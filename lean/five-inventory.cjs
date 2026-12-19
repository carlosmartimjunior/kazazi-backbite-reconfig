// Independent physical census, with direction bit 1 for a reversed block.
// Distinct keys carry the unit mask and the undirected seams of the target.
const permutations = a => a.length ? a.flatMap(i =>
  permutations(a.filter(j=>i!==j)).map(p=>[i,...p])) : [[]]
const words = permutations([1,2,3,4]).flatMap(p =>
  Array.from({length:16},(_,i)=>[0,...p.map((x,j)=>2*x+(i>>j&1))]))
const src = [0,2,4,6,8]
const rev = a => [...a].reverse().map(x=>x^1)
const rot = (a,i) => a.slice(i).concat(a.slice(0,i))
const slot = (m,x) => (m>>(x>>1)&1) ? x&~1 : x
const edge = (m,x,y) => {
  let a=slot(m,x), b=slot(m,y)
  return Math.min(a,b)*10+Math.max(a,b)
}
const seams = (m,w) => w.map((x,i)=>edge(m,x^1,w[(i+1)%5])).sort((a,b)=>a-b)
function orbitKey(m,w) {
  const keys=[]
  for(let j=0;j<5;j++)for(let r of [0,1]) {
    const f=i=>(5+j+(r?-i:i))%5
    let t=0
    for(let i=0;i<5;i++) t|=((m>>i)&1)<<f(i)
    keys.push(t+":"+seams(t,w.map(x=>2*f(x>>1)+((x&1)^r))))
  }
  return keys.sort()[0]
}
function trace(m,w,depth) {
  const red=seams(m,src), blue=seams(m,w)
  function run(a,t) {
    if(t.length===depth) {
      const e=edge(m,a[0],a[4]^1)
      if(blue.includes(e))return [t,e]
      return
    }
    for(let s of [false,true]){
      const p=s?rev(a):a
      for(let i=1;i<5;i++){
        if(i===1&&(m>>(p[0]>>1)&1))continue
        const e=edge(m,p[0],p[i])
        if(!blue.includes(e)||!red.includes(edge(m,p[i-1]^1,p[i]))) continue
        const r=run(rev(p.slice(0,i)).concat(p.slice(i)),[...t,[s,i,e]])
        if(r)return r
      }
    }
  }
  for(let i=0;i<5;i++){
    const r=run(rot(src,i),[])
    if(r)return [i,...r]
  }
}
function census() {
  let out=[]
  for(let u=0;u<=5;u++){
    let raw=0,keys=new Set,orbs=new Set,totals=[0,0,0,0,0]
    for(let m=0;m<32;m++) {
      if(m.toString(2).split("1").length!==u+1)continue
      const red=seams(m,src)
      for(let w of words){
        const blue=seams(m,w)
        if(blue.some(e=>red.includes(e)))continue
        raw++
        const key=m+":"+blue
        if(keys.has(key))continue
        keys.add(key)
        orbs.add(orbitKey(m,w))
        const go=i=>trace(m,w,i)
        let r=go(4)
        let cat=0
        if(!r){
          let a=go(1),b=go(2)
          cat=a?(b?3:1):(b?2:4)
          r=a||b
        }
        totals[cat]++
        out.push({m,w,r,cat})
      }
    }
    console.log({u,raw,physical:keys.size,orbits:orbs.size,totals})
  }
  return out
}
const plans = rows=>{
  const out=['set_option maxHeartbeats 4000000','set_option maxRecDepth 12000']
  const pack=({m,w,r:[i,ts,e]})=>'⟨'+m+',['+w+'],'+i+',['+ts.map(t=>'('+t+')')+'],'+e+'⟩'
  for(const [name,f] of [['direct',x=>!x.m&&!x.cat],['middle',x=>!x.m&&x.cat],['shared',x=>x.m&&!x.cat],['extra',x=>x.m&&x.cat]]){
    let rs=rows.filter(x=>x.r&&f(x))
    for(let i=0;i<rs.length;i+=8){
      let key=name+i
      out.push('def '+key+' : List Plan := [','  '+rs.slice(i,i+8).map(pack).join(',\n  ')+']','theorem '+key+'_ok : '+key+'.all check = true := by rfl')
    }
  }
  return out.concat('end Kazazi.Five.Archive').join('\n')
}
const rows=census()
const fs=require('node:fs'), file=__dirname+'/KazaziFiveFinal.lean'
const orig=fs.readFileSync(file,'utf8').replace(/\r/g,'')
// Only the concrete tables are generated. Preserve the proof and the physical regressions.
const marker = '\nset_option maxHeartbeats 4000000\nset_option maxRecDepth 12000\ndef direct0'
const cut = orig.indexOf(marker)
if(cut<0)throw Error('missing beginning of generated tables')
const result=orig.slice(0,cut).trimEnd()+'\n\n'+plans(rows)+'\n'
if(process.argv.includes('--write')) fs.writeFileSync(file,result)
else if(orig.trimEnd()!==result.trimEnd())throw Error('inconsistent Lean archive')
