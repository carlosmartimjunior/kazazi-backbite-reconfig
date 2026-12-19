import KazaziMarkedRoute
namespace Kazazi.Five
set_option maxRecDepth 12000
set_option maxHeartbeats 4000000
def shortR01Data : MarkedRouteModel := {
  marks := 10, gaps := 3, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12],[0,1,10,11,12,7,8,9,4,5,6,2,3],[],.route false,[1,2,3,4,5,6,7,8,9,10,11,12,0],[[9,8,7,6,5,4,3,2,1,10,11,12,0],[5,6,7,8,9,4,3,2,1,10,11,12,0],[2,1,10,11,12,0,3,4,9,8,7,6,5],[7,8,9,4,3,0,12,11,10,1,2,6,5],[3,0,12,11,10,1,2,6,5,4,9,8,7],[1,10,11,12,0,3,2,6,5,4,9,8,7],[12,11,10,1,0,3,2,6,5,4,9,8,7]],[.pivot 9 false false,.pivot 5 false false,.pivot 6 true false,.pivot 11 false false,.pivot 9 true false,.pivot 6 false false,.pivot 4 false false]⟩
  sourceMarks := [(0,none),(1,none),(2,none),(3,none),(4,some (0,false)),(5,none),(6,some (1,false)),(7,none),(8,some (2,false)),(9,none)], targetMarks := [(0,none),(1,none),(8,some (2,false)),(9,none),(6,some (1,false)),(7,none),(4,some (0,false)),(5,none),(2,none),(3,none)]
  markedEdges := [s(0,1),s(1,2),s(2,3),s(3,4),s(5,6),s(7,8),s(9,0),s(0,1),s(1,8),s(9,6),s(7,4),s(5,2),s(2,3),s(3,0)], auxiliaryMarks := []
  leftMarks := [4,6,8], rightMarks := [5,7,9]
  baseMarks := [0,1,2,3,4,6,7,9,10,12], baseSeparators := [5,8,11] }
theorem shortR01_geometry : shortR01Data.checkGeometry = true := by rfl
theorem shortR01_route : shortR01Data.payload.check shortR01Data.cost = true := by rfl

def shortR02Data : MarkedRouteModel := {
  marks := 10, gaps := 3, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12],[0,1,10,11,12,7,8,9,5,6,2,3,4],[],.route false,[1,2,3,4,5,6,7,8,9,10,11,12,0],[[9,8,7,6,5,4,3,2,1,10,11,12,0],[6,7,8,9,5,4,3,2,1,10,11,12,0],[3,4,5,9,8,7,6,2,1,10,11,12,0],[5,9,8,7,6,2,1,10,11,12,0,4,3],[7,8,9,5,6,2,1,10,11,12,0,4,3],[1,10,11,12,0,4,3,2,6,5,9,8,7],[12,11,10,1,0,4,3,2,6,5,9,8,7]],[.pivot 9 false false,.pivot 4 false false,.pivot 7 false false,.pivot 11 true false,.pivot 4 false false,.pivot 7 true false,.pivot 4 false false]⟩
  sourceMarks := [(0,none),(1,none),(2,some (0,false)),(3,none),(4,none),(5,none),(6,some (1,false)),(7,none),(8,some (2,false)),(9,none)], targetMarks := [(0,none),(1,none),(8,some (2,false)),(9,none),(6,some (1,false)),(7,none),(4,none),(5,none),(2,some (0,false)),(3,none)]
  markedEdges := [s(0,1),s(1,2),s(3,4),s(4,5),s(5,6),s(7,8),s(9,0),s(0,1),s(1,8),s(9,6),s(7,4),s(4,5),s(5,2),s(3,0)], auxiliaryMarks := []
  leftMarks := [2,6,8], rightMarks := [3,7,9]
  baseMarks := [0,1,2,4,5,6,7,9,10,12], baseSeparators := [3,8,11] }
theorem shortR02_geometry : shortR02Data.checkGeometry = true := by rfl
theorem shortR02_route : shortR02Data.payload.check shortR02Data.cost = true := by rfl

def shortR12Data : MarkedRouteModel := {
  marks := 10, gaps := 3, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12],[0,1,2,10,11,12,7,8,9,5,6,3,4],[],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12],[[3,2,1,0,4,5,6,7,8,9,10,11,12],[5,4,0,1,2,3,6,7,8,9,10,11,12],[8,7,6,3,2,1,0,4,5,9,10,11,12],[6,3,2,1,0,4,5,9,10,11,12,7,8],[4,0,1,2,3,6,5,9,10,11,12,7,8],[2,1,0,4,3,6,5,9,10,11,12,7,8],[9,5,6,3,4,0,1,2,10,11,12,7,8]],[.pivot 4 false false,.pivot 6 false false,.pivot 9 false false,.pivot 11 true false,.pivot 6 false false,.pivot 4 false false,.pivot 8 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,none),(3,none),(4,none),(5,none),(6,some (1,false)),(7,none),(8,some (2,false)),(9,none)], targetMarks := [(0,some (0,false)),(1,none),(8,some (2,false)),(9,none),(6,some (1,false)),(7,none),(4,none),(5,none),(2,none),(3,none)]
  markedEdges := [s(1,2),s(2,3),s(3,4),s(4,5),s(5,6),s(7,8),s(9,0),s(1,8),s(9,6),s(7,4),s(4,5),s(5,2),s(2,3),s(3,0)], auxiliaryMarks := []
  leftMarks := [0,6,8], rightMarks := [1,7,9]
  baseMarks := [0,2,3,4,5,6,7,9,10,12], baseSeparators := [1,8,11] }
theorem shortR12_geometry : shortR12Data.checkGeometry = true := by rfl
theorem shortR12_route : shortR12Data.payload.check shortR12Data.cost = true := by rfl

def shortR03Data : MarkedRouteModel := {
  marks := 10, gaps := 3, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12],[0,1,10,11,12,8,9,5,6,7,2,3,4],[],.route false,[1,2,3,4,5,6,7,8,9,10,11,12,0],[[5,6,7,8,9,10,11,12,0,4,3,2,1],[8,7,6,5,9,10,11,12,0,4,3,2,1],[11,10,9,5,6,7,8,12,0,4,3,2,1],[9,5,6,7,8,12,0,4,3,2,1,10,11],[7,6,5,9,8,12,0,4,3,2,1,10,11],[0,4,3,2,1,10,11,12,8,9,5,6,7],[2,3,4,0,1,10,11,12,8,9,5,6,7]],[.pivot 9 true false,.pivot 4 false false,.pivot 7 false false,.pivot 11 true false,.pivot 4 false false,.pivot 7 true false,.pivot 4 false false]⟩
  sourceMarks := [(0,none),(1,none),(2,some (0,false)),(3,none),(4,some (1,false)),(5,none),(6,none),(7,none),(8,some (2,false)),(9,none)], targetMarks := [(0,none),(1,none),(8,some (2,false)),(9,none),(6,none),(7,none),(4,some (1,false)),(5,none),(2,some (0,false)),(3,none)]
  markedEdges := [s(0,1),s(1,2),s(3,4),s(5,6),s(6,7),s(7,8),s(9,0),s(0,1),s(1,8),s(9,6),s(6,7),s(7,4),s(5,2),s(3,0)], auxiliaryMarks := []
  leftMarks := [2,4,8], rightMarks := [3,5,9]
  baseMarks := [0,1,2,4,5,7,8,9,10,12], baseSeparators := [3,6,11] }
theorem shortR03_geometry : shortR03Data.checkGeometry = true := by rfl
theorem shortR03_route : shortR03Data.payload.check shortR03Data.cost = true := by rfl

def shortR13Data : MarkedRouteModel := {
  marks := 10, gaps := 3, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12],[0,1,2,10,11,12,8,9,5,6,7,3,4],[],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12],[[3,2,1,0,4,5,6,7,8,9,10,11,12],[6,5,4,0,1,2,3,7,8,9,10,11,12],[9,10,11,12,8,7,3,2,1,0,4,5,6],[4,0,1,2,3,7,8,12,11,10,9,5,6],[2,1,0,4,3,7,8,12,11,10,9,5,6],[8,12,11,10,9,5,6,7,3,4,0,1,2],[10,11,12,8,9,5,6,7,3,4,0,1,2]],[.pivot 4 false false,.pivot 7 false false,.pivot 4 true false,.pivot 11 false false,.pivot 4 false false,.pivot 7 true false,.pivot 4 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,none),(3,none),(4,some (1,false)),(5,none),(6,none),(7,none),(8,some (2,false)),(9,none)], targetMarks := [(0,some (0,false)),(1,none),(8,some (2,false)),(9,none),(6,none),(7,none),(4,some (1,false)),(5,none),(2,none),(3,none)]
  markedEdges := [s(1,2),s(2,3),s(3,4),s(5,6),s(6,7),s(7,8),s(9,0),s(1,8),s(9,6),s(6,7),s(7,4),s(5,2),s(2,3),s(3,0)], auxiliaryMarks := []
  leftMarks := [0,4,8], rightMarks := [1,5,9]
  baseMarks := [0,2,3,4,5,7,8,9,10,12], baseSeparators := [1,6,11] }
theorem shortR13_geometry : shortR13Data.checkGeometry = true := by rfl
theorem shortR13_route : shortR13Data.payload.check shortR13Data.cost = true := by rfl

def shortR23Data : MarkedRouteModel := {
  marks := 10, gaps := 3, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12],[0,1,2,10,11,12,8,9,6,7,3,4,5],[],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12],[[4,3,2,1,0,5,6,7,8,9,10,11,12],[9,10,11,12,8,7,6,5,0,1,2,3,4],[7,8,12,11,10,9,6,5,0,1,2,3,4],[2,1,0,5,6,9,10,11,12,8,7,3,4],[6,9,10,11,12,8,7,3,4,5,0,1,2],[8,12,11,10,9,6,7,3,4,5,0,1,2],[10,11,12,8,9,6,7,3,4,5,0,1,2]],[.pivot 5 false false,.pivot 4 true false,.pivot 6 false false,.pivot 11 false false,.pivot 9 true false,.pivot 6 false false,.pivot 4 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,none),(5,none),(6,none),(7,none),(8,some (2,false)),(9,none)], targetMarks := [(0,some (0,false)),(1,none),(8,some (2,false)),(9,none),(6,none),(7,none),(4,none),(5,none),(2,some (1,false)),(3,none)]
  markedEdges := [s(1,2),s(3,4),s(4,5),s(5,6),s(6,7),s(7,8),s(9,0),s(1,8),s(9,6),s(6,7),s(7,4),s(4,5),s(5,2),s(3,0)], auxiliaryMarks := []
  leftMarks := [0,2,8], rightMarks := [1,3,9]
  baseMarks := [0,2,3,5,6,7,8,9,10,12], baseSeparators := [1,4,11] }
theorem shortR23_geometry : shortR23Data.checkGeometry = true := by rfl
theorem shortR23_route : shortR23Data.payload.check shortR23Data.cost = true := by rfl

def shortR04Data : MarkedRouteModel := {
  marks := 10, gaps := 3, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12],[0,1,11,12,8,9,10,5,6,7,2,3,4],[],.route false,[1,2,3,4,5,6,7,8,9,10,11,12,0],[[5,6,7,8,9,10,11,12,0,4,3,2,1],[9,8,7,6,5,10,11,12,0,4,3,2,1],[12,0,4,3,2,1,11,10,5,6,7,8,9],[7,6,5,10,11,1,2,3,4,0,12,8,9],[11,1,2,3,4,0,12,8,9,10,5,6,7],[0,4,3,2,1,11,12,8,9,10,5,6,7],[2,3,4,0,1,11,12,8,9,10,5,6,7]],[.pivot 9 true false,.pivot 5 false false,.pivot 6 true false,.pivot 11 false false,.pivot 9 true false,.pivot 6 false false,.pivot 4 false false]⟩
  sourceMarks := [(0,none),(1,none),(2,some (0,false)),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,none),(8,none),(9,none)], targetMarks := [(0,none),(1,none),(8,none),(9,none),(6,some (2,false)),(7,none),(4,some (1,false)),(5,none),(2,some (0,false)),(3,none)]
  markedEdges := [s(0,1),s(1,2),s(3,4),s(5,6),s(7,8),s(8,9),s(9,0),s(0,1),s(1,8),s(8,9),s(9,6),s(7,4),s(5,2),s(3,0)], auxiliaryMarks := []
  leftMarks := [2,4,6], rightMarks := [3,5,7]
  baseMarks := [0,1,2,4,5,7,8,10,11,12], baseSeparators := [3,6,9] }
theorem shortR04_geometry : shortR04Data.checkGeometry = true := by rfl
theorem shortR04_route : shortR04Data.payload.check shortR04Data.cost = true := by rfl

def shortR14Data : MarkedRouteModel := {
  marks := 10, gaps := 3, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12],[0,1,2,11,12,8,9,10,5,6,7,3,4],[],.route false,[4,5,6,7,8,9,10,11,12,0,1,2,3],[[8,9,10,11,12,0,1,2,3,7,6,5,4],[11,10,9,8,12,0,1,2,3,7,6,5,4],[1,0,12,8,9,10,11,2,3,7,6,5,4],[12,8,9,10,11,2,3,7,6,5,4,0,1],[10,9,8,12,11,2,3,7,6,5,4,0,1],[3,7,6,5,4,0,1,2,11,12,8,9,10],[5,6,7,3,4,0,1,2,11,12,8,9,10]],[.pivot 9 true false,.pivot 4 false false,.pivot 7 false false,.pivot 11 true false,.pivot 4 false false,.pivot 7 true false,.pivot 4 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,none),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,none),(8,none),(9,none)], targetMarks := [(0,some (0,false)),(1,none),(8,none),(9,none),(6,some (2,false)),(7,none),(4,some (1,false)),(5,none),(2,none),(3,none)]
  markedEdges := [s(1,2),s(2,3),s(3,4),s(5,6),s(7,8),s(8,9),s(9,0),s(1,8),s(8,9),s(9,6),s(7,4),s(5,2),s(2,3),s(3,0)], auxiliaryMarks := []
  leftMarks := [0,4,6], rightMarks := [1,5,7]
  baseMarks := [0,2,3,4,5,7,8,10,11,12], baseSeparators := [1,6,9] }
theorem shortR14_geometry : shortR14Data.checkGeometry = true := by rfl
theorem shortR14_route : shortR14Data.payload.check shortR14Data.cost = true := by rfl

def shortR24Data : MarkedRouteModel := {
  marks := 10, gaps := 3, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12],[0,1,2,11,12,8,9,10,6,7,3,4,5],[],.route false,[3,4,5,6,7,8,9,10,11,12,0,1,2],[[6,5,4,3,7,8,9,10,11,12,0,1,2],[9,8,7,3,4,5,6,10,11,12,0,1,2],[12,0,1,2,11,10,6,5,4,3,7,8,9],[7,3,4,5,6,10,11,2,1,0,12,8,9],[5,4,3,7,6,10,11,2,1,0,12,8,9],[11,2,1,0,12,8,9,10,6,7,3,4,5],[0,1,2,11,12,8,9,10,6,7,3,4,5]],[.pivot 4 false false,.pivot 7 false false,.pivot 4 true false,.pivot 11 false false,.pivot 4 false false,.pivot 7 true false,.pivot 4 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,none),(5,none),(6,some (2,false)),(7,none),(8,none),(9,none)], targetMarks := [(0,some (0,false)),(1,none),(8,none),(9,none),(6,some (2,false)),(7,none),(4,none),(5,none),(2,some (1,false)),(3,none)]
  markedEdges := [s(1,2),s(3,4),s(4,5),s(5,6),s(7,8),s(8,9),s(9,0),s(1,8),s(8,9),s(9,6),s(7,4),s(4,5),s(5,2),s(3,0)], auxiliaryMarks := []
  leftMarks := [0,2,6], rightMarks := [1,3,7]
  baseMarks := [0,2,3,5,6,7,8,10,11,12], baseSeparators := [1,4,9] }
theorem shortR24_geometry : shortR24Data.checkGeometry = true := by rfl
theorem shortR24_route : shortR24Data.payload.check shortR24Data.cost = true := by rfl

def shortR34Data : MarkedRouteModel := {
  marks := 10, gaps := 3, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12],[0,1,2,11,12,9,10,6,7,8,3,4,5],[],.route false,[1,2,3,4,5,6,7,8,9,10,11,12,0],[[6,7,8,9,10,11,12,0,5,4,3,2,1],[9,8,7,6,10,11,12,0,5,4,3,2,1],[11,10,6,7,8,9,12,0,5,4,3,2,1],[3,4,5,0,12,9,8,7,6,10,11,2,1],[12,9,8,7,6,10,11,2,1,0,5,4,3],[10,6,7,8,9,12,11,2,1,0,5,4,3],[8,7,6,10,9,12,11,2,1,0,5,4,3]],[.pivot 8 true false,.pivot 4 false false,.pivot 6 false false,.pivot 11 false false,.pivot 9 true false,.pivot 6 false false,.pivot 4 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,none),(8,none),(9,none)], targetMarks := [(0,some (0,false)),(1,none),(8,none),(9,none),(6,none),(7,none),(4,some (2,false)),(5,none),(2,some (1,false)),(3,none)]
  markedEdges := [s(1,2),s(3,4),s(5,6),s(6,7),s(7,8),s(8,9),s(9,0),s(1,8),s(8,9),s(9,6),s(6,7),s(7,4),s(5,2),s(3,0)], auxiliaryMarks := []
  leftMarks := [0,2,4], rightMarks := [1,3,5]
  baseMarks := [0,2,3,5,6,8,9,10,11,12], baseSeparators := [1,4,7] }
theorem shortR34_geometry : shortR34Data.checkGeometry = true := by rfl
theorem shortR34_route : shortR34Data.payload.check shortR34Data.cost = true := by rfl

def shortM2Data : MarkedRouteModel := {
  marks := 10, gaps := 4, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13],[0,1,2,5,4,3,11,12,13,8,9,10,6,7],[],.route false,[3,4,5,6,7,8,9,10,11,12,13,0,1,2],[[10,9,8,7,6,5,4,3,11,12,13,0,1,2],[7,8,9,10,6,5,4,3,11,12,13,0,1,2],[13,12,11,3,4,5,6,10,9,8,7,0,1,2],[6,10,9,8,7,0,1,2,5,4,3,11,12,13],[8,9,10,6,7,0,1,2,5,4,3,11,12,13]],[.pivot 8 false false,.pivot 4 false false,.pivot 11 false false,.pivot 8 true false,.pivot 4 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,none),(5,none),(6,some (2,false)),(7,none),(8,some (3,false)),(9,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(8,some (3,false)),(9,none),(6,some (2,false)),(7,none),(4,none),(5,none)]
  markedEdges := [s(1,2),s(3,4),s(4,5),s(5,6),s(7,8),s(9,0),s(1,3),s(2,8),s(9,6),s(7,4),s(4,5),s(5,0)], auxiliaryMarks := []
  leftMarks := [0,2,6,8], rightMarks := [1,3,7,9]
  baseMarks := [0,2,3,5,6,7,8,10,11,13], baseSeparators := [1,4,9,12] }
theorem shortM2_geometry : shortM2Data.checkGeometry = true := by rfl
theorem shortM2_route : shortM2Data.payload.check shortM2Data.cost = true := by rfl

def shortM3Data : MarkedRouteModel := {
  marks := 10, gaps := 4, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13],[0,1,2,5,4,3,11,12,13,9,10,6,7,8],[],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12,13],[[7,6,5,4,3,2,1,0,8,9,10,11,12,13],[10,11,12,13,9,8,0,1,2,3,4,5,6,7],[5,4,3,2,1,0,8,9,13,12,11,10,6,7],[3,4,5,2,1,0,8,9,13,12,11,10,6,7],[9,13,12,11,10,6,7,8,0,1,2,5,4,3],[11,12,13,9,10,6,7,8,0,1,2,5,4,3]],[.pivot 8 false false,.pivot 4 true false,.pivot 12 false false,.pivot 3 false false,.pivot 7 true false,.pivot 4 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,none),(8,some (3,false)),(9,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(8,some (3,false)),(9,none),(6,none),(7,none),(4,some (2,false)),(5,none)]
  markedEdges := [s(1,2),s(3,4),s(5,6),s(6,7),s(7,8),s(9,0),s(1,3),s(2,8),s(9,6),s(6,7),s(7,4),s(5,0)], auxiliaryMarks := []
  leftMarks := [0,2,4,8], rightMarks := [1,3,5,9]
  baseMarks := [0,2,3,5,6,8,9,10,11,13], baseSeparators := [1,4,7,12] }
theorem shortM3_geometry : shortM3Data.checkGeometry = true := by rfl
theorem shortM3_route : shortM3Data.payload.check shortM3Data.cost = true := by rfl

def shortM4Data : MarkedRouteModel := {
  marks := 10, gaps := 4, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13],[0,1,2,5,4,3,12,13,9,10,11,6,7,8],[],.route false,[9,10,11,12,13,0,1,2,3,4,5,6,7,8],[[12,11,10,9,13,0,1,2,3,4,5,6,7,8],[2,1,0,13,9,10,11,12,3,4,5,6,7,8],[13,9,10,11,12,3,4,5,6,7,8,0,1,2],[11,10,9,13,12,3,4,5,6,7,8,0,1,2],[5,4,3,12,13,9,10,11,6,7,8,0,1,2]],[.pivot 4 false false,.pivot 8 false false,.pivot 11 true false,.pivot 4 false false,.pivot 8 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,some (3,false)),(7,none),(8,none),(9,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(8,none),(9,none),(6,some (3,false)),(7,none),(4,some (2,false)),(5,none)]
  markedEdges := [s(1,2),s(3,4),s(5,6),s(7,8),s(8,9),s(9,0),s(1,3),s(2,8),s(8,9),s(9,6),s(7,4),s(5,0)], auxiliaryMarks := []
  leftMarks := [0,2,4,6], rightMarks := [1,3,5,7]
  baseMarks := [0,2,3,5,6,8,9,11,12,13], baseSeparators := [1,4,7,10] }
theorem shortM4_geometry : shortM4Data.checkGeometry = true := by rfl
theorem shortM4_route : shortM4Data.payload.check shortM4Data.cost = true := by rfl

def rSTData : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,3,14,15,16,11,12,13,8,9,10,4,5,6,7],[s(1,5)],.route false,[1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,0],[[4,3,2,1,5,6,7,8,9,10,11,12,13,14,15,16,0],[8,9,10,11,12,13,14,15,16,0,7,6,5,1,2,3,4],[11,12,13,14,15,16,0,7,6,5,1,2,3,4,10,9,8],[14,15,16,0,7,6,5,1,2,3,4,10,9,8,13,12,11],[0,7,6,5,1,2,3,4,10,9,8,13,12,11,16,15,14],[5,6,7,0,1,2,3,4,10,9,8,13,12,11,16,15,14],[3,2,1,0,7,6,5,4,10,9,8,13,12,11,16,15,14]],[.pivot 4 false false,.pivot 10 true false,.pivot 14 true false,.pivot 14 true false,.pivot 14 true false,.pivot 4 false false,.pivot 7 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,none),(8,some (3,false)),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(10,some (4,false)),(11,none),(8,some (3,false)),(9,none),(6,some (2,false)),(7,none),(3,none),(4,some (1,false)),(5,none)]
  markedEdges := [s(1,4),s(0,1),s(2,3),s(3,4),s(5,6),s(7,8),s(9,10),s(11,0),s(0,1),s(2,10),s(11,8),s(9,6),s(7,3),s(3,4),s(5,0)], auxiliaryMarks := [(1,4)]
  leftMarks := [1,4,6,8,10], rightMarks := [2,5,7,9,11]
  baseMarks := [0,1,3,4,5,7,8,10,11,13,14,16], baseSeparators := [2,6,9,12,15] }
theorem rST_geometry : rSTData.checkGeometry = true := by rfl
theorem rST_route : rSTData.payload.check rSTData.cost = true := by rfl

def rS2L2Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,3,14,15,16,11,12,13,8,9,10,4,5,6,7],[s(1,8)],.route false,[1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,0],[[8,9,10,11,12,13,14,15,16,0,7,6,5,4,3,2,1],[9,10,11,12,13,14,15,16,0,7,6,5,4,3,2,1,8],[14,15,16,0,7,6,5,4,3,2,1,8,13,12,11,10,9],[4,5,6,7,0,16,15,14,3,2,1,8,13,12,11,10,9],[11,12,13,8,1,2,3,14,15,16,0,7,6,5,4,10,9],[1,2,3,14,15,16,0,7,6,5,4,10,9,8,13,12,11],[16,15,14,3,2,1,0,7,6,5,4,10,9,8,13,12,11]],[.pivot 10 true false,.pivot 16 true false,.pivot 12 true false,.pivot 8 false false,.pivot 15 false false,.pivot 13 true false,.pivot 6 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,none),(8,some (3,false)),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(10,some (4,false)),(11,none),(8,some (3,false)),(9,none),(6,some (2,false)),(7,none),(3,none),(4,some (1,false)),(5,none)]
  markedEdges := [s(1,6),s(0,1),s(2,3),s(3,4),s(5,6),s(7,8),s(9,10),s(11,0),s(0,1),s(2,10),s(11,8),s(9,6),s(7,3),s(3,4),s(5,0)], auxiliaryMarks := [(1,6)]
  leftMarks := [1,4,6,8,10], rightMarks := [2,5,7,9,11]
  baseMarks := [0,1,3,4,5,7,8,10,11,13,14,16], baseSeparators := [2,6,9,12,15] }
theorem rS2L2_geometry : rS2L2Data.checkGeometry = true := by rfl
theorem rS2L2_route : rS2L2Data.payload.check rS2L2Data.cost = true := by rfl

def rS2R2Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,3,14,15,16,11,12,13,8,9,10,4,5,6,7],[s(1,10)],.route false,[1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,0],[[8,9,10,11,12,13,14,15,16,0,7,6,5,4,3,2,1],[11,12,13,14,15,16,0,7,6,5,4,3,2,1,10,9,8],[14,15,16,0,7,6,5,4,3,2,1,10,9,8,13,12,11],[4,5,6,7,0,16,15,14,3,2,1,10,9,8,13,12,11],[1,2,3,14,15,16,0,7,6,5,4,10,9,8,13,12,11],[16,15,14,3,2,1,0,7,6,5,4,10,9,8,13,12,11]],[.pivot 10 true false,.pivot 14 true false,.pivot 14 true false,.pivot 8 false false,.pivot 11 false false,.pivot 6 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,none),(8,some (3,false)),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(10,some (4,false)),(11,none),(8,some (3,false)),(9,none),(6,some (2,false)),(7,none),(3,none),(4,some (1,false)),(5,none)]
  markedEdges := [s(1,7),s(0,1),s(2,3),s(3,4),s(5,6),s(7,8),s(9,10),s(11,0),s(0,1),s(2,10),s(11,8),s(9,6),s(7,3),s(3,4),s(5,0)], auxiliaryMarks := [(1,7)]
  leftMarks := [1,4,6,8,10], rightMarks := [2,5,7,9,11]
  baseMarks := [0,1,3,4,5,7,8,10,11,13,14,16], baseSeparators := [2,6,9,12,15] }
theorem rS2R2_geometry : rS2R2Data.checkGeometry = true := by rfl
theorem rS2R2_route : rS2R2Data.payload.check rS2R2Data.cost = true := by rfl

def rS2UData : MarkedRouteModel := {
  marks := 13, gaps := 6, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18],[0,1,2,3,16,17,18,13,14,15,8,9,10,11,12,4,5,6,7],[s(1,10)],.route false,[1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,0],[[8,9,10,11,12,13,14,15,16,17,18,0,7,6,5,4,3,2,1],[11,12,13,14,15,16,17,18,0,7,6,5,4,3,2,1,10,9,8],[16,17,18,0,7,6,5,4,3,2,1,10,9,8,15,14,13,12,11],[4,5,6,7,0,18,17,16,3,2,1,10,9,8,15,14,13,12,11],[13,14,15,8,9,10,1,2,3,16,17,18,0,7,6,5,4,12,11],[1,2,3,16,17,18,0,7,6,5,4,12,11,10,9,8,15,14,13],[18,17,16,3,2,1,0,7,6,5,4,12,11,10,9,8,15,14,13]],[.pivot 12 true false,.pivot 16 true false,.pivot 14 true false,.pivot 8 false false,.pivot 17 false false,.pivot 13 true false,.pivot 6 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,some (3,false)),(8,none),(9,some (4,false)),(10,none),(11,some (5,false)),(12,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(11,some (5,false)),(12,none),(9,some (4,false)),(10,none),(6,some (2,false)),(7,some (3,false)),(8,none),(3,none),(4,some (1,false)),(5,none)]
  markedEdges := [s(1,7),s(0,1),s(2,3),s(3,4),s(5,6),s(8,9),s(10,11),s(12,0),s(0,1),s(2,11),s(12,9),s(10,6),s(8,3),s(3,4),s(5,0)], auxiliaryMarks := [(1,7)]
  leftMarks := [1,4,6,7,9,11], rightMarks := [2,5,7,8,10,12]
  baseMarks := [0,1,3,4,5,7,8,10,12,13,15,16,18], baseSeparators := [2,6,9,11,14,17] }
theorem rS2U_geometry : rS2UData.checkGeometry = true := by rfl
theorem rS2U_route : rS2UData.payload.check rS2UData.cost = true := by rfl

def rS3L3Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,3,14,15,16,11,12,13,8,9,10,4,5,6,7],[s(1,11)],.route false,[1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,0],[[8,9,10,11,12,13,14,15,16,0,7,6,5,4,3,2,1],[12,13,14,15,16,0,7,6,5,4,3,2,1,11,10,9,8],[14,15,16,0,7,6,5,4,3,2,1,11,10,9,8,13,12],[4,5,6,7,0,16,15,14,3,2,1,11,10,9,8,13,12],[11,1,2,3,14,15,16,0,7,6,5,4,10,9,8,13,12],[1,2,3,14,15,16,0,7,6,5,4,10,9,8,13,12,11],[16,15,14,3,2,1,0,7,6,5,4,10,9,8,13,12,11]],[.pivot 10 true false,.pivot 13 true false,.pivot 15 true false,.pivot 8 false false,.pivot 12 false false,.pivot 16 true false,.pivot 6 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,none),(8,some (3,false)),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(10,some (4,false)),(11,none),(8,some (3,false)),(9,none),(6,some (2,false)),(7,none),(3,none),(4,some (1,false)),(5,none)]
  markedEdges := [s(1,8),s(0,1),s(2,3),s(3,4),s(5,6),s(7,8),s(9,10),s(11,0),s(0,1),s(2,10),s(11,8),s(9,6),s(7,3),s(3,4),s(5,0)], auxiliaryMarks := [(1,8)]
  leftMarks := [1,4,6,8,10], rightMarks := [2,5,7,9,11]
  baseMarks := [0,1,3,4,5,7,8,10,11,13,14,16], baseSeparators := [2,6,9,12,15] }
theorem rS3L3_geometry : rS3L3Data.checkGeometry = true := by rfl
theorem rS3L3_route : rS3L3Data.payload.check rS3L3Data.cost = true := by rfl

def rS3R3Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,3,14,15,16,11,12,13,8,9,10,4,5,6,7],[s(1,13)],.route false,[1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,0],[[8,9,10,11,12,13,14,15,16,0,7,6,5,4,3,2,1],[14,15,16,0,7,6,5,4,3,2,1,13,12,11,10,9,8],[4,5,6,7,0,16,15,14,3,2,1,13,12,11,10,9,8],[11,12,13,1,2,3,14,15,16,0,7,6,5,4,10,9,8],[1,2,3,14,15,16,0,7,6,5,4,10,9,8,13,12,11],[16,15,14,3,2,1,0,7,6,5,4,10,9,8,13,12,11]],[.pivot 10 true false,.pivot 11 true false,.pivot 8 false false,.pivot 14 false false,.pivot 14 true false,.pivot 6 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,none),(8,some (3,false)),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(10,some (4,false)),(11,none),(8,some (3,false)),(9,none),(6,some (2,false)),(7,none),(3,none),(4,some (1,false)),(5,none)]
  markedEdges := [s(1,9),s(0,1),s(2,3),s(3,4),s(5,6),s(7,8),s(9,10),s(11,0),s(0,1),s(2,10),s(11,8),s(9,6),s(7,3),s(3,4),s(5,0)], auxiliaryMarks := [(1,9)]
  leftMarks := [1,4,6,8,10], rightMarks := [2,5,7,9,11]
  baseMarks := [0,1,3,4,5,7,8,10,11,13,14,16], baseSeparators := [2,6,9,12,15] }
theorem rS3R3_geometry : rS3R3Data.checkGeometry = true := by rfl
theorem rS3R3_route : rS3R3Data.payload.check rS3R3Data.cost = true := by rfl

def rS3UData : MarkedRouteModel := {
  marks := 13, gaps := 6, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18],[0,1,2,3,16,17,18,11,12,13,14,15,8,9,10,4,5,6,7],[s(1,13)],.route false,[1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,0],[[8,9,10,11,12,13,14,15,16,17,18,0,7,6,5,4,3,2,1],[14,15,16,17,18,0,7,6,5,4,3,2,1,13,12,11,10,9,8],[16,17,18,0,7,6,5,4,3,2,1,13,12,11,10,9,8,15,14],[4,5,6,7,0,18,17,16,3,2,1,13,12,11,10,9,8,15,14],[11,12,13,1,2,3,16,17,18,0,7,6,5,4,10,9,8,15,14],[1,2,3,16,17,18,0,7,6,5,4,10,9,8,15,14,13,12,11],[18,17,16,3,2,1,0,7,6,5,4,10,9,8,15,14,13,12,11]],[.pivot 12 true false,.pivot 13 true false,.pivot 17 true false,.pivot 8 false false,.pivot 14 false false,.pivot 16 true false,.pivot 6 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,none),(8,some (3,false)),(9,some (4,false)),(10,none),(11,some (5,false)),(12,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(11,some (5,false)),(12,none),(8,some (3,false)),(9,some (4,false)),(10,none),(6,some (2,false)),(7,none),(3,none),(4,some (1,false)),(5,none)]
  markedEdges := [s(1,9),s(0,1),s(2,3),s(3,4),s(5,6),s(7,8),s(10,11),s(12,0),s(0,1),s(2,11),s(12,8),s(10,6),s(7,3),s(3,4),s(5,0)], auxiliaryMarks := [(1,9)]
  leftMarks := [1,4,6,8,9,11], rightMarks := [2,5,7,9,10,12]
  baseMarks := [0,1,3,4,5,7,8,10,11,13,15,16,18], baseSeparators := [2,6,9,12,14,17] }
theorem rS3U_geometry : rS3UData.checkGeometry = true := by rfl
theorem rS3U_route : rS3UData.payload.check rS3UData.cost = true := by rfl

def rT3L3Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,3,14,15,16,11,12,13,8,9,10,4,5,6,7],[s(5,11)],.route false,[5,6,7,8,9,10,11,12,13,14,15,16,0,1,2,3,4],[[11,12,13,14,15,16,0,1,2,3,4,10,9,8,7,6,5],[12,13,14,15,16,0,1,2,3,4,10,9,8,7,6,5,11],[0,1,2,3,4,10,9,8,7,6,5,11,16,15,14,13,12],[8,9,10,4,3,2,1,0,7,6,5,11,16,15,14,13,12],[14,15,16,11,5,6,7,0,1,2,3,4,10,9,8,13,12],[5,6,7,0,1,2,3,4,10,9,8,13,12,11,16,15,14],[3,2,1,0,7,6,5,4,10,9,8,13,12,11,16,15,14]],[.pivot 11 true false,.pivot 16 true false,.pivot 12 true false,.pivot 8 false false,.pivot 15 false false,.pivot 13 true false,.pivot 7 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,none),(8,some (3,false)),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(10,some (4,false)),(11,none),(8,some (3,false)),(9,none),(6,some (2,false)),(7,none),(3,none),(4,some (1,false)),(5,none)]
  markedEdges := [s(4,8),s(0,1),s(2,3),s(3,4),s(5,6),s(7,8),s(9,10),s(11,0),s(0,1),s(2,10),s(11,8),s(9,6),s(7,3),s(3,4),s(5,0)], auxiliaryMarks := [(4,8)]
  leftMarks := [1,4,6,8,10], rightMarks := [2,5,7,9,11]
  baseMarks := [0,1,3,4,5,7,8,10,11,13,14,16], baseSeparators := [2,6,9,12,15] }
theorem rT3L3_geometry : rT3L3Data.checkGeometry = true := by rfl
theorem rT3L3_route : rT3L3Data.payload.check rT3L3Data.cost = true := by rfl

def rT3R3Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,3,14,15,16,11,12,13,8,9,10,4,5,6,7],[s(5,13)],.route false,[5,6,7,8,9,10,11,12,13,14,15,16,0,1,2,3,4],[[11,12,13,14,15,16,0,1,2,3,4,10,9,8,7,6,5],[14,15,16,0,1,2,3,4,10,9,8,7,6,5,13,12,11],[0,1,2,3,4,10,9,8,7,6,5,13,12,11,16,15,14],[8,9,10,4,3,2,1,0,7,6,5,13,12,11,16,15,14],[5,6,7,0,1,2,3,4,10,9,8,13,12,11,16,15,14],[3,2,1,0,7,6,5,4,10,9,8,13,12,11,16,15,14]],[.pivot 11 true false,.pivot 14 true false,.pivot 14 true false,.pivot 8 false false,.pivot 11 false false,.pivot 7 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,none),(8,some (3,false)),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(10,some (4,false)),(11,none),(8,some (3,false)),(9,none),(6,some (2,false)),(7,none),(3,none),(4,some (1,false)),(5,none)]
  markedEdges := [s(4,9),s(0,1),s(2,3),s(3,4),s(5,6),s(7,8),s(9,10),s(11,0),s(0,1),s(2,10),s(11,8),s(9,6),s(7,3),s(3,4),s(5,0)], auxiliaryMarks := [(4,9)]
  leftMarks := [1,4,6,8,10], rightMarks := [2,5,7,9,11]
  baseMarks := [0,1,3,4,5,7,8,10,11,13,14,16], baseSeparators := [2,6,9,12,15] }
theorem rT3R3_geometry : rT3R3Data.checkGeometry = true := by rfl
theorem rT3R3_route : rT3R3Data.payload.check rT3R3Data.cost = true := by rfl

def rT3UData : MarkedRouteModel := {
  marks := 13, gaps := 6, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18],[0,1,2,3,16,17,18,11,12,13,14,15,8,9,10,4,5,6,7],[s(5,13)],.route false,[5,6,7,8,9,10,11,12,13,14,15,16,17,18,0,1,2,3,4],[[11,12,13,14,15,16,17,18,0,1,2,3,4,10,9,8,7,6,5],[14,15,16,17,18,0,1,2,3,4,10,9,8,7,6,5,13,12,11],[0,1,2,3,4,10,9,8,7,6,5,13,12,11,18,17,16,15,14],[8,9,10,4,3,2,1,0,7,6,5,13,12,11,18,17,16,15,14],[16,17,18,11,12,13,5,6,7,0,1,2,3,4,10,9,8,15,14],[5,6,7,0,1,2,3,4,10,9,8,15,14,13,12,11,18,17,16],[3,2,1,0,7,6,5,4,10,9,8,15,14,13,12,11,18,17,16]],[.pivot 13 true false,.pivot 16 true false,.pivot 14 true false,.pivot 8 false false,.pivot 17 false false,.pivot 13 true false,.pivot 7 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,none),(8,some (3,false)),(9,some (4,false)),(10,none),(11,some (5,false)),(12,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(11,some (5,false)),(12,none),(8,some (3,false)),(9,some (4,false)),(10,none),(6,some (2,false)),(7,none),(3,none),(4,some (1,false)),(5,none)]
  markedEdges := [s(4,9),s(0,1),s(2,3),s(3,4),s(5,6),s(7,8),s(10,11),s(12,0),s(0,1),s(2,11),s(12,8),s(10,6),s(7,3),s(3,4),s(5,0)], auxiliaryMarks := [(4,9)]
  leftMarks := [1,4,6,8,9,11], rightMarks := [2,5,7,9,10,12]
  baseMarks := [0,1,3,4,5,7,8,10,11,13,15,16,18], baseSeparators := [2,6,9,12,14,17] }
theorem rT3U_geometry : rT3UData.checkGeometry = true := by rfl
theorem rT3U_route : rT3UData.payload.check rT3UData.cost = true := by rfl

def rT4L4Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,3,14,15,16,11,12,13,8,9,10,4,5,6,7],[s(5,14)],.route false,[5,6,7,8,9,10,11,12,13,14,15,16,0,1,2,3,4],[[11,12,13,14,15,16,0,1,2,3,4,10,9,8,7,6,5],[15,16,0,1,2,3,4,10,9,8,7,6,5,14,13,12,11],[0,1,2,3,4,10,9,8,7,6,5,14,13,12,11,16,15],[8,9,10,4,3,2,1,0,7,6,5,14,13,12,11,16,15],[14,5,6,7,0,1,2,3,4,10,9,8,13,12,11,16,15],[5,6,7,0,1,2,3,4,10,9,8,13,12,11,16,15,14],[3,2,1,0,7,6,5,4,10,9,8,13,12,11,16,15,14]],[.pivot 11 true false,.pivot 13 true false,.pivot 15 true false,.pivot 8 false false,.pivot 12 false false,.pivot 16 true false,.pivot 7 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,none),(8,some (3,false)),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(10,some (4,false)),(11,none),(8,some (3,false)),(9,none),(6,some (2,false)),(7,none),(3,none),(4,some (1,false)),(5,none)]
  markedEdges := [s(4,10),s(0,1),s(2,3),s(3,4),s(5,6),s(7,8),s(9,10),s(11,0),s(0,1),s(2,10),s(11,8),s(9,6),s(7,3),s(3,4),s(5,0)], auxiliaryMarks := [(4,10)]
  leftMarks := [1,4,6,8,10], rightMarks := [2,5,7,9,11]
  baseMarks := [0,1,3,4,5,7,8,10,11,13,14,16], baseSeparators := [2,6,9,12,15] }
theorem rT4L4_geometry : rT4L4Data.checkGeometry = true := by rfl
theorem rT4L4_route : rT4L4Data.payload.check rT4L4Data.cost = true := by rfl

def rT4R4Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,3,14,15,16,11,12,13,8,9,10,4,5,6,7],[s(5,16)],.route false,[5,6,7,8,9,10,11,12,13,14,15,16,0,1,2,3,4],[[11,12,13,14,15,16,0,1,2,3,4,10,9,8,7,6,5],[0,1,2,3,4,10,9,8,7,6,5,16,15,14,13,12,11],[8,9,10,4,3,2,1,0,7,6,5,16,15,14,13,12,11],[14,15,16,5,6,7,0,1,2,3,4,10,9,8,13,12,11],[5,6,7,0,1,2,3,4,10,9,8,13,12,11,16,15,14],[3,2,1,0,7,6,5,4,10,9,8,13,12,11,16,15,14]],[.pivot 11 true false,.pivot 11 true false,.pivot 8 false false,.pivot 14 false false,.pivot 14 true false,.pivot 7 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,none),(8,some (3,false)),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(10,some (4,false)),(11,none),(8,some (3,false)),(9,none),(6,some (2,false)),(7,none),(3,none),(4,some (1,false)),(5,none)]
  markedEdges := [s(4,11),s(0,1),s(2,3),s(3,4),s(5,6),s(7,8),s(9,10),s(11,0),s(0,1),s(2,10),s(11,8),s(9,6),s(7,3),s(3,4),s(5,0)], auxiliaryMarks := [(4,11)]
  leftMarks := [1,4,6,8,10], rightMarks := [2,5,7,9,11]
  baseMarks := [0,1,3,4,5,7,8,10,11,13,14,16], baseSeparators := [2,6,9,12,15] }
theorem rT4R4_geometry : rT4R4Data.checkGeometry = true := by rfl
theorem rT4R4_route : rT4R4Data.payload.check rT4R4Data.cost = true := by rfl

def rT4UData : MarkedRouteModel := {
  marks := 13, gaps := 6, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18],[0,1,2,3,14,15,16,17,18,11,12,13,8,9,10,4,5,6,7],[s(5,16)],.route false,[5,6,7,8,9,10,11,12,13,14,15,16,17,18,0,1,2,3,4],[[11,12,13,14,15,16,17,18,0,1,2,3,4,10,9,8,7,6,5],[17,18,0,1,2,3,4,10,9,8,7,6,5,16,15,14,13,12,11],[0,1,2,3,4,10,9,8,7,6,5,16,15,14,13,12,11,18,17],[8,9,10,4,3,2,1,0,7,6,5,16,15,14,13,12,11,18,17],[14,15,16,5,6,7,0,1,2,3,4,10,9,8,13,12,11,18,17],[5,6,7,0,1,2,3,4,10,9,8,13,12,11,18,17,16,15,14],[3,2,1,0,7,6,5,4,10,9,8,13,12,11,18,17,16,15,14]],[.pivot 13 true false,.pivot 13 true false,.pivot 17 true false,.pivot 8 false false,.pivot 14 false false,.pivot 16 true false,.pivot 7 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,none),(8,some (3,false)),(9,none),(10,some (4,false)),(11,some (5,false)),(12,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(10,some (4,false)),(11,some (5,false)),(12,none),(8,some (3,false)),(9,none),(6,some (2,false)),(7,none),(3,none),(4,some (1,false)),(5,none)]
  markedEdges := [s(4,11),s(0,1),s(2,3),s(3,4),s(5,6),s(7,8),s(9,10),s(12,0),s(0,1),s(2,10),s(12,8),s(9,6),s(7,3),s(3,4),s(5,0)], auxiliaryMarks := [(4,11)]
  leftMarks := [1,4,6,8,10,11], rightMarks := [2,5,7,9,11,12]
  baseMarks := [0,1,3,4,5,7,8,10,11,13,14,16,18], baseSeparators := [2,6,9,12,15,17] }
theorem rT4U_geometry : rT4UData.checkGeometry = true := by rfl
theorem rT4U_route : rT4UData.payload.check rT4UData.cost = true := by rfl

def mTL0Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,5,4,3,13,14,15,16,10,11,12,6,7,8,9],[s(14,0)],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[[13,12,11,10,9,8,7,6,5,4,3,2,1,0,14,15,16],[9,8,7,6,5,4,3,2,1,0,14,15,16,10,11,12,13],[2,1,0,14,15,16,10,11,12,13,3,4,5,6,7,8,9],[14,15,16,10,11,12,13,3,4,5,6,7,8,9,0,1,2],[12,11,10,16,15,14,13,3,4,5,6,7,8,9,0,1,2],[5,4,3,13,14,15,16,10,11,12,6,7,8,9,0,1,2]],[.pivot 14 false false,.pivot 13 true false,.pivot 10 true false,.pivot 14 true false,.pivot 6 false false,.pivot 10 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,some (3,false)),(8,none),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(9,none),(10,some (4,false)),(11,none),(7,some (3,false)),(8,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(10,0),s(1,2),s(3,4),s(5,6),s(6,7),s(8,9),s(9,10),s(11,0),s(1,3),s(2,9),s(9,10),s(11,7),s(8,4),s(5,6),s(6,0)], auxiliaryMarks := [(10,0)]
  leftMarks := [0,2,4,7,10], rightMarks := [1,3,5,8,11]
  baseMarks := [0,2,3,5,6,8,9,10,12,13,14,16], baseSeparators := [1,4,7,11,15] }
theorem mTL0_geometry : mTL0Data.checkGeometry = true := by rfl
theorem mTL0_route : mTL0Data.payload.check mTL0Data.cost = true := by rfl

def mSR0Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,5,4,3,13,14,15,16,10,11,12,6,7,8,9],[s(8,2)],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[[8,7,6,5,4,3,2,1,0,9,10,11,12,13,14,15,16],[3,4,5,6,7,8,2,1,0,9,10,11,12,13,14,15,16],[12,11,10,9,0,1,2,8,7,6,5,4,3,13,14,15,16],[9,0,1,2,8,7,6,5,4,3,13,14,15,16,10,11,12],[2,1,0,9,8,7,6,5,4,3,13,14,15,16,10,11,12],[6,7,8,9,0,1,2,5,4,3,13,14,15,16,10,11,12]],[.pivot 9 false false,.pivot 6 false false,.pivot 13 false false,.pivot 14 true false,.pivot 4 false false,.pivot 7 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,some (3,false)),(8,none),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(9,none),(10,some (4,false)),(11,none),(7,some (3,false)),(8,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(5,1),s(1,2),s(3,4),s(5,6),s(6,7),s(8,9),s(9,10),s(11,0),s(1,3),s(2,9),s(9,10),s(11,7),s(8,4),s(5,6),s(6,0)], auxiliaryMarks := [(5,1)]
  leftMarks := [0,2,4,7,10], rightMarks := [1,3,5,8,11]
  baseMarks := [0,2,3,5,6,8,9,10,12,13,14,16], baseSeparators := [1,4,7,11,15] }
theorem mSR0_geometry : mSR0Data.checkGeometry = true := by rfl
theorem mSR0_route : mSR0Data.payload.check mSR0Data.cost = true := by rfl

def mSR1Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,5,4,3,13,14,15,16,10,11,12,6,7,8,9],[s(8,5)],.route false,[6,7,8,9,10,11,12,13,14,15,16,0,1,2,3,4,5],[[9,10,11,12,13,14,15,16,0,1,2,3,4,5,8,7,6],[13,14,15,16,0,1,2,3,4,5,8,7,6,12,11,10,9],[2,1,0,16,15,14,13,3,4,5,8,7,6,12,11,10,9],[16,15,14,13,3,4,5,8,7,6,12,11,10,9,0,1,2],[8,7,6,12,11,10,9,0,1,2,5,4,3,13,14,15,16],[10,11,12,6,7,8,9,0,1,2,5,4,3,13,14,15,16]],[.pivot 14 true false,.pivot 13 true false,.pivot 7 false false,.pivot 14 true false,.pivot 10 true false,.pivot 6 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,some (3,false)),(8,none),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(9,none),(10,some (4,false)),(11,none),(7,some (3,false)),(8,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(5,3),s(1,2),s(3,4),s(5,6),s(6,7),s(8,9),s(9,10),s(11,0),s(1,3),s(2,9),s(9,10),s(11,7),s(8,4),s(5,6),s(6,0)], auxiliaryMarks := [(5,3)]
  leftMarks := [0,2,4,7,10], rightMarks := [1,3,5,8,11]
  baseMarks := [0,2,3,5,6,8,9,10,12,13,14,16], baseSeparators := [1,4,7,11,15] }
theorem mSR1_geometry : mSR1Data.checkGeometry = true := by rfl
theorem mSR1_route : mSR1Data.payload.check mSR1Data.cost = true := by rfl

def mTL3Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,5,4,3,13,14,15,16,10,11,12,6,7,8,9],[s(14,10)],.route false,[10,11,12,13,14,15,16,0,1,2,3,4,5,6,7,8,9],[[13,12,11,10,14,15,16,0,1,2,3,4,5,6,7,8,9],[2,1,0,16,15,14,10,11,12,13,3,4,5,6,7,8,9],[16,15,14,10,11,12,13,3,4,5,6,7,8,9,0,1,2],[14,15,16,10,11,12,13,3,4,5,6,7,8,9,0,1,2],[12,11,10,16,15,14,13,3,4,5,6,7,8,9,0,1,2],[5,4,3,13,14,15,16,10,11,12,6,7,8,9,0,1,2]],[.pivot 4 false false,.pivot 10 false false,.pivot 14 true false,.pivot 3 false false,.pivot 6 false false,.pivot 10 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,some (3,false)),(8,none),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(9,none),(10,some (4,false)),(11,none),(7,some (3,false)),(8,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(10,7),s(1,2),s(3,4),s(5,6),s(6,7),s(8,9),s(9,10),s(11,0),s(1,3),s(2,9),s(9,10),s(11,7),s(8,4),s(5,6),s(6,0)], auxiliaryMarks := [(10,7)]
  leftMarks := [0,2,4,7,10], rightMarks := [1,3,5,8,11]
  baseMarks := [0,2,3,5,6,8,9,10,12,13,14,16], baseSeparators := [1,4,7,11,15] }
theorem mTL3_geometry : mTL3Data.checkGeometry = true := by rfl
theorem mTL3_route : mTL3Data.payload.check mTL3Data.cost = true := by rfl

def mSR3Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,5,4,3,13,14,15,16,10,11,12,6,7,8,9],[s(8,12)],.route false,[3,4,5,6,7,8,9,10,11,12,13,14,15,16,0,1,2],[[12,11,10,9,8,7,6,5,4,3,13,14,15,16,0,1,2],[9,10,11,12,8,7,6,5,4,3,13,14,15,16,0,1,2],[16,15,14,13,3,4,5,6,7,8,12,11,10,9,0,1,2],[6,7,8,12,11,10,9,0,1,2,5,4,3,13,14,15,16],[8,7,6,12,11,10,9,0,1,2,5,4,3,13,14,15,16],[10,11,12,6,7,8,9,0,1,2,5,4,3,13,14,15,16]],[.pivot 10 false false,.pivot 4 false false,.pivot 14 false false,.pivot 10 true false,.pivot 3 false false,.pivot 6 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,some (3,false)),(8,none),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(9,none),(10,some (4,false)),(11,none),(7,some (3,false)),(8,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(5,8),s(1,2),s(3,4),s(5,6),s(6,7),s(8,9),s(9,10),s(11,0),s(1,3),s(2,9),s(9,10),s(11,7),s(8,4),s(5,6),s(6,0)], auxiliaryMarks := [(5,8)]
  leftMarks := [0,2,4,7,10], rightMarks := [1,3,5,8,11]
  baseMarks := [0,2,3,5,6,8,9,10,12,13,14,16], baseSeparators := [1,4,7,11,15] }
theorem mSR3_geometry : mSR3Data.checkGeometry = true := by rfl
theorem mSR3_route : mSR3Data.payload.check mSR3Data.cost = true := by rfl

def mTL2Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,5,4,3,13,14,15,16,10,11,12,6,7,8,9],[s(14,6)],.route false,[3,4,5,6,7,8,9,10,11,12,13,14,15,16,0,1,2],[[6,7,8,9,10,11,12,13,14,15,16,0,1,2,5,4,3],[14,15,16,0,1,2,5,4,3,13,12,11,10,9,8,7,6],[15,16,0,1,2,5,4,3,13,12,11,10,9,8,7,6,14],[16,0,1,2,5,4,3,13,12,11,10,9,8,7,6,14,15],[0,1,2,5,4,3,13,12,11,10,9,8,7,6,14,15,16],[10,11,12,13,3,4,5,2,1,0,9,8,7,6,14,15,16],[15,14,6,7,8,9,0,1,2,5,4,3,13,12,11,10,16],[14,6,7,8,9,0,1,2,5,4,3,13,12,11,10,16,15],[6,7,8,9,0,1,2,5,4,3,13,12,11,10,16,15,14],[13,3,4,5,2,1,0,9,8,7,6,12,11,10,16,15,14]],[.pivot 14 true false,.pivot 9 true false,.pivot 16 true false,.pivot 16 true false,.pivot 16 true false,.pivot 10 false false,.pivot 16 false false,.pivot 16 true false,.pivot 16 true false,.pivot 11 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,some (3,false)),(8,none),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(9,none),(10,some (4,false)),(11,none),(7,some (3,false)),(8,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(10,4),s(1,2),s(3,4),s(5,6),s(6,7),s(8,9),s(9,10),s(11,0),s(1,3),s(2,9),s(9,10),s(11,7),s(8,4),s(5,6),s(6,0)], auxiliaryMarks := [(10,4)]
  leftMarks := [0,2,4,7,10], rightMarks := [1,3,5,8,11]
  baseMarks := [0,2,3,5,6,8,9,10,12,13,14,16], baseSeparators := [1,4,7,11,15] }
theorem mTL2_geometry : mTL2Data.checkGeometry = true := by rfl
theorem mTL2_route : mTL2Data.payload.check mTL2Data.cost = true := by rfl

def mTR2Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,5,4,3,13,14,15,16,10,11,12,6,7,8,9],[s(14,9)],.route false,[3,4,5,6,7,8,9,10,11,12,13,14,15,16,0,1,2],[[6,7,8,9,10,11,12,13,14,15,16,0,1,2,5,4,3],[14,15,16,0,1,2,5,4,3,13,12,11,10,9,8,7,6],[10,11,12,13,3,4,5,2,1,0,16,15,14,9,8,7,6],[0,1,2,5,4,3,13,12,11,10,16,15,14,9,8,7,6],[14,15,16,10,11,12,13,3,4,5,2,1,0,9,8,7,6],[12,11,10,16,15,14,13,3,4,5,2,1,0,9,8,7,6]],[.pivot 14 true false,.pivot 9 true false,.pivot 13 false false,.pivot 10 false false,.pivot 13 false false,.pivot 6 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,some (3,false)),(8,none),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(9,none),(10,some (4,false)),(11,none),(7,some (3,false)),(8,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(10,6),s(1,2),s(3,4),s(5,6),s(6,7),s(8,9),s(9,10),s(11,0),s(1,3),s(2,9),s(9,10),s(11,7),s(8,4),s(5,6),s(6,0)], auxiliaryMarks := [(10,6)]
  leftMarks := [0,2,4,7,10], rightMarks := [1,3,5,8,11]
  baseMarks := [0,2,3,5,6,8,9,10,12,13,14,16], baseSeparators := [1,4,7,11,15] }
theorem mTR2_geometry : mTR2Data.checkGeometry = true := by rfl
theorem mTR2_route : mTR2Data.payload.check mTR2Data.cost = true := by rfl

def mSL4Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,5,4,3,13,14,15,16,10,11,12,6,7,8,9],[s(8,13)],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[[8,7,6,5,4,3,2,1,0,9,10,11,12,13,14,15,16],[12,11,10,9,0,1,2,3,4,5,6,7,8,13,14,15,16],[5,4,3,2,1,0,9,10,11,12,6,7,8,13,14,15,16],[3,4,5,2,1,0,9,10,11,12,6,7,8,13,14,15,16],[8,7,6,12,11,10,9,0,1,2,5,4,3,13,14,15,16],[10,11,12,6,7,8,9,0,1,2,5,4,3,13,14,15,16]],[.pivot 9 false false,.pivot 13 false false,.pivot 10 false false,.pivot 3 false false,.pivot 13 false false,.pivot 6 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,some (3,false)),(8,none),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(9,none),(10,some (4,false)),(11,none),(7,some (3,false)),(8,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(5,9),s(1,2),s(3,4),s(5,6),s(6,7),s(8,9),s(9,10),s(11,0),s(1,3),s(2,9),s(9,10),s(11,7),s(8,4),s(5,6),s(6,0)], auxiliaryMarks := [(5,9)]
  leftMarks := [0,2,4,7,10], rightMarks := [1,3,5,8,11]
  baseMarks := [0,2,3,5,6,8,9,10,12,13,14,16], baseSeparators := [1,4,7,11,15] }
theorem mSL4_geometry : mSL4Data.checkGeometry = true := by rfl
theorem mSL4_route : mSL4Data.payload.check mSL4Data.cost = true := by rfl

def mSR4Data : MarkedRouteModel := {
  marks := 12, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[0,1,2,5,4,3,13,14,15,16,10,11,12,6,7,8,9],[s(8,16)],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16],[[8,7,6,5,4,3,2,1,0,9,10,11,12,13,14,15,16],[7,6,5,4,3,2,1,0,9,10,11,12,13,14,15,16,8],[6,5,4,3,2,1,0,9,10,11,12,13,14,15,16,8,7],[5,4,3,2,1,0,9,10,11,12,13,14,15,16,8,7,6],[3,4,5,2,1,0,9,10,11,12,13,14,15,16,8,7,6],[12,11,10,9,0,1,2,5,4,3,13,14,15,16,8,7,6],[7,8,16,15,14,13,3,4,5,2,1,0,9,10,11,12,6],[8,16,15,14,13,3,4,5,2,1,0,9,10,11,12,6,7],[16,15,14,13,3,4,5,2,1,0,9,10,11,12,6,7,8],[9,0,1,2,5,4,3,13,14,15,16,10,11,12,6,7,8]],[.pivot 9 false false,.pivot 16 true false,.pivot 16 true false,.pivot 16 true false,.pivot 3 false false,.pivot 10 false false,.pivot 16 false false,.pivot 16 true false,.pivot 16 true false,.pivot 11 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,some (3,false)),(8,none),(9,none),(10,some (4,false)),(11,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(9,none),(10,some (4,false)),(11,none),(7,some (3,false)),(8,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(5,11),s(1,2),s(3,4),s(5,6),s(6,7),s(8,9),s(9,10),s(11,0),s(1,3),s(2,9),s(9,10),s(11,7),s(8,4),s(5,6),s(6,0)], auxiliaryMarks := [(5,11)]
  leftMarks := [0,2,4,7,10], rightMarks := [1,3,5,8,11]
  baseMarks := [0,2,3,5,6,8,9,10,12,13,14,16], baseSeparators := [1,4,7,11,15] }
theorem mSR4_geometry : mSR4Data.checkGeometry = true := by rfl
theorem mSR4_route : mSR4Data.payload.check mSR4Data.cost = true := by rfl

def rPair0MidData : MarkedRouteModel := {
  marks := 14, gaps := 6, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19],[0,1,2,3,4,5,6,17,18,19,14,15,16,11,12,13,7,8,9,10],[s(8,3),s(1,4)],.route false,[1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,0],[[3,2,1,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,0],[7,6,5,4,1,2,3,8,9,10,11,12,13,14,15,16,17,18,19,0],[11,12,13,14,15,16,17,18,19,0,10,9,8,3,2,1,4,5,6,7],[14,15,16,17,18,19,0,10,9,8,3,2,1,4,5,6,7,13,12,11],[17,18,19,0,10,9,8,3,2,1,4,5,6,7,13,12,11,16,15,14],[0,10,9,8,3,2,1,4,5,6,7,13,12,11,16,15,14,19,18,17],[7,13,12,11,16,15,14,19,18,17,6,5,4,1,2,3,8,9,10,0],[3,2,1,4,5,6,17,18,19,14,15,16,11,12,13,7,8,9,10,0],[1,2,3,4,5,6,17,18,19,14,15,16,11,12,13,7,8,9,10,0]],[.pivot 3 false false,.pivot 7 false false,.pivot 10 true false,.pivot 17 true false,.pivot 17 true false,.pivot 17 true false,.pivot 10 true false,.pivot 16 false false,.pivot 3 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,some (1,false)),(4,none),(5,none),(6,some (2,false)),(7,none),(8,some (3,false)),(9,none),(10,some (4,false)),(11,none),(12,some (5,false)),(13,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(3,some (1,false)),(4,none),(12,some (5,false)),(13,none),(10,some (4,false)),(11,none),(8,some (3,false)),(9,none),(5,none),(6,some (2,false)),(7,none)]
  markedEdges := [s(6,2),s(1,3),s(0,1),s(2,3),s(4,5),s(5,6),s(7,8),s(9,10),s(11,12),s(13,0),s(0,1),s(2,3),s(4,12),s(13,10),s(11,8),s(9,5),s(5,6),s(7,0)], auxiliaryMarks := [(6,2),(1,3)]
  leftMarks := [1,3,6,8,10,12], rightMarks := [2,4,7,9,11,13]
  baseMarks := [0,1,3,4,6,7,8,10,11,13,14,16,17,19], baseSeparators := [2,5,9,12,15,18] }
theorem rPair0Mid_geometry : rPair0MidData.checkGeometry = true := by rfl
theorem rPair0Mid_route : rPair0MidData.payload.check rPair0MidData.cost = true := by rfl

def rPair0EndData : MarkedRouteModel := {
  marks := 13, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17],[0,1,2,3,4,15,16,17,12,13,14,9,10,11,5,6,7,8],[s(6,3),s(1,4)],.route false,[1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,0],[[3,2,1,4,5,6,7,8,9,10,11,12,13,14,15,16,17,0],[5,4,1,2,3,6,7,8,9,10,11,12,13,14,15,16,17,0],[9,10,11,12,13,14,15,16,17,0,8,7,6,3,2,1,4,5],[12,13,14,15,16,17,0,8,7,6,3,2,1,4,5,11,10,9],[15,16,17,0,8,7,6,3,2,1,4,5,11,10,9,14,13,12],[0,8,7,6,3,2,1,4,5,11,10,9,14,13,12,17,16,15],[5,11,10,9,14,13,12,17,16,15,4,1,2,3,6,7,8,0],[3,2,1,4,15,16,17,12,13,14,9,10,11,5,6,7,8,0],[1,2,3,4,15,16,17,12,13,14,9,10,11,5,6,7,8,0]],[.pivot 3 false false,.pivot 5 false false,.pivot 10 true false,.pivot 15 true false,.pivot 15 true false,.pivot 15 true false,.pivot 10 true false,.pivot 14 false false,.pivot 3 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(4,none),(5,some (1,false)),(6,none),(7,some (2,false)),(8,none),(9,some (3,false)),(10,none),(11,some (4,false)),(12,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(11,some (4,false)),(12,none),(9,some (3,false)),(10,none),(7,some (2,false)),(8,none),(4,none),(5,some (1,false)),(6,none)]
  markedEdges := [s(5,2),s(1,3),s(0,1),s(2,3),s(3,4),s(4,5),s(6,7),s(8,9),s(10,11),s(12,0),s(0,1),s(2,3),s(3,11),s(12,9),s(10,7),s(8,4),s(4,5),s(6,0)], auxiliaryMarks := [(5,2),(1,3)]
  leftMarks := [1,5,7,9,11], rightMarks := [2,6,8,10,12]
  baseMarks := [0,1,3,4,5,6,8,9,11,12,14,15,17], baseSeparators := [2,7,10,13,16] }
theorem rPair0End_geometry : rPair0EndData.checkGeometry = true := by rfl
theorem rPair0End_route : rPair0EndData.payload.check rPair0EndData.cost = true := by rfl

def rPair1MidData : MarkedRouteModel := {
  marks := 14, gaps := 6, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19],[0,1,2,3,17,18,19,14,15,16,11,12,13,4,5,6,7,8,9,10],[s(1,7),s(5,8)],.route false,[5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,0,1,2,3,4],[[7,6,5,8,9,10,11,12,13,14,15,16,17,18,19,0,1,2,3,4],[0,19,18,17,16,15,14,13,12,11,10,9,8,5,6,7,1,2,3,4],[11,12,13,14,15,16,17,18,19,0,10,9,8,5,6,7,1,2,3,4],[14,15,16,17,18,19,0,10,9,8,5,6,7,1,2,3,4,13,12,11],[17,18,19,0,10,9,8,5,6,7,1,2,3,4,13,12,11,16,15,14],[0,10,9,8,5,6,7,1,2,3,4,13,12,11,16,15,14,19,18,17],[7,6,5,8,9,10,0,1,2,3,4,13,12,11,16,15,14,19,18,17],[5,6,7,8,9,10,0,1,2,3,4,13,12,11,16,15,14,19,18,17],[3,2,1,0,10,9,8,7,6,5,4,13,12,11,16,15,14,19,18,17]],[.pivot 3 false false,.pivot 16 false false,.pivot 10 false false,.pivot 17 true false,.pivot 17 true false,.pivot 17 true false,.pivot 7 false false,.pivot 3 false false,.pivot 10 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,none),(8,some (3,false)),(9,none),(10,some (4,false)),(11,none),(12,some (5,false)),(13,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(12,some (5,false)),(13,none),(10,some (4,false)),(11,none),(8,some (3,false)),(9,none),(3,none),(4,some (1,false)),(5,none),(6,some (2,false)),(7,none)]
  markedEdges := [s(1,5),s(4,6),s(0,1),s(2,3),s(3,4),s(5,6),s(7,8),s(9,10),s(11,12),s(13,0),s(0,1),s(2,12),s(13,10),s(11,8),s(9,3),s(3,4),s(5,6),s(7,0)], auxiliaryMarks := [(1,5),(4,6)]
  leftMarks := [1,4,6,8,10,12], rightMarks := [2,5,7,9,11,13]
  baseMarks := [0,1,3,4,5,7,8,10,11,13,14,16,17,19], baseSeparators := [2,6,9,12,15,18] }
theorem rPair1Mid_geometry : rPair1MidData.checkGeometry = true := by rfl
theorem rPair1Mid_route : rPair1MidData.payload.check rPair1MidData.cost = true := by rfl

def rPair1EndData : MarkedRouteModel := {
  marks := 13, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17],[0,1,2,3,15,16,17,12,13,14,9,10,11,4,5,6,7,8],[s(1,7),s(5,8)],.route false,[5,6,7,8,9,10,11,12,13,14,15,16,17,0,1,2,3,4],[[7,6,5,8,9,10,11,12,13,14,15,16,17,0,1,2,3,4],[0,17,16,15,14,13,12,11,10,9,8,5,6,7,1,2,3,4],[9,10,11,12,13,14,15,16,17,0,8,5,6,7,1,2,3,4],[12,13,14,15,16,17,0,8,5,6,7,1,2,3,4,11,10,9],[15,16,17,0,8,5,6,7,1,2,3,4,11,10,9,14,13,12],[0,8,5,6,7,1,2,3,4,11,10,9,14,13,12,17,16,15],[7,6,5,8,0,1,2,3,4,11,10,9,14,13,12,17,16,15],[5,6,7,8,0,1,2,3,4,11,10,9,14,13,12,17,16,15],[3,2,1,0,8,7,6,5,4,11,10,9,14,13,12,17,16,15]],[.pivot 3 false false,.pivot 14 false false,.pivot 10 false false,.pivot 15 true false,.pivot 15 true false,.pivot 15 true false,.pivot 5 false false,.pivot 3 false false,.pivot 8 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,none),(4,some (1,false)),(5,none),(6,none),(7,some (2,false)),(8,none),(9,some (3,false)),(10,none),(11,some (4,false)),(12,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(11,some (4,false)),(12,none),(9,some (3,false)),(10,none),(7,some (2,false)),(8,none),(3,none),(4,some (1,false)),(5,none),(6,none)]
  markedEdges := [s(1,5),s(4,6),s(0,1),s(2,3),s(3,4),s(5,6),s(6,7),s(8,9),s(10,11),s(12,0),s(0,1),s(2,11),s(12,9),s(10,7),s(8,3),s(3,4),s(5,6),s(6,0)], auxiliaryMarks := [(1,5),(4,6)]
  leftMarks := [1,4,7,9,11], rightMarks := [2,5,8,10,12]
  baseMarks := [0,1,3,4,5,7,8,9,11,12,14,15,17], baseSeparators := [2,6,10,13,16] }
theorem rPair1End_geometry : rPair1EndData.checkGeometry = true := by rfl
theorem rPair1End_route : rPair1EndData.payload.check rPair1EndData.cost = true := by rfl

def mPair0LRData : MarkedRouteModel := {
  marks := 12, gaps := 4, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15],[0,1,4,3,2,12,13,14,15,9,10,11,5,6,7,8],[s(7,0),s(13,1)],.route false,[2,3,4,5,6,7,8,9,10,11,12,13,14,15,0,1],[[5,6,7,8,9,10,11,12,13,14,15,0,1,4,3,2],[13,14,15,0,1,4,3,2,12,11,10,9,8,7,6,5],[0,15,14,13,1,4,3,2,12,11,10,9,8,7,6,5],[9,10,11,12,2,3,4,1,13,14,15,0,8,7,6,5],[12,2,3,4,1,13,14,15,0,8,7,6,5,11,10,9],[1,4,3,2,12,13,14,15,0,8,7,6,5,11,10,9],[15,14,13,12,2,3,4,1,0,8,7,6,5,11,10,9]],[.pivot 13 true false,.pivot 8 true false,.pivot 4 false false,.pivot 12 false false,.pivot 13 true false,.pivot 5 false false,.pivot 8 false false]⟩
  sourceMarks := [(0,none),(1,none),(2,some (0,false)),(3,none),(4,some (1,false)),(5,none),(6,none),(7,some (2,false)),(8,none),(9,none),(10,some (3,false)),(11,none)], targetMarks := [(0,none),(1,none),(3,some (0,true)),(2,none),(9,none),(10,some (3,false)),(11,none),(7,some (2,false)),(8,none),(4,some (1,false)),(5,none),(6,none)]
  markedEdges := [s(5,0),s(10,1),s(0,1),s(1,2),s(3,4),s(5,6),s(6,7),s(8,9),s(9,10),s(11,0),s(0,1),s(1,3),s(2,9),s(9,10),s(11,7),s(8,4),s(5,6),s(6,0)], auxiliaryMarks := [(5,0),(10,1)]
  leftMarks := [2,4,7,10], rightMarks := [3,5,8,11]
  baseMarks := [0,1,2,4,5,7,8,9,11,12,13,15], baseSeparators := [3,6,10,14] }
theorem mPair0LR_geometry : mPair0LRData.checkGeometry = true := by rfl
theorem mPair0LR_route : mPair0LRData.payload.check mPair0LRData.cost = true := by rfl

def mPair0LIData : MarkedRouteModel := {
  marks := 13, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17],[0,1,2,3,6,5,4,14,15,16,17,11,12,13,7,8,9,10],[s(9,0),s(15,1)],.route false,[4,5,6,7,8,9,10,11,12,13,14,15,16,17,0,1,2,3],[[7,8,9,10,11,12,13,14,15,16,17,0,1,2,3,6,5,4],[15,16,17,0,1,2,3,6,5,4,14,13,12,11,10,9,8,7],[0,17,16,15,1,2,3,6,5,4,14,13,12,11,10,9,8,7],[11,12,13,14,4,5,6,3,2,1,15,16,17,0,10,9,8,7],[14,4,5,6,3,2,1,15,16,17,0,10,9,8,7,13,12,11],[1,2,3,6,5,4,14,15,16,17,0,10,9,8,7,13,12,11],[17,16,15,14,4,5,6,3,2,1,0,10,9,8,7,13,12,11]],[.pivot 15 true false,.pivot 10 true false,.pivot 4 false false,.pivot 14 false false,.pivot 15 true false,.pivot 7 false false,.pivot 10 false false]⟩
  sourceMarks := [(0,none),(1,some (0,false)),(2,none),(3,some (1,false)),(4,none),(5,some (2,false)),(6,none),(7,none),(8,some (3,false)),(9,none),(10,none),(11,some (4,false)),(12,none)], targetMarks := [(0,none),(1,some (0,false)),(2,none),(4,some (1,true)),(3,none),(10,none),(11,some (4,false)),(12,none),(8,some (3,false)),(9,none),(5,some (2,false)),(6,none),(7,none)]
  markedEdges := [s(6,0),s(11,1),s(0,1),s(2,3),s(4,5),s(6,7),s(7,8),s(9,10),s(10,11),s(12,0),s(0,1),s(2,4),s(3,10),s(10,11),s(12,8),s(9,5),s(6,7),s(7,0)], auxiliaryMarks := [(6,0),(11,1)]
  leftMarks := [1,3,5,8,11], rightMarks := [2,4,6,9,12]
  baseMarks := [0,1,3,4,6,7,9,10,11,13,14,15,17], baseSeparators := [2,5,8,12,16] }
theorem mPair0LI_geometry : mPair0LIData.checkGeometry = true := by rfl
theorem mPair0LI_route : mPair0LIData.payload.check mPair0LIData.cost = true := by rfl

def mPair0IRData : MarkedRouteModel := {
  marks := 13, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17],[0,1,2,3,6,5,4,14,15,16,17,11,12,13,7,8,9,10],[s(9,2),s(15,3)],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17],[[9,8,7,6,5,4,3,2,1,0,10,11,12,13,14,15,16,17],[3,4,5,6,7,8,9,2,1,0,10,11,12,13,14,15,16,17],[14,13,12,11,10,0,1,2,9,8,7,6,5,4,3,15,16,17],[10,0,1,2,9,8,7,6,5,4,3,15,16,17,11,12,13,14],[2,1,0,10,9,8,7,6,5,4,3,15,16,17,11,12,13,14],[4,5,6,7,8,9,10,0,1,2,3,15,16,17,11,12,13,14],[13,12,11,17,16,15,3,2,1,0,10,9,8,7,6,5,4,14],[3,2,1,0,10,9,8,7,6,5,4,14,15,16,17,11,12,13],[7,8,9,10,0,1,2,3,6,5,4,14,15,16,17,11,12,13]],[.pivot 10 false false,.pivot 7 false false,.pivot 15 false false,.pivot 14 true false,.pivot 4 false false,.pivot 10 false false,.pivot 17 false false,.pivot 12 true false,.pivot 8 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,none),(3,some (1,false)),(4,none),(5,some (2,false)),(6,none),(7,none),(8,some (3,false)),(9,none),(10,none),(11,some (4,false)),(12,none)], targetMarks := [(0,some (0,false)),(1,none),(2,none),(4,some (1,true)),(3,none),(10,none),(11,some (4,false)),(12,none),(8,some (3,false)),(9,none),(5,some (2,false)),(6,none),(7,none)]
  markedEdges := [s(6,1),s(11,2),s(1,2),s(2,3),s(4,5),s(6,7),s(7,8),s(9,10),s(10,11),s(12,0),s(1,2),s(2,4),s(3,10),s(10,11),s(12,8),s(9,5),s(6,7),s(7,0)], auxiliaryMarks := [(6,1),(11,2)]
  leftMarks := [0,3,5,8,11], rightMarks := [1,4,6,9,12]
  baseMarks := [0,2,3,4,6,7,9,10,11,13,14,15,17], baseSeparators := [1,5,8,12,16] }
theorem mPair0IR_geometry : mPair0IRData.checkGeometry = true := by rfl
theorem mPair0IR_route : mPair0IRData.payload.check mPair0IRData.cost = true := by rfl

def mPair0IIData : MarkedRouteModel := {
  marks := 14, gaps := 6, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19],[0,1,2,3,4,5,8,7,6,16,17,18,19,13,14,15,9,10,11,12],[s(11,2),s(17,3)],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19],[[11,10,9,8,7,6,5,4,3,2,1,0,12,13,14,15,16,17,18,19],[3,4,5,6,7,8,9,10,11,2,1,0,12,13,14,15,16,17,18,19],[16,15,14,13,12,0,1,2,11,10,9,8,7,6,5,4,3,17,18,19],[12,0,1,2,11,10,9,8,7,6,5,4,3,17,18,19,13,14,15,16],[2,1,0,12,11,10,9,8,7,6,5,4,3,17,18,19,13,14,15,16],[5,4,3,17,18,19,13,14,15,16,6,7,8,9,10,11,12,0,1,2],[17,18,19,13,14,15,16,6,7,8,9,10,11,12,0,1,2,3,4,5],[15,14,13,19,18,17,16,6,7,8,9,10,11,12,0,1,2,3,4,5],[8,7,6,16,17,18,19,13,14,15,9,10,11,12,0,1,2,3,4,5]],[.pivot 12 false false,.pivot 9 false false,.pivot 17 false false,.pivot 16 true false,.pivot 4 false false,.pivot 10 true false,.pivot 17 true false,.pivot 6 false false,.pivot 10 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,some (3,false)),(7,none),(8,none),(9,some (4,false)),(10,none),(11,none),(12,some (5,false)),(13,none)], targetMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(5,some (2,true)),(4,none),(11,none),(12,some (5,false)),(13,none),(9,some (4,false)),(10,none),(6,some (3,false)),(7,none),(8,none)]
  markedEdges := [s(7,1),s(12,2),s(1,2),s(3,4),s(5,6),s(7,8),s(8,9),s(10,11),s(11,12),s(13,0),s(1,2),s(3,5),s(4,11),s(11,12),s(13,9),s(10,6),s(7,8),s(8,0)], auxiliaryMarks := [(7,1),(12,2)]
  leftMarks := [0,2,4,6,9,12], rightMarks := [1,3,5,7,10,13]
  baseMarks := [0,2,3,5,6,8,9,11,12,13,15,16,17,19], baseSeparators := [1,4,7,10,14,18] }
theorem mPair0II_geometry : mPair0IIData.checkGeometry = true := by rfl
theorem mPair0II_route : mPair0IIData.payload.check mPair0IIData.cost = true := by rfl

def mPair1LRData : MarkedRouteModel := {
  marks := 12, gaps := 4, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15],[0,1,2,4,3,12,13,14,15,9,10,11,5,6,7,8],[s(7,3),s(13,4)],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15],[[7,6,5,4,3,2,1,0,8,9,10,11,12,13,14,15],[4,5,6,7,3,2,1,0,8,9,10,11,12,13,14,15],[3,7,6,5,4,2,1,0,8,9,10,11,12,13,14,15],[11,10,9,8,0,1,2,4,5,6,7,3,12,13,14,15],[4,2,1,0,8,9,10,11,5,6,7,3,12,13,14,15],[7,6,5,11,10,9,8,0,1,2,4,3,12,13,14,15],[9,10,11,5,6,7,8,0,1,2,4,3,12,13,14,15]],[.pivot 8 false false,.pivot 4 false false,.pivot 5 false false,.pivot 12 false false,.pivot 8 false false,.pivot 11 false false,.pivot 6 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,none),(3,none),(4,some (1,false)),(5,none),(6,none),(7,some (2,false)),(8,none),(9,none),(10,some (3,false)),(11,none)], targetMarks := [(0,some (0,false)),(1,none),(3,none),(2,none),(9,none),(10,some (3,false)),(11,none),(7,some (2,false)),(8,none),(4,some (1,false)),(5,none),(6,none)]
  markedEdges := [s(5,2),s(10,3),s(1,2),s(2,3),s(3,4),s(5,6),s(6,7),s(8,9),s(9,10),s(11,0),s(1,3),s(3,2),s(2,9),s(9,10),s(11,7),s(8,4),s(5,6),s(6,0)], auxiliaryMarks := [(5,2),(10,3)]
  leftMarks := [0,4,7,10], rightMarks := [1,5,8,11]
  baseMarks := [0,2,3,4,5,7,8,9,11,12,13,15], baseSeparators := [1,6,10,14] }
theorem mPair1LR_geometry : mPair1LRData.checkGeometry = true := by rfl
theorem mPair1LR_route : mPair1LRData.payload.check mPair1LRData.cost = true := by rfl

def mPair1LIData : MarkedRouteModel := {
  marks := 13, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17],[0,1,2,6,5,4,3,14,15,16,17,11,12,13,7,8,9,10],[s(9,3),s(15,4)],.route false,[3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,0,1,2],[[7,8,9,10,11,12,13,14,15,16,17,0,1,2,6,5,4,3],[10,11,12,13,14,15,16,17,0,1,2,6,5,4,3,9,8,7],[17,16,15,14,13,12,11,10,0,1,2,6,5,4,3,9,8,7],[12,13,14,15,16,17,11,10,0,1,2,6,5,4,3,9,8,7],[14,15,16,17,11,10,0,1,2,6,5,4,3,9,8,7,13,12],[10,0,1,2,6,5,4,3,9,8,7,13,12,11,17,16,15,14],[3,4,5,6,2,1,0,10,9,8,7,13,12,11,17,16,15,14]],[.pivot 14 true false,.pivot 15 true false,.pivot 8 false false,.pivot 6 false false,.pivot 16 true false,.pivot 13 true false,.pivot 8 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,none),(3,some (1,false)),(4,none),(5,some (2,false)),(6,none),(7,none),(8,some (3,false)),(9,none),(10,none),(11,some (4,false)),(12,none)], targetMarks := [(0,some (0,false)),(1,none),(4,some (1,true)),(3,none),(2,none),(10,none),(11,some (4,false)),(12,none),(8,some (3,false)),(9,none),(5,some (2,false)),(6,none),(7,none)]
  markedEdges := [s(6,2),s(11,3),s(1,2),s(2,3),s(4,5),s(6,7),s(7,8),s(9,10),s(10,11),s(12,0),s(1,4),s(3,2),s(2,10),s(10,11),s(12,8),s(9,5),s(6,7),s(7,0)], auxiliaryMarks := [(6,2),(11,3)]
  leftMarks := [0,3,5,8,11], rightMarks := [1,4,6,9,12]
  baseMarks := [0,2,3,4,6,7,9,10,11,13,14,15,17], baseSeparators := [1,5,8,12,16] }
theorem mPair1LI_geometry : mPair1LIData.checkGeometry = true := by rfl
theorem mPair1LI_route : mPair1LIData.payload.check mPair1LIData.cost = true := by rfl

def mPair1IRData : MarkedRouteModel := {
  marks := 13, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17],[0,1,2,6,5,4,3,14,15,16,17,11,12,13,7,8,9,10],[s(9,5),s(15,6)],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17],[[9,8,7,6,5,4,3,2,1,0,10,11,12,13,14,15,16,17],[6,7,8,9,5,4,3,2,1,0,10,11,12,13,14,15,16,17],[3,4,5,9,8,7,6,2,1,0,10,11,12,13,14,15,16,17],[13,12,11,10,0,1,2,6,7,8,9,5,4,3,14,15,16,17],[6,2,1,0,10,11,12,13,7,8,9,5,4,3,14,15,16,17],[9,8,7,13,12,11,10,0,1,2,6,5,4,3,14,15,16,17],[11,12,13,7,8,9,10,0,1,2,6,5,4,3,14,15,16,17]],[.pivot 10 false false,.pivot 4 false false,.pivot 7 false false,.pivot 14 false false,.pivot 8 false false,.pivot 11 false false,.pivot 6 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,none),(5,some (2,false)),(6,none),(7,none),(8,some (3,false)),(9,none),(10,none),(11,some (4,false)),(12,none)], targetMarks := [(0,some (0,false)),(1,none),(4,none),(3,some (1,true)),(2,none),(10,none),(11,some (4,false)),(12,none),(8,some (3,false)),(9,none),(5,some (2,false)),(6,none),(7,none)]
  markedEdges := [s(6,3),s(11,4),s(1,2),s(3,4),s(4,5),s(6,7),s(7,8),s(9,10),s(10,11),s(12,0),s(1,4),s(4,3),s(2,10),s(10,11),s(12,8),s(9,5),s(6,7),s(7,0)], auxiliaryMarks := [(6,3),(11,4)]
  leftMarks := [0,2,5,8,11], rightMarks := [1,3,6,9,12]
  baseMarks := [0,2,3,5,6,7,9,10,11,13,14,15,17], baseSeparators := [1,4,8,12,16] }
theorem mPair1IR_geometry : mPair1IRData.checkGeometry = true := by rfl
theorem mPair1IR_route : mPair1IRData.payload.check mPair1IRData.cost = true := by rfl

def mPair1IIData : MarkedRouteModel := {
  marks := 14, gaps := 6, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19],[0,1,2,8,7,6,5,4,3,16,17,18,19,13,14,15,9,10,11,12],[s(11,5),s(17,6)],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19],[[11,10,9,8,7,6,5,4,3,2,1,0,12,13,14,15,16,17,18,19],[6,7,8,9,10,11,5,4,3,2,1,0,12,13,14,15,16,17,18,19],[16,15,14,13,12,0,1,2,3,4,5,11,10,9,8,7,6,17,18,19],[2,1,0,12,13,14,15,16,3,4,5,11,10,9,8,7,6,17,18,19],[9,10,11,5,4,3,16,15,14,13,12,0,1,2,8,7,6,17,18,19],[16,3,4,5,11,10,9,15,14,13,12,0,1,2,8,7,6,17,18,19],[6,7,8,2,1,0,12,13,14,15,9,10,11,5,4,3,16,17,18,19],[11,10,9,15,14,13,12,0,1,2,8,7,6,5,4,3,16,17,18,19],[13,14,15,9,10,11,12,0,1,2,8,7,6,5,4,3,16,17,18,19]],[.pivot 12 false false,.pivot 6 false false,.pivot 17 false false,.pivot 8 false false,.pivot 14 false false,.pivot 7 false false,.pivot 17 false false,.pivot 13 false false,.pivot 6 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,some (3,false)),(7,none),(8,none),(9,some (4,false)),(10,none),(11,none),(12,some (5,false)),(13,none)], targetMarks := [(0,some (0,false)),(1,none),(5,some (2,true)),(4,none),(3,some (1,true)),(2,none),(11,none),(12,some (5,false)),(13,none),(9,some (4,false)),(10,none),(6,some (3,false)),(7,none),(8,none)]
  markedEdges := [s(7,3),s(12,4),s(1,2),s(3,4),s(5,6),s(7,8),s(8,9),s(10,11),s(11,12),s(13,0),s(1,5),s(4,3),s(2,11),s(11,12),s(13,9),s(10,6),s(7,8),s(8,0)], auxiliaryMarks := [(7,3),(12,4)]
  leftMarks := [0,2,4,6,9,12], rightMarks := [1,3,5,7,10,13]
  baseMarks := [0,2,3,5,6,8,9,11,12,13,15,16,17,19], baseSeparators := [1,4,7,10,14,18] }
theorem mPair1II_geometry : mPair1IIData.checkGeometry = true := by rfl
theorem mPair1II_route : mPair1IIData.payload.check mPair1IIData.cost = true := by rfl

def mPair2LRData : MarkedRouteModel := {
  marks := 12, gaps := 4, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15],[0,1,2,5,4,3,12,13,14,15,9,10,11,6,7,8],[s(7,6),s(13,7)],.route false,[3,4,5,6,7,8,9,10,11,12,13,14,15,0,1,2],[[6,7,8,9,10,11,12,13,14,15,0,1,2,5,4,3],[13,14,15,0,1,2,5,4,3,12,11,10,9,8,7,6],[8,9,10,11,12,3,4,5,2,1,0,15,14,13,7,6],[12,3,4,5,2,1,0,15,14,13,7,6,11,10,9,8],[15,14,13,7,6,11,10,9,8,0,1,2,5,4,3,12],[7,6,11,10,9,8,0,1,2,5,4,3,12,13,14,15],[9,10,11,6,7,8,0,1,2,5,4,3,12,13,14,15]],[.pivot 13 true false,.pivot 9 true false,.pivot 14 false false,.pivot 12 true false,.pivot 9 true false,.pivot 13 true false,.pivot 5 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,none),(5,none),(6,none),(7,some (2,false)),(8,none),(9,none),(10,some (3,false)),(11,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(9,none),(10,some (3,false)),(11,none),(7,some (2,false)),(8,none),(4,none),(5,none),(6,none)]
  markedEdges := [s(5,4),s(10,5),s(1,2),s(3,4),s(4,5),s(5,6),s(6,7),s(8,9),s(9,10),s(11,0),s(1,3),s(2,9),s(9,10),s(11,7),s(8,4),s(4,5),s(5,6),s(6,0)], auxiliaryMarks := [(5,4),(10,5)]
  leftMarks := [0,2,7,10], rightMarks := [1,3,8,11]
  baseMarks := [0,2,3,5,6,7,8,9,11,12,13,15], baseSeparators := [1,4,10,14] }
theorem mPair2LR_geometry : mPair2LRData.checkGeometry = true := by rfl
theorem mPair2LR_route : mPair2LRData.payload.check mPair2LRData.cost = true := by rfl

def mPair2LIData : MarkedRouteModel := {
  marks := 13, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17],[0,1,2,5,4,3,14,15,16,17,11,12,13,6,7,8,9,10],[s(9,6),s(15,7)],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17],[[9,8,7,6,5,4,3,2,1,0,10,11,12,13,14,15,16,17],[7,8,9,6,5,4,3,2,1,0,10,11,12,13,14,15,16,17],[14,13,12,11,10,0,1,2,3,4,5,6,9,8,7,15,16,17],[10,0,1,2,3,4,5,6,9,8,7,15,16,17,11,12,13,14],[6,5,4,3,2,1,0,10,9,8,7,15,16,17,11,12,13,14],[2,1,0,10,9,8,7,15,16,17,11,12,13,14,3,4,5,6],[15,16,17,11,12,13,14,3,4,5,6,7,8,9,10,0,1,2],[13,12,11,17,16,15,14,3,4,5,6,7,8,9,10,0,1,2],[5,4,3,14,15,16,17,11,12,13,6,7,8,9,10,0,1,2]],[.pivot 10 false false,.pivot 3 false false,.pivot 15 false false,.pivot 14 true false,.pivot 8 false false,.pivot 14 true false,.pivot 11 true false,.pivot 6 false false,.pivot 10 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,none),(5,some (2,false)),(6,none),(7,none),(8,some (3,false)),(9,none),(10,none),(11,some (4,false)),(12,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(10,none),(11,some (4,false)),(12,none),(8,some (3,false)),(9,none),(4,none),(5,some (2,false)),(6,none),(7,none)]
  markedEdges := [s(6,4),s(11,5),s(1,2),s(3,4),s(4,5),s(6,7),s(7,8),s(9,10),s(10,11),s(12,0),s(1,3),s(2,10),s(10,11),s(12,8),s(9,4),s(4,5),s(6,7),s(7,0)], auxiliaryMarks := [(6,4),(11,5)]
  leftMarks := [0,2,5,8,11], rightMarks := [1,3,6,9,12]
  baseMarks := [0,2,3,5,6,7,9,10,11,13,14,15,17], baseSeparators := [1,4,8,12,16] }
theorem mPair2LI_geometry : mPair2LIData.checkGeometry = true := by rfl
theorem mPair2LI_route : mPair2LIData.payload.check mPair2LIData.cost = true := by rfl

def mPair2IRData : MarkedRouteModel := {
  marks := 13, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17],[0,1,2,5,4,3,14,15,16,17,11,12,13,6,7,8,9,10],[s(9,8),s(15,9)],.route false,[3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,0,1,2],[[6,7,8,9,10,11,12,13,14,15,16,17,0,1,2,5,4,3],[15,16,17,0,1,2,5,4,3,14,13,12,11,10,9,8,7,6],[10,11,12,13,14,3,4,5,2,1,0,17,16,15,9,8,7,6],[14,3,4,5,2,1,0,17,16,15,9,8,7,6,13,12,11,10],[17,16,15,9,8,7,6,13,12,11,10,0,1,2,5,4,3,14],[9,8,7,6,13,12,11,10,0,1,2,5,4,3,14,15,16,17],[11,12,13,6,7,8,9,10,0,1,2,5,4,3,14,15,16,17]],[.pivot 15 true false,.pivot 9 true false,.pivot 14 false false,.pivot 14 true false,.pivot 11 true false,.pivot 15 true false,.pivot 7 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,none),(8,some (3,false)),(9,none),(10,none),(11,some (4,false)),(12,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(10,none),(11,some (4,false)),(12,none),(8,some (3,false)),(9,none),(4,some (2,false)),(5,none),(6,none),(7,none)]
  markedEdges := [s(6,5),s(11,6),s(1,2),s(3,4),s(5,6),s(6,7),s(7,8),s(9,10),s(10,11),s(12,0),s(1,3),s(2,10),s(10,11),s(12,8),s(9,4),s(5,6),s(6,7),s(7,0)], auxiliaryMarks := [(6,5),(11,6)]
  leftMarks := [0,2,4,8,11], rightMarks := [1,3,5,9,12]
  baseMarks := [0,2,3,5,6,8,9,10,11,13,14,15,17], baseSeparators := [1,4,7,12,16] }
theorem mPair2IR_geometry : mPair2IRData.checkGeometry = true := by rfl
theorem mPair2IR_route : mPair2IRData.payload.check mPair2IRData.cost = true := by rfl

def mPair2IIData : MarkedRouteModel := {
  marks := 14, gaps := 6, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19],[0,1,2,5,4,3,16,17,18,19,13,14,15,6,7,8,9,10,11,12],[s(11,8),s(17,9)],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19],[[11,10,9,8,7,6,5,4,3,2,1,0,12,13,14,15,16,17,18,19],[9,10,11,8,7,6,5,4,3,2,1,0,12,13,14,15,16,17,18,19],[16,15,14,13,12,0,1,2,3,4,5,6,7,8,11,10,9,17,18,19],[12,0,1,2,3,4,5,6,7,8,11,10,9,17,18,19,13,14,15,16],[8,7,6,5,4,3,2,1,0,12,11,10,9,17,18,19,13,14,15,16],[2,1,0,12,11,10,9,17,18,19,13,14,15,16,3,4,5,6,7,8],[17,18,19,13,14,15,16,3,4,5,6,7,8,9,10,11,12,0,1,2],[15,14,13,19,18,17,16,3,4,5,6,7,8,9,10,11,12,0,1,2],[5,4,3,16,17,18,19,13,14,15,6,7,8,9,10,11,12,0,1,2]],[.pivot 12 false false,.pivot 3 false false,.pivot 17 false false,.pivot 16 true false,.pivot 10 false false,.pivot 14 true false,.pivot 13 true false,.pivot 6 false false,.pivot 10 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,some (3,false)),(7,none),(8,none),(9,some (4,false)),(10,none),(11,none),(12,some (5,false)),(13,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(11,none),(12,some (5,false)),(13,none),(9,some (4,false)),(10,none),(4,some (2,false)),(5,none),(6,some (3,false)),(7,none),(8,none)]
  markedEdges := [s(7,5),s(12,6),s(1,2),s(3,4),s(5,6),s(7,8),s(8,9),s(10,11),s(11,12),s(13,0),s(1,3),s(2,11),s(11,12),s(13,9),s(10,4),s(5,6),s(7,8),s(8,0)], auxiliaryMarks := [(7,5),(12,6)]
  leftMarks := [0,2,4,6,9,12], rightMarks := [1,3,5,7,10,13]
  baseMarks := [0,2,3,5,6,8,9,11,12,13,15,16,17,19], baseSeparators := [1,4,7,10,14,18] }
theorem mPair2II_geometry : mPair2IIData.checkGeometry = true := by rfl
theorem mPair2II_route : mPair2IIData.payload.check mPair2IIData.cost = true := by rfl

def mPair3LRData : MarkedRouteModel := {
  marks := 12, gaps := 4, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15],[0,1,2,5,4,3,12,13,14,15,10,11,6,7,8,9],[s(8,10),s(13,11)],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15],[[8,7,6,5,4,3,2,1,0,9,10,11,12,13,14,15],[11,12,13,14,15,10,9,0,1,2,3,4,5,6,7,8],[5,4,3,2,1,0,9,10,15,14,13,12,11,6,7,8],[3,4,5,2,1,0,9,10,15,14,13,12,11,6,7,8],[10,15,14,13,12,11,6,7,8,9,0,1,2,5,4,3],[12,13,14,15,10,11,6,7,8,9,0,1,2,5,4,3]],[.pivot 9 false false,.pivot 5 true false,.pivot 13 false false,.pivot 3 false false,.pivot 9 true false,.pivot 5 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,none),(8,none),(9,none),(10,some (3,false)),(11,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(9,none),(10,some (3,false)),(11,none),(7,none),(8,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(5,7),s(10,8),s(1,2),s(3,4),s(5,6),s(6,7),s(7,8),s(8,9),s(9,10),s(11,0),s(1,3),s(2,9),s(9,10),s(11,7),s(7,8),s(8,4),s(5,6),s(6,0)], auxiliaryMarks := [(5,7),(10,8)]
  leftMarks := [0,2,4,10], rightMarks := [1,3,5,11]
  baseMarks := [0,2,3,5,6,8,9,10,11,12,13,15], baseSeparators := [1,4,7,14] }
theorem mPair3LR_geometry : mPair3LRData.checkGeometry = true := by rfl
theorem mPair3LR_route : mPair3LRData.payload.check mPair3LRData.cost = true := by rfl

def mPair3LIData : MarkedRouteModel := {
  marks := 13, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17],[0,1,2,5,4,3,14,15,16,17,10,11,12,13,6,7,8,9],[s(8,10),s(15,11)],.route false,[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17],[[8,7,6,5,4,3,2,1,0,9,10,11,12,13,14,15,16,17],[11,12,13,14,15,16,17,10,9,0,1,2,3,4,5,6,7,8],[14,13,12,11,15,16,17,10,9,0,1,2,3,4,5,6,7,8],[2,1,0,9,10,17,16,15,11,12,13,14,3,4,5,6,7,8],[10,17,16,15,11,12,13,14,3,4,5,6,7,8,9,0,1,2],[15,16,17,10,11,12,13,14,3,4,5,6,7,8,9,0,1,2],[13,12,11,10,17,16,15,14,3,4,5,6,7,8,9,0,1,2],[5,4,3,14,15,16,17,10,11,12,13,6,7,8,9,0,1,2]],[.pivot 9 false false,.pivot 7 true false,.pivot 4 false false,.pivot 12 false false,.pivot 14 true false,.pivot 4 false false,.pivot 7 false false,.pivot 11 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,none),(8,some (3,false)),(9,none),(10,none),(11,some (4,false)),(12,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(10,none),(11,some (4,false)),(12,none),(7,none),(8,some (3,false)),(9,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(5,7),s(11,8),s(1,2),s(3,4),s(5,6),s(6,7),s(7,8),s(9,10),s(10,11),s(12,0),s(1,3),s(2,10),s(10,11),s(12,7),s(7,8),s(9,4),s(5,6),s(6,0)], auxiliaryMarks := [(5,7),(11,8)]
  leftMarks := [0,2,4,8,11], rightMarks := [1,3,5,9,12]
  baseMarks := [0,2,3,5,6,8,9,10,11,13,14,15,17], baseSeparators := [1,4,7,12,16] }
theorem mPair3LI_geometry : mPair3LIData.checkGeometry = true := by rfl
theorem mPair3LI_route : mPair3LIData.payload.check mPair3LIData.cost = true := by rfl

def mPair3IRData : MarkedRouteModel := {
  marks := 13, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17],[0,1,2,5,4,3,14,15,16,17,10,11,12,13,6,7,8,9],[s(8,12),s(15,13)],.route false,[3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,0,1,2],[[6,7,8,9,10,11,12,13,14,15,16,17,0,1,2,5,4,3],[12,11,10,9,8,7,6,13,14,15,16,17,0,1,2,5,4,3],[9,10,11,12,8,7,6,13,14,15,16,17,0,1,2,5,4,3],[17,16,15,14,13,6,7,8,12,11,10,9,0,1,2,5,4,3],[13,6,7,8,12,11,10,9,0,1,2,5,4,3,14,15,16,17],[8,7,6,13,12,11,10,9,0,1,2,5,4,3,14,15,16,17],[10,11,12,13,6,7,8,9,0,1,2,5,4,3,14,15,16,17]],[.pivot 15 true false,.pivot 7 false false,.pivot 4 false false,.pivot 12 false false,.pivot 14 true false,.pivot 4 false false,.pivot 7 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,some (3,false)),(8,none),(9,none),(10,none),(11,some (4,false)),(12,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(10,none),(11,some (4,false)),(12,none),(7,some (3,false)),(8,none),(9,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(5,8),s(11,9),s(1,2),s(3,4),s(5,6),s(6,7),s(8,9),s(9,10),s(10,11),s(12,0),s(1,3),s(2,10),s(10,11),s(12,7),s(8,9),s(9,4),s(5,6),s(6,0)], auxiliaryMarks := [(5,8),(11,9)]
  leftMarks := [0,2,4,7,11], rightMarks := [1,3,5,8,12]
  baseMarks := [0,2,3,5,6,8,9,10,12,13,14,15,17], baseSeparators := [1,4,7,11,16] }
theorem mPair3IR_geometry : mPair3IRData.checkGeometry = true := by rfl
theorem mPair3IR_route : mPair3IRData.payload.check mPair3IRData.cost = true := by rfl

def mPair3IIData : MarkedRouteModel := {
  marks := 14, gaps := 6, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19],[0,1,2,5,4,3,16,17,18,19,10,11,12,13,14,15,6,7,8,9],[s(8,12),s(17,13)],.route false,[9,10,11,12,13,14,15,16,17,18,19,0,1,2,3,4,5,6,7,8],[[13,14,15,16,17,18,19,0,1,2,3,4,5,6,7,8,12,11,10,9],[16,15,14,13,17,18,19,0,1,2,3,4,5,6,7,8,12,11,10,9],[2,1,0,19,18,17,13,14,15,16,3,4,5,6,7,8,12,11,10,9],[19,18,17,13,14,15,16,3,4,5,6,7,8,12,11,10,9,0,1,2],[6,7,8,12,11,10,9,0,1,2,5,4,3,16,15,14,13,17,18,19],[16,3,4,5,2,1,0,9,10,11,12,8,7,6,15,14,13,17,18,19],[13,14,15,6,7,8,12,11,10,9,0,1,2,5,4,3,16,17,18,19],[8,7,6,15,14,13,12,11,10,9,0,1,2,5,4,3,16,17,18,19],[10,11,12,13,14,15,6,7,8,9,0,1,2,5,4,3,16,17,18,19]],[.pivot 16 true false,.pivot 4 false false,.pivot 10 false false,.pivot 17 true false,.pivot 10 true false,.pivot 14 false false,.pivot 17 false false,.pivot 6 false false,.pivot 9 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,some (3,false)),(8,none),(9,some (4,false)),(10,none),(11,none),(12,some (5,false)),(13,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(11,none),(12,some (5,false)),(13,none),(7,some (3,false)),(8,none),(9,some (4,false)),(10,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(5,8),s(12,9),s(1,2),s(3,4),s(5,6),s(6,7),s(8,9),s(10,11),s(11,12),s(13,0),s(1,3),s(2,11),s(11,12),s(13,7),s(8,9),s(10,4),s(5,6),s(6,0)], auxiliaryMarks := [(5,8),(12,9)]
  leftMarks := [0,2,4,7,9,12], rightMarks := [1,3,5,8,10,13]
  baseMarks := [0,2,3,5,6,8,9,10,12,13,15,16,17,19], baseSeparators := [1,4,7,11,14,18] }
theorem mPair3II_geometry : mPair3IIData.checkGeometry = true := by rfl
theorem mPair3II_route : mPair3IIData.payload.check mPair3IIData.cost = true := by rfl

def mPair4LRData : MarkedRouteModel := {
  marks := 12, gaps := 4, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15],[0,1,2,5,4,3,13,14,15,10,11,12,6,7,8,9],[s(8,14),s(14,15)],.route false,[3,4,5,6,7,8,9,10,11,12,13,14,15,0,1,2],[[6,7,8,9,10,11,12,13,14,15,0,1,2,5,4,3],[14,15,0,1,2,5,4,3,13,12,11,10,9,8,7,6],[9,10,11,12,13,3,4,5,2,1,0,15,14,8,7,6],[13,3,4,5,2,1,0,15,14,8,7,6,12,11,10,9],[15,14,8,7,6,12,11,10,9,0,1,2,5,4,3,13],[8,7,6,12,11,10,9,0,1,2,5,4,3,13,14,15],[10,11,12,6,7,8,9,0,1,2,5,4,3,13,14,15]],[.pivot 13 true false,.pivot 8 true false,.pivot 13 false false,.pivot 12 true false,.pivot 9 true false,.pivot 14 true false,.pivot 6 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,some (3,false)),(8,none),(9,none),(10,none),(11,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(9,none),(10,none),(11,none),(7,some (3,false)),(8,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(5,10),s(10,11),s(1,2),s(3,4),s(5,6),s(6,7),s(8,9),s(9,10),s(10,11),s(11,0),s(1,3),s(2,9),s(9,10),s(10,11),s(11,7),s(8,4),s(5,6),s(6,0)], auxiliaryMarks := [(5,10),(10,11)]
  leftMarks := [0,2,4,7], rightMarks := [1,3,5,8]
  baseMarks := [0,2,3,5,6,8,9,10,12,13,14,15], baseSeparators := [1,4,7,11] }
theorem mPair4LR_geometry : mPair4LRData.checkGeometry = true := by rfl
theorem mPair4LR_route : mPair4LRData.payload.check mPair4LRData.cost = true := by rfl

def mPair4LIData : MarkedRouteModel := {
  marks := 13, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17],[0,1,2,5,4,3,13,14,15,16,17,10,11,12,6,7,8,9],[s(8,14),s(14,15)],.route false,[3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,0,1,2],[[6,7,8,9,10,11,12,13,14,15,16,17,0,1,2,5,4,3],[14,15,16,17,0,1,2,5,4,3,13,12,11,10,9,8,7,6],[9,10,11,12,13,3,4,5,2,1,0,17,16,15,14,8,7,6],[13,3,4,5,2,1,0,17,16,15,14,8,7,6,12,11,10,9],[17,16,15,14,8,7,6,12,11,10,9,0,1,2,5,4,3,13],[8,7,6,12,11,10,9,0,1,2,5,4,3,13,14,15,16,17],[10,11,12,6,7,8,9,0,1,2,5,4,3,13,14,15,16,17]],[.pivot 15 true false,.pivot 10 true false,.pivot 15 false false,.pivot 14 true false,.pivot 11 true false,.pivot 14 true false,.pivot 6 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,some (3,false)),(8,none),(9,none),(10,none),(11,some (4,false)),(12,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(9,none),(10,none),(11,some (4,false)),(12,none),(7,some (3,false)),(8,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(5,10),s(10,11),s(1,2),s(3,4),s(5,6),s(6,7),s(8,9),s(9,10),s(10,11),s(12,0),s(1,3),s(2,9),s(9,10),s(10,11),s(12,7),s(8,4),s(5,6),s(6,0)], auxiliaryMarks := [(5,10),(10,11)]
  leftMarks := [0,2,4,7,11], rightMarks := [1,3,5,8,12]
  baseMarks := [0,2,3,5,6,8,9,10,12,13,14,15,17], baseSeparators := [1,4,7,11,16] }
theorem mPair4LI_geometry : mPair4LIData.checkGeometry = true := by rfl
theorem mPair4LI_route : mPair4LIData.payload.check mPair4LIData.cost = true := by rfl

def mPair4IRData : MarkedRouteModel := {
  marks := 13, gaps := 5, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17],[0,1,2,5,4,3,13,14,15,16,17,10,11,12,6,7,8,9],[s(8,16),s(14,17)],.route false,[10,11,12,13,14,15,16,17,0,1,2,3,4,5,6,7,8,9],[[16,15,14,13,12,11,10,17,0,1,2,3,4,5,6,7,8,9],[7,6,5,4,3,2,1,0,17,10,11,12,13,14,15,16,8,9],[17,10,11,12,13,14,15,16,8,9,0,1,2,3,4,5,6,7],[13,12,11,10,17,14,15,16,8,9,0,1,2,3,4,5,6,7],[2,1,0,9,8,16,15,14,17,10,11,12,13,3,4,5,6,7],[16,15,14,17,10,11,12,13,3,4,5,6,7,8,9,0,1,2],[14,15,16,17,10,11,12,13,3,4,5,6,7,8,9,0,1,2],[12,11,10,17,16,15,14,13,3,4,5,6,7,8,9,0,1,2],[5,4,3,13,14,15,16,17,10,11,12,6,7,8,9,0,1,2]],[.pivot 7 false false,.pivot 16 false false,.pivot 10 true false,.pivot 5 false false,.pivot 13 false false,.pivot 13 true false,.pivot 3 false false,.pivot 7 false false,.pivot 11 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,some (3,false)),(8,none),(9,none),(10,some (4,false)),(11,none),(12,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(9,none),(10,some (4,false)),(11,none),(12,none),(7,some (3,false)),(8,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(5,11),s(10,12),s(1,2),s(3,4),s(5,6),s(6,7),s(8,9),s(9,10),s(11,12),s(12,0),s(1,3),s(2,9),s(9,10),s(11,12),s(12,7),s(8,4),s(5,6),s(6,0)], auxiliaryMarks := [(5,11),(10,12)]
  leftMarks := [0,2,4,7,10], rightMarks := [1,3,5,8,11]
  baseMarks := [0,2,3,5,6,8,9,10,12,13,14,16,17], baseSeparators := [1,4,7,11,15] }
theorem mPair4IR_geometry : mPair4IRData.checkGeometry = true := by rfl
theorem mPair4IR_route : mPair4IRData.payload.check mPair4IRData.cost = true := by rfl

def mPair4IIData : MarkedRouteModel := {
  marks := 14, gaps := 6, cost := 5, enough := by decide
  payload := ⟨[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19],[0,1,2,5,4,3,13,14,15,16,17,18,19,10,11,12,6,7,8,9],[s(8,16),s(14,17)],.route false,[3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,0,1,2],[[6,7,8,9,10,11,12,13,14,15,16,17,18,19,0,1,2,5,4,3],[14,15,16,17,18,19,0,1,2,5,4,3,13,12,11,10,9,8,7,6],[16,15,14,17,18,19,0,1,2,5,4,3,13,12,11,10,9,8,7,6],[9,10,11,12,13,3,4,5,2,1,0,19,18,17,14,15,16,8,7,6],[13,3,4,5,2,1,0,19,18,17,14,15,16,8,7,6,12,11,10,9],[17,18,19,0,1,2,5,4,3,13,14,15,16,8,7,6,12,11,10,9],[15,14,13,3,4,5,2,1,0,19,18,17,16,8,7,6,12,11,10,9],[19,18,17,16,8,7,6,12,11,10,9,0,1,2,5,4,3,13,14,15],[8,7,6,12,11,10,9,0,1,2,5,4,3,13,14,15,16,17,18,19],[10,11,12,6,7,8,9,0,1,2,5,4,3,13,14,15,16,17,18,19]],[.pivot 17 true false,.pivot 12 true false,.pivot 3 false false,.pivot 17 false false,.pivot 16 true false,.pivot 10 false false,.pivot 12 false false,.pivot 11 true false,.pivot 16 true false,.pivot 6 false false]⟩
  sourceMarks := [(0,some (0,false)),(1,none),(2,some (1,false)),(3,none),(4,some (2,false)),(5,none),(6,none),(7,some (3,false)),(8,none),(9,none),(10,some (4,false)),(11,none),(12,some (5,false)),(13,none)], targetMarks := [(0,some (0,false)),(1,none),(3,some (1,true)),(2,none),(9,none),(10,some (4,false)),(11,none),(12,some (5,false)),(13,none),(7,some (3,false)),(8,none),(4,some (2,false)),(5,none),(6,none)]
  markedEdges := [s(5,11),s(10,12),s(1,2),s(3,4),s(5,6),s(6,7),s(8,9),s(9,10),s(11,12),s(13,0),s(1,3),s(2,9),s(9,10),s(11,12),s(13,7),s(8,4),s(5,6),s(6,0)], auxiliaryMarks := [(5,11),(10,12)]
  leftMarks := [0,2,4,7,10,12], rightMarks := [1,3,5,8,11,13]
  baseMarks := [0,2,3,5,6,8,9,10,12,13,14,16,17,19], baseSeparators := [1,4,7,11,15,18] }
theorem mPair4II_geometry : mPair4IIData.checkGeometry = true := by rfl
theorem mPair4II_route : mPair4IIData.payload.check mPair4IIData.cost = true := by rfl

end Kazazi.Five
