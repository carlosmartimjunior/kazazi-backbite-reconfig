// Locate the actual marked slots in a symbolic four-block frame. Lean rechecks
// each substitution, its two expanded tours and the two endpoints of each arm.
const { geometries } = require('./four-square-models.cjs');
const physical = ['import KazaziSquareLongFrame','namespace Kazazi.FourSwitch',
  'set_option maxRecDepth 12000','variable {V : Type*} [Fintype V] {G : SimpleGraph V}'];
const range = n => Array.from({length:n},(_,i)=>i);
const lit = a => '['+a.join(',')+']';
const side = upper => upper ? 5 : 1;
const incidences = [[4,5,8,10,11,12,13],[0,1,8,9,12,14,15]];
const atom = t => typeof t === 'number' ? 'b.a '+t : t;
const markable = t => typeof t === 'number' || ['u','v'].includes(t);
const slice = ts => ts.length ? ts.map(t=>markable(t)?lit([atom(t)]):t).join(' ++ ') : '[]';
function solve(m,blocks,edges) {
  const marks=[],gaps=[];
  function walk(i,j,k) {
    if (i===4) return m.aux.every(([x,y])=>edges.some(([u,v])=>
      marks[x]===u && marks[y]===v || marks[x]===v && marks[y]===u));
    const w=blocks[i], seg=m.chunks[i];
    if(j===seg.length) return k===w.length && walk(i+1,0,0);
    if(k>=w.length || !markable(w[k]))return false;
    const [idx,g]=seg[j];
    marks[idx]=w[k];
    if(g===null)return walk(i,j+1,k+1);
    for(let end=k+1;end<=w.length;end++) {
      gaps[g]=w.slice(k+1,end);
      if(walk(i,j+1,end))return true;
    }
    return false;
  }
  return walk(0,0,0)?{marks,gaps}:null;
}
const cases=[];
function add(name,q,mode,edges,prefix) {
  const blocks=range(4).map(i=>{
    let deep=['b.gap '+i];
    if(i===q && mode==='last')deep=['before','u'];
    if(i===q && mode==='pair')deep=['before','u','v','after'];
    return [4*i,4*i+1,...deep,4*i+2,4*i+3];
  });
  for(const m of geometries.filter(m=>m.name.startsWith(prefix))){
    const answer=solve(m,blocks,edges);
    if(!answer)continue;
    const {marks,gaps}=answer;
    const proofEdge=(i,j)=>{
      const n=edges.findIndex(([a,b])=>a===marks[i]&&b===marks[j]||b===marks[i]&&a===marks[j]);
      return 'ha'+n+(edges[n][0]===marks[i]?'':'.symm');
    };
    physical.push('theorem '+name+' (b : LongFrame V)',
      ...(mode==='last'?['    (before : List V) (u : V) (he : b.gap '+q+' = before ++ [u])']:
        mode==='pair'?['    (before after : List V) (u v : V) (he : b.gap '+q+' = before ++ u :: v :: after)']:[]),
      '    (hH : IsHamCycle G b.h) (hC : IsHamCycle G b.c)',
      ...edges.map(([a,b],i)=>'    (ha'+i+' : G.Adj ('+atom(a)+') ('+atom(b)+'))'),
      '    : LocalCertificate G b.h b.c 4 := by',
      '  let mark : '+m.name+'.Mark → V := !'+lit(marks.map(atom)),
      '  let gap : '+m.name+'.Gap → List V := !'+lit(gaps.map(slice)),
      '  have hm : '+m.name+' ∈ squareModels := List.getElem_mem (show '+m.index+' < squareModels.length by decide)',
      ...[['hh','sourceTokens','h'],['hc','targetTokens','c']].flatMap(([h,t,f])=>[
        '  have '+h+' : '+m.name+'.'+t+'.flatMap (readGapToken mark gap) = b.'+f+' := by',
        '    simp [MarkedRouteModel.'+t+','+m.name+',gapTourTokens,readGapToken,mark,gap,LongFrame.'+f+
        ',LongFrame.part,'+(['last','pair'].includes(mode)?'he,':'')+'List.append_assoc]']),
      '  have aux : ∀ i j, (i,j) ∈ '+m.name+'.auxiliaryMarks → G.Adj (mark i) (mark j) := by',
      '    intro i j hij',
      '    change (i,j) ∈ '+lit(m.aux.map(([a,b])=>'(⟨'+a+',by decide⟩,⟨'+b+',by decide⟩)'))+' at hij',
      ...(m.aux.length===2?['    rcases List.mem_cons.mp hij with eq | rest',
        '    · have h := Prod.mk.inj eq; obtain ⟨rfl,rfl⟩ := h; exact '+proofEdge(...m.aux[0]),
        '    · have h := Prod.mk.inj (List.mem_singleton.mp rest); obtain ⟨rfl,rfl⟩ := h; exact '+proofEdge(...m.aux[1])]:
        ['    have h := Prod.mk.inj (List.mem_singleton.mp hij); obtain ⟨rfl,rfl⟩ := h; exact '+proofEdge(...m.aux[0])]),
      '  have hit := squareModel_transport hm mark gap (hh.symm ▸ hH) (hc.symm ▸ hC) aux',
      '  rwa [hh,hc] at hit','');
    cases.push({name,q,mode,edges});
    return;
  }
  throw Error('Missing physical layout: '+name);
}
incidences.forEach((xs,s)=>xs.forEach(x=>add('longArm'+side(s)+'_'+x,-1,'single',[[side(s),x]],'favorable')));
for(const q of range(4)){
  const s=q===0||q===3?5:1,t=s===1?5:1;
  if(q<2)add('longEnd'+q,q,'end',[[s,4*q+2],[t,4*q+3]],'growth'+q+'_last');
  add('longLast'+q,q,'last',[[s,'u'],[t,4*q+2]],'growth'+q+'_inside');
  add('longPair'+q,q,'pair',[[s,'u'],[t,'v']],'growth'+q+'_inside');
}
physical.push('end Kazazi.FourSwitch',...cases.map(c=>'#print axioms Kazazi.FourSwitch.'+c.name));
if(require.main===module) console.log(physical.join('\n'));
module.exports={cases};
