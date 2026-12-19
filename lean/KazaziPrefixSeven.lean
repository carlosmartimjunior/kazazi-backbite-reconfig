import KazaziPrefixCoverage
import KazaziSevenCensus

namespace Kazazi.PrefixSeven
open Prefix SignedWords SmallSwitch PieceBridge
set_option maxHeartbeats 5000000
set_option maxRecDepth 12000

theorem red34 : Gate (k := 7) s(.body 0 true,.body 1 false) s(.body 0 true,.body 1 false) := .common (by decide)
theorem red100 : Gate (k := 7) s(.body 1 true,.body 2 false) s(.body 1 true,.body 2 false) := .common (by decide)
theorem red166 : Gate (k := 7) s(.body 2 true,.body 3 false) s(.body 2 true,.body 3 false) := .common (by decide)
theorem red232 : Gate (k := 7) s(.body 3 true,.body 4 false) s(.body 3 true,.body 4 false) := .common (by decide)
theorem red298 : Gate (k := 7) s(.body 4 true,.body 5 false) s(.body 4 true,.body 5 false) := .common (by decide)
theorem red364 : Gate (k := 7) s(.body 5 true,.body 6 false) s(.body 5 true,.body 6 false) := .common (by decide)
theorem red13 : Gate (k := 7) s(.body 0 false,.body 6 true) s(.body 0 false,.body 6 true) := .common (by decide)
private theorem path0 : pattern 7 [s(.body 1 false,.body 2 false),s(.body 0 true,.body 1 true)] [.body 0 false,.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g0 : Gate (k := 7) s(.body 1 false,.body 2 false) s(.body 0 true,.body 1 true) := .pair _ path0
private theorem path1 : pattern 7 [s(.body 1 false,.body 2 true),s(.body 0 true,.body 1 true)] [.body 2 false,.body 1 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g1 : Gate (k := 7) s(.body 1 false,.body 2 true) s(.body 0 true,.body 1 true) := .pair _ path1
private theorem path2 : pattern 7 [s(.body 2 true,.body 4 false),s(.body 1 false,.body 3 false)] [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 false] = true := rfl
theorem g2 : Gate (k := 7) s(.body 2 true,.body 4 false) s(.body 1 false,.body 3 false) := .pair _ path2
theorem g2s : Gate (k := 7) s(.body 1 false,.body 3 false) s(.body 2 true,.body 4 false) := Gate.swap _ path2
private theorem path3 : pattern 7 [s(.body 0 false,.body 6 false),s(.body 5 true,.body 6 true)] [.body 0 true,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] = true := rfl
theorem g3 : Gate (k := 7) s(.body 0 false,.body 6 false) s(.body 5 true,.body 6 true) := .pair _ path3
private theorem path4 : pattern 7 [s(.body 5 false,.body 6 false),s(.body 2 true,.body 4 true)] [.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 false] = true := rfl
theorem g4 : Gate (k := 7) s(.body 5 false,.body 6 false) s(.body 2 true,.body 4 true) := .pair _ path4
theorem g4s : Gate (k := 7) s(.body 2 true,.body 4 true) s(.body 5 false,.body 6 false) := Gate.swap _ path4
private theorem path5 : pattern 7 [s(.body 0 false,.body 6 false),s(.body 5 false,.body 6 true)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 false,.body 5 false] = true := rfl
theorem g5 : Gate (k := 7) s(.body 0 false,.body 6 false) s(.body 5 false,.body 6 true) := .pair _ path5
private theorem path6 : pattern 7 [s(.body 0 false,.body 5 true),s(.body 4 false,.body 6 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 5 true,.body 4 true,.body 6 false] = true := rfl
theorem g6 : Gate (k := 7) s(.body 0 false,.body 5 true) s(.body 4 false,.body 6 false) := .pair _ path6
private theorem path7 : pattern 7 [s(.body 0 false,.body 5 false),s(.body 2 true,.body 4 true)] [.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 0 true,.body 5 false,.body 6 false] = true := rfl
theorem g7 : Gate (k := 7) s(.body 0 false,.body 5 false) s(.body 2 true,.body 4 true) := .pair _ path7
private theorem path8 : pattern 7 [s(.body 2 true,.body 5 false),s(.body 1 false,.body 3 false)] [.body 0 true,.body 6 true,.body 5 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false] = true := rfl
theorem g8 : Gate (k := 7) s(.body 2 true,.body 5 false) s(.body 1 false,.body 3 false) := .pair _ path8
theorem g8s : Gate (k := 7) s(.body 1 false,.body 3 false) s(.body 2 true,.body 5 false) := Gate.swap _ path8
private theorem path9 : pattern 7 [s(.body 4 true,.body 6 false),s(.body 2 true,.body 5 true)] [.body 3 false,.body 4 false,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 5 true] = true := rfl
theorem g9 : Gate (k := 7) s(.body 4 true,.body 6 false) s(.body 2 true,.body 5 true) := .pair _ path9
theorem g9s : Gate (k := 7) s(.body 2 true,.body 5 true) s(.body 4 true,.body 6 false) := Gate.swap _ path9
private theorem path10 : pattern 7 [s(.body 0 false,.body 6 false),s(.body 2 true,.body 5 true)] [.body 3 false,.body 4 false,.body 5 false,.body 2 true,.body 1 true,.body 0 true,.body 6 false] = true := rfl
theorem g10 : Gate (k := 7) s(.body 0 false,.body 6 false) s(.body 2 true,.body 5 true) := .pair _ path10
private theorem path11 : pattern 7 [s(.body 0 false,.body 4 true),s(.body 4 false,.body 6 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 4 true,.body 6 true,.body 5 true] = true := rfl
theorem g11 : Gate (k := 7) s(.body 0 false,.body 4 true) s(.body 4 false,.body 6 true) := .pair _ path11
private theorem path12 : pattern 7 [s(.body 4 true,.body 6 true),s(.body 5 false,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 5 false] = true := rfl
theorem g12 : Gate (k := 7) s(.body 4 true,.body 6 true) s(.body 5 false,.body 6 false) := .pair _ path12
theorem g12s : Gate (k := 7) s(.body 5 false,.body 6 false) s(.body 4 true,.body 6 true) := Gate.swap _ path12
private theorem path13 : pattern 7 [s(.body 2 true,.body 6 false),s(.body 1 false,.body 3 false)] [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g13 : Gate (k := 7) s(.body 2 true,.body 6 false) s(.body 1 false,.body 3 false) := .pair _ path13
theorem g13s : Gate (k := 7) s(.body 1 false,.body 3 false) s(.body 2 true,.body 6 false) := Gate.swap _ path13
private theorem path14 : pattern 7 [s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 false,.body 4 false] = true := rfl
theorem g14 : Gate (k := 7) s(.body 4 false,.body 5 true) s(.body 5 false,.body 6 false) := .pair _ path14
theorem g14s : Gate (k := 7) s(.body 5 false,.body 6 false) s(.body 4 false,.body 5 true) := Gate.swap _ path14
private theorem path15 : pattern 7 [s(.body 4 true,.body 5 true),s(.body 5 false,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false] = true := rfl
theorem g15 : Gate (k := 7) s(.body 4 true,.body 5 true) s(.body 5 false,.body 6 false) := .pair _ path15
theorem g15s : Gate (k := 7) s(.body 5 false,.body 6 false) s(.body 4 true,.body 5 true) := Gate.swap _ path15
private theorem path16 : pattern 7 [s(.body 4 true,.body 5 true),s(.body 4 false,.body 6 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 4 false,.body 5 true] = true := rfl
theorem g16 : Gate (k := 7) s(.body 4 true,.body 5 true) s(.body 4 false,.body 6 false) := .pair _ path16
theorem g16s : Gate (k := 7) s(.body 4 false,.body 6 false) s(.body 4 true,.body 5 true) := Gate.swap _ path16
private theorem path17 : pattern 7 [s(.body 4 false,.body 5 false),s(.body 4 true,.body 6 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 4 true,.body 5 false] = true := rfl
theorem g17 : Gate (k := 7) s(.body 4 false,.body 5 false) s(.body 4 true,.body 6 false) := .pair _ path17
private theorem path18 : pattern 7 [s(.body 4 false,.body 5 true),s(.body 4 true,.body 6 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 4 true,.body 5 true] = true := rfl
theorem g18 : Gate (k := 7) s(.body 4 false,.body 5 true) s(.body 4 true,.body 6 false) := .pair _ path18
private theorem path19 : pattern 7 [s(.body 2 false,.body 4 false),s(.body 0 true,.body 1 true)] [.body 1 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] = true := rfl
theorem g19 : Gate (k := 7) s(.body 2 false,.body 4 false) s(.body 0 true,.body 1 true) := .pair _ path19
private theorem path20 : pattern 7 [s(.body 4 false,.body 5 false),s(.body 2 true,.body 3 true)] [.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 false] = true := rfl
theorem g20 : Gate (k := 7) s(.body 4 false,.body 5 false) s(.body 2 true,.body 3 true) := .pair _ path20
theorem g20s : Gate (k := 7) s(.body 2 true,.body 3 true) s(.body 4 false,.body 5 false) := Gate.swap _ path20
private theorem path21 : pattern 7 [s(.body 4 false,.body 6 false),s(.body 2 true,.body 3 true)] [.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 4 false,.body 5 false] = true := rfl
theorem g21 : Gate (k := 7) s(.body 4 false,.body 6 false) s(.body 2 true,.body 3 true) := .pair _ path21
theorem g21s : Gate (k := 7) s(.body 2 true,.body 3 true) s(.body 4 false,.body 6 false) := Gate.swap _ path21
private theorem path22 : pattern 7 [s(.body 0 false,.body 5 true),s(.body 4 false,.body 6 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 5 true,.body 4 true,.body 6 true] = true := rfl
theorem g22 : Gate (k := 7) s(.body 0 false,.body 5 true) s(.body 4 false,.body 6 true) := .pair _ path22
private theorem path23 : pattern 7 [s(.body 2 false,.body 5 false),s(.body 0 true,.body 1 true)] [.body 1 false,.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g23 : Gate (k := 7) s(.body 2 false,.body 5 false) s(.body 0 true,.body 1 true) := .pair _ path23
private theorem path24 : pattern 7 [s(.body 5 false,.body 6 false),s(.body 2 false,.body 5 true)] [.body 1 true,.body 0 true,.body 6 true,.body 5 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g24 : Gate (k := 7) s(.body 5 false,.body 6 false) s(.body 2 false,.body 5 true) := .pair _ path24
theorem g24s : Gate (k := 7) s(.body 2 false,.body 5 true) s(.body 5 false,.body 6 false) := Gate.swap _ path24
private theorem path25 : pattern 7 [s(.body 4 true,.body 6 false),s(.body 2 false,.body 5 true)] [.body 1 true,.body 0 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 5 true] = true := rfl
theorem g25 : Gate (k := 7) s(.body 4 true,.body 6 false) s(.body 2 false,.body 5 true) := .pair _ path25
theorem g25s : Gate (k := 7) s(.body 2 false,.body 5 true) s(.body 4 true,.body 6 false) := Gate.swap _ path25
private theorem path26 : pattern 7 [s(.body 2 false,.body 6 false),s(.body 0 true,.body 1 true)] [.body 1 false,.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g26 : Gate (k := 7) s(.body 2 false,.body 6 false) s(.body 0 true,.body 1 true) := .pair _ path26
private theorem path27 : pattern 7 [s(.body 4 false,.body 5 false),s(.body 3 true,.body 4 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 false,.body 6 false] = true := rfl
theorem g27 : Gate (k := 7) s(.body 4 false,.body 5 false) s(.body 3 true,.body 4 true) := .pair _ path27
theorem g27s : Gate (k := 7) s(.body 3 true,.body 4 true) s(.body 4 false,.body 5 false) := Gate.swap _ path27
private theorem path28 : pattern 7 [s(.body 4 false,.body 5 true),s(.body 3 true,.body 4 true)] [.body 5 false,.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g28 : Gate (k := 7) s(.body 4 false,.body 5 true) s(.body 3 true,.body 4 true) := .pair _ path28
theorem g28s : Gate (k := 7) s(.body 3 true,.body 4 true) s(.body 4 false,.body 5 true) := Gate.swap _ path28
private theorem path29 : pattern 7 [s(.body 2 false,.body 5 true),s(.body 4 false,.body 6 false)] [.body 1 true,.body 0 true,.body 6 true,.body 4 false,.body 5 false,.body 2 false,.body 3 false] = true := rfl
theorem g29 : Gate (k := 7) s(.body 2 false,.body 5 true) s(.body 4 false,.body 6 false) := .pair _ path29
theorem g29s : Gate (k := 7) s(.body 4 false,.body 6 false) s(.body 2 false,.body 5 true) := Gate.swap _ path29
private theorem path30 : pattern 7 [s(.body 0 false,.body 2 false),s(.body 0 true,.body 1 true)] [.body 1 false,.body 0 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g30 : Gate (k := 7) s(.body 0 false,.body 2 false) s(.body 0 true,.body 1 true) := .pair _ path30
private theorem path31 : pattern 7 [s(.body 0 false,.body 5 false),s(.body 3 true,.body 4 true)] [.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 5 false,.body 6 false] = true := rfl
theorem g31 : Gate (k := 7) s(.body 0 false,.body 5 false) s(.body 3 true,.body 4 true) := .pair _ path31
private theorem path32 : pattern 7 [s(.body 4 false,.body 6 true),s(.body 3 true,.body 4 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 6 true,.body 5 true] = true := rfl
theorem g32 : Gate (k := 7) s(.body 4 false,.body 6 true) s(.body 3 true,.body 4 true) := .pair _ path32
theorem g32s : Gate (k := 7) s(.body 3 true,.body 4 true) s(.body 4 false,.body 6 true) := Gate.swap _ path32
private theorem path33 : pattern 7 [s(.body 4 false,.body 5 true),s(.body 3 true,.body 5 false)] [.body 4 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g33 : Gate (k := 7) s(.body 4 false,.body 5 true) s(.body 3 true,.body 5 false) := .pair _ path33
private theorem path34 : pattern 7 [s(.body 4 true,.body 5 true),s(.body 3 true,.body 5 false)] [.body 4 false,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g34 : Gate (k := 7) s(.body 4 true,.body 5 true) s(.body 3 true,.body 5 false) := .pair _ path34
private theorem path35 : pattern 7 [s(.body 2 true,.body 4 true),s(.body 3 true,.body 5 false)] [.body 3 false,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 4 true] = true := rfl
theorem g35 : Gate (k := 7) s(.body 2 true,.body 4 true) s(.body 3 true,.body 5 false) := .pair _ path35
theorem g35s : Gate (k := 7) s(.body 3 true,.body 5 false) s(.body 2 true,.body 4 true) := Gate.swap _ path35
private theorem path36 : pattern 7 [s(.body 4 false,.body 6 false),s(.body 3 true,.body 5 false)] [.body 4 true,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false] = true := rfl
theorem g36 : Gate (k := 7) s(.body 4 false,.body 6 false) s(.body 3 true,.body 5 false) := .pair _ path36
theorem g36s : Gate (k := 7) s(.body 3 true,.body 5 false) s(.body 4 false,.body 6 false) := Gate.swap _ path36
private theorem path37 : pattern 7 [s(.body 4 true,.body 6 false),s(.body 3 true,.body 5 false)] [.body 4 false,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false] = true := rfl
theorem g37 : Gate (k := 7) s(.body 4 true,.body 6 false) s(.body 3 true,.body 5 false) := .pair _ path37
theorem g37s : Gate (k := 7) s(.body 3 true,.body 5 false) s(.body 4 true,.body 6 false) := Gate.swap _ path37
private theorem path38 : pattern 7 [s(.body 2 false,.body 4 true),s(.body 3 true,.body 5 false)] [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 4 true] = true := rfl
theorem g38 : Gate (k := 7) s(.body 2 false,.body 4 true) s(.body 3 true,.body 5 false) := .pair _ path38
theorem g38s : Gate (k := 7) s(.body 3 true,.body 5 false) s(.body 2 false,.body 4 true) := Gate.swap _ path38
private theorem path39 : pattern 7 [s(.body 4 false,.body 5 false),s(.body 3 true,.body 5 true)] [.body 4 true,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g39 : Gate (k := 7) s(.body 4 false,.body 5 false) s(.body 3 true,.body 5 true) := .pair _ path39
theorem g39s : Gate (k := 7) s(.body 3 true,.body 5 true) s(.body 4 false,.body 5 false) := Gate.swap _ path39
private theorem path40 : pattern 7 [s(.body 4 false,.body 6 true),s(.body 3 true,.body 5 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 true] = true := rfl
theorem g40 : Gate (k := 7) s(.body 4 false,.body 6 true) s(.body 3 true,.body 5 true) := .pair _ path40
theorem g40s : Gate (k := 7) s(.body 3 true,.body 5 true) s(.body 4 false,.body 6 true) := Gate.swap _ path40
private theorem path41 : pattern 7 [s(.body 4 false,.body 6 false),s(.body 3 true,.body 5 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false] = true := rfl
theorem g41 : Gate (k := 7) s(.body 4 false,.body 6 false) s(.body 3 true,.body 5 true) := .pair _ path41
theorem g41s : Gate (k := 7) s(.body 3 true,.body 5 true) s(.body 4 false,.body 6 false) := Gate.swap _ path41
private theorem path42 : pattern 7 [s(.body 4 true,.body 6 false),s(.body 3 true,.body 5 true)] [.body 4 false,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true] = true := rfl
theorem g42 : Gate (k := 7) s(.body 4 true,.body 6 false) s(.body 3 true,.body 5 true) := .pair _ path42
theorem g42s : Gate (k := 7) s(.body 3 true,.body 5 true) s(.body 4 true,.body 6 false) := Gate.swap _ path42
private theorem path43 : pattern 7 [s(.body 0 false,.body 2 true),s(.body 1 false,.body 3 false)] [.body 0 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g43 : Gate (k := 7) s(.body 0 false,.body 2 true) s(.body 1 false,.body 3 false) := .pair _ path43
private theorem path44 : pattern 7 [s(.body 4 true,.body 5 true),s(.body 5 false,.body 6 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 true] = true := rfl
theorem g44 : Gate (k := 7) s(.body 4 true,.body 5 true) s(.body 5 false,.body 6 true) := .pair _ path44
theorem g44s : Gate (k := 7) s(.body 5 false,.body 6 true) s(.body 4 true,.body 5 true) := Gate.swap _ path44
private theorem path45 : pattern 7 [s(.body 2 false,.body 5 true),s(.body 3 true,.body 6 false)] [.body 1 true,.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 5 true,.body 4 true] = true := rfl
theorem g45 : Gate (k := 7) s(.body 2 false,.body 5 true) s(.body 3 true,.body 6 false) := .pair _ path45
theorem g45s : Gate (k := 7) s(.body 3 true,.body 6 false) s(.body 2 false,.body 5 true) := Gate.swap _ path45
private theorem path46 : pattern 7 [s(.body 2 true,.body 5 true),s(.body 3 true,.body 6 false)] [.body 3 false,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true] = true := rfl
theorem g46 : Gate (k := 7) s(.body 2 true,.body 5 true) s(.body 3 true,.body 6 false) := .pair _ path46
theorem g46s : Gate (k := 7) s(.body 3 true,.body 6 false) s(.body 2 true,.body 5 true) := Gate.swap _ path46
private theorem path47 : pattern 7 [s(.body 5 true,.body 6 true),s(.body 3 true,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 5 true,.body 4 true] = true := rfl
theorem g47 : Gate (k := 7) s(.body 5 true,.body 6 true) s(.body 3 true,.body 6 false) := .pair _ path47
theorem g47s : Gate (k := 7) s(.body 3 true,.body 6 false) s(.body 5 true,.body 6 true) := Gate.swap _ path47
private theorem path48 : pattern 7 [s(.body 4 false,.body 6 true),s(.body 3 true,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 4 false,.body 5 false] = true := rfl
theorem g48 : Gate (k := 7) s(.body 4 false,.body 6 true) s(.body 3 true,.body 6 false) := .pair _ path48
theorem g48s : Gate (k := 7) s(.body 3 true,.body 6 false) s(.body 4 false,.body 6 true) := Gate.swap _ path48
private theorem path49 : pattern 7 [s(.body 0 false,.body 5 true),s(.body 3 true,.body 6 false)] [.body 4 false,.body 5 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false] = true := rfl
theorem g49 : Gate (k := 7) s(.body 0 false,.body 5 true) s(.body 3 true,.body 6 false) := .pair _ path49
private theorem path50 : pattern 7 [s(.body 0 false,.body 5 false),s(.body 2 false,.body 6 true)] [.body 1 true,.body 0 true,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g50 : Gate (k := 7) s(.body 0 false,.body 5 false) s(.body 2 false,.body 6 true) := .pair _ path50
private theorem path51 : pattern 7 [s(.body 4 false,.body 5 false),s(.body 2 false,.body 4 true)] [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false] = true := rfl
theorem g51 : Gate (k := 7) s(.body 4 false,.body 5 false) s(.body 2 false,.body 4 true) := .pair _ path51
theorem g51s : Gate (k := 7) s(.body 2 false,.body 4 true) s(.body 4 false,.body 5 false) := Gate.swap _ path51
private theorem path52 : pattern 7 [s(.body 0 false,.body 4 false),s(.body 3 true,.body 6 true)] [.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] = true := rfl
theorem g52 : Gate (k := 7) s(.body 0 false,.body 4 false) s(.body 3 true,.body 6 true) := .pair _ path52
private theorem path53 : pattern 7 [s(.body 4 false,.body 6 false),s(.body 3 true,.body 6 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 4 false,.body 5 false] = true := rfl
theorem g53 : Gate (k := 7) s(.body 4 false,.body 6 false) s(.body 3 true,.body 6 true) := .pair _ path53
theorem g53s : Gate (k := 7) s(.body 3 true,.body 6 true) s(.body 4 false,.body 6 false) := Gate.swap _ path53
private theorem path54 : pattern 7 [s(.body 4 false,.body 5 false),s(.body 3 true,.body 6 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 false] = true := rfl
theorem g54 : Gate (k := 7) s(.body 4 false,.body 5 false) s(.body 3 true,.body 6 true) := .pair _ path54
theorem g54s : Gate (k := 7) s(.body 3 true,.body 6 true) s(.body 4 false,.body 5 false) := Gate.swap _ path54
private theorem path55 : pattern 7 [s(.body 1 false,.body 3 true),s(.body 0 true,.body 1 true)] [.body 2 false,.body 3 false,.body 1 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g55 : Gate (k := 7) s(.body 1 false,.body 3 true) s(.body 0 true,.body 1 true) := .pair _ path55
private theorem path56 : pattern 7 [s(.body 0 false,.body 5 true),s(.body 2 true,.body 6 false)] [.body 3 false,.body 4 false,.body 5 false,.body 0 false,.body 1 false,.body 2 false,.body 6 false] = true := rfl
theorem g56 : Gate (k := 7) s(.body 0 false,.body 5 true) s(.body 2 true,.body 6 false) := .pair _ path56
private theorem path57 : pattern 7 [s(.body 5 true,.body 6 true),s(.body 2 true,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g57 : Gate (k := 7) s(.body 5 true,.body 6 true) s(.body 2 true,.body 6 false) := .pair _ path57
theorem g57s : Gate (k := 7) s(.body 2 true,.body 6 false) s(.body 5 true,.body 6 true) := Gate.swap _ path57
private theorem path58 : pattern 7 [s(.body 0 false,.body 5 true),s(.body 2 true,.body 6 true)] [.body 3 false,.body 4 false,.body 5 false,.body 0 false,.body 1 false,.body 2 false,.body 6 true] = true := rfl
theorem g58 : Gate (k := 7) s(.body 0 false,.body 5 true) s(.body 2 true,.body 6 true) := .pair _ path58
private theorem path59 : pattern 7 [s(.body 2 true,.body 3 true),s(.body 1 false,.body 4 false)] [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 true] = true := rfl
theorem g59 : Gate (k := 7) s(.body 2 true,.body 3 true) s(.body 1 false,.body 4 false) := .pair _ path59
theorem g59s : Gate (k := 7) s(.body 1 false,.body 4 false) s(.body 2 true,.body 3 true) := Gate.swap _ path59
private theorem path60 : pattern 7 [s(.body 3 true,.body 5 false),s(.body 1 false,.body 4 false)] [.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 false] = true := rfl
theorem g60 : Gate (k := 7) s(.body 3 true,.body 5 false) s(.body 1 false,.body 4 false) := .pair _ path60
theorem g60s : Gate (k := 7) s(.body 1 false,.body 4 false) s(.body 3 true,.body 5 false) := Gate.swap _ path60
private theorem path61 : pattern 7 [s(.body 0 false,.body 6 false),s(.body 3 true,.body 5 true)] [.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 false] = true := rfl
theorem g61 : Gate (k := 7) s(.body 0 false,.body 6 false) s(.body 3 true,.body 5 true) := .pair _ path61
private theorem path62 : pattern 7 [s(.body 0 false,.body 2 true),s(.body 2 false,.body 6 true)] [.body 1 true,.body 0 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g62 : Gate (k := 7) s(.body 0 false,.body 2 true) s(.body 2 false,.body 6 true) := .pair _ path62
private theorem path63 : pattern 7 [s(.body 3 true,.body 6 false),s(.body 1 false,.body 4 false)] [.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false] = true := rfl
theorem g63 : Gate (k := 7) s(.body 3 true,.body 6 false) s(.body 1 false,.body 4 false) := .pair _ path63
theorem g63s : Gate (k := 7) s(.body 1 false,.body 4 false) s(.body 3 true,.body 6 false) := Gate.swap _ path63
private theorem path64 : pattern 7 [s(.body 2 false,.body 5 true),s(.body 2 true,.body 6 false)] [.body 1 true,.body 0 true,.body 6 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g64 : Gate (k := 7) s(.body 2 false,.body 5 true) s(.body 2 true,.body 6 false) := .pair _ path64
theorem g64s : Gate (k := 7) s(.body 2 true,.body 6 false) s(.body 2 false,.body 5 true) := Gate.swap _ path64
private theorem path65 : pattern 7 [s(.body 2 false,.body 3 false),s(.body 0 true,.body 1 true)] [.body 1 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] = true := rfl
theorem g65 : Gate (k := 7) s(.body 2 false,.body 3 false) s(.body 0 true,.body 1 true) := .pair _ path65
private theorem path66 : pattern 7 [s(.body 3 false,.body 5 false),s(.body 3 true,.body 4 true)] [.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 3 false,.body 4 true] = true := rfl
theorem g66 : Gate (k := 7) s(.body 3 false,.body 5 false) s(.body 3 true,.body 4 true) := .pair _ path66
theorem g66s : Gate (k := 7) s(.body 3 true,.body 4 true) s(.body 3 false,.body 5 false) := Gate.swap _ path66
private theorem path67 : pattern 7 [s(.body 2 true,.body 5 false),s(.body 3 false,.body 5 true)] [.body 4 true,.body 3 true,.body 5 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g67 : Gate (k := 7) s(.body 2 true,.body 5 false) s(.body 3 false,.body 5 true) := .pair _ path67
theorem g67s : Gate (k := 7) s(.body 3 false,.body 5 true) s(.body 2 true,.body 5 false) := Gate.swap _ path67
private theorem path68 : pattern 7 [s(.body 5 false,.body 6 false),s(.body 3 true,.body 4 true)] [.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 false] = true := rfl
theorem g68 : Gate (k := 7) s(.body 5 false,.body 6 false) s(.body 3 true,.body 4 true) := .pair _ path68
theorem g68s : Gate (k := 7) s(.body 3 true,.body 4 true) s(.body 5 false,.body 6 false) := Gate.swap _ path68
private theorem path69 : pattern 7 [s(.body 2 false,.body 5 true),s(.body 3 false,.body 6 false)] [.body 1 true,.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 2 false] = true := rfl
theorem g69 : Gate (k := 7) s(.body 2 false,.body 5 true) s(.body 3 false,.body 6 false) := .pair _ path69
theorem g69s : Gate (k := 7) s(.body 3 false,.body 6 false) s(.body 2 false,.body 5 true) := Gate.swap _ path69
private theorem path70 : pattern 7 [s(.body 2 true,.body 5 true),s(.body 3 false,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false] = true := rfl
theorem g70 : Gate (k := 7) s(.body 2 true,.body 5 true) s(.body 3 false,.body 6 false) := .pair _ path70
theorem g70s : Gate (k := 7) s(.body 3 false,.body 6 false) s(.body 2 true,.body 5 true) := Gate.swap _ path70
private theorem path71 : pattern 7 [s(.body 2 true,.body 5 false),s(.body 3 false,.body 6 false)] [.body 4 true,.body 3 true,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 5 false] = true := rfl
theorem g71 : Gate (k := 7) s(.body 2 true,.body 5 false) s(.body 3 false,.body 6 false) := .pair _ path71
theorem g71s : Gate (k := 7) s(.body 3 false,.body 6 false) s(.body 2 true,.body 5 false) := Gate.swap _ path71
private theorem path72 : pattern 7 [s(.body 2 true,.body 6 true),s(.body 3 false,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g72 : Gate (k := 7) s(.body 2 true,.body 6 true) s(.body 3 false,.body 6 false) := .pair _ path72
theorem g72s : Gate (k := 7) s(.body 3 false,.body 6 false) s(.body 2 true,.body 6 true) := Gate.swap _ path72
private theorem path73 : pattern 7 [s(.body 2 true,.body 6 false),s(.body 3 false,.body 6 true)] [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g73 : Gate (k := 7) s(.body 2 true,.body 6 false) s(.body 3 false,.body 6 true) := .pair _ path73
theorem g73s : Gate (k := 7) s(.body 3 false,.body 6 true) s(.body 2 true,.body 6 false) := Gate.swap _ path73
private theorem path74 : pattern 7 [s(.body 2 true,.body 5 false),s(.body 2 false,.body 4 true)] [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 2 true,.body 4 true,.body 3 true] = true := rfl
theorem g74 : Gate (k := 7) s(.body 2 true,.body 5 false) s(.body 2 false,.body 4 true) := .pair _ path74
theorem g74s : Gate (k := 7) s(.body 2 false,.body 4 true) s(.body 2 true,.body 5 false) := Gate.swap _ path74
private theorem path75 : pattern 7 [s(.body 3 false,.body 5 false),s(.body 2 false,.body 4 true)] [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 2 false] = true := rfl
theorem g75 : Gate (k := 7) s(.body 3 false,.body 5 false) s(.body 2 false,.body 4 true) := .pair _ path75
theorem g75s : Gate (k := 7) s(.body 2 false,.body 4 true) s(.body 3 false,.body 5 false) := Gate.swap _ path75
private theorem path76 : pattern 7 [s(.body 3 false,.body 6 true),s(.body 2 true,.body 5 true)] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 true] = true := rfl
theorem g76 : Gate (k := 7) s(.body 3 false,.body 6 true) s(.body 2 true,.body 5 true) := .pair _ path76
theorem g76s : Gate (k := 7) s(.body 2 true,.body 5 true) s(.body 3 false,.body 6 true) := Gate.swap _ path76
private theorem path77 : pattern 7 [s(.body 0 false,.body 3 false),s(.body 3 true,.body 6 true)] [.body 2 true,.body 1 true,.body 0 true,.body 3 false,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g77 : Gate (k := 7) s(.body 0 false,.body 3 false) s(.body 3 true,.body 6 true) := .pair _ path77
private theorem path78 : pattern 7 [s(.body 0 false,.body 3 true),s(.body 1 false,.body 4 false)] [.body 0 true,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g78 : Gate (k := 7) s(.body 0 false,.body 3 true) s(.body 1 false,.body 4 false) := .pair _ path78
private theorem path79 : pattern 7 [s(.body 0 false,.body 3 false),s(.body 2 true,.body 6 false)] [.body 5 true,.body 4 true,.body 3 true,.body 0 false,.body 1 false,.body 2 false,.body 6 false] = true := rfl
theorem g79 : Gate (k := 7) s(.body 0 false,.body 3 false) s(.body 2 true,.body 6 false) := .pair _ path79
private theorem path80 : pattern 7 [s(.body 3 false,.body 5 true),s(.body 5 false,.body 6 false)] [.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 false,.body 3 false,.body 4 false] = true := rfl
theorem g80 : Gate (k := 7) s(.body 3 false,.body 5 true) s(.body 5 false,.body 6 false) := .pair _ path80
theorem g80s : Gate (k := 7) s(.body 5 false,.body 6 false) s(.body 3 false,.body 5 true) := Gate.swap _ path80
private theorem path81 : pattern 7 [s(.body 0 false,.body 3 false),s(.body 2 true,.body 6 true)] [.body 0 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] = true := rfl
theorem g81 : Gate (k := 7) s(.body 0 false,.body 3 false) s(.body 2 true,.body 6 true) := .pair _ path81
private theorem path82 : pattern 7 [s(.body 3 false,.body 5 false),s(.body 2 true,.body 4 true)] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false] = true := rfl
theorem g82 : Gate (k := 7) s(.body 3 false,.body 5 false) s(.body 2 true,.body 4 true) := .pair _ path82
theorem g82s : Gate (k := 7) s(.body 2 true,.body 4 true) s(.body 3 false,.body 5 false) := Gate.swap _ path82
private theorem path83 : pattern 7 [s(.body 3 false,.body 5 true),s(.body 2 true,.body 4 true)] [.body 5 false,.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g83 : Gate (k := 7) s(.body 3 false,.body 5 true) s(.body 2 true,.body 4 true) := .pair _ path83
theorem g83s : Gate (k := 7) s(.body 2 true,.body 4 true) s(.body 3 false,.body 5 true) := Gate.swap _ path83
private theorem path84 : pattern 7 [s(.body 0 false,.body 5 true),s(.body 3 false,.body 6 false)] [.body 2 true,.body 1 true,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 6 false] = true := rfl
theorem g84 : Gate (k := 7) s(.body 0 false,.body 5 true) s(.body 3 false,.body 6 false) := .pair _ path84
private theorem path85 : pattern 7 [s(.body 3 false,.body 6 true),s(.body 2 true,.body 4 true)] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 6 true,.body 5 true] = true := rfl
theorem g85 : Gate (k := 7) s(.body 3 false,.body 6 true) s(.body 2 true,.body 4 true) := .pair _ path85
theorem g85s : Gate (k := 7) s(.body 2 true,.body 4 true) s(.body 3 false,.body 6 true) := Gate.swap _ path85
private theorem path86 : pattern 7 [s(.body 3 true,.body 5 true),s(.body 3 false,.body 6 false)] [.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 3 false,.body 5 true,.body 4 true] = true := rfl
theorem g86 : Gate (k := 7) s(.body 3 true,.body 5 true) s(.body 3 false,.body 6 false) := .pair _ path86
theorem g86s : Gate (k := 7) s(.body 3 false,.body 6 false) s(.body 3 true,.body 5 true) := Gate.swap _ path86
private theorem path87 : pattern 7 [s(.body 2 true,.body 5 false),s(.body 4 true,.body 5 true)] [.body 3 false,.body 4 false,.body 5 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g87 : Gate (k := 7) s(.body 2 true,.body 5 false) s(.body 4 true,.body 5 true) := .pair _ path87
theorem g87s : Gate (k := 7) s(.body 4 true,.body 5 true) s(.body 2 true,.body 5 false) := Gate.swap _ path87
private theorem path88 : pattern 7 [s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 false)] [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 3 false,.body 4 false] = true := rfl
theorem g88 : Gate (k := 7) s(.body 2 true,.body 6 true) s(.body 3 false,.body 5 false) := .pair _ path88
theorem g88s : Gate (k := 7) s(.body 3 false,.body 5 false) s(.body 2 true,.body 6 true) := Gate.swap _ path88
private theorem path89 : pattern 7 [s(.body 5 false,.body 6 true),s(.body 4 true,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 5 false] = true := rfl
theorem g89 : Gate (k := 7) s(.body 5 false,.body 6 true) s(.body 4 true,.body 6 false) := .pair _ path89
private theorem path90 : pattern 7 [s(.body 5 true,.body 6 true),s(.body 4 true,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 5 true] = true := rfl
theorem g90 : Gate (k := 7) s(.body 5 true,.body 6 true) s(.body 4 true,.body 6 false) := .pair _ path90
private theorem path91 : pattern 7 [s(.body 2 true,.body 5 false),s(.body 4 true,.body 6 false)] [.body 3 false,.body 4 false,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 5 false] = true := rfl
theorem g91 : Gate (k := 7) s(.body 2 true,.body 5 false) s(.body 4 true,.body 6 false) := .pair _ path91
theorem g91s : Gate (k := 7) s(.body 4 true,.body 6 false) s(.body 2 true,.body 5 false) := Gate.swap _ path91
private theorem path92 : pattern 7 [s(.body 3 false,.body 5 false),s(.body 4 true,.body 6 false)] [.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 4 true,.body 3 true,.body 5 false] = true := rfl
theorem g92 : Gate (k := 7) s(.body 3 false,.body 5 false) s(.body 4 true,.body 6 false) := .pair _ path92
theorem g92s : Gate (k := 7) s(.body 4 true,.body 6 false) s(.body 3 false,.body 5 false) := Gate.swap _ path92
private theorem path93 : pattern 7 [s(.body 3 false,.body 5 true),s(.body 4 true,.body 6 false)] [.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 4 true,.body 3 true,.body 5 true] = true := rfl
theorem g93 : Gate (k := 7) s(.body 3 false,.body 5 true) s(.body 4 true,.body 6 false) := .pair _ path93
theorem g93s : Gate (k := 7) s(.body 4 true,.body 6 false) s(.body 3 false,.body 5 true) := Gate.swap _ path93
private theorem path94 : pattern 7 [s(.body 0 false,.body 5 true),s(.body 4 true,.body 6 true)] [.body 5 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 true] = true := rfl
theorem g94 : Gate (k := 7) s(.body 0 false,.body 5 true) s(.body 4 true,.body 6 true) := .pair _ path94
private theorem path95 : pattern 7 [s(.body 0 false,.body 5 false),s(.body 4 true,.body 6 true)] [.body 0 true,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] = true := rfl
theorem g95 : Gate (k := 7) s(.body 0 false,.body 5 false) s(.body 4 true,.body 6 true) := .pair _ path95
private theorem path96 : pattern 7 [s(.body 2 true,.body 5 false),s(.body 4 true,.body 6 true)] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true] = true := rfl
theorem g96 : Gate (k := 7) s(.body 2 true,.body 5 false) s(.body 4 true,.body 6 true) := .pair _ path96
theorem g96s : Gate (k := 7) s(.body 4 true,.body 6 true) s(.body 2 true,.body 5 false) := Gate.swap _ path96
private theorem path97 : pattern 7 [s(.body 1 false,.body 4 true),s(.body 0 true,.body 1 true)] [.body 2 false,.body 3 false,.body 4 false,.body 1 false,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g97 : Gate (k := 7) s(.body 1 false,.body 4 true) s(.body 0 true,.body 1 true) := .pair _ path97
private theorem path98 : pattern 7 [s(.body 2 true,.body 3 true),s(.body 3 false,.body 4 true)] [.body 4 false,.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g98 : Gate (k := 7) s(.body 2 true,.body 3 true) s(.body 3 false,.body 4 true) := .pair _ path98
theorem g98s : Gate (k := 7) s(.body 3 false,.body 4 true) s(.body 2 true,.body 3 true) := Gate.swap _ path98
private theorem path99 : pattern 7 [s(.body 3 true,.body 4 true),s(.body 1 false,.body 5 false)] [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 true] = true := rfl
theorem g99 : Gate (k := 7) s(.body 3 true,.body 4 true) s(.body 1 false,.body 5 false) := .pair _ path99
theorem g99s : Gate (k := 7) s(.body 1 false,.body 5 false) s(.body 3 true,.body 4 true) := Gate.swap _ path99
private theorem path100 : pattern 7 [s(.body 3 false,.body 6 true),s(.body 2 true,.body 3 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g100 : Gate (k := 7) s(.body 3 false,.body 6 true) s(.body 2 true,.body 3 true) := .pair _ path100
theorem g100s : Gate (k := 7) s(.body 2 true,.body 3 true) s(.body 3 false,.body 6 true) := Gate.swap _ path100
private theorem path101 : pattern 7 [s(.body 2 true,.body 4 true),s(.body 1 false,.body 5 false)] [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 4 true,.body 3 true] = true := rfl
theorem g101 : Gate (k := 7) s(.body 2 true,.body 4 true) s(.body 1 false,.body 5 false) := .pair _ path101
theorem g101s : Gate (k := 7) s(.body 1 false,.body 5 false) s(.body 2 true,.body 4 true) := Gate.swap _ path101
private theorem path102 : pattern 7 [s(.body 4 true,.body 6 false),s(.body 1 false,.body 5 false)] [.body 0 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false] = true := rfl
theorem g102 : Gate (k := 7) s(.body 4 true,.body 6 false) s(.body 1 false,.body 5 false) := .pair _ path102
theorem g102s : Gate (k := 7) s(.body 1 false,.body 5 false) s(.body 4 true,.body 6 false) := Gate.swap _ path102
private theorem path103 : pattern 7 [s(.body 0 false,.body 3 false),s(.body 4 true,.body 6 true)] [.body 2 true,.body 1 true,.body 0 true,.body 3 false,.body 4 false,.body 6 true,.body 5 true] = true := rfl
theorem g103 : Gate (k := 7) s(.body 0 false,.body 3 false) s(.body 4 true,.body 6 true) := .pair _ path103
private theorem path104 : pattern 7 [s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 false)] [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 2 false] = true := rfl
theorem g104 : Gate (k := 7) s(.body 2 false,.body 3 true) s(.body 3 false,.body 4 false) := .pair _ path104
theorem g104s : Gate (k := 7) s(.body 3 false,.body 4 false) s(.body 2 false,.body 3 true) := Gate.swap _ path104
private theorem path105 : pattern 7 [s(.body 2 true,.body 3 true),s(.body 3 false,.body 4 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g105 : Gate (k := 7) s(.body 2 true,.body 3 true) s(.body 3 false,.body 4 false) := .pair _ path105
theorem g105s : Gate (k := 7) s(.body 3 false,.body 4 false) s(.body 2 true,.body 3 true) := Gate.swap _ path105
private theorem path106 : pattern 7 [s(.body 3 true,.body 6 false),s(.body 3 false,.body 4 false)] [.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 3 true,.body 4 false,.body 5 false] = true := rfl
theorem g106 : Gate (k := 7) s(.body 3 true,.body 6 false) s(.body 3 false,.body 4 false) := .pair _ path106
theorem g106s : Gate (k := 7) s(.body 3 false,.body 4 false) s(.body 3 true,.body 6 false) := Gate.swap _ path106
private theorem path107 : pattern 7 [s(.body 2 false,.body 3 true),s(.body 2 true,.body 4 false)] [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 3 true] = true := rfl
theorem g107 : Gate (k := 7) s(.body 2 false,.body 3 true) s(.body 2 true,.body 4 false) := .pair _ path107
private theorem path108 : pattern 7 [s(.body 3 false,.body 6 false),s(.body 4 true,.body 5 true)] [.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 true] = true := rfl
theorem g108 : Gate (k := 7) s(.body 3 false,.body 6 false) s(.body 4 true,.body 5 true) := .pair _ path108
theorem g108s : Gate (k := 7) s(.body 4 true,.body 5 true) s(.body 3 false,.body 6 false) := Gate.swap _ path108
private theorem path109 : pattern 7 [s(.body 3 true,.body 6 false),s(.body 2 true,.body 4 false)] [.body 3 false,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false] = true := rfl
theorem g109 : Gate (k := 7) s(.body 3 true,.body 6 false) s(.body 2 true,.body 4 false) := .pair _ path109
theorem g109s : Gate (k := 7) s(.body 2 true,.body 4 false) s(.body 3 true,.body 6 false) := Gate.swap _ path109
private theorem path110 : pattern 7 [s(.body 2 true,.body 4 false),s(.body 3 false,.body 5 true)] [.body 3 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g110 : Gate (k := 7) s(.body 2 true,.body 4 false) s(.body 3 false,.body 5 true) := .pair _ path110
theorem g110s : Gate (k := 7) s(.body 3 false,.body 5 true) s(.body 2 true,.body 4 false) := Gate.swap _ path110
private theorem path111 : pattern 7 [s(.body 0 false,.body 4 true),s(.body 1 false,.body 5 false)] [.body 0 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] = true := rfl
theorem g111 : Gate (k := 7) s(.body 0 false,.body 4 true) s(.body 1 false,.body 5 false) := .pair _ path111
private theorem path112 : pattern 7 [s(.body 0 false,.body 4 false),s(.body 4 true,.body 6 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 4 false,.body 6 true,.body 5 true] = true := rfl
theorem g112 : Gate (k := 7) s(.body 0 false,.body 4 false) s(.body 4 true,.body 6 true) := .pair _ path112
private theorem path113 : pattern 7 [s(.body 4 false,.body 6 false),s(.body 3 false,.body 5 true)] [.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 4 false,.body 5 false,.body 3 false] = true := rfl
theorem g113 : Gate (k := 7) s(.body 4 false,.body 6 false) s(.body 3 false,.body 5 true) := .pair _ path113
theorem g113s : Gate (k := 7) s(.body 3 false,.body 5 true) s(.body 4 false,.body 6 false) := Gate.swap _ path113
private theorem path114 : pattern 7 [s(.body 2 true,.body 3 true),s(.body 3 false,.body 5 true)] [.body 4 false,.body 5 false,.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g114 : Gate (k := 7) s(.body 2 true,.body 3 true) s(.body 3 false,.body 5 true) := .pair _ path114
theorem g114s : Gate (k := 7) s(.body 3 false,.body 5 true) s(.body 2 true,.body 3 true) := Gate.swap _ path114
private theorem path115 : pattern 7 [s(.body 3 true,.body 6 false),s(.body 3 false,.body 5 true)] [.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 3 true,.body 5 true,.body 4 true] = true := rfl
theorem g115 : Gate (k := 7) s(.body 3 true,.body 6 false) s(.body 3 false,.body 5 true) := .pair _ path115
theorem g115s : Gate (k := 7) s(.body 3 false,.body 5 true) s(.body 3 true,.body 6 false) := Gate.swap _ path115
private theorem path116 : pattern 7 [s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 false)] [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 false] = true := rfl
theorem g116 : Gate (k := 7) s(.body 2 true,.body 6 true) s(.body 3 false,.body 4 false) := .pair _ path116
theorem g116s : Gate (k := 7) s(.body 3 false,.body 4 false) s(.body 2 true,.body 6 true) := Gate.swap _ path116
private theorem path117 : pattern 7 [s(.body 2 true,.body 4 false),s(.body 3 true,.body 5 true)] [.body 3 false,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g117 : Gate (k := 7) s(.body 2 true,.body 4 false) s(.body 3 true,.body 5 true) := .pair _ path117
theorem g117s : Gate (k := 7) s(.body 3 true,.body 5 true) s(.body 2 true,.body 4 false) := Gate.swap _ path117
private theorem path118 : pattern 7 [s(.body 3 false,.body 4 true),s(.body 2 true,.body 4 false)] [.body 3 true,.body 4 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g118 : Gate (k := 7) s(.body 3 false,.body 4 true) s(.body 2 true,.body 4 false) := .pair _ path118
private theorem path119 : pattern 7 [s(.body 3 false,.body 4 false),s(.body 2 true,.body 5 true)] [.body 3 true,.body 4 false,.body 5 false,.body 2 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g119 : Gate (k := 7) s(.body 3 false,.body 4 false) s(.body 2 true,.body 5 true) := .pair _ path119
theorem g119s : Gate (k := 7) s(.body 2 true,.body 5 true) s(.body 3 false,.body 4 false) := Gate.swap _ path119
private theorem path120 : pattern 7 [s(.body 0 false,.body 3 true),s(.body 2 false,.body 6 true)] [.body 1 true,.body 0 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g120 : Gate (k := 7) s(.body 0 false,.body 3 true) s(.body 2 false,.body 6 true) := .pair _ path120
private theorem path121 : pattern 7 [s(.body 2 true,.body 4 false),s(.body 3 false,.body 6 false)] [.body 3 true,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false] = true := rfl
theorem g121 : Gate (k := 7) s(.body 2 true,.body 4 false) s(.body 3 false,.body 6 false) := .pair _ path121
theorem g121s : Gate (k := 7) s(.body 3 false,.body 6 false) s(.body 2 true,.body 4 false) := Gate.swap _ path121
private theorem path122 : pattern 7 [s(.body 0 false,.body 4 false),s(.body 5 true,.body 6 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 6 true] = true := rfl
theorem g122 : Gate (k := 7) s(.body 0 false,.body 4 false) s(.body 5 true,.body 6 true) := .pair _ path122
private theorem path123 : pattern 7 [s(.body 1 false,.body 5 true),s(.body 0 true,.body 1 true)] [.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false,.body 0 true,.body 6 true] = true := rfl
theorem g123 : Gate (k := 7) s(.body 1 false,.body 5 true) s(.body 0 true,.body 1 true) := .pair _ path123
private theorem path124 : pattern 7 [s(.body 4 true,.body 5 true),s(.body 1 false,.body 6 false)] [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] = true := rfl
theorem g124 : Gate (k := 7) s(.body 4 true,.body 5 true) s(.body 1 false,.body 6 false) := .pair _ path124
theorem g124s : Gate (k := 7) s(.body 1 false,.body 6 false) s(.body 4 true,.body 5 true) := Gate.swap _ path124
private theorem path125 : pattern 7 [s(.body 3 true,.body 5 true),s(.body 1 false,.body 6 false)] [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] = true := rfl
theorem g125 : Gate (k := 7) s(.body 3 true,.body 5 true) s(.body 1 false,.body 6 false) := .pair _ path125
theorem g125s : Gate (k := 7) s(.body 1 false,.body 6 false) s(.body 3 true,.body 5 true) := Gate.swap _ path125
private theorem path126 : pattern 7 [s(.body 3 true,.body 4 true),s(.body 2 true,.body 4 false)] [.body 3 false,.body 4 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g126 : Gate (k := 7) s(.body 3 true,.body 4 true) s(.body 2 true,.body 4 false) := .pair _ path126
private theorem path127 : pattern 7 [s(.body 3 false,.body 4 false),s(.body 2 true,.body 4 true)] [.body 3 true,.body 4 false,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g127 : Gate (k := 7) s(.body 3 false,.body 4 false) s(.body 2 true,.body 4 true) := .pair _ path127
theorem g127s : Gate (k := 7) s(.body 2 true,.body 4 true) s(.body 3 false,.body 4 false) := Gate.swap _ path127
private theorem path128 : pattern 7 [s(.body 2 true,.body 5 true),s(.body 1 false,.body 6 false)] [.body 0 true,.body 6 true,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g128 : Gate (k := 7) s(.body 2 true,.body 5 true) s(.body 1 false,.body 6 false) := .pair _ path128
theorem g128s : Gate (k := 7) s(.body 1 false,.body 6 false) s(.body 2 true,.body 5 true) := Gate.swap _ path128
private theorem path129 : pattern 7 [s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 false)] [.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 3 false] = true := rfl
theorem g129 : Gate (k := 7) s(.body 3 false,.body 4 true) s(.body 4 false,.body 5 false) := .pair _ path129
theorem g129s : Gate (k := 7) s(.body 4 false,.body 5 false) s(.body 3 false,.body 4 true) := Gate.swap _ path129
private theorem path130 : pattern 7 [s(.body 0 false,.body 3 false),s(.body 5 true,.body 6 true)] [.body 2 true,.body 1 true,.body 0 true,.body 3 false,.body 4 false,.body 5 false,.body 6 true] = true := rfl
theorem g130 : Gate (k := 7) s(.body 0 false,.body 3 false) s(.body 5 true,.body 6 true) := .pair _ path130
private theorem path131 : pattern 7 [s(.body 2 true,.body 4 false),s(.body 3 false,.body 5 false)] [.body 3 true,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 4 false] = true := rfl
theorem g131 : Gate (k := 7) s(.body 2 true,.body 4 false) s(.body 3 false,.body 5 false) := .pair _ path131
theorem g131s : Gate (k := 7) s(.body 3 false,.body 5 false) s(.body 2 true,.body 4 false) := Gate.swap _ path131
private theorem path132 : pattern 7 [s(.body 3 false,.body 4 false),s(.body 3 true,.body 5 false)] [.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 4 false] = true := rfl
theorem g132 : Gate (k := 7) s(.body 3 false,.body 4 false) s(.body 3 true,.body 5 false) := .pair _ path132
private theorem path133 : pattern 7 [s(.body 3 false,.body 4 true),s(.body 3 true,.body 5 false)] [.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 4 true] = true := rfl
theorem g133 : Gate (k := 7) s(.body 3 false,.body 4 true) s(.body 3 true,.body 5 false) := .pair _ path133
private theorem path134 : pattern 7 [s(.body 3 true,.body 5 false),s(.body 4 false,.body 6 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 false] = true := rfl
theorem g134 : Gate (k := 7) s(.body 3 true,.body 5 false) s(.body 4 false,.body 6 true) := .pair _ path134
theorem g134s : Gate (k := 7) s(.body 4 false,.body 6 true) s(.body 3 true,.body 5 false) := Gate.swap _ path134
private theorem path135 : pattern 7 [s(.body 0 false,.body 5 true),s(.body 1 false,.body 6 false)] [.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false] = true := rfl
theorem g135 : Gate (k := 7) s(.body 0 false,.body 5 true) s(.body 1 false,.body 6 false) := .pair _ path135
private theorem path136 : pattern 7 [s(.body 3 true,.body 5 false),s(.body 4 true,.body 6 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 4 true] = true := rfl
theorem g136 : Gate (k := 7) s(.body 3 true,.body 5 false) s(.body 4 true,.body 6 true) := .pair _ path136
theorem g136s : Gate (k := 7) s(.body 4 true,.body 6 true) s(.body 3 true,.body 5 false) := Gate.swap _ path136
private theorem path137 : pattern 7 [s(.body 2 true,.body 4 false),s(.body 3 false,.body 6 true)] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 false] = true := rfl
theorem g137 : Gate (k := 7) s(.body 2 true,.body 4 false) s(.body 3 false,.body 6 true) := .pair _ path137
theorem g137s : Gate (k := 7) s(.body 3 false,.body 6 true) s(.body 2 true,.body 4 false) := Gate.swap _ path137
private theorem path138 : pattern 7 [s(.body 2 true,.body 5 false),s(.body 3 false,.body 6 true)] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 3 false,.body 4 false] = true := rfl
theorem g138 : Gate (k := 7) s(.body 2 true,.body 5 false) s(.body 3 false,.body 6 true) := .pair _ path138
theorem g138s : Gate (k := 7) s(.body 3 false,.body 6 true) s(.body 2 true,.body 5 false) := Gate.swap _ path138
private theorem path139 : pattern 7 [s(.body 2 true,.body 4 false),s(.body 3 true,.body 6 true)] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true] = true := rfl
theorem g139 : Gate (k := 7) s(.body 2 true,.body 4 false) s(.body 3 true,.body 6 true) := .pair _ path139
theorem g139s : Gate (k := 7) s(.body 3 true,.body 6 true) s(.body 2 true,.body 4 false) := Gate.swap _ path139
private theorem path140 : pattern 7 [s(.body 0 false,.body 4 true),s(.body 2 false,.body 6 true)] [.body 1 true,.body 0 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] = true := rfl
theorem g140 : Gate (k := 7) s(.body 0 false,.body 4 true) s(.body 2 false,.body 6 true) := .pair _ path140
private theorem path141 : pattern 7 [s(.body 0 false,.body 4 true),s(.body 2 true,.body 6 true)] [.body 3 false,.body 4 false,.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true] = true := rfl
theorem g141 : Gate (k := 7) s(.body 0 false,.body 4 true) s(.body 2 true,.body 6 true) := .pair _ path141
private theorem path142 : pattern 7 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 1 true)] [.body 0 false,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g142 : Gate (k := 7) s(.body 1 false,.body 6 true) s(.body 0 true,.body 1 true) := .pair _ path142
private theorem path143 : pattern 7 [s(.body 1 false,.body 2 true),s(.body 0 true,.body 2 false)] [.body 1 true,.body 2 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g143 : Gate (k := 7) s(.body 1 false,.body 2 true) s(.body 0 true,.body 2 false) := .pair _ path143
private theorem path144 : pattern 7 [s(.body 1 true,.body 2 true),s(.body 0 true,.body 2 false)] [.body 1 false,.body 2 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g144 : Gate (k := 7) s(.body 1 true,.body 2 true) s(.body 0 true,.body 2 false) := .pair _ path144
private theorem path145 : pattern 7 [s(.body 1 false,.body 3 false),s(.body 0 true,.body 2 false)] [.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 2 false] = true := rfl
theorem g145 : Gate (k := 7) s(.body 1 false,.body 3 false) s(.body 0 true,.body 2 false) := .pair _ path145
private theorem path146 : pattern 7 [s(.body 1 true,.body 3 false),s(.body 0 true,.body 2 false)] [.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 2 false] = true := rfl
theorem g146 : Gate (k := 7) s(.body 1 true,.body 3 false) s(.body 0 true,.body 2 false) := .pair _ path146
private theorem path147 : pattern 7 [s(.body 1 false,.body 4 true),s(.body 0 true,.body 2 false)] [.body 1 true,.body 4 true,.body 3 true,.body 2 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g147 : Gate (k := 7) s(.body 1 false,.body 4 true) s(.body 0 true,.body 2 false) := .pair _ path147
private theorem path148 : pattern 7 [s(.body 1 true,.body 4 true),s(.body 0 true,.body 2 false)] [.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g148 : Gate (k := 7) s(.body 1 true,.body 4 true) s(.body 0 true,.body 2 false) := .pair _ path148
private theorem path149 : pattern 7 [s(.body 1 false,.body 6 false),s(.body 0 true,.body 2 false)] [.body 1 true,.body 6 false,.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g149 : Gate (k := 7) s(.body 1 false,.body 6 false) s(.body 0 true,.body 2 false) := .pair _ path149
private theorem path150 : pattern 7 [s(.body 1 true,.body 6 false),s(.body 0 true,.body 2 false)] [.body 1 false,.body 6 false,.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g150 : Gate (k := 7) s(.body 1 true,.body 6 false) s(.body 0 true,.body 2 false) := .pair _ path150
private theorem path151 : pattern 7 [s(.body 1 false,.body 4 false),s(.body 0 true,.body 2 false)] [.body 1 true,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 2 false,.body 3 false] = true := rfl
theorem g151 : Gate (k := 7) s(.body 1 false,.body 4 false) s(.body 0 true,.body 2 false) := .pair _ path151
private theorem path152 : pattern 7 [s(.body 1 true,.body 4 false),s(.body 0 true,.body 2 false)] [.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 2 false,.body 3 false] = true := rfl
theorem g152 : Gate (k := 7) s(.body 1 true,.body 4 false) s(.body 0 true,.body 2 false) := .pair _ path152
private theorem path153 : pattern 7 [s(.body 1 false,.body 5 true),s(.body 0 true,.body 2 false)] [.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 0 true,.body 6 true] = true := rfl
theorem g153 : Gate (k := 7) s(.body 1 false,.body 5 true) s(.body 0 true,.body 2 false) := .pair _ path153
private theorem path154 : pattern 7 [s(.body 1 true,.body 5 true),s(.body 0 true,.body 2 false)] [.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 0 true,.body 6 true] = true := rfl
theorem g154 : Gate (k := 7) s(.body 1 true,.body 5 true) s(.body 0 true,.body 2 false) := .pair _ path154
private theorem path155 : pattern 7 [s(.body 1 false,.body 5 false),s(.body 0 true,.body 2 false)] [.body 1 true,.body 5 false,.body 6 false,.body 0 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g155 : Gate (k := 7) s(.body 1 false,.body 5 false) s(.body 0 true,.body 2 false) := .pair _ path155
private theorem path156 : pattern 7 [s(.body 1 true,.body 5 false),s(.body 0 true,.body 2 false)] [.body 1 false,.body 5 false,.body 6 false,.body 0 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g156 : Gate (k := 7) s(.body 1 true,.body 5 false) s(.body 0 true,.body 2 false) := .pair _ path156
private theorem path157 : pattern 7 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 2 false)] [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] = true := rfl
theorem g157 : Gate (k := 7) s(.body 1 false,.body 6 true) s(.body 0 true,.body 2 false) := .pair _ path157
private theorem path158 : pattern 7 [s(.body 1 true,.body 6 true),s(.body 0 true,.body 2 false)] [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] = true := rfl
theorem g158 : Gate (k := 7) s(.body 1 true,.body 6 true) s(.body 0 true,.body 2 false) := .pair _ path158
private theorem path159 : pattern 7 [s(.body 3 true,.body 5 false),s(.body 2 true,.body 4 false)] [.body 3 false,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 4 false] = true := rfl
theorem g159 : Gate (k := 7) s(.body 3 true,.body 5 false) s(.body 2 true,.body 4 false) := .pair _ path159
theorem g159s : Gate (k := 7) s(.body 2 true,.body 4 false) s(.body 3 true,.body 5 false) := Gate.swap _ path159
private theorem path160 : pattern 7 [s(.body 1 false,.body 3 true),s(.body 0 true,.body 2 false)] [.body 1 true,.body 3 true,.body 2 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g160 : Gate (k := 7) s(.body 1 false,.body 3 true) s(.body 0 true,.body 2 false) := .pair _ path160
private theorem path161 : pattern 7 [s(.body 1 true,.body 3 true),s(.body 0 true,.body 2 false)] [.body 1 false,.body 3 true,.body 2 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g161 : Gate (k := 7) s(.body 1 true,.body 3 true) s(.body 0 true,.body 2 false) := .pair _ path161
private theorem path162 : pattern 7 [s(.body 3 false,.body 5 false),s(.body 2 true,.body 5 true)] [.body 4 true,.body 3 true,.body 5 false,.body 2 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g162 : Gate (k := 7) s(.body 3 false,.body 5 false) s(.body 2 true,.body 5 true) := .pair _ path162
theorem g162s : Gate (k := 7) s(.body 2 true,.body 5 true) s(.body 3 false,.body 5 false) := Gate.swap _ path162
private theorem path163 : pattern 7 [s(.body 1 false,.body 2 false),s(.body 0 true,.body 2 true)] [.body 1 true,.body 2 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g163 : Gate (k := 7) s(.body 1 false,.body 2 false) s(.body 0 true,.body 2 true) := .pair _ path163
private theorem path164 : pattern 7 [s(.body 1 false,.body 3 true),s(.body 0 true,.body 2 true)] [.body 3 false,.body 1 false,.body 2 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g164 : Gate (k := 7) s(.body 1 false,.body 3 true) s(.body 0 true,.body 2 true) := .pair _ path164
private theorem path165 : pattern 7 [s(.body 1 true,.body 3 true),s(.body 2 false,.body 3 false)] [.body 2 true,.body 3 false,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g165 : Gate (k := 7) s(.body 1 true,.body 3 true) s(.body 2 false,.body 3 false) := .pair _ path165
theorem g165s : Gate (k := 7) s(.body 2 false,.body 3 false) s(.body 1 true,.body 3 true) := Gate.swap _ path165
private theorem path166 : pattern 7 [s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 false)] [.body 2 true,.body 3 false,.body 4 false,.body 5 false,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g166 : Gate (k := 7) s(.body 1 true,.body 5 true) s(.body 2 false,.body 3 false) := .pair _ path166
theorem g166s : Gate (k := 7) s(.body 2 false,.body 3 false) s(.body 1 true,.body 5 true) := Gate.swap _ path166
private theorem path167 : pattern 7 [s(.body 0 false,.body 5 true),s(.body 1 true,.body 6 false)] [.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 0 false,.body 1 false,.body 6 false] = true := rfl
theorem g167 : Gate (k := 7) s(.body 0 false,.body 5 true) s(.body 1 true,.body 6 false) := .pair _ path167
private theorem path168 : pattern 7 [s(.body 5 true,.body 6 true),s(.body 1 true,.body 6 false)] [.body 0 false,.body 1 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g168 : Gate (k := 7) s(.body 5 true,.body 6 true) s(.body 1 true,.body 6 false) := .pair _ path168
theorem g168s : Gate (k := 7) s(.body 1 true,.body 6 false) s(.body 5 true,.body 6 true) := Gate.swap _ path168
private theorem path169 : pattern 7 [s(.body 1 true,.body 6 true),s(.body 2 false,.body 3 false)] [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] = true := rfl
theorem g169 : Gate (k := 7) s(.body 1 true,.body 6 true) s(.body 2 false,.body 3 false) := .pair _ path169
theorem g169s : Gate (k := 7) s(.body 2 false,.body 3 false) s(.body 1 true,.body 6 true) := Gate.swap _ path169
private theorem path170 : pattern 7 [s(.body 1 true,.body 4 false),s(.body 3 true,.body 4 true)] [.body 2 false,.body 3 false,.body 4 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g170 : Gate (k := 7) s(.body 1 true,.body 4 false) s(.body 3 true,.body 4 true) := .pair _ path170
theorem g170s : Gate (k := 7) s(.body 3 true,.body 4 true) s(.body 1 true,.body 4 false) := Gate.swap _ path170
private theorem path171 : pattern 7 [s(.body 1 false,.body 5 true),s(.body 0 true,.body 2 true)] [.body 3 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 0 true,.body 6 true] = true := rfl
theorem g171 : Gate (k := 7) s(.body 1 false,.body 5 true) s(.body 0 true,.body 2 true) := .pair _ path171
private theorem path172 : pattern 7 [s(.body 0 false,.body 1 false),s(.body 5 true,.body 6 true)] [.body 0 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] = true := rfl
theorem g172 : Gate (k := 7) s(.body 0 false,.body 1 false) s(.body 5 true,.body 6 true) := .pair _ path172
private theorem path173 : pattern 7 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 2 true)] [.body 0 false,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g173 : Gate (k := 7) s(.body 1 false,.body 6 true) s(.body 0 true,.body 2 true) := .pair _ path173
private theorem path174 : pattern 7 [s(.body 1 true,.body 4 false),s(.body 3 true,.body 5 false)] [.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 4 false] = true := rfl
theorem g174 : Gate (k := 7) s(.body 1 true,.body 4 false) s(.body 3 true,.body 5 false) := .pair _ path174
private theorem path175 : pattern 7 [s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 false)] [.body 2 true,.body 3 false,.body 4 false,.body 1 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g175 : Gate (k := 7) s(.body 1 true,.body 4 true) s(.body 2 false,.body 3 false) := .pair _ path175
theorem g175s : Gate (k := 7) s(.body 2 false,.body 3 false) s(.body 1 true,.body 4 true) := Gate.swap _ path175
private theorem path176 : pattern 7 [s(.body 1 true,.body 4 false),s(.body 3 true,.body 5 true)] [.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g176 : Gate (k := 7) s(.body 1 true,.body 4 false) s(.body 3 true,.body 5 true) := .pair _ path176
theorem g176s : Gate (k := 7) s(.body 3 true,.body 5 true) s(.body 1 true,.body 4 false) := Gate.swap _ path176
private theorem path177 : pattern 7 [s(.body 4 true,.body 6 true),s(.body 1 true,.body 5 false)] [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g177 : Gate (k := 7) s(.body 4 true,.body 6 true) s(.body 1 true,.body 5 false) := .pair _ path177
theorem g177s : Gate (k := 7) s(.body 1 true,.body 5 false) s(.body 4 true,.body 6 true) := Gate.swap _ path177
private theorem path178 : pattern 7 [s(.body 1 false,.body 4 true),s(.body 0 true,.body 2 true)] [.body 3 false,.body 4 false,.body 1 false,.body 2 false,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g178 : Gate (k := 7) s(.body 1 false,.body 4 true) s(.body 0 true,.body 2 true) := .pair _ path178
private theorem path179 : pattern 7 [s(.body 1 true,.body 4 false),s(.body 3 true,.body 6 false)] [.body 2 false,.body 3 false,.body 6 false,.body 0 false,.body 1 false,.body 4 false,.body 5 false] = true := rfl
theorem g179 : Gate (k := 7) s(.body 1 true,.body 4 false) s(.body 3 true,.body 6 false) := .pair _ path179
private theorem path180 : pattern 7 [s(.body 1 true,.body 5 false),s(.body 4 true,.body 6 false)] [.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 0 false,.body 1 false,.body 5 false] = true := rfl
theorem g180 : Gate (k := 7) s(.body 1 true,.body 5 false) s(.body 4 true,.body 6 false) := .pair _ path180
theorem g180s : Gate (k := 7) s(.body 4 true,.body 6 false) s(.body 1 true,.body 5 false) := Gate.swap _ path180
private theorem path181 : pattern 7 [s(.body 1 true,.body 4 false),s(.body 3 true,.body 6 true)] [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true] = true := rfl
theorem g181 : Gate (k := 7) s(.body 1 true,.body 4 false) s(.body 3 true,.body 6 true) := .pair _ path181
theorem g181s : Gate (k := 7) s(.body 3 true,.body 6 true) s(.body 1 true,.body 4 false) := Gate.swap _ path181
private theorem path182 : pattern 7 [s(.body 0 false,.body 4 true),s(.body 3 true,.body 6 true)] [.body 4 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true] = true := rfl
theorem g182 : Gate (k := 7) s(.body 0 false,.body 4 true) s(.body 3 true,.body 6 true) := .pair _ path182
private theorem path183 : pattern 7 [s(.body 1 false,.body 3 false),s(.body 0 true,.body 2 true)] [.body 0 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g183 : Gate (k := 7) s(.body 1 false,.body 3 false) s(.body 0 true,.body 2 true) := .pair _ path183
private theorem path184 : pattern 7 [s(.body 1 true,.body 3 false),s(.body 0 true,.body 2 true)] [.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 2 true] = true := rfl
theorem g184 : Gate (k := 7) s(.body 1 true,.body 3 false) s(.body 0 true,.body 2 true) := .pair _ path184
private theorem path185 : pattern 7 [s(.body 3 false,.body 4 false),s(.body 0 true,.body 2 true)] [.body 1 false,.body 2 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false] = true := rfl
theorem g185 : Gate (k := 7) s(.body 3 false,.body 4 false) s(.body 0 true,.body 2 true) := .pair _ path185
private theorem path186 : pattern 7 [s(.body 0 false,.body 6 false),s(.body 1 true,.body 5 true)] [.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 true,.body 0 true,.body 6 false] = true := rfl
theorem g186 : Gate (k := 7) s(.body 0 false,.body 6 false) s(.body 1 true,.body 5 true) := .pair _ path186
private theorem path187 : pattern 7 [s(.body 0 false,.body 5 true),s(.body 1 true,.body 6 true)] [.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 0 false,.body 1 false,.body 6 true] = true := rfl
theorem g187 : Gate (k := 7) s(.body 0 false,.body 5 true) s(.body 1 true,.body 6 true) := .pair _ path187
private theorem path188 : pattern 7 [s(.body 0 false,.body 5 false),s(.body 5 true,.body 6 true)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 5 false,.body 6 true] = true := rfl
theorem g188 : Gate (k := 7) s(.body 0 false,.body 5 false) s(.body 5 true,.body 6 true) := .pair _ path188
private theorem path189 : pattern 7 [s(.body 1 true,.body 5 true),s(.body 1 false,.body 6 false)] [.body 0 true,.body 6 true,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g189 : Gate (k := 7) s(.body 1 true,.body 5 true) s(.body 1 false,.body 6 false) := .pair _ path189
theorem g189s : Gate (k := 7) s(.body 1 false,.body 6 false) s(.body 1 true,.body 5 true) := Gate.swap _ path189
private theorem path190 : pattern 7 [s(.body 3 false,.body 5 false),s(.body 0 true,.body 2 true)] [.body 1 false,.body 2 false,.body 0 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false] = true := rfl
theorem g190 : Gate (k := 7) s(.body 3 false,.body 5 false) s(.body 0 true,.body 2 true) := .pair _ path190
private theorem path191 : pattern 7 [s(.body 0 false,.body 1 false),s(.body 4 true,.body 6 true)] [.body 0 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true] = true := rfl
theorem g191 : Gate (k := 7) s(.body 0 false,.body 1 false) s(.body 4 true,.body 6 true) := .pair _ path191
private theorem path192 : pattern 7 [s(.body 1 true,.body 4 true),s(.body 1 false,.body 5 false)] [.body 0 true,.body 6 true,.body 5 true,.body 1 false,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g192 : Gate (k := 7) s(.body 1 true,.body 4 true) s(.body 1 false,.body 5 false) := .pair _ path192
theorem g192s : Gate (k := 7) s(.body 1 false,.body 5 false) s(.body 1 true,.body 4 true) := Gate.swap _ path192
private theorem path193 : pattern 7 [s(.body 0 false,.body 4 true),s(.body 1 true,.body 5 false)] [.body 2 false,.body 3 false,.body 4 false,.body 0 false,.body 1 false,.body 5 false,.body 6 false] = true := rfl
theorem g193 : Gate (k := 7) s(.body 0 false,.body 4 true) s(.body 1 true,.body 5 false) := .pair _ path193
private theorem path194 : pattern 7 [s(.body 3 false,.body 6 false),s(.body 0 true,.body 2 true)] [.body 1 false,.body 2 false,.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g194 : Gate (k := 7) s(.body 3 false,.body 6 false) s(.body 0 true,.body 2 true) := .pair _ path194
private theorem path195 : pattern 7 [s(.body 0 false,.body 4 true),s(.body 3 false,.body 6 true)] [.body 2 true,.body 1 true,.body 0 true,.body 4 true,.body 3 true,.body 6 true,.body 5 true] = true := rfl
theorem g195 : Gate (k := 7) s(.body 0 false,.body 4 true) s(.body 3 false,.body 6 true) := .pair _ path195
private theorem path196 : pattern 7 [s(.body 1 true,.body 5 true),s(.body 4 true,.body 6 false)] [.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 0 false,.body 1 false,.body 5 true] = true := rfl
theorem g196 : Gate (k := 7) s(.body 1 true,.body 5 true) s(.body 4 true,.body 6 false) := .pair _ path196
theorem g196s : Gate (k := 7) s(.body 4 true,.body 6 false) s(.body 1 true,.body 5 true) := Gate.swap _ path196
private theorem path197 : pattern 7 [s(.body 0 false,.body 5 true),s(.body 3 false,.body 6 true)] [.body 2 true,.body 1 true,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 6 true] = true := rfl
theorem g197 : Gate (k := 7) s(.body 0 false,.body 5 true) s(.body 3 false,.body 6 true) := .pair _ path197
private theorem path198 : pattern 7 [s(.body 0 false,.body 5 false),s(.body 3 false,.body 6 true)] [.body 2 true,.body 1 true,.body 0 true,.body 5 false,.body 6 false,.body 3 false,.body 4 false] = true := rfl
theorem g198 : Gate (k := 7) s(.body 0 false,.body 5 false) s(.body 3 false,.body 6 true) := .pair _ path198
private theorem path199 : pattern 7 [s(.body 0 false,.body 4 false),s(.body 3 false,.body 6 true)] [.body 2 true,.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 3 false] = true := rfl
theorem g199 : Gate (k := 7) s(.body 0 false,.body 4 false) s(.body 3 false,.body 6 true) := .pair _ path199
private theorem path200 : pattern 7 [s(.body 1 true,.body 3 true),s(.body 2 false,.body 4 false)] [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g200 : Gate (k := 7) s(.body 1 true,.body 3 true) s(.body 2 false,.body 4 false) := .pair _ path200
theorem g200s : Gate (k := 7) s(.body 2 false,.body 4 false) s(.body 1 true,.body 3 true) := Gate.swap _ path200
private theorem path201 : pattern 7 [s(.body 3 true,.body 5 false),s(.body 2 false,.body 4 false)] [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 4 false] = true := rfl
theorem g201 : Gate (k := 7) s(.body 3 true,.body 5 false) s(.body 2 false,.body 4 false) := .pair _ path201
theorem g201s : Gate (k := 7) s(.body 2 false,.body 4 false) s(.body 3 true,.body 5 false) := Gate.swap _ path201
private theorem path202 : pattern 7 [s(.body 1 true,.body 6 true),s(.body 2 false,.body 4 false)] [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] = true := rfl
theorem g202 : Gate (k := 7) s(.body 1 true,.body 6 true) s(.body 2 false,.body 4 false) := .pair _ path202
theorem g202s : Gate (k := 7) s(.body 2 false,.body 4 false) s(.body 1 true,.body 6 true) := Gate.swap _ path202
private theorem path203 : pattern 7 [s(.body 3 true,.body 6 false),s(.body 2 false,.body 4 false)] [.body 1 true,.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 4 false,.body 5 false] = true := rfl
theorem g203 : Gate (k := 7) s(.body 3 true,.body 6 false) s(.body 2 false,.body 4 false) := .pair _ path203
theorem g203s : Gate (k := 7) s(.body 2 false,.body 4 false) s(.body 3 true,.body 6 false) := Gate.swap _ path203
private theorem path204 : pattern 7 [s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 false)] [.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g204 : Gate (k := 7) s(.body 1 true,.body 5 true) s(.body 2 false,.body 4 false) := .pair _ path204
theorem g204s : Gate (k := 7) s(.body 2 false,.body 4 false) s(.body 1 true,.body 5 true) := Gate.swap _ path204
private theorem path205 : pattern 7 [s(.body 0 false,.body 5 true),s(.body 3 true,.body 6 true)] [.body 4 false,.body 5 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true] = true := rfl
theorem g205 : Gate (k := 7) s(.body 0 false,.body 5 true) s(.body 3 true,.body 6 true) := .pair _ path205
private theorem path206 : pattern 7 [s(.body 1 true,.body 4 true),s(.body 2 false,.body 4 false)] [.body 3 true,.body 2 true,.body 4 false,.body 1 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g206 : Gate (k := 7) s(.body 1 true,.body 4 true) s(.body 2 false,.body 4 false) := .pair _ path206
theorem g206s : Gate (k := 7) s(.body 2 false,.body 4 false) s(.body 1 true,.body 4 true) := Gate.swap _ path206
private theorem path207 : pattern 7 [s(.body 0 false,.body 3 true),s(.body 2 false,.body 4 false)] [.body 1 true,.body 0 true,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g207 : Gate (k := 7) s(.body 0 false,.body 3 true) s(.body 2 false,.body 4 false) := .pair _ path207
private theorem path208 : pattern 7 [s(.body 0 false,.body 3 false),s(.body 0 true,.body 2 true)] [.body 1 false,.body 2 false,.body 0 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g208 : Gate (k := 7) s(.body 0 false,.body 3 false) s(.body 0 true,.body 2 true) := .pair _ path208
private theorem path209 : pattern 7 [s(.body 1 true,.body 5 false),s(.body 4 true,.body 5 true)] [.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g209 : Gate (k := 7) s(.body 1 true,.body 5 false) s(.body 4 true,.body 5 true) := .pair _ path209
theorem g209s : Gate (k := 7) s(.body 4 true,.body 5 true) s(.body 1 true,.body 5 false) := Gate.swap _ path209
private theorem path210 : pattern 7 [s(.body 1 true,.body 3 true),s(.body 2 false,.body 4 true)] [.body 4 false,.body 2 false,.body 3 false,.body 1 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g210 : Gate (k := 7) s(.body 1 true,.body 3 true) s(.body 2 false,.body 4 true) := .pair _ path210
theorem g210s : Gate (k := 7) s(.body 2 false,.body 4 true) s(.body 1 true,.body 3 true) := Gate.swap _ path210
private theorem path211 : pattern 7 [s(.body 1 true,.body 4 false),s(.body 2 false,.body 4 true)] [.body 3 true,.body 2 true,.body 4 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g211 : Gate (k := 7) s(.body 1 true,.body 4 false) s(.body 2 false,.body 4 true) := .pair _ path211
theorem g211s : Gate (k := 7) s(.body 2 false,.body 4 true) s(.body 1 true,.body 4 false) := Gate.swap _ path211
private theorem path212 : pattern 7 [s(.body 0 false,.body 3 true),s(.body 3 false,.body 6 true)] [.body 2 true,.body 1 true,.body 0 true,.body 3 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g212 : Gate (k := 7) s(.body 0 false,.body 3 true) s(.body 3 false,.body 6 true) := .pair _ path212
private theorem path213 : pattern 7 [s(.body 1 true,.body 6 true),s(.body 2 false,.body 5 false)] [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g213 : Gate (k := 7) s(.body 1 true,.body 6 true) s(.body 2 false,.body 5 false) := .pair _ path213
theorem g213s : Gate (k := 7) s(.body 2 false,.body 5 false) s(.body 1 true,.body 6 true) := Gate.swap _ path213
private theorem path214 : pattern 7 [s(.body 0 false,.body 1 false),s(.body 3 true,.body 6 true)] [.body 0 true,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g214 : Gate (k := 7) s(.body 0 false,.body 1 false) s(.body 3 true,.body 6 true) := .pair _ path214
private theorem path215 : pattern 7 [s(.body 3 true,.body 4 true),s(.body 2 false,.body 5 false)] [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 true] = true := rfl
theorem g215 : Gate (k := 7) s(.body 3 true,.body 4 true) s(.body 2 false,.body 5 false) := .pair _ path215
theorem g215s : Gate (k := 7) s(.body 2 false,.body 5 false) s(.body 3 true,.body 4 true) := Gate.swap _ path215
private theorem path216 : pattern 7 [s(.body 1 true,.body 4 true),s(.body 2 false,.body 5 false)] [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] = true := rfl
theorem g216 : Gate (k := 7) s(.body 1 true,.body 4 true) s(.body 2 false,.body 5 false) := .pair _ path216
theorem g216s : Gate (k := 7) s(.body 2 false,.body 5 false) s(.body 1 true,.body 4 true) := Gate.swap _ path216
private theorem path217 : pattern 7 [s(.body 4 true,.body 6 false),s(.body 2 false,.body 5 false)] [.body 1 true,.body 0 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 5 false] = true := rfl
theorem g217 : Gate (k := 7) s(.body 4 true,.body 6 false) s(.body 2 false,.body 5 false) := .pair _ path217
theorem g217s : Gate (k := 7) s(.body 2 false,.body 5 false) s(.body 4 true,.body 6 false) := Gate.swap _ path217
private theorem path218 : pattern 7 [s(.body 1 true,.body 3 true),s(.body 1 false,.body 4 false)] [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 3 true,.body 2 true] = true := rfl
theorem g218 : Gate (k := 7) s(.body 1 true,.body 3 true) s(.body 1 false,.body 4 false) := .pair _ path218
theorem g218s : Gate (k := 7) s(.body 1 false,.body 4 false) s(.body 1 true,.body 3 true) := Gate.swap _ path218
private theorem path219 : pattern 7 [s(.body 1 true,.body 4 false),s(.body 2 false,.body 5 false)] [.body 3 true,.body 2 true,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 4 false] = true := rfl
theorem g219 : Gate (k := 7) s(.body 1 true,.body 4 false) s(.body 2 false,.body 5 false) := .pair _ path219
theorem g219s : Gate (k := 7) s(.body 2 false,.body 5 false) s(.body 1 true,.body 4 false) := Gate.swap _ path219
private theorem path220 : pattern 7 [s(.body 0 false,.body 4 true),s(.body 2 false,.body 5 false)] [.body 1 true,.body 0 true,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] = true := rfl
theorem g220 : Gate (k := 7) s(.body 0 false,.body 4 true) s(.body 2 false,.body 5 false) := .pair _ path220
private theorem path221 : pattern 7 [s(.body 0 false,.body 4 false),s(.body 1 true,.body 3 true)] [.body 2 false,.body 3 false,.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g221 : Gate (k := 7) s(.body 0 false,.body 4 false) s(.body 1 true,.body 3 true) := .pair _ path221
private theorem path222 : pattern 7 [s(.body 1 true,.body 5 true),s(.body 2 false,.body 5 false)] [.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g222 : Gate (k := 7) s(.body 1 true,.body 5 true) s(.body 2 false,.body 5 false) := .pair _ path222
theorem g222s : Gate (k := 7) s(.body 2 false,.body 5 false) s(.body 1 true,.body 5 true) := Gate.swap _ path222
private theorem path223 : pattern 7 [s(.body 1 true,.body 3 true),s(.body 4 false,.body 6 false)] [.body 2 false,.body 3 false,.body 1 true,.body 0 true,.body 6 true,.body 4 false,.body 5 false] = true := rfl
theorem g223 : Gate (k := 7) s(.body 1 true,.body 3 true) s(.body 4 false,.body 6 false) := .pair _ path223
theorem g223s : Gate (k := 7) s(.body 4 false,.body 6 false) s(.body 1 true,.body 3 true) := Gate.swap _ path223
private theorem path224 : pattern 7 [s(.body 1 true,.body 4 true),s(.body 2 false,.body 5 true)] [.body 5 false,.body 2 false,.body 3 false,.body 4 false,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g224 : Gate (k := 7) s(.body 1 true,.body 4 true) s(.body 2 false,.body 5 true) := .pair _ path224
theorem g224s : Gate (k := 7) s(.body 2 false,.body 5 true) s(.body 1 true,.body 4 true) := Gate.swap _ path224
private theorem path225 : pattern 7 [s(.body 1 true,.body 3 true),s(.body 2 false,.body 5 true)] [.body 4 false,.body 5 false,.body 2 false,.body 3 false,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g225 : Gate (k := 7) s(.body 1 true,.body 3 true) s(.body 2 false,.body 5 true) := .pair _ path225
theorem g225s : Gate (k := 7) s(.body 2 false,.body 5 true) s(.body 1 true,.body 3 true) := Gate.swap _ path225
private theorem path226 : pattern 7 [s(.body 1 true,.body 4 false),s(.body 2 false,.body 5 true)] [.body 3 true,.body 2 true,.body 5 true,.body 4 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g226 : Gate (k := 7) s(.body 1 true,.body 4 false) s(.body 2 false,.body 5 true) := .pair _ path226
theorem g226s : Gate (k := 7) s(.body 2 false,.body 5 true) s(.body 1 true,.body 4 false) := Gate.swap _ path226
private theorem path227 : pattern 7 [s(.body 1 true,.body 5 false),s(.body 2 false,.body 5 true)] [.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g227 : Gate (k := 7) s(.body 1 true,.body 5 false) s(.body 2 false,.body 5 true) := .pair _ path227
theorem g227s : Gate (k := 7) s(.body 2 false,.body 5 true) s(.body 1 true,.body 5 false) := Gate.swap _ path227
private theorem path228 : pattern 7 [s(.body 4 true,.body 5 true),s(.body 2 false,.body 6 false)] [.body 1 true,.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 true] = true := rfl
theorem g228 : Gate (k := 7) s(.body 4 true,.body 5 true) s(.body 2 false,.body 6 false) := .pair _ path228
theorem g228s : Gate (k := 7) s(.body 2 false,.body 6 false) s(.body 4 true,.body 5 true) := Gate.swap _ path228
private theorem path229 : pattern 7 [s(.body 1 true,.body 4 false),s(.body 2 false,.body 6 false)] [.body 3 true,.body 2 true,.body 6 false,.body 0 false,.body 1 false,.body 4 false,.body 5 false] = true := rfl
theorem g229 : Gate (k := 7) s(.body 1 true,.body 4 false) s(.body 2 false,.body 6 false) := .pair _ path229
theorem g229s : Gate (k := 7) s(.body 2 false,.body 6 false) s(.body 1 true,.body 4 false) := Gate.swap _ path229
private theorem path230 : pattern 7 [s(.body 3 true,.body 5 true),s(.body 2 false,.body 6 false)] [.body 1 true,.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 5 true,.body 4 true] = true := rfl
theorem g230 : Gate (k := 7) s(.body 3 true,.body 5 true) s(.body 2 false,.body 6 false) := .pair _ path230
theorem g230s : Gate (k := 7) s(.body 2 false,.body 6 false) s(.body 3 true,.body 5 true) := Gate.swap _ path230
private theorem path231 : pattern 7 [s(.body 1 true,.body 5 true),s(.body 2 false,.body 6 false)] [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] = true := rfl
theorem g231 : Gate (k := 7) s(.body 1 true,.body 5 true) s(.body 2 false,.body 6 false) := .pair _ path231
theorem g231s : Gate (k := 7) s(.body 2 false,.body 6 false) s(.body 1 true,.body 5 true) := Gate.swap _ path231
private theorem path232 : pattern 7 [s(.body 1 true,.body 5 false),s(.body 2 false,.body 6 false)] [.body 4 true,.body 3 true,.body 2 true,.body 6 false,.body 0 false,.body 1 false,.body 5 false] = true := rfl
theorem g232 : Gate (k := 7) s(.body 1 true,.body 5 false) s(.body 2 false,.body 6 false) := .pair _ path232
theorem g232s : Gate (k := 7) s(.body 2 false,.body 6 false) s(.body 1 true,.body 5 false) := Gate.swap _ path232
private theorem path233 : pattern 7 [s(.body 0 false,.body 5 true),s(.body 2 false,.body 6 false)] [.body 1 true,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] = true := rfl
theorem g233 : Gate (k := 7) s(.body 0 false,.body 5 true) s(.body 2 false,.body 6 false) := .pair _ path233
private theorem path234 : pattern 7 [s(.body 1 true,.body 3 true),s(.body 4 false,.body 5 false)] [.body 2 false,.body 3 false,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 false] = true := rfl
theorem g234 : Gate (k := 7) s(.body 1 true,.body 3 true) s(.body 4 false,.body 5 false) := .pair _ path234
theorem g234s : Gate (k := 7) s(.body 4 false,.body 5 false) s(.body 1 true,.body 3 true) := Gate.swap _ path234
private theorem path235 : pattern 7 [s(.body 1 true,.body 6 true),s(.body 2 false,.body 6 false)] [.body 0 false,.body 1 false,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g235 : Gate (k := 7) s(.body 1 true,.body 6 true) s(.body 2 false,.body 6 false) := .pair _ path235
theorem g235s : Gate (k := 7) s(.body 2 false,.body 6 false) s(.body 1 true,.body 6 true) := Gate.swap _ path235
private theorem path236 : pattern 7 [s(.body 1 true,.body 4 false),s(.body 2 false,.body 6 true)] [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] = true := rfl
theorem g236 : Gate (k := 7) s(.body 1 true,.body 4 false) s(.body 2 false,.body 6 true) := .pair _ path236
theorem g236s : Gate (k := 7) s(.body 2 false,.body 6 true) s(.body 1 true,.body 4 false) := Gate.swap _ path236
private theorem path237 : pattern 7 [s(.body 1 true,.body 5 true),s(.body 2 false,.body 6 true)] [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] = true := rfl
theorem g237 : Gate (k := 7) s(.body 1 true,.body 5 true) s(.body 2 false,.body 6 true) := .pair _ path237
theorem g237s : Gate (k := 7) s(.body 2 false,.body 6 true) s(.body 1 true,.body 5 true) := Gate.swap _ path237
private theorem path238 : pattern 7 [s(.body 1 true,.body 3 true),s(.body 2 false,.body 6 true)] [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g238 : Gate (k := 7) s(.body 1 true,.body 3 true) s(.body 2 false,.body 6 true) := .pair _ path238
theorem g238s : Gate (k := 7) s(.body 2 false,.body 6 true) s(.body 1 true,.body 3 true) := Gate.swap _ path238
private theorem path239 : pattern 7 [s(.body 1 true,.body 4 true),s(.body 2 false,.body 6 true)] [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] = true := rfl
theorem g239 : Gate (k := 7) s(.body 1 true,.body 4 true) s(.body 2 false,.body 6 true) := .pair _ path239
theorem g239s : Gate (k := 7) s(.body 2 false,.body 6 true) s(.body 1 true,.body 4 true) := Gate.swap _ path239
private theorem path240 : pattern 7 [s(.body 1 true,.body 5 false),s(.body 2 false,.body 6 true)] [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g240 : Gate (k := 7) s(.body 1 true,.body 5 false) s(.body 2 false,.body 6 true) := .pair _ path240
theorem g240s : Gate (k := 7) s(.body 2 false,.body 6 true) s(.body 1 true,.body 5 false) := Gate.swap _ path240
private theorem path241 : pattern 7 [s(.body 1 true,.body 6 false),s(.body 2 false,.body 6 true)] [.body 0 false,.body 1 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g241 : Gate (k := 7) s(.body 1 true,.body 6 false) s(.body 2 false,.body 6 true) := .pair _ path241
theorem g241s : Gate (k := 7) s(.body 2 false,.body 6 true) s(.body 1 true,.body 6 false) := Gate.swap _ path241
private theorem path242 : pattern 7 [s(.body 5 false,.body 6 false),s(.body 1 true,.body 4 true)] [.body 2 false,.body 3 false,.body 4 false,.body 1 true,.body 0 true,.body 6 true,.body 5 false] = true := rfl
theorem g242 : Gate (k := 7) s(.body 5 false,.body 6 false) s(.body 1 true,.body 4 true) := .pair _ path242
theorem g242s : Gate (k := 7) s(.body 1 true,.body 4 true) s(.body 5 false,.body 6 false) := Gate.swap _ path242
private theorem path243 : pattern 7 [s(.body 0 false,.body 5 false),s(.body 1 true,.body 4 true)] [.body 2 false,.body 3 false,.body 4 false,.body 1 true,.body 0 true,.body 5 false,.body 6 false] = true := rfl
theorem g243 : Gate (k := 7) s(.body 0 false,.body 5 false) s(.body 1 true,.body 4 true) := .pair _ path243
private theorem path244 : pattern 7 [s(.body 0 false,.body 5 false),s(.body 4 false,.body 6 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 5 false,.body 6 false,.body 4 false] = true := rfl
theorem g244 : Gate (k := 7) s(.body 0 false,.body 5 false) s(.body 4 false,.body 6 true) := .pair _ path244
private theorem path245 : pattern 7 [s(.body 1 true,.body 2 true),s(.body 2 false,.body 3 true)] [.body 3 false,.body 2 false,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g245 : Gate (k := 7) s(.body 1 true,.body 2 true) s(.body 2 false,.body 3 true) := .pair _ path245
theorem g245s : Gate (k := 7) s(.body 2 false,.body 3 true) s(.body 1 true,.body 2 true) := Gate.swap _ path245
private theorem path246 : pattern 7 [s(.body 2 true,.body 4 false),s(.body 0 true,.body 3 false)] [.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 3 false] = true := rfl
theorem g246 : Gate (k := 7) s(.body 2 true,.body 4 false) s(.body 0 true,.body 3 false) := .pair _ path246
private theorem path247 : pattern 7 [s(.body 2 true,.body 4 true),s(.body 0 true,.body 3 false)] [.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g247 : Gate (k := 7) s(.body 2 true,.body 4 true) s(.body 0 true,.body 3 false) := .pair _ path247
private theorem path248 : pattern 7 [s(.body 2 true,.body 5 false),s(.body 0 true,.body 3 false)] [.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 0 false,.body 3 false,.body 4 false] = true := rfl
theorem g248 : Gate (k := 7) s(.body 2 true,.body 5 false) s(.body 0 true,.body 3 false) := .pair _ path248
private theorem path249 : pattern 7 [s(.body 2 true,.body 5 true),s(.body 0 true,.body 3 false)] [.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 0 true,.body 6 true] = true := rfl
theorem g249 : Gate (k := 7) s(.body 2 true,.body 5 true) s(.body 0 true,.body 3 false) := .pair _ path249
private theorem path250 : pattern 7 [s(.body 2 true,.body 6 false),s(.body 0 true,.body 3 false)] [.body 1 false,.body 2 false,.body 6 false,.body 0 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g250 : Gate (k := 7) s(.body 2 true,.body 6 false) s(.body 0 true,.body 3 false) := .pair _ path250
private theorem path251 : pattern 7 [s(.body 2 true,.body 6 true),s(.body 0 true,.body 3 false)] [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true] = true := rfl
theorem g251 : Gate (k := 7) s(.body 2 true,.body 6 true) s(.body 0 true,.body 3 false) := .pair _ path251
private theorem path252 : pattern 7 [s(.body 2 true,.body 3 true),s(.body 0 true,.body 3 false)] [.body 1 false,.body 2 false,.body 3 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g252 : Gate (k := 7) s(.body 2 true,.body 3 true) s(.body 0 true,.body 3 false) := .pair _ path252
private theorem path253 : pattern 7 [s(.body 1 false,.body 3 true),s(.body 0 true,.body 3 false)] [.body 2 true,.body 1 true,.body 3 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g253 : Gate (k := 7) s(.body 1 false,.body 3 true) s(.body 0 true,.body 3 false) := .pair _ path253
private theorem path254 : pattern 7 [s(.body 0 false,.body 6 false),s(.body 4 true,.body 5 true)] [.body 5 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 false] = true := rfl
theorem g254 : Gate (k := 7) s(.body 0 false,.body 6 false) s(.body 4 true,.body 5 true) := .pair _ path254
private theorem path255 : pattern 7 [s(.body 1 false,.body 4 false),s(.body 0 true,.body 3 false)] [.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 3 false] = true := rfl
theorem g255 : Gate (k := 7) s(.body 1 false,.body 4 false) s(.body 0 true,.body 3 false) := .pair _ path255
private theorem path256 : pattern 7 [s(.body 1 false,.body 4 true),s(.body 0 true,.body 3 false)] [.body 2 true,.body 1 true,.body 4 true,.body 3 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g256 : Gate (k := 7) s(.body 1 false,.body 4 true) s(.body 0 true,.body 3 false) := .pair _ path256
private theorem path257 : pattern 7 [s(.body 1 false,.body 5 false),s(.body 0 true,.body 3 false)] [.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 0 false,.body 3 false,.body 4 false] = true := rfl
theorem g257 : Gate (k := 7) s(.body 1 false,.body 5 false) s(.body 0 true,.body 3 false) := .pair _ path257
private theorem path258 : pattern 7 [s(.body 1 false,.body 5 true),s(.body 0 true,.body 3 false)] [.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 0 true,.body 6 true] = true := rfl
theorem g258 : Gate (k := 7) s(.body 1 false,.body 5 true) s(.body 0 true,.body 3 false) := .pair _ path258
private theorem path259 : pattern 7 [s(.body 1 false,.body 6 false),s(.body 0 true,.body 3 false)] [.body 2 true,.body 1 true,.body 6 false,.body 0 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g259 : Gate (k := 7) s(.body 1 false,.body 6 false) s(.body 0 true,.body 3 false) := .pair _ path259
private theorem path260 : pattern 7 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 3 false)] [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] = true := rfl
theorem g260 : Gate (k := 7) s(.body 1 false,.body 6 true) s(.body 0 true,.body 3 false) := .pair _ path260
private theorem path261 : pattern 7 [s(.body 0 false,.body 2 true),s(.body 0 true,.body 3 false)] [.body 1 false,.body 2 false,.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g261 : Gate (k := 7) s(.body 0 false,.body 2 true) s(.body 0 true,.body 3 false) := .pair _ path261
private theorem path262 : pattern 7 [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 false)] [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g262 : Gate (k := 7) s(.body 1 false,.body 2 false) s(.body 1 true,.body 5 false) := .pair _ path262
theorem g262s : Gate (k := 7) s(.body 1 true,.body 5 false) s(.body 1 false,.body 2 false) := Gate.swap _ path262
private theorem path263 : pattern 7 [s(.body 0 false,.body 2 false),s(.body 5 true,.body 6 true)] [.body 1 true,.body 0 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] = true := rfl
theorem g263 : Gate (k := 7) s(.body 0 false,.body 2 false) s(.body 5 true,.body 6 true) := .pair _ path263
private theorem path264 : pattern 7 [s(.body 1 true,.body 2 true),s(.body 2 false,.body 6 true)] [.body 0 false,.body 1 false,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g264 : Gate (k := 7) s(.body 1 true,.body 2 true) s(.body 2 false,.body 6 true) := .pair _ path264
theorem g264s : Gate (k := 7) s(.body 2 false,.body 6 true) s(.body 1 true,.body 2 true) := Gate.swap _ path264
private theorem path265 : pattern 7 [s(.body 1 true,.body 4 true),s(.body 3 true,.body 5 false)] [.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 4 true] = true := rfl
theorem g265 : Gate (k := 7) s(.body 1 true,.body 4 true) s(.body 3 true,.body 5 false) := .pair _ path265
theorem g265s : Gate (k := 7) s(.body 3 true,.body 5 false) s(.body 1 true,.body 4 true) := Gate.swap _ path265
private theorem path266 : pattern 7 [s(.body 1 true,.body 2 true),s(.body 2 false,.body 5 true)] [.body 3 false,.body 4 false,.body 5 false,.body 2 false,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g266 : Gate (k := 7) s(.body 1 true,.body 2 true) s(.body 2 false,.body 5 true) := .pair _ path266
theorem g266s : Gate (k := 7) s(.body 2 false,.body 5 true) s(.body 1 true,.body 2 true) := Gate.swap _ path266
private theorem path267 : pattern 7 [s(.body 1 false,.body 2 false),s(.body 1 true,.body 6 false)] [.body 0 true,.body 6 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g267 : Gate (k := 7) s(.body 1 false,.body 2 false) s(.body 1 true,.body 6 false) := .pair _ path267
theorem g267s : Gate (k := 7) s(.body 1 true,.body 6 false) s(.body 1 false,.body 2 false) := Gate.swap _ path267
private theorem path268 : pattern 7 [s(.body 1 true,.body 2 true),s(.body 2 false,.body 4 true)] [.body 3 false,.body 4 false,.body 2 false,.body 1 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g268 : Gate (k := 7) s(.body 1 true,.body 2 true) s(.body 2 false,.body 4 true) := .pair _ path268
theorem g268s : Gate (k := 7) s(.body 2 false,.body 4 true) s(.body 1 true,.body 2 true) := Gate.swap _ path268
private theorem path269 : pattern 7 [s(.body 1 true,.body 5 true),s(.body 3 true,.body 6 false)] [.body 2 false,.body 3 false,.body 6 false,.body 0 false,.body 1 false,.body 5 true,.body 4 true] = true := rfl
theorem g269 : Gate (k := 7) s(.body 1 true,.body 5 true) s(.body 3 true,.body 6 false) := .pair _ path269
theorem g269s : Gate (k := 7) s(.body 3 true,.body 6 false) s(.body 1 true,.body 5 true) := Gate.swap _ path269
private theorem path270 : pattern 7 [s(.body 0 false,.body 1 false),s(.body 0 true,.body 3 false)] [.body 2 true,.body 1 true,.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g270 : Gate (k := 7) s(.body 0 false,.body 1 false) s(.body 0 true,.body 3 false) := .pair _ path270
private theorem path271 : pattern 7 [s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 false)] [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false,.body 1 false] = true := rfl
theorem g271 : Gate (k := 7) s(.body 1 false,.body 2 true) s(.body 2 false,.body 3 false) := .pair _ path271
theorem g271s : Gate (k := 7) s(.body 2 false,.body 3 false) s(.body 1 false,.body 2 true) := Gate.swap _ path271
private theorem path272 : pattern 7 [s(.body 1 true,.body 2 true),s(.body 2 false,.body 3 false)] [.body 0 false,.body 1 false,.body 2 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g272 : Gate (k := 7) s(.body 1 true,.body 2 true) s(.body 2 false,.body 3 false) := .pair _ path272
theorem g272s : Gate (k := 7) s(.body 2 false,.body 3 false) s(.body 1 true,.body 2 true) := Gate.swap _ path272
private theorem path273 : pattern 7 [s(.body 2 true,.body 4 false),s(.body 0 true,.body 3 true)] [.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 3 true] = true := rfl
theorem g273 : Gate (k := 7) s(.body 2 true,.body 4 false) s(.body 0 true,.body 3 true) := .pair _ path273
private theorem path274 : pattern 7 [s(.body 1 false,.body 4 false),s(.body 0 true,.body 3 true)] [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g274 : Gate (k := 7) s(.body 1 false,.body 4 false) s(.body 0 true,.body 3 true) := .pair _ path274
private theorem path275 : pattern 7 [s(.body 1 true,.body 4 false),s(.body 0 true,.body 3 true)] [.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 3 true,.body 2 true] = true := rfl
theorem g275 : Gate (k := 7) s(.body 1 true,.body 4 false) s(.body 0 true,.body 3 true) := .pair _ path275
private theorem path276 : pattern 7 [s(.body 4 false,.body 5 false),s(.body 0 true,.body 3 true)] [.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 6 true,.body 5 true,.body 4 false] = true := rfl
theorem g276 : Gate (k := 7) s(.body 4 false,.body 5 false) s(.body 0 true,.body 3 true) := .pair _ path276
private theorem path277 : pattern 7 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 3 true)] [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g277 : Gate (k := 7) s(.body 1 false,.body 6 true) s(.body 0 true,.body 3 true) := .pair _ path277
private theorem path278 : pattern 7 [s(.body 4 false,.body 6 false),s(.body 0 true,.body 3 true)] [.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 6 true,.body 4 false,.body 5 false] = true := rfl
theorem g278 : Gate (k := 7) s(.body 4 false,.body 6 false) s(.body 0 true,.body 3 true) := .pair _ path278
private theorem path279 : pattern 7 [s(.body 1 false,.body 5 true),s(.body 0 true,.body 3 true)] [.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 6 true] = true := rfl
theorem g279 : Gate (k := 7) s(.body 1 false,.body 5 true) s(.body 0 true,.body 3 true) := .pair _ path279
private theorem path280 : pattern 7 [s(.body 2 true,.body 5 false),s(.body 2 false,.body 3 false)] [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 2 true,.body 3 false,.body 4 false] = true := rfl
theorem g280 : Gate (k := 7) s(.body 2 true,.body 5 false) s(.body 2 false,.body 3 false) := .pair _ path280
theorem g280s : Gate (k := 7) s(.body 2 false,.body 3 false) s(.body 2 true,.body 5 false) := Gate.swap _ path280
private theorem path281 : pattern 7 [s(.body 0 false,.body 4 false),s(.body 0 true,.body 3 true)] [.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g281 : Gate (k := 7) s(.body 0 false,.body 4 false) s(.body 0 true,.body 3 true) := .pair _ path281
private theorem path282 : pattern 7 [s(.body 1 false,.body 4 true),s(.body 0 true,.body 3 true)] [.body 4 false,.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g282 : Gate (k := 7) s(.body 1 false,.body 4 true) s(.body 0 true,.body 3 true) := .pair _ path282
private theorem path283 : pattern 7 [s(.body 2 true,.body 6 false),s(.body 2 false,.body 3 false)] [.body 1 true,.body 0 true,.body 6 true,.body 2 true,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g283 : Gate (k := 7) s(.body 2 true,.body 6 false) s(.body 2 false,.body 3 false) := .pair _ path283
theorem g283s : Gate (k := 7) s(.body 2 false,.body 3 false) s(.body 2 true,.body 6 false) := Gate.swap _ path283
private theorem path284 : pattern 7 [s(.body 1 false,.body 3 false),s(.body 0 true,.body 3 true)] [.body 2 true,.body 1 true,.body 3 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g284 : Gate (k := 7) s(.body 1 false,.body 3 false) s(.body 0 true,.body 3 true) := .pair _ path284
private theorem path285 : pattern 7 [s(.body 1 false,.body 2 false),s(.body 0 true,.body 3 true)] [.body 1 true,.body 2 false,.body 3 false,.body 0 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g285 : Gate (k := 7) s(.body 1 false,.body 2 false) s(.body 0 true,.body 3 true) := .pair _ path285
private theorem path286 : pattern 7 [s(.body 1 false,.body 2 true),s(.body 1 true,.body 3 false)] [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] = true := rfl
theorem g286 : Gate (k := 7) s(.body 1 false,.body 2 true) s(.body 1 true,.body 3 false) := .pair _ path286
private theorem path287 : pattern 7 [s(.body 2 false,.body 4 true),s(.body 1 true,.body 3 false)] [.body 2 true,.body 4 true,.body 3 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g287 : Gate (k := 7) s(.body 2 false,.body 4 true) s(.body 1 true,.body 3 false) := .pair _ path287
theorem g287s : Gate (k := 7) s(.body 1 true,.body 3 false) s(.body 2 false,.body 4 true) := Gate.swap _ path287
private theorem path288 : pattern 7 [s(.body 2 true,.body 4 true),s(.body 1 true,.body 3 false)] [.body 2 false,.body 4 true,.body 3 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g288 : Gate (k := 7) s(.body 2 true,.body 4 true) s(.body 1 true,.body 3 false) := .pair _ path288
theorem g288s : Gate (k := 7) s(.body 1 true,.body 3 false) s(.body 2 true,.body 4 true) := Gate.swap _ path288
private theorem path289 : pattern 7 [s(.body 2 false,.body 6 false),s(.body 1 true,.body 3 false)] [.body 2 true,.body 6 false,.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g289 : Gate (k := 7) s(.body 2 false,.body 6 false) s(.body 1 true,.body 3 false) := .pair _ path289
theorem g289s : Gate (k := 7) s(.body 1 true,.body 3 false) s(.body 2 false,.body 6 false) := Gate.swap _ path289
private theorem path290 : pattern 7 [s(.body 2 true,.body 6 false),s(.body 1 true,.body 3 false)] [.body 2 false,.body 6 false,.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g290 : Gate (k := 7) s(.body 2 true,.body 6 false) s(.body 1 true,.body 3 false) := .pair _ path290
theorem g290s : Gate (k := 7) s(.body 1 true,.body 3 false) s(.body 2 true,.body 6 false) := Gate.swap _ path290
private theorem path291 : pattern 7 [s(.body 2 false,.body 4 false),s(.body 1 true,.body 3 false)] [.body 2 true,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 3 false] = true := rfl
theorem g291 : Gate (k := 7) s(.body 2 false,.body 4 false) s(.body 1 true,.body 3 false) := .pair _ path291
theorem g291s : Gate (k := 7) s(.body 1 true,.body 3 false) s(.body 2 false,.body 4 false) := Gate.swap _ path291
private theorem path292 : pattern 7 [s(.body 2 false,.body 5 true),s(.body 1 true,.body 3 false)] [.body 2 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g292 : Gate (k := 7) s(.body 2 false,.body 5 true) s(.body 1 true,.body 3 false) := .pair _ path292
theorem g292s : Gate (k := 7) s(.body 1 true,.body 3 false) s(.body 2 false,.body 5 true) := Gate.swap _ path292
private theorem path293 : pattern 7 [s(.body 2 true,.body 5 true),s(.body 1 true,.body 3 false)] [.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 0 true,.body 6 true] = true := rfl
theorem g293 : Gate (k := 7) s(.body 2 true,.body 5 true) s(.body 1 true,.body 3 false) := .pair _ path293
theorem g293s : Gate (k := 7) s(.body 1 true,.body 3 false) s(.body 2 true,.body 5 true) := Gate.swap _ path293
private theorem path294 : pattern 7 [s(.body 2 false,.body 5 false),s(.body 1 true,.body 3 false)] [.body 2 true,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 3 false,.body 4 false] = true := rfl
theorem g294 : Gate (k := 7) s(.body 2 false,.body 5 false) s(.body 1 true,.body 3 false) := .pair _ path294
theorem g294s : Gate (k := 7) s(.body 1 true,.body 3 false) s(.body 2 false,.body 5 false) := Gate.swap _ path294
private theorem path295 : pattern 7 [s(.body 2 true,.body 5 false),s(.body 1 true,.body 3 false)] [.body 2 false,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 3 false,.body 4 false] = true := rfl
theorem g295 : Gate (k := 7) s(.body 2 true,.body 5 false) s(.body 1 true,.body 3 false) := .pair _ path295
theorem g295s : Gate (k := 7) s(.body 1 true,.body 3 false) s(.body 2 true,.body 5 false) := Gate.swap _ path295
private theorem path296 : pattern 7 [s(.body 2 false,.body 6 true),s(.body 1 true,.body 3 false)] [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] = true := rfl
theorem g296 : Gate (k := 7) s(.body 2 false,.body 6 true) s(.body 1 true,.body 3 false) := .pair _ path296
theorem g296s : Gate (k := 7) s(.body 1 true,.body 3 false) s(.body 2 false,.body 6 true) := Gate.swap _ path296
private theorem path297 : pattern 7 [s(.body 2 true,.body 6 true),s(.body 1 true,.body 3 false)] [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true] = true := rfl
theorem g297 : Gate (k := 7) s(.body 2 true,.body 6 true) s(.body 1 true,.body 3 false) := .pair _ path297
theorem g297s : Gate (k := 7) s(.body 1 true,.body 3 false) s(.body 2 true,.body 6 true) := Gate.swap _ path297
private theorem path298 : pattern 7 [s(.body 2 true,.body 5 false),s(.body 1 true,.body 4 true)] [.body 2 false,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 4 true,.body 3 true] = true := rfl
theorem g298 : Gate (k := 7) s(.body 2 true,.body 5 false) s(.body 1 true,.body 4 true) := .pair _ path298
theorem g298s : Gate (k := 7) s(.body 1 true,.body 4 true) s(.body 2 true,.body 5 false) := Gate.swap _ path298
private theorem path299 : pattern 7 [s(.body 1 true,.body 2 true),s(.body 3 false,.body 4 false)] [.body 2 false,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false] = true := rfl
theorem g299 : Gate (k := 7) s(.body 1 true,.body 2 true) s(.body 3 false,.body 4 false) := .pair _ path299
theorem g299s : Gate (k := 7) s(.body 3 false,.body 4 false) s(.body 1 true,.body 2 true) := Gate.swap _ path299
private theorem path300 : pattern 7 [s(.body 1 true,.body 5 true),s(.body 2 true,.body 6 false)] [.body 2 false,.body 6 false,.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g300 : Gate (k := 7) s(.body 1 true,.body 5 true) s(.body 2 true,.body 6 false) := .pair _ path300
theorem g300s : Gate (k := 7) s(.body 2 true,.body 6 false) s(.body 1 true,.body 5 true) := Gate.swap _ path300
private theorem path301 : pattern 7 [s(.body 0 false,.body 2 false),s(.body 1 true,.body 6 true)] [.body 0 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true] = true := rfl
theorem g301 : Gate (k := 7) s(.body 0 false,.body 2 false) s(.body 1 true,.body 6 true) := .pair _ path301
private theorem path302 : pattern 7 [s(.body 0 false,.body 1 false),s(.body 2 true,.body 6 true)] [.body 0 true,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g302 : Gate (k := 7) s(.body 0 false,.body 1 false) s(.body 2 true,.body 6 true) := .pair _ path302
private theorem path303 : pattern 7 [s(.body 0 false,.body 2 false),s(.body 1 true,.body 6 false)] [.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 0 false,.body 1 false,.body 6 false] = true := rfl
theorem g303 : Gate (k := 7) s(.body 0 false,.body 2 false) s(.body 1 true,.body 6 false) := .pair _ path303
private theorem path304 : pattern 7 [s(.body 0 false,.body 2 false),s(.body 1 true,.body 5 false)] [.body 4 true,.body 3 true,.body 2 true,.body 0 false,.body 1 false,.body 5 false,.body 6 false] = true := rfl
theorem g304 : Gate (k := 7) s(.body 0 false,.body 2 false) s(.body 1 true,.body 5 false) := .pair _ path304
private theorem path305 : pattern 7 [s(.body 2 true,.body 5 true),s(.body 2 false,.body 6 false)] [.body 1 true,.body 0 true,.body 6 true,.body 2 false,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g305 : Gate (k := 7) s(.body 2 true,.body 5 true) s(.body 2 false,.body 6 false) := .pair _ path305
theorem g305s : Gate (k := 7) s(.body 2 false,.body 6 false) s(.body 2 true,.body 5 true) := Gate.swap _ path305
private theorem path306 : pattern 7 [s(.body 1 true,.body 2 true),s(.body 3 false,.body 5 false)] [.body 2 false,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false] = true := rfl
theorem g306 : Gate (k := 7) s(.body 1 true,.body 2 true) s(.body 3 false,.body 5 false) := .pair _ path306
theorem g306s : Gate (k := 7) s(.body 3 false,.body 5 false) s(.body 1 true,.body 2 true) := Gate.swap _ path306
private theorem path307 : pattern 7 [s(.body 0 false,.body 2 false),s(.body 4 true,.body 6 true)] [.body 1 true,.body 0 true,.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true] = true := rfl
theorem g307 : Gate (k := 7) s(.body 0 false,.body 2 false) s(.body 4 true,.body 6 true) := .pair _ path307
private theorem path308 : pattern 7 [s(.body 0 false,.body 4 true),s(.body 3 false,.body 5 false)] [.body 2 true,.body 1 true,.body 0 true,.body 4 true,.body 3 true,.body 5 false,.body 6 false] = true := rfl
theorem g308 : Gate (k := 7) s(.body 0 false,.body 4 true) s(.body 3 false,.body 5 false) := .pair _ path308
private theorem path309 : pattern 7 [s(.body 0 false,.body 6 false),s(.body 4 false,.body 6 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 false,.body 4 false,.body 5 false] = true := rfl
theorem g309 : Gate (k := 7) s(.body 0 false,.body 6 false) s(.body 4 false,.body 6 true) := .pair _ path309
private theorem path310 : pattern 7 [s(.body 1 true,.body 2 true),s(.body 3 false,.body 6 false)] [.body 2 false,.body 1 true,.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g310 : Gate (k := 7) s(.body 1 true,.body 2 true) s(.body 3 false,.body 6 false) := .pair _ path310
theorem g310s : Gate (k := 7) s(.body 3 false,.body 6 false) s(.body 1 true,.body 2 true) := Gate.swap _ path310
private theorem path311 : pattern 7 [s(.body 2 true,.body 4 true),s(.body 2 false,.body 5 false)] [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 4 true,.body 3 true] = true := rfl
theorem g311 : Gate (k := 7) s(.body 2 true,.body 4 true) s(.body 2 false,.body 5 false) := .pair _ path311
theorem g311s : Gate (k := 7) s(.body 2 false,.body 5 false) s(.body 2 true,.body 4 true) := Gate.swap _ path311
private theorem path312 : pattern 7 [s(.body 0 false,.body 2 true),s(.body 1 true,.body 6 true)] [.body 2 false,.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g312 : Gate (k := 7) s(.body 0 false,.body 2 true) s(.body 1 true,.body 6 true) := .pair _ path312
private theorem path313 : pattern 7 [s(.body 1 false,.body 5 true),s(.body 0 true,.body 4 false)] [.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 0 true,.body 6 true] = true := rfl
theorem g313 : Gate (k := 7) s(.body 1 false,.body 5 true) s(.body 0 true,.body 4 false) := .pair _ path313
private theorem path314 : pattern 7 [s(.body 1 false,.body 6 false),s(.body 0 true,.body 4 false)] [.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 0 false,.body 4 false,.body 5 false] = true := rfl
theorem g314 : Gate (k := 7) s(.body 1 false,.body 6 false) s(.body 0 true,.body 4 false) := .pair _ path314
private theorem path315 : pattern 7 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 4 false)] [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] = true := rfl
theorem g315 : Gate (k := 7) s(.body 1 false,.body 6 true) s(.body 0 true,.body 4 false) := .pair _ path315
private theorem path316 : pattern 7 [s(.body 1 false,.body 5 false),s(.body 0 true,.body 4 false)] [.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 0 false,.body 4 false] = true := rfl
theorem g316 : Gate (k := 7) s(.body 1 false,.body 5 false) s(.body 0 true,.body 4 false) := .pair _ path316
private theorem path317 : pattern 7 [s(.body 0 false,.body 1 false),s(.body 0 true,.body 4 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g317 : Gate (k := 7) s(.body 0 false,.body 1 false) s(.body 0 true,.body 4 false) := .pair _ path317
private theorem path318 : pattern 7 [s(.body 0 false,.body 2 false),s(.body 2 true,.body 6 true)] [.body 1 true,.body 0 true,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g318 : Gate (k := 7) s(.body 0 false,.body 2 false) s(.body 2 true,.body 6 true) := .pair _ path318
private theorem path319 : pattern 7 [s(.body 3 true,.body 5 false),s(.body 0 true,.body 4 false)] [.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 0 false,.body 4 false] = true := rfl
theorem g319 : Gate (k := 7) s(.body 3 true,.body 5 false) s(.body 0 true,.body 4 false) := .pair _ path319
private theorem path320 : pattern 7 [s(.body 3 true,.body 5 true),s(.body 0 true,.body 4 false)] [.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 0 true,.body 6 true] = true := rfl
theorem g320 : Gate (k := 7) s(.body 3 true,.body 5 true) s(.body 0 true,.body 4 false) := .pair _ path320
private theorem path321 : pattern 7 [s(.body 3 true,.body 6 false),s(.body 0 true,.body 4 false)] [.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 0 false,.body 4 false,.body 5 false] = true := rfl
theorem g321 : Gate (k := 7) s(.body 3 true,.body 6 false) s(.body 0 true,.body 4 false) := .pair _ path321
private theorem path322 : pattern 7 [s(.body 3 true,.body 6 true),s(.body 0 true,.body 4 false)] [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true] = true := rfl
theorem g322 : Gate (k := 7) s(.body 3 true,.body 6 true) s(.body 0 true,.body 4 false) := .pair _ path322
private theorem path323 : pattern 7 [s(.body 3 true,.body 4 true),s(.body 0 true,.body 4 false)] [.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g323 : Gate (k := 7) s(.body 3 true,.body 4 true) s(.body 0 true,.body 4 false) := .pair _ path323
private theorem path324 : pattern 7 [s(.body 0 false,.body 3 true),s(.body 0 true,.body 4 false)] [.body 1 false,.body 2 false,.body 3 false,.body 0 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g324 : Gate (k := 7) s(.body 0 false,.body 3 true) s(.body 0 true,.body 4 false) := .pair _ path324
private theorem path325 : pattern 7 [s(.body 1 false,.body 4 true),s(.body 0 true,.body 4 false)] [.body 3 true,.body 2 true,.body 1 true,.body 4 true,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g325 : Gate (k := 7) s(.body 1 false,.body 4 true) s(.body 0 true,.body 4 false) := .pair _ path325
private theorem path326 : pattern 7 [s(.body 1 false,.body 3 false),s(.body 1 true,.body 2 true)] [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 true] = true := rfl
theorem g326 : Gate (k := 7) s(.body 1 false,.body 3 false) s(.body 1 true,.body 2 true) := .pair _ path326
theorem g326s : Gate (k := 7) s(.body 1 true,.body 2 true) s(.body 1 false,.body 3 false) := Gate.swap _ path326
private theorem path327 : pattern 7 [s(.body 1 false,.body 3 true),s(.body 3 false,.body 4 false)] [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] = true := rfl
theorem g327 : Gate (k := 7) s(.body 1 false,.body 3 true) s(.body 3 false,.body 4 false) := .pair _ path327
theorem g327s : Gate (k := 7) s(.body 3 false,.body 4 false) s(.body 1 false,.body 3 true) := Gate.swap _ path327
private theorem path328 : pattern 7 [s(.body 1 false,.body 2 false),s(.body 0 true,.body 4 true)] [.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g328 : Gate (k := 7) s(.body 1 false,.body 2 false) s(.body 0 true,.body 4 true) := .pair _ path328
private theorem path329 : pattern 7 [s(.body 0 false,.body 5 false),s(.body 0 true,.body 4 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 5 false,.body 6 false] = true := rfl
theorem g329 : Gate (k := 7) s(.body 0 false,.body 5 false) s(.body 0 true,.body 4 true) := .pair _ path329
private theorem path330 : pattern 7 [s(.body 1 false,.body 5 false),s(.body 0 true,.body 4 true)] [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] = true := rfl
theorem g330 : Gate (k := 7) s(.body 1 false,.body 5 false) s(.body 0 true,.body 4 true) := .pair _ path330
private theorem path331 : pattern 7 [s(.body 1 false,.body 5 true),s(.body 0 true,.body 4 true)] [.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 6 true] = true := rfl
theorem g331 : Gate (k := 7) s(.body 1 false,.body 5 true) s(.body 0 true,.body 4 true) := .pair _ path331
private theorem path332 : pattern 7 [s(.body 2 true,.body 5 false),s(.body 0 true,.body 4 true)] [.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 0 false,.body 4 true,.body 3 true] = true := rfl
theorem g332 : Gate (k := 7) s(.body 2 true,.body 5 false) s(.body 0 true,.body 4 true) := .pair _ path332
private theorem path333 : pattern 7 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 4 true)] [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] = true := rfl
theorem g333 : Gate (k := 7) s(.body 1 false,.body 6 true) s(.body 0 true,.body 4 true) := .pair _ path333
private theorem path334 : pattern 7 [s(.body 3 true,.body 5 false),s(.body 0 true,.body 4 true)] [.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 0 false,.body 4 true] = true := rfl
theorem g334 : Gate (k := 7) s(.body 3 true,.body 5 false) s(.body 0 true,.body 4 true) := .pair _ path334
private theorem path335 : pattern 7 [s(.body 1 true,.body 5 false),s(.body 0 true,.body 4 true)] [.body 1 false,.body 5 false,.body 6 false,.body 0 false,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g335 : Gate (k := 7) s(.body 1 true,.body 5 false) s(.body 0 true,.body 4 true) := .pair _ path335
private theorem path336 : pattern 7 [s(.body 5 false,.body 6 false),s(.body 0 true,.body 4 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 6 true,.body 5 false] = true := rfl
theorem g336 : Gate (k := 7) s(.body 5 false,.body 6 false) s(.body 0 true,.body 4 true) := .pair _ path336
private theorem path337 : pattern 7 [s(.body 2 true,.body 3 true),s(.body 2 false,.body 4 false)] [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 true] = true := rfl
theorem g337 : Gate (k := 7) s(.body 2 true,.body 3 true) s(.body 2 false,.body 4 false) := .pair _ path337
theorem g337s : Gate (k := 7) s(.body 2 false,.body 4 false) s(.body 2 true,.body 3 true) := Gate.swap _ path337
private theorem path338 : pattern 7 [s(.body 1 false,.body 3 false),s(.body 0 true,.body 4 true)] [.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g338 : Gate (k := 7) s(.body 1 false,.body 3 false) s(.body 0 true,.body 4 true) := .pair _ path338
private theorem path339 : pattern 7 [s(.body 1 false,.body 3 true),s(.body 2 false,.body 4 false)] [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] = true := rfl
theorem g339 : Gate (k := 7) s(.body 1 false,.body 3 true) s(.body 2 false,.body 4 false) := .pair _ path339
theorem g339s : Gate (k := 7) s(.body 2 false,.body 4 false) s(.body 1 false,.body 3 true) := Gate.swap _ path339
private theorem path340 : pattern 7 [s(.body 2 false,.body 3 false),s(.body 2 true,.body 4 false)] [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 3 false] = true := rfl
theorem g340 : Gate (k := 7) s(.body 2 false,.body 3 false) s(.body 2 true,.body 4 false) := .pair _ path340
private theorem path341 : pattern 7 [s(.body 1 true,.body 3 false),s(.body 2 true,.body 4 false)] [.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 3 false] = true := rfl
theorem g341 : Gate (k := 7) s(.body 1 true,.body 3 false) s(.body 2 true,.body 4 false) := .pair _ path341
theorem g341s : Gate (k := 7) s(.body 2 true,.body 4 false) s(.body 1 true,.body 3 false) := Gate.swap _ path341
private theorem path342 : pattern 7 [s(.body 1 true,.body 3 true),s(.body 2 true,.body 4 false)] [.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 3 true] = true := rfl
theorem g342 : Gate (k := 7) s(.body 1 true,.body 3 true) s(.body 2 true,.body 4 false) := .pair _ path342
theorem g342s : Gate (k := 7) s(.body 2 true,.body 4 false) s(.body 1 true,.body 3 true) := Gate.swap _ path342
private theorem path343 : pattern 7 [s(.body 1 false,.body 3 true),s(.body 2 true,.body 4 false)] [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] = true := rfl
theorem g343 : Gate (k := 7) s(.body 1 false,.body 3 true) s(.body 2 true,.body 4 false) := .pair _ path343
theorem g343s : Gate (k := 7) s(.body 2 true,.body 4 false) s(.body 1 false,.body 3 true) := Gate.swap _ path343
private theorem path344 : pattern 7 [s(.body 1 false,.body 4 false),s(.body 0 true,.body 4 true)] [.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 0 true,.body 6 true,.body 5 true] = true := rfl
theorem g344 : Gate (k := 7) s(.body 1 false,.body 4 false) s(.body 0 true,.body 4 true) := .pair _ path344
private theorem path345 : pattern 7 [s(.body 1 false,.body 3 true),s(.body 1 true,.body 4 false)] [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 3 true,.body 2 true] = true := rfl
theorem g345 : Gate (k := 7) s(.body 1 false,.body 3 true) s(.body 1 true,.body 4 false) := .pair _ path345
theorem g345s : Gate (k := 7) s(.body 1 true,.body 4 false) s(.body 1 false,.body 3 true) := Gate.swap _ path345
private theorem path346 : pattern 7 [s(.body 0 false,.body 2 false),s(.body 1 true,.body 4 false)] [.body 3 true,.body 2 true,.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g346 : Gate (k := 7) s(.body 0 false,.body 2 false) s(.body 1 true,.body 4 false) := .pair _ path346
private theorem path347 : pattern 7 [s(.body 0 false,.body 1 false),s(.body 1 true,.body 6 true)] [.body 0 true,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g347 : Gate (k := 7) s(.body 0 false,.body 1 false) s(.body 1 true,.body 6 true) := .pair _ path347
private theorem path348 : pattern 7 [s(.body 2 false,.body 3 true),s(.body 1 true,.body 3 false)] [.body 2 true,.body 3 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g348 : Gate (k := 7) s(.body 2 false,.body 3 true) s(.body 1 true,.body 3 false) := .pair _ path348
private theorem path349 : pattern 7 [s(.body 0 false,.body 6 false),s(.body 3 false,.body 6 true)] [.body 2 true,.body 1 true,.body 0 true,.body 6 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g349 : Gate (k := 7) s(.body 0 false,.body 6 false) s(.body 3 false,.body 6 true) := .pair _ path349
private theorem path350 : pattern 7 [s(.body 0 false,.body 3 false),s(.body 1 true,.body 2 true)] [.body 2 false,.body 1 true,.body 0 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g350 : Gate (k := 7) s(.body 0 false,.body 3 false) s(.body 1 true,.body 2 true) := .pair _ path350
private theorem path351 : pattern 7 [s(.body 0 false,.body 2 false),s(.body 3 true,.body 6 true)] [.body 1 true,.body 0 true,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g351 : Gate (k := 7) s(.body 0 false,.body 2 false) s(.body 3 true,.body 6 true) := .pair _ path351
private theorem path352 : pattern 7 [s(.body 2 true,.body 3 true),s(.body 1 true,.body 3 false)] [.body 2 false,.body 3 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g352 : Gate (k := 7) s(.body 2 true,.body 3 true) s(.body 1 true,.body 3 false) := .pair _ path352
private theorem path353 : pattern 7 [s(.body 0 false,.body 2 true),s(.body 2 false,.body 3 false)] [.body 1 true,.body 0 true,.body 2 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g353 : Gate (k := 7) s(.body 0 false,.body 2 true) s(.body 2 false,.body 3 false) := .pair _ path353
private theorem path354 : pattern 7 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 5 false)] [.body 0 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g354 : Gate (k := 7) s(.body 1 false,.body 6 true) s(.body 0 true,.body 5 false) := .pair _ path354
private theorem path355 : pattern 7 [s(.body 0 false,.body 1 false),s(.body 0 true,.body 5 false)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 false,.body 5 false,.body 6 false] = true := rfl
theorem g355 : Gate (k := 7) s(.body 0 false,.body 1 false) s(.body 0 true,.body 5 false) := .pair _ path355
private theorem path356 : pattern 7 [s(.body 1 false,.body 6 false),s(.body 0 true,.body 5 false)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 0 false,.body 5 false] = true := rfl
theorem g356 : Gate (k := 7) s(.body 1 false,.body 6 false) s(.body 0 true,.body 5 false) := .pair _ path356
private theorem path357 : pattern 7 [s(.body 0 false,.body 1 true),s(.body 1 false,.body 2 false)] [.body 0 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g357 : Gate (k := 7) s(.body 0 false,.body 1 true) s(.body 1 false,.body 2 false) := .pair _ path357
private theorem path358 : pattern 7 [s(.body 0 false,.body 3 true),s(.body 1 true,.body 6 true)] [.body 2 false,.body 3 false,.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g358 : Gate (k := 7) s(.body 0 false,.body 3 true) s(.body 1 true,.body 6 true) := .pair _ path358
private theorem path359 : pattern 7 [s(.body 0 false,.body 3 true),s(.body 2 true,.body 6 true)] [.body 3 false,.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g359 : Gate (k := 7) s(.body 0 false,.body 3 true) s(.body 2 true,.body 6 true) := .pair _ path359
private theorem path360 : pattern 7 [s(.body 4 true,.body 6 false),s(.body 0 true,.body 5 false)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 0 false,.body 5 false] = true := rfl
theorem g360 : Gate (k := 7) s(.body 4 true,.body 6 false) s(.body 0 true,.body 5 false) := .pair _ path360
private theorem path361 : pattern 7 [s(.body 4 true,.body 6 true),s(.body 0 true,.body 5 false)] [.body 0 false,.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] = true := rfl
theorem g361 : Gate (k := 7) s(.body 4 true,.body 6 true) s(.body 0 true,.body 5 false) := .pair _ path361
private theorem path362 : pattern 7 [s(.body 4 true,.body 5 true),s(.body 0 true,.body 5 false)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 0 true,.body 6 true] = true := rfl
theorem g362 : Gate (k := 7) s(.body 4 true,.body 5 true) s(.body 0 true,.body 5 false) := .pair _ path362
private theorem path363 : pattern 7 [s(.body 0 false,.body 4 true),s(.body 0 true,.body 5 false)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 false,.body 5 false,.body 6 false] = true := rfl
theorem g363 : Gate (k := 7) s(.body 0 false,.body 4 true) s(.body 0 true,.body 5 false) := .pair _ path363
private theorem path364 : pattern 7 [s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 false)] [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 false] = true := rfl
theorem g364 : Gate (k := 7) s(.body 1 false,.body 2 false) s(.body 1 true,.body 3 false) := .pair _ path364
private theorem path365 : pattern 7 [s(.body 1 true,.body 4 false),s(.body 1 false,.body 2 false)] [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 2 false,.body 3 false] = true := rfl
theorem g365 : Gate (k := 7) s(.body 1 true,.body 4 false) s(.body 1 false,.body 2 false) := .pair _ path365
theorem g365s : Gate (k := 7) s(.body 1 false,.body 2 false) s(.body 1 true,.body 4 false) := Gate.swap _ path365
private theorem path366 : pattern 7 [s(.body 1 false,.body 5 true),s(.body 0 true,.body 5 false)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 0 true,.body 6 true] = true := rfl
theorem g366 : Gate (k := 7) s(.body 1 false,.body 5 true) s(.body 0 true,.body 5 false) := .pair _ path366
private theorem path367 : pattern 7 [s(.body 0 false,.body 3 true),s(.body 3 false,.body 4 false)] [.body 2 true,.body 1 true,.body 0 true,.body 3 true,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g367 : Gate (k := 7) s(.body 0 false,.body 3 true) s(.body 3 false,.body 4 false) := .pair _ path367
private theorem path368 : pattern 7 [s(.body 1 true,.body 6 false),s(.body 0 true,.body 5 true)] [.body 1 false,.body 6 false,.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g368 : Gate (k := 7) s(.body 1 true,.body 6 false) s(.body 0 true,.body 5 true) := .pair _ path368
private theorem path369 : pattern 7 [s(.body 3 true,.body 6 false),s(.body 0 true,.body 5 true)] [.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 0 false,.body 5 true,.body 4 true] = true := rfl
theorem g369 : Gate (k := 7) s(.body 3 true,.body 6 false) s(.body 0 true,.body 5 true) := .pair _ path369
private theorem path370 : pattern 7 [s(.body 1 false,.body 3 false),s(.body 0 true,.body 5 true)] [.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 0 true,.body 6 true] = true := rfl
theorem g370 : Gate (k := 7) s(.body 1 false,.body 3 false) s(.body 0 true,.body 5 true) := .pair _ path370
private theorem path371 : pattern 7 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 5 true)] [.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true] = true := rfl
theorem g371 : Gate (k := 7) s(.body 1 false,.body 6 true) s(.body 0 true,.body 5 true) := .pair _ path371
private theorem path372 : pattern 7 [s(.body 1 false,.body 2 false),s(.body 0 true,.body 5 true)] [.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 0 true,.body 6 true] = true := rfl
theorem g372 : Gate (k := 7) s(.body 1 false,.body 2 false) s(.body 0 true,.body 5 true) := .pair _ path372
private theorem path373 : pattern 7 [s(.body 1 false,.body 6 false),s(.body 0 true,.body 5 true)] [.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false] = true := rfl
theorem g373 : Gate (k := 7) s(.body 1 false,.body 6 false) s(.body 0 true,.body 5 true) := .pair _ path373
private theorem path374 : pattern 7 [s(.body 1 false,.body 4 true),s(.body 4 false,.body 5 false)] [.body 0 true,.body 6 true,.body 5 true,.body 4 false,.body 1 false,.body 2 false,.body 3 false] = true := rfl
theorem g374 : Gate (k := 7) s(.body 1 false,.body 4 true) s(.body 4 false,.body 5 false) := .pair _ path374
theorem g374s : Gate (k := 7) s(.body 4 false,.body 5 false) s(.body 1 false,.body 4 true) := Gate.swap _ path374
private theorem path375 : pattern 7 [s(.body 0 false,.body 6 false),s(.body 0 true,.body 5 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 0 true,.body 6 false] = true := rfl
theorem g375 : Gate (k := 7) s(.body 0 false,.body 6 false) s(.body 0 true,.body 5 true) := .pair _ path375
private theorem path376 : pattern 7 [s(.body 2 true,.body 6 false),s(.body 0 true,.body 5 true)] [.body 1 false,.body 2 false,.body 6 false,.body 0 false,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g376 : Gate (k := 7) s(.body 2 true,.body 6 false) s(.body 0 true,.body 5 true) := .pair _ path376
private theorem path377 : pattern 7 [s(.body 4 true,.body 6 false),s(.body 0 true,.body 5 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 0 false,.body 5 true] = true := rfl
theorem g377 : Gate (k := 7) s(.body 4 true,.body 6 false) s(.body 0 true,.body 5 true) := .pair _ path377
private theorem path378 : pattern 7 [s(.body 1 false,.body 4 true),s(.body 3 false,.body 5 false)] [.body 0 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 1 false,.body 2 false] = true := rfl
theorem g378 : Gate (k := 7) s(.body 1 false,.body 4 true) s(.body 3 false,.body 5 false) := .pair _ path378
theorem g378s : Gate (k := 7) s(.body 3 false,.body 5 false) s(.body 1 false,.body 4 true) := Gate.swap _ path378
private theorem path379 : pattern 7 [s(.body 1 false,.body 4 false),s(.body 0 true,.body 5 true)] [.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 0 true,.body 6 true] = true := rfl
theorem g379 : Gate (k := 7) s(.body 1 false,.body 4 false) s(.body 0 true,.body 5 true) := .pair _ path379
private theorem path380 : pattern 7 [s(.body 1 false,.body 4 true),s(.body 3 true,.body 5 false)] [.body 0 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 true] = true := rfl
theorem g380 : Gate (k := 7) s(.body 1 false,.body 4 true) s(.body 3 true,.body 5 false) := .pair _ path380
theorem g380s : Gate (k := 7) s(.body 3 true,.body 5 false) s(.body 1 false,.body 4 true) := Gate.swap _ path380
private theorem path381 : pattern 7 [s(.body 1 false,.body 4 true),s(.body 2 false,.body 5 false)] [.body 0 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false,.body 1 false] = true := rfl
theorem g381 : Gate (k := 7) s(.body 1 false,.body 4 true) s(.body 2 false,.body 5 false) := .pair _ path381
theorem g381s : Gate (k := 7) s(.body 2 false,.body 5 false) s(.body 1 false,.body 4 true) := Gate.swap _ path381
private theorem path382 : pattern 7 [s(.body 1 false,.body 4 true),s(.body 2 true,.body 5 false)] [.body 0 true,.body 6 true,.body 5 true,.body 2 true,.body 1 true,.body 4 true,.body 3 true] = true := rfl
theorem g382 : Gate (k := 7) s(.body 1 false,.body 4 true) s(.body 2 true,.body 5 false) := .pair _ path382
theorem g382s : Gate (k := 7) s(.body 2 true,.body 5 false) s(.body 1 false,.body 4 true) := Gate.swap _ path382
private theorem path383 : pattern 7 [s(.body 1 false,.body 5 false),s(.body 0 true,.body 5 true)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 0 true,.body 6 true] = true := rfl
theorem g383 : Gate (k := 7) s(.body 1 false,.body 5 false) s(.body 0 true,.body 5 true) := .pair _ path383
private theorem path384 : pattern 7 [s(.body 1 false,.body 4 true),s(.body 1 true,.body 5 false)] [.body 0 true,.body 6 true,.body 5 true,.body 1 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g384 : Gate (k := 7) s(.body 1 false,.body 4 true) s(.body 1 true,.body 5 false) := .pair _ path384
theorem g384s : Gate (k := 7) s(.body 1 true,.body 5 false) s(.body 1 false,.body 4 true) := Gate.swap _ path384
private theorem path385 : pattern 7 [s(.body 0 false,.body 1 false),s(.body 0 true,.body 6 false)] [.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 false,.body 6 false] = true := rfl
theorem g385 : Gate (k := 7) s(.body 0 false,.body 1 false) s(.body 0 true,.body 6 false) := .pair _ path385
private theorem path386 : pattern 7 [s(.body 0 false,.body 3 true),s(.body 1 true,.body 4 false)] [.body 2 false,.body 3 false,.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g386 : Gate (k := 7) s(.body 0 false,.body 3 true) s(.body 1 true,.body 4 false) := .pair _ path386
private theorem path387 : pattern 7 [s(.body 0 false,.body 4 false),s(.body 2 true,.body 3 true)] [.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g387 : Gate (k := 7) s(.body 0 false,.body 4 false) s(.body 2 true,.body 3 true) := .pair _ path387
private theorem path388 : pattern 7 [s(.body 5 true,.body 6 true),s(.body 0 true,.body 6 false)] [.body 0 false,.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] = true := rfl
theorem g388 : Gate (k := 7) s(.body 5 true,.body 6 true) s(.body 0 true,.body 6 false) := .pair _ path388
private theorem path389 : pattern 7 [s(.body 0 false,.body 5 true),s(.body 0 true,.body 6 false)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 0 false,.body 6 false] = true := rfl
theorem g389 : Gate (k := 7) s(.body 0 false,.body 5 true) s(.body 0 true,.body 6 false) := .pair _ path389
private theorem path390 : pattern 7 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 6 false)] [.body 0 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g390 : Gate (k := 7) s(.body 1 false,.body 6 true) s(.body 0 true,.body 6 false) := .pair _ path390
private theorem path391 : pattern 7 [s(.body 0 false,.body 4 true),s(.body 1 true,.body 6 true)] [.body 2 false,.body 3 false,.body 4 false,.body 0 false,.body 1 false,.body 6 true,.body 5 true] = true := rfl
theorem g391 : Gate (k := 7) s(.body 0 false,.body 4 true) s(.body 1 true,.body 6 true) := .pair _ path391
private theorem path392 : pattern 7 [s(.body 0 false,.body 1 true),s(.body 0 true,.body 6 true)] [.body 1 false,.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g392 : Gate (k := 7) s(.body 0 false,.body 1 true) s(.body 0 true,.body 6 true) := .pair _ path392
private theorem path393 : pattern 7 [s(.body 0 false,.body 1 false),s(.body 0 true,.body 6 true)] [.body 1 true,.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g393 : Gate (k := 7) s(.body 0 false,.body 1 false) s(.body 0 true,.body 6 true) := .pair _ path393
private theorem path394 : pattern 7 [s(.body 1 false,.body 4 false),s(.body 0 true,.body 6 true)] [.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] = true := rfl
theorem g394 : Gate (k := 7) s(.body 1 false,.body 4 false) s(.body 0 true,.body 6 true) := .pair _ path394
private theorem path395 : pattern 7 [s(.body 1 false,.body 3 false),s(.body 0 true,.body 6 true)] [.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] = true := rfl
theorem g395 : Gate (k := 7) s(.body 1 false,.body 3 false) s(.body 0 true,.body 6 true) := .pair _ path395
private theorem path396 : pattern 7 [s(.body 1 false,.body 2 false),s(.body 0 true,.body 6 true)] [.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] = true := rfl
theorem g396 : Gate (k := 7) s(.body 1 false,.body 2 false) s(.body 0 true,.body 6 true) := .pair _ path396
private theorem path397 : pattern 7 [s(.body 1 false,.body 5 true),s(.body 5 false,.body 6 false)] [.body 0 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g397 : Gate (k := 7) s(.body 1 false,.body 5 true) s(.body 5 false,.body 6 false) := .pair _ path397
private theorem path398 : pattern 7 [s(.body 0 false,.body 3 true),s(.body 0 true,.body 6 true)] [.body 1 false,.body 2 false,.body 3 false,.body 0 false,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g398 : Gate (k := 7) s(.body 0 false,.body 3 true) s(.body 0 true,.body 6 true) := .pair _ path398
private theorem path399 : pattern 7 [s(.body 1 false,.body 5 true),s(.body 4 false,.body 6 false)] [.body 0 true,.body 6 true,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false] = true := rfl
theorem g399 : Gate (k := 7) s(.body 1 false,.body 5 true) s(.body 4 false,.body 6 false) := .pair _ path399
private theorem path400 : pattern 7 [s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 true)] [.body 0 false,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g400 : Gate (k := 7) s(.body 1 false,.body 5 false) s(.body 0 true,.body 6 true) := .pair _ path400
private theorem path401 : pattern 7 [s(.body 0 false,.body 5 true),s(.body 0 true,.body 6 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 0 false,.body 6 true] = true := rfl
theorem g401 : Gate (k := 7) s(.body 0 false,.body 5 true) s(.body 0 true,.body 6 true) := .pair _ path401
private theorem path402 : pattern 7 [s(.body 1 false,.body 5 true),s(.body 4 true,.body 6 false)] [.body 0 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true] = true := rfl
theorem g402 : Gate (k := 7) s(.body 1 false,.body 5 true) s(.body 4 true,.body 6 false) := .pair _ path402
private theorem path403 : pattern 7 [s(.body 1 false,.body 5 true),s(.body 3 false,.body 6 false)] [.body 0 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false] = true := rfl
theorem g403 : Gate (k := 7) s(.body 1 false,.body 5 true) s(.body 3 false,.body 6 false) := .pair _ path403
private theorem path404 : pattern 7 [s(.body 0 false,.body 4 true),s(.body 0 true,.body 6 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 false,.body 6 true,.body 5 true] = true := rfl
theorem g404 : Gate (k := 7) s(.body 0 false,.body 4 true) s(.body 0 true,.body 6 true) := .pair _ path404
private theorem path405 : pattern 7 [s(.body 0 false,.body 2 true),s(.body 0 true,.body 6 true)] [.body 1 false,.body 2 false,.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g405 : Gate (k := 7) s(.body 0 false,.body 2 true) s(.body 0 true,.body 6 true) := .pair _ path405
private theorem path406 : pattern 7 [s(.body 1 false,.body 5 true),s(.body 3 true,.body 6 false)] [.body 0 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true] = true := rfl
theorem g406 : Gate (k := 7) s(.body 1 false,.body 5 true) s(.body 3 true,.body 6 false) := .pair _ path406
private theorem path407 : pattern 7 [s(.body 1 false,.body 5 true),s(.body 2 false,.body 6 false)] [.body 0 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false] = true := rfl
theorem g407 : Gate (k := 7) s(.body 1 false,.body 5 true) s(.body 2 false,.body 6 false) := .pair _ path407
private theorem path408 : pattern 7 [s(.body 1 false,.body 5 true),s(.body 2 true,.body 6 false)] [.body 0 true,.body 6 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g408 : Gate (k := 7) s(.body 1 false,.body 5 true) s(.body 2 true,.body 6 false) := .pair _ path408
private theorem path409 : pattern 7 [s(.body 1 false,.body 6 false),s(.body 0 true,.body 6 true)] [.body 0 false,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g409 : Gate (k := 7) s(.body 1 false,.body 6 false) s(.body 0 true,.body 6 true) := .pair _ path409
private theorem path410 : pattern 7 [s(.body 1 false,.body 5 true),s(.body 1 true,.body 6 false)] [.body 0 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g410 : Gate (k := 7) s(.body 1 false,.body 5 true) s(.body 1 true,.body 6 false) := .pair _ path410
def row0 : List (Tour 7) := [
  [(0,false),(1,true),(3,false),(2,false),(5,true),(6,true),(4,false)],
  [(0,false),(1,true),(3,false),(5,true),(6,false),(2,true),(4,true)],
  [(0,false),(1,true),(3,false),(6,false),(2,true),(4,true),(5,true)],
  [(0,false),(1,true),(4,false),(2,false),(6,false),(3,true),(5,true)],
  [(0,false),(1,true),(5,false),(4,false),(3,false),(2,false),(6,true)],
  [(0,false),(1,true),(5,false),(4,false),(6,true),(3,false),(2,false)],
  [(0,false),(1,true),(5,false),(6,true),(4,false),(3,false),(2,false)],
  [(0,false),(1,true),(6,false),(5,false),(4,false),(3,false),(2,false)],
  [(0,false),(1,true),(6,false),(5,false),(4,false),(2,false),(3,true)],
  [(0,false),(1,true),(6,false),(5,false),(4,false),(2,true),(3,true)],
  [(0,false),(1,true),(6,false),(4,true),(5,false),(3,false),(2,false)],
  [(0,false),(1,true),(6,false),(4,true),(5,true),(3,false),(2,false)],
  [(0,false),(1,true),(6,false),(2,true),(3,true),(4,true),(5,true)],
  [(0,false),(2,true),(3,false),(5,true),(6,true),(1,true),(4,false)],
  [(0,false),(2,true),(3,false),(6,false),(4,true),(5,true),(1,false)],
  [(0,false),(2,true),(3,false),(6,true),(1,true),(4,false),(5,true)],
  [(0,false),(2,true),(3,true),(4,true),(5,true),(1,false),(6,true)],
  [(0,false),(2,true),(3,true),(4,true),(5,true),(6,true),(1,false)],
  [(0,false),(2,true),(3,true),(4,true),(5,true),(6,true),(1,true)],
  [(0,false),(2,true),(3,true),(4,true),(6,false),(5,false),(1,true)],
  [(0,false),(2,true),(3,true),(4,true),(6,false),(5,true),(1,false)],
  [(0,false),(2,true),(3,true),(4,true),(6,true),(5,false),(1,true)],
  [(0,false),(2,true),(3,true),(5,true),(4,false),(6,true),(1,false)],
  [(0,false),(2,true),(3,true),(5,true),(1,false),(4,false),(6,true)],
  [(0,false),(2,true),(3,true),(5,true),(6,true),(1,false),(4,false)],
  [(0,false),(2,true),(3,true),(5,true),(6,true),(1,false),(4,true)],
  [(0,false),(2,true),(3,true),(5,true),(6,true),(1,true),(4,false)],
  [(0,false),(2,true),(4,false),(3,false),(5,true),(6,true),(1,true)],
  [(0,false),(2,true),(4,false),(3,true),(5,true),(6,true),(1,false)],
  [(0,false),(2,true),(4,false),(3,true),(5,true),(6,true),(1,true)],
  [(0,false),(2,true),(4,true),(1,false),(5,false),(3,false),(6,true)],
  [(0,false),(2,true),(4,true),(1,false),(6,false),(3,true),(5,true)]]
def row1 : List (Tour 7) := [
  [(0,false),(2,true),(4,true),(6,true),(1,false),(5,false),(3,false)],
  [(0,false),(2,true),(4,true),(6,true),(1,true),(5,false),(3,false)],
  [(0,false),(2,true),(5,false),(4,false),(3,false),(6,true),(1,false)],
  [(0,false),(2,true),(5,true),(1,false),(6,false),(4,false),(3,false)],
  [(0,false),(2,true),(6,false),(5,false),(4,false),(3,false),(1,true)],
  [(0,false),(2,true),(6,false),(5,false),(3,false),(4,true),(1,false)],
  [(0,false),(2,true),(6,false),(3,true),(4,true),(5,true),(1,false)],
  [(0,false),(2,true),(6,true),(5,false),(3,true),(4,true),(1,false)],
  [(0,false),(2,true),(6,true),(3,true),(4,true),(5,true),(1,false)],
  [(0,false),(3,false),(2,false),(1,false),(5,true),(6,true),(4,false)],
  [(0,false),(3,false),(2,false),(1,false),(6,false),(5,false),(4,false)],
  [(0,false),(3,false),(1,true),(2,true),(5,false),(4,false),(6,true)],
  [(0,false),(3,false),(1,true),(2,true),(6,false),(5,false),(4,false)],
  [(0,false),(3,false),(4,true),(6,false),(5,false),(1,true),(2,true)],
  [(0,false),(3,false),(5,true),(6,false),(1,true),(2,true),(4,true)],
  [(0,false),(3,false),(5,true),(6,true),(1,true),(2,true),(4,false)],
  [(0,false),(3,false),(5,true),(6,true),(1,true),(2,true),(4,true)],
  [(0,false),(3,false),(6,false),(5,false),(4,false),(1,true),(2,true)],
  [(0,false),(3,false),(6,false),(5,false),(4,false),(2,false),(1,false)],
  [(0,false),(3,false),(6,false),(4,true),(5,true),(2,false),(1,false)],
  [(0,false),(3,false),(6,false),(1,true),(2,true),(4,true),(5,true)],
  [(0,false),(3,false),(6,true),(1,true),(2,true),(4,false),(5,true)],
  [(0,false),(3,false),(6,true),(1,true),(2,true),(4,true),(5,true)],
  [(0,false),(3,true),(2,false),(4,true),(5,true),(6,true),(1,false)],
  [(0,false),(3,true),(2,false),(4,true),(5,true),(6,true),(1,true)],
  [(0,false),(3,true),(4,false),(6,true),(1,true),(5,false),(2,false)],
  [(0,false),(3,true),(4,true),(2,false),(5,false),(6,true),(1,false)],
  [(0,false),(3,true),(4,true),(2,false),(5,true),(6,true),(1,true)],
  [(0,false),(3,true),(4,true),(5,true),(2,false),(6,true),(1,false)],
  [(0,false),(3,true),(4,true),(5,true),(2,true),(6,true),(1,false)],
  [(0,false),(3,true),(4,true),(5,true),(6,true),(1,false),(2,true)],
  [(0,false),(3,true),(4,true),(5,true),(6,true),(2,false),(1,false)]]
def row2 : List (Tour 7) := [
  [(0,false),(3,true),(4,true),(5,true),(6,true),(2,false),(1,true)],
  [(0,false),(3,true),(4,true),(6,true),(5,false),(1,true),(2,true)],
  [(0,false),(3,true),(4,true),(6,true),(1,true),(5,false),(2,false)],
  [(0,false),(3,true),(5,false),(4,false),(6,true),(2,false),(1,false)],
  [(0,false),(3,true),(5,true),(1,false),(2,true),(4,false),(6,true)],
  [(0,false),(3,true),(5,true),(1,false),(6,false),(4,false),(2,false)],
  [(0,false),(3,true),(5,true),(1,false),(6,false),(4,true),(2,false)],
  [(0,false),(3,true),(5,true),(1,true),(6,false),(4,false),(2,false)],
  [(0,false),(3,true),(5,true),(6,true),(1,false),(2,true),(4,false)],
  [(0,false),(3,true),(5,true),(6,true),(1,true),(2,true),(4,false)],
  [(0,false),(3,true),(6,false),(5,false),(4,false),(1,true),(2,true)],
  [(0,false),(3,true),(6,false),(5,false),(4,false),(2,false),(1,false)],
  [(0,false),(3,true),(6,false),(4,true),(5,true),(2,false),(1,false)],
  [(0,false),(3,true),(6,false),(1,true),(2,true),(4,true),(5,true)],
  [(0,false),(3,true),(6,true),(1,false),(5,false),(4,false),(2,false)],
  [(0,false),(3,true),(6,true),(1,true),(5,false),(4,false),(2,false)],
  [(0,false),(3,true),(6,true),(1,true),(5,false),(4,true),(2,false)],
  [(0,false),(4,false),(3,false),(1,false),(6,false),(5,false),(2,false)],
  [(0,false),(4,false),(3,false),(1,false),(6,false),(2,true),(5,true)],
  [(0,false),(4,false),(2,false),(5,true),(6,false),(1,true),(3,true)],
  [(0,false),(4,false),(2,false),(5,true),(6,true),(1,true),(3,true)],
  [(0,false),(4,false),(2,false),(6,false),(5,false),(3,false),(1,false)],
  [(0,false),(4,false),(2,false),(6,false),(1,true),(3,true),(5,true)],
  [(0,false),(4,false),(2,false),(6,true),(1,true),(3,true),(5,true)],
  [(0,false),(4,false),(2,true),(5,true),(6,true),(1,true),(3,true)],
  [(0,false),(4,false),(1,true),(3,true),(5,false),(6,true),(2,false)],
  [(0,false),(4,false),(1,true),(3,true),(5,true),(6,true),(2,false)],
  [(0,false),(4,false),(1,true),(3,true),(5,true),(6,true),(2,true)],
  [(0,false),(4,false),(6,true),(1,true),(3,true),(5,false),(2,false)],
  [(0,false),(4,false),(6,true),(1,true),(3,true),(5,true),(2,false)],
  [(0,false),(4,false),(6,true),(2,true),(5,false),(3,false),(1,false)],
  [(0,false),(4,true),(3,false),(1,true),(6,false),(5,true),(2,false)]]
def row3 : List (Tour 7) := [
  [(0,false),(4,true),(2,false),(1,false),(6,false),(5,false),(3,true)],
  [(0,false),(4,true),(1,true),(6,false),(5,false),(3,false),(2,false)],
  [(0,false),(4,true),(1,true),(6,false),(5,true),(3,false),(2,false)],
  [(0,false),(4,true),(5,false),(3,false),(2,false),(1,false),(6,true)],
  [(0,false),(4,true),(5,false),(3,false),(2,false),(6,true),(1,false)],
  [(0,false),(4,true),(5,false),(6,true),(3,false),(2,false),(1,false)],
  [(0,false),(4,true),(5,true),(3,false),(2,false),(1,false),(6,true)],
  [(0,false),(4,true),(5,true),(3,false),(2,true),(6,true),(1,false)],
  [(0,false),(4,true),(5,true),(3,false),(6,false),(2,false),(1,false)],
  [(0,false),(4,true),(5,true),(3,false),(6,true),(2,false),(1,false)],
  [(0,false),(4,true),(5,true),(6,true),(3,false),(2,false),(1,false)],
  [(0,false),(4,true),(5,true),(6,true),(3,false),(1,true),(2,true)],
  [(0,false),(4,true),(5,true),(6,true),(2,false),(1,false),(3,true)],
  [(0,false),(4,true),(5,true),(6,true),(1,true),(2,true),(3,true)],
  [(0,false),(4,true),(6,false),(5,false),(1,true),(2,true),(3,true)],
  [(0,false),(4,true),(6,false),(5,false),(2,true),(3,false),(1,false)],
  [(0,false),(4,true),(6,false),(5,true),(3,false),(2,false),(1,false)],
  [(0,false),(4,true),(6,true),(1,false),(2,true),(5,false),(3,false)],
  [(0,false),(4,true),(6,true),(1,false),(3,true),(5,true),(2,false)],
  [(0,false),(4,true),(6,true),(1,true),(2,true),(5,false),(3,false)],
  [(0,false),(4,true),(6,true),(1,true),(2,true),(5,true),(3,false)],
  [(0,false),(4,true),(6,true),(1,true),(3,true),(5,false),(2,false)],
  [(0,false),(4,true),(6,true),(1,true),(3,true),(5,true),(2,false)],
  [(0,false),(4,true),(6,true),(2,true),(5,false),(3,false),(1,false)],
  [(0,false),(4,true),(6,true),(2,true),(5,false),(3,false),(1,true)],
  [(0,false),(5,false),(4,false),(3,false),(2,false),(1,false),(6,true)],
  [(0,false),(5,false),(4,false),(3,false),(1,true),(2,false),(6,true)],
  [(0,false),(5,false),(4,false),(3,false),(6,false),(2,false),(1,false)],
  [(0,false),(5,false),(4,false),(3,false),(6,true),(2,false),(1,false)],
  [(0,false),(5,false),(4,false),(2,false),(3,true),(1,false),(6,true)],
  [(0,false),(5,false),(4,false),(2,false),(1,false),(6,true),(3,true)],
  [(0,false),(5,false),(4,false),(2,false),(6,true),(3,true),(1,false)]]
def row4 : List (Tour 7) := [
  [(0,false),(5,false),(4,false),(2,true),(3,true),(1,false),(6,true)],
  [(0,false),(5,false),(4,false),(2,true),(1,false),(6,true),(3,true)],
  [(0,false),(5,false),(4,false),(2,true),(6,false),(3,true),(1,false)],
  [(0,false),(5,false),(4,false),(2,true),(6,true),(3,false),(1,false)],
  [(0,false),(5,false),(4,false),(2,true),(6,true),(3,true),(1,false)],
  [(0,false),(5,false),(4,false),(1,false),(3,true),(6,true),(2,false)],
  [(0,false),(5,false),(4,false),(1,false),(6,false),(3,false),(2,false)],
  [(0,false),(5,false),(4,false),(1,true),(3,false),(2,false),(6,true)],
  [(0,false),(5,false),(4,false),(1,true),(3,true),(6,true),(2,false)],
  [(0,false),(5,false),(3,false),(2,false),(6,false),(1,true),(4,true)],
  [(0,false),(5,false),(3,false),(2,false),(6,false),(4,false),(1,false)],
  [(0,false),(5,false),(3,false),(2,false),(6,true),(1,true),(4,true)],
  [(0,false),(5,false),(3,false),(1,false),(4,true),(6,true),(2,false)],
  [(0,false),(5,false),(3,false),(1,false),(4,true),(6,true),(2,true)],
  [(0,false),(5,false),(3,false),(1,false),(6,false),(4,false),(2,false)],
  [(0,false),(5,false),(3,false),(1,false),(6,false),(2,true),(4,true)],
  [(0,false),(5,false),(3,false),(1,false),(6,true),(2,true),(4,true)],
  [(0,false),(5,false),(3,false),(1,true),(4,true),(6,true),(2,false)],
  [(0,false),(5,false),(3,false),(1,true),(4,true),(6,true),(2,true)],
  [(0,false),(5,false),(3,false),(6,true),(1,true),(4,false),(2,false)],
  [(0,false),(5,false),(3,false),(6,true),(1,true),(4,true),(2,false)],
  [(0,false),(5,false),(3,false),(6,true),(2,true),(4,false),(1,false)],
  [(0,false),(5,false),(3,false),(6,true),(2,true),(4,true),(1,false)],
  [(0,false),(5,false),(3,true),(2,false),(6,true),(1,true),(4,true)],
  [(0,false),(5,false),(3,true),(1,false),(6,false),(2,true),(4,true)],
  [(0,false),(5,false),(3,true),(6,true),(1,true),(4,false),(2,false)],
  [(0,false),(5,false),(3,true),(6,true),(1,true),(4,true),(2,false)],
  [(0,false),(5,false),(2,false),(4,true),(6,true),(1,true),(3,false)],
  [(0,false),(5,false),(2,false),(4,true),(6,true),(1,true),(3,true)],
  [(0,false),(5,false),(2,false),(1,false),(6,false),(4,false),(3,false)],
  [(0,false),(5,false),(2,false),(6,true),(1,true),(3,false),(4,true)],
  [(0,false),(5,false),(2,false),(6,true),(1,true),(3,true),(4,true)]]
def row5 : List (Tour 7) := [
  [(0,false),(5,false),(2,true),(4,true),(6,false),(1,true),(3,true)],
  [(0,false),(5,false),(2,true),(4,true),(6,true),(1,true),(3,false)],
  [(0,false),(5,false),(2,true),(4,true),(6,true),(1,true),(3,true)],
  [(0,false),(5,false),(2,true),(1,false),(6,true),(4,false),(3,true)],
  [(0,false),(5,false),(2,true),(6,true),(4,false),(3,false),(1,false)],
  [(0,false),(5,false),(2,true),(6,true),(4,false),(3,true),(1,false)],
  [(0,false),(5,false),(1,true),(2,false),(4,true),(6,true),(3,false)],
  [(0,false),(5,false),(1,true),(2,true),(4,true),(6,true),(3,false)],
  [(0,false),(5,false),(1,true),(3,true),(6,false),(4,false),(2,false)],
  [(0,false),(5,false),(1,true),(3,true),(6,false),(4,false),(2,true)],
  [(0,false),(5,false),(1,true),(3,true),(6,true),(4,false),(2,false)],
  [(0,false),(5,false),(1,true),(4,true),(6,false),(3,false),(2,false)],
  [(0,false),(5,false),(1,true),(4,true),(6,true),(3,false),(2,false)],
  [(0,false),(5,false),(1,true),(4,true),(6,true),(3,false),(2,true)],
  [(0,false),(5,false),(6,true),(3,false),(2,false),(4,true),(1,false)],
  [(0,false),(5,false),(6,true),(3,false),(4,true),(2,false),(1,false)],
  [(0,false),(5,false),(6,true),(4,false),(3,false),(2,false),(1,false)],
  [(0,false),(5,false),(6,true),(4,false),(2,true),(3,false),(1,false)],
  [(0,false),(5,false),(6,true),(4,false),(2,true),(3,true),(1,false)],
  [(0,false),(5,true),(4,false),(2,true),(6,true),(3,false),(1,false)],
  [(0,false),(5,true),(4,false),(1,true),(3,true),(6,true),(2,false)],
  [(0,false),(5,true),(4,false),(6,true),(3,false),(2,false),(1,false)],
  [(0,false),(5,true),(3,false),(2,true),(6,false),(4,false),(1,true)],
  [(0,false),(5,true),(3,false),(1,false),(4,true),(6,true),(2,false)],
  [(0,false),(5,true),(2,false),(6,true),(4,false),(3,false),(1,false)],
  [(0,false),(5,true),(2,true),(6,false),(4,false),(3,false),(1,false)],
  [(0,false),(5,true),(2,true),(6,false),(4,false),(3,false),(1,true)],
  [(0,false),(5,true),(2,true),(6,true),(4,false),(3,false),(1,false)],
  [(0,false),(5,true),(1,true),(2,true),(4,true),(6,true),(3,false)],
  [(0,false),(5,true),(1,true),(3,true),(6,false),(4,false),(2,false)],
  [(0,false),(5,true),(1,true),(3,true),(6,true),(4,false),(2,false)],
  [(0,false),(5,true),(6,false),(1,true),(2,true),(3,true),(4,true)]]
def row6 : List (Tour 7) := [
  [(0,false),(5,true),(6,false),(3,true),(4,false),(2,false),(1,false)],
  [(0,false),(5,true),(6,false),(3,true),(4,true),(2,false),(1,false)],
  [(0,false),(5,true),(6,false),(4,false),(3,false),(2,false),(1,false)],
  [(0,false),(5,true),(6,false),(4,false),(3,false),(1,false),(2,true)],
  [(0,false),(5,true),(6,false),(4,false),(3,false),(1,true),(2,true)],
  [(0,false),(5,true),(6,true),(2,false),(1,false),(3,true),(4,false)],
  [(0,false),(5,true),(6,true),(2,false),(1,true),(3,true),(4,true)],
  [(0,false),(5,true),(6,true),(3,false),(2,false),(1,false),(4,false)],
  [(0,false),(5,true),(6,true),(3,false),(2,false),(1,false),(4,true)],
  [(0,false),(5,true),(6,true),(3,false),(2,false),(4,true),(1,true)],
  [(0,false),(5,true),(6,true),(3,false),(4,true),(2,false),(1,false)],
  [(0,false),(5,true),(6,true),(4,false),(3,false),(2,false),(1,false)],
  [(0,false),(5,true),(6,true),(4,false),(3,false),(1,false),(2,true)],
  [(0,false),(5,true),(6,true),(4,false),(2,true),(3,false),(1,false)],
  [(0,false),(5,true),(6,true),(4,false),(1,true),(2,true),(3,true)],
  [(0,false),(6,false),(5,false),(4,false),(3,false),(2,false),(1,false)],
  [(0,false),(6,false),(5,false),(4,false),(3,false),(1,false),(2,true)],
  [(0,false),(6,false),(5,false),(4,false),(3,false),(1,true),(2,false)],
  [(0,false),(6,false),(5,false),(4,false),(3,false),(1,true),(2,true)],
  [(0,false),(6,false),(5,false),(4,false),(2,false),(3,true),(1,false)],
  [(0,false),(6,false),(5,false),(4,false),(2,true),(3,false),(1,false)],
  [(0,false),(6,false),(5,false),(4,false),(2,true),(3,true),(1,false)],
  [(0,false),(6,false),(5,false),(4,false),(2,true),(1,false),(3,true)],
  [(0,false),(6,false),(5,false),(4,false),(1,true),(2,false),(3,true)],
  [(0,false),(6,false),(5,false),(4,false),(1,true),(2,true),(3,true)],
  [(0,false),(6,false),(5,false),(4,false),(1,true),(3,false),(2,true)],
  [(0,false),(6,false),(5,false),(3,false),(4,true),(2,false),(1,false)],
  [(0,false),(6,false),(5,false),(3,false),(4,true),(1,false),(2,true)],
  [(0,false),(6,false),(5,false),(3,false),(2,false),(1,false),(4,false)],
  [(0,false),(6,false),(5,false),(3,false),(2,false),(1,false),(4,true)],
  [(0,false),(6,false),(5,false),(3,true),(4,false),(2,false),(1,false)],
  [(0,false),(6,false),(5,false),(3,true),(4,false),(1,true),(2,false)]]
def row7 : List (Tour 7) := [
  [(0,false),(6,false),(5,false),(3,true),(4,false),(1,true),(2,true)],
  [(0,false),(6,false),(5,false),(3,true),(4,true),(2,false),(1,false)],
  [(0,false),(6,false),(5,false),(3,true),(4,true),(1,false),(2,true)],
  [(0,false),(6,false),(5,false),(3,true),(2,false),(4,true),(1,false)],
  [(0,false),(6,false),(5,false),(2,true),(3,false),(4,true),(1,false)],
  [(0,false),(6,false),(5,false),(2,true),(3,true),(4,true),(1,false)],
  [(0,false),(6,false),(5,false),(2,true),(3,true),(1,false),(4,false)],
  [(0,false),(6,false),(5,false),(2,true),(3,true),(1,false),(4,true)],
  [(0,false),(6,false),(5,false),(2,true),(4,false),(3,true),(1,false)],
  [(0,false),(6,false),(5,false),(1,false),(4,false),(3,false),(2,false)],
  [(0,false),(6,false),(5,false),(1,false),(4,false),(2,true),(3,true)],
  [(0,false),(6,false),(5,false),(1,true),(2,true),(3,true),(4,true)],
  [(0,false),(6,false),(5,false),(1,true),(3,false),(2,false),(4,true)],
  [(0,false),(6,false),(5,false),(1,true),(4,false),(3,false),(2,false)],
  [(0,false),(6,false),(5,false),(1,true),(4,false),(2,true),(3,true)],
  [(0,false),(6,false),(4,false),(5,true),(3,false),(2,false),(1,false)],
  [(0,false),(6,false),(4,false),(5,true),(3,false),(1,true),(2,false)],
  [(0,false),(6,false),(4,false),(5,true),(3,false),(1,true),(2,true)],
  [(0,false),(6,false),(4,false),(5,true),(2,false),(3,true),(1,false)],
  [(0,false),(6,false),(4,false),(5,true),(2,false),(1,false),(3,true)],
  [(0,false),(6,false),(4,false),(3,false),(2,false),(5,false),(1,false)],
  [(0,false),(6,false),(4,false),(3,false),(2,false),(5,true),(1,false)],
  [(0,false),(6,false),(4,false),(3,false),(1,false),(5,true),(2,true)],
  [(0,false),(6,false),(4,false),(3,false),(1,true),(5,false),(2,true)],
  [(0,false),(6,false),(4,false),(3,false),(1,true),(5,true),(2,false)],
  [(0,false),(6,false),(4,false),(3,false),(1,true),(5,true),(2,true)],
  [(0,false),(6,false),(4,false),(2,false),(5,true),(1,true),(3,false)],
  [(0,false),(6,false),(4,false),(2,false),(5,true),(1,true),(3,true)],
  [(0,false),(6,false),(4,false),(2,false),(1,false),(5,false),(3,false)],
  [(0,false),(6,false),(4,false),(1,true),(5,true),(3,false),(2,false)],
  [(0,false),(6,false),(4,false),(1,true),(5,true),(3,false),(2,true)],
  [(0,false),(6,false),(4,true),(5,false),(3,false),(2,false),(1,false)]]
def row8 : List (Tour 7) := [
  [(0,false),(6,false),(4,true),(5,false),(2,true),(3,false),(1,false)],
  [(0,false),(6,false),(4,true),(5,false),(2,true),(3,true),(1,false)],
  [(0,false),(6,false),(4,true),(5,true),(3,false),(2,false),(1,false)],
  [(0,false),(6,false),(4,true),(5,true),(3,false),(1,true),(2,false)],
  [(0,false),(6,false),(4,true),(5,true),(2,false),(3,true),(1,false)],
  [(0,false),(6,false),(4,true),(3,false),(5,true),(2,false),(1,false)],
  [(0,false),(6,false),(4,true),(3,false),(1,true),(5,true),(2,false)],
  [(0,false),(6,false),(4,true),(1,false),(5,true),(3,false),(2,false)],
  [(0,false),(6,false),(4,true),(1,true),(5,false),(3,false),(2,false)],
  [(0,false),(6,false),(4,true),(1,true),(5,true),(3,false),(2,false)],
  [(0,false),(6,false),(3,false),(5,true),(1,true),(4,false),(2,false)],
  [(0,false),(6,false),(3,false),(1,false),(5,false),(4,false),(2,false)],
  [(0,false),(6,false),(3,true),(4,false),(5,true),(2,false),(1,false)],
  [(0,false),(6,false),(3,true),(4,false),(2,false),(1,false),(5,true)],
  [(0,false),(6,false),(3,true),(4,true),(5,true),(2,false),(1,false)],
  [(0,false),(6,false),(3,true),(4,true),(2,false),(5,false),(1,false)],
  [(0,false),(6,false),(3,true),(4,true),(2,false),(5,true),(1,false)],
  [(0,false),(6,false),(3,true),(4,true),(2,false),(1,true),(5,true)],
  [(0,false),(6,false),(3,true),(5,false),(4,false),(1,true),(2,false)],
  [(0,false),(6,false),(3,true),(5,false),(4,true),(2,false),(1,false)],
  [(0,false),(6,false),(3,true),(5,true),(1,true),(4,false),(2,false)],
  [(0,false),(6,false),(2,false),(5,false),(4,false),(3,false),(1,false)],
  [(0,false),(6,false),(2,false),(5,false),(3,true),(4,true),(1,false)],
  [(0,false),(6,false),(2,true),(3,true),(4,true),(5,true),(1,false)],
  [(0,false),(6,false),(2,true),(3,true),(4,true),(1,false),(5,true)],
  [(0,false),(6,false),(2,true),(3,true),(4,true),(1,true),(5,true)],
  [(0,false),(6,false),(2,true),(3,true),(1,false),(4,false),(5,true)],
  [(0,false),(6,false),(2,true),(4,false),(3,false),(5,true),(1,false)],
  [(0,false),(6,false),(2,true),(5,false),(4,false),(3,false),(1,false)],
  [(0,false),(6,false),(2,true),(5,false),(3,true),(4,true),(1,false)],
  [(0,false),(6,false),(2,true),(1,false),(3,true),(4,true),(5,true)],
  [(0,false),(6,false),(1,true),(2,false),(5,false),(3,true),(4,true)]]
def row9 : List (Tour 7) := [
  [(0,false),(6,false),(1,true),(2,true),(3,true),(4,true),(5,true)],
  [(0,false),(6,false),(1,true),(2,true),(3,true),(5,false),(4,true)],
  [(0,false),(6,false),(1,true),(2,true),(4,true),(3,false),(5,true)],
  [(0,false),(6,false),(1,true),(3,false),(2,true),(4,true),(5,true)],
  [(0,false),(6,false),(1,true),(4,false),(3,false),(2,false),(5,true)],
  [(0,false),(6,false),(1,true),(5,false),(4,false),(2,false),(3,true)],
  [(0,false),(6,false),(1,true),(5,false),(2,true),(3,true),(4,true)],
  [(0,false),(6,false),(1,true),(5,true),(4,false),(2,true),(3,true)],
  [(0,false),(6,false),(1,true),(5,true),(2,true),(3,true),(4,true)],
  [(0,false),(6,true),(5,false),(1,true),(2,true),(3,true),(4,true)],
  [(0,false),(6,true),(4,false),(3,false),(2,false),(1,false),(5,true)],
  [(0,false),(6,true),(4,false),(3,false),(1,false),(5,true),(2,true)],
  [(0,false),(6,true),(4,false),(2,false),(5,true),(1,true),(3,true)],
  [(0,false),(6,true),(3,false),(1,false),(5,true),(4,false),(2,true)],
  [(0,false),(6,true),(3,true),(5,false),(4,false),(1,true),(2,true)],
  [(0,false),(6,true),(2,false),(1,false),(3,true),(4,true),(5,true)],
  [(0,false),(6,true),(2,false),(1,true),(3,true),(4,true),(5,true)],
  [(0,false),(6,true),(1,true),(2,true),(3,true),(4,true),(5,true)],
  [(0,false),(6,true),(1,true),(2,true),(3,true),(5,false),(4,true)],
  [(0,false),(6,true),(1,true),(2,true),(4,false),(3,false),(5,true)],
  [(0,false),(6,true),(1,true),(2,true),(4,true),(3,false),(5,true)],
  [(0,false),(6,true),(1,true),(2,true),(5,false),(3,true),(4,true)]]
inductive Residual : Tour 7 → Prop where
  | r0 {w} (mem : w ∈ row0) : Residual w
  | r1 {w} (mem : w ∈ row1) : Residual w
  | r2 {w} (mem : w ∈ row2) : Residual w
  | r3 {w} (mem : w ∈ row3) : Residual w
  | r4 {w} (mem : w ∈ row4) : Residual w
  | r5 {w} (mem : w ∈ row5) : Residual w
  | r6 {w} (mem : w ∈ row6) : Residual w
  | r7 {w} (mem : w ∈ row7) : Residual w
  | r8 {w} (mem : w ∈ row8) : Residual w
  | r9 {w} (mem : w ∈ row9) : Residual w

theorem part0 : CertTree Residual [(3,false),(1,true),(0,false)] [2,4,5,6] :=
  
    (branch (more 
    (branch (more (.prune 2 g2) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) 
    (branch (more (.prune 2 g4) (.close 1 g5) stop)) (more 
    (branch (more (.close 2 g6) (.close 3 g7) stop)) 
    (branch (more (.prune 2 g4) (.prune 0 red364) stop)) stop))) (more (.prune 2 g8) 
    (branch (more 
    (branch (more (.prune 2 g9) (.close 3 g10) stop)) (.prune 0 red298) (more 
    (branch (more (.close 1 g11) (.prune 1 g12) stop)) 
    (branch (more (.terminal (nth Residual.r0 0 rfl)) (.prune 2 g9) stop)) stop))) (more (.prune 2 g13) 
    (branch (more 
    (branch (more (.prune 1 g14) (.prune 1 g15) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g16) stop)) 
    (branch (more (.prune 1 g17) (.prune 1 g18) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g19) 
    (branch (more (.prune 2 g20) 
    (branch (more (.prune 1 g14s) (.close 1 g5) stop)) (more (.prune 2 g21) 
    (branch (more (.close 2 g22) (.prune 0 red364) stop)) stop))) (more (.prune 3 g23) 
    (branch (more (.prune 2 g20) (.prune 0 red298) (more (.prune 1 g24) 
    (branch (more (.prune 3 g21) (.prune 2 g25) stop)) stop))) (more (.prune 3 g26) 
    (branch (more 
    (branch (more (.prune 1 g14) (.prune 1 g15) stop)) (.prune 0 red364) (more (.prune 2 g21) 
    (branch (more (.prune 3 g20) (.prune 1 g18) stop)) stop))) stop)))) (more (.prune 0 red232) 
    (branch (more (.prune 3 g19) (.prune 2 g2) (more (.prune 1 g27) (.prune 1 g28) (more 
    (branch (more 
    (branch (more (.prune 2 g29) (.close 6 g30) stop)) 
    (branch (more (.prune 5 g23) (.prune 4 g8) stop)) (more 
    (branch (more (.prune 4 g8) (.close 4 g31) stop)) 
    (branch (more (.prune 5 g23) (.prune 2 g29) stop)) stop))) (.prune 1 g32) stop)))) (more 
    (branch (more (.prune 1 g33) (.prune 1 g34) (more 
    (branch (more (.prune 3 g2) (.prune 2 g35) (more (.prune 3 g13) 
    (branch (more (.prune 3 g36) (.prune 3 g37) stop)) stop))) 
    (branch (more (.prune 4 g19) (.prune 2 g38) (more (.prune 4 g26) 
    (branch (more (.prune 3 g36) (.prune 3 g37) stop)) stop))) (more (.prune 0 red364) 
    (branch (more (.prune 4 g26) (.prune 3 g13) (more (.prune 2 g36) (.prune 2 g37) stop))) stop)))) 
    (branch (more (.prune 1 g39) (.prune 0 red298) (more (.prune 3 g23) (.prune 2 g8) (more 
    (branch (more 
    (branch (more (.prune 4 g2) (.prune 2 g4s) stop)) 
    (branch (more (.prune 5 g19) (.terminal (nth Residual.r0 1 rfl)) stop)) (more (.prune 2 g40) (.prune 1 g12) stop))) 
    (branch (more (.prune 4 g26) (.prune 3 g13) (more (.prune 2 g41) (.prune 2 g42) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 5 g43) (.close 6 g30) stop)) (.prune 1 g44) (more (.prune 2 g45) (.prune 2 g46) stop))) (.prune 1 g47) (more (.prune 1 g48) 
    (branch (more 
    (branch (more (.prune 3 g45) (.prune 3 g46) stop)) 
    (branch (more (.prune 5 g23) (.prune 4 g8) stop)) (more (.prune 4 g19) (.prune 3 g2) stop))) (more 
    (branch (more (.prune 3 g2) 
    (branch (more (.close 4 g49) (.close 3 g50) stop)) (more (.prune 3 g8) (.prune 2 g46) stop))) 
    (branch (more (.prune 4 g19) 
    (branch (more (.prune 1 g51) (.terminal (nth Residual.r0 2 rfl)) stop)) (more (.prune 4 g23) (.prune 2 g45) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g14) (.prune 1 g15) (more (.prune 1 g24s) 
    (branch (more (.prune 5 g19) (.close 4 g52) stop)) stop))) (.prune 0 red364) (more (.prune 1 g53) 
    (branch (more (.prune 2 g54) (.prune 1 g18) (more (.prune 4 g19) (.prune 3 g2) stop))) (more (.prune 3 g26) (.prune 2 g13) stop)))) stop)))))
theorem part1 : CertTree Residual [(4,false),(1,true),(0,false)] [3,2,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) 
    (branch (more (.close 0 red13) (.close 2 g10) stop)) (more 
    (branch (more (.close 2 g56) (.prune 1 g57) stop)) 
    (branch (more (.close 2 g58) (.prune 0 red364) stop)) stop))) (.prune 2 g59) (more (.prune 2 g60) 
    (branch (more (.prune 4 g23) 
    (branch (more (.prune 5 g26) (.close 3 g61) stop)) (more 
    (branch (more (.close 1 g62) (.close 6 g30) stop)) 
    (branch (more (.prune 5 g26) (.close 6 g30) stop)) stop))) (more (.prune 2 g63) 
    (branch (more 
    (branch (more (.prune 1 g24s) (.close 6 g30) stop)) (.prune 0 red364) (more (.prune 4 g26) 
    (branch (more (.prune 5 g23) (.prune 1 g64) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g65) (.prune 0 red166) (more (.prune 1 g66) 
    (branch (more (.prune 4 g23) (.prune 1 g67) (more (.prune 2 g68) 
    (branch (more (.prune 5 g26) (.close 6 g30) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g69) (.prune 2 g70) stop)) 
    (branch (more (.prune 5 g23) (.prune 2 g71) stop)) (more 
    (branch (more (.prune 2 g71) (.prune 2 g70) stop)) (.prune 1 g72) stop))) 
    (branch (more (.prune 2 g68) (.prune 0 red364) (more (.prune 4 g26) (.prune 1 g73) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g59) (more (.prune 1 g74) 
    (branch (more (.prune 2 g75) (.prune 3 g60) (more 
    (branch (more (.prune 2 g76) (.close 1 g77) stop)) 
    (branch (more (.prune 2 g70s) (.prune 4 g63) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 5 g78) (.close 3 g79) stop)) (.prune 1 g57) (more (.prune 1 g73s) 
    (branch (more (.prune 3 g75) (.terminal (nth Residual.r0 3 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g80) (.close 3 g81) stop)) (.prune 0 red364) (more (.prune 1 g72s) (.prune 3 g63) stop))) stop)))) 
    (branch (more (.prune 3 g65) 
    (branch (more (.prune 2 g82) (.prune 2 g83) (more 
    (branch (more (.close 2 g84) (.close 4 g7) stop)) (.prune 2 g85) stop))) (more (.prune 3 g23) 
    (branch (more (.prune 2 g82) (.prune 3 g60) (more (.prune 2 g4) 
    (branch (more (.prune 2 g69s) (.prune 4 g63) stop)) stop))) (more (.prune 3 g26) 
    (branch (more (.prune 2 g4) (.prune 0 red364) (more 
    (branch (more (.prune 4 g60) (.prune 1 g86) stop)) (.prune 3 g63) stop))) stop)))) (more (.prune 0 red298) 
    (branch (more (.prune 3 g23) (.prune 1 g87) (more 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 2 g88) stop)) (.prune 3 g59) (more (.prune 3 g63) 
    (branch (more (.prune 5 g26) (.close 6 g30) stop)) stop))) (.prune 2 g60) (more (.prune 1 g15s) (.prune 1 g44s) stop)))) (more 
    (branch (more (.prune 1 g89) (.prune 1 g90) (more 
    (branch (more (.prune 2 g91) (.prune 2 g9s) (more (.prune 0 red166) (.prune 3 g59) stop))) 
    (branch (more (.prune 4 g23) (.prune 2 g25s) (more (.prune 4 g65) 
    (branch (more (.prune 3 g92) (.prune 3 g93) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g91) (.prune 3 g9s) stop)) (.prune 3 g59) (more (.prune 3 g60) (.prune 2 g42s) stop))) 
    (branch (more (.prune 4 g65) (.prune 0 red166) (more (.prune 2 g92) (.prune 2 g93) stop))) stop)))) 
    (branch (more (.prune 1 g12s) (.prune 0 red364) (more (.prune 3 g26) 
    (branch (more (.prune 4 g23) (.prune 1 g64) (more (.prune 4 g65) 
    (branch (more (.close 4 g94) (.close 4 g95) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g96) (.prune 2 g70) stop)) (.prune 3 g59) (more (.prune 3 g60) (.prune 1 g86) stop))) (.prune 2 g63) stop)))) stop)))))
theorem part2 : CertTree Residual [(5,false),(1,true),(0,false)] [4,3,2,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red13) (.terminal (nth Residual.r0 4 rfl)) stop)) (.prune 1 g98) (more 
    (branch (more (.close 1 g62) (.close 6 g30) stop)) 
    (branch (more (.prune 5 g26) (.close 6 g30) stop)) stop))) (.prune 2 g99) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.close 0 red13) (.prune 1 g100) stop)) (more 
    (branch (more (.prune 1 g73s) (.close 2 g79) stop)) 
    (branch (more (.prune 1 g72s) (.close 2 g81) stop)) stop))) (.prune 2 g101) (more (.prune 2 g102) 
    (branch (more (.prune 4 g26) 
    (branch (more (.prune 5 g65) (.close 3 g103) stop)) (more 
    (branch (more (.terminal (nth Residual.r0 5 rfl)) (.close 6 g30) stop)) 
    (branch (more (.prune 5 g65) (.prune 0 red166) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g104) (.prune 1 g105) (more (.prune 1 g106) 
    (branch (more (.prune 5 g26) (.close 6 g30) stop)) stop))) (.prune 0 red232) (more (.prune 3 g19) 
    (branch (more (.prune 4 g65) (.prune 1 g107) (more (.prune 4 g26) 
    (branch (more (.prune 3 g108) (.prune 2 g109) stop)) stop))) (more (.prune 1 g16s) 
    (branch (more (.prune 4 g26) 
    (branch (more (.prune 5 g65) (.close 2 g79) stop)) (more (.prune 2 g108) (.prune 1 g48s) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g99) (more 
    (branch (more (.prune 2 g110) (.prune 3 g101) (more 
    (branch (more (.close 5 g111) (.close 1 g112) stop)) 
    (branch (more (.prune 3 g113) (.prune 4 g102) stop)) stop))) (.prune 1 g114) (more (.prune 1 g115) 
    (branch (more (.prune 4 g26) 
    (branch (more (.prune 5 g19) (.close 3 g52) stop)) (more (.prune 2 g113) (.prune 3 g102) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 2 g116) stop)) (.prune 3 g101) (more (.prune 3 g102) 
    (branch (more (.prune 5 g26) (.close 6 g30) stop)) stop))) 
    (branch (more (.prune 4 g19) (.prune 2 g117) (more (.prune 2 g41) (.prune 2 g40) stop))) (more (.prune 3 g65) (.prune 0 red166) (more (.prune 1 g86s) 
    (branch (more (.prune 4 g26) (.prune 1 g73) (more (.prune 2 g41) (.prune 3 g102) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g105s) (.prune 1 g98s) (more (.prune 2 g69s) (.prune 1 g100) stop))) (more 
    (branch (more (.prune 1 g118) (.prune 3 g99) (more (.prune 3 g102) 
    (branch (more (.prune 3 g69s) (.prune 3 g45s) stop)) stop))) (.prune 2 g101) (more (.prune 1 g64s) 
    (branch (more (.prune 2 g29s) (.prune 3 g102) (more (.prune 2 g69s) (.prune 2 g45s) stop))) stop)))) 
    (branch (more (.prune 3 g65) 
    (branch (more (.prune 2 g119) 
    (branch (more (.close 0 red13) (.close 4 g10) stop)) (more (.prune 2 g70s) (.prune 2 g76) stop))) (more (.prune 3 g19) 
    (branch (more (.prune 2 g119) (.prune 0 red232) (more 
    (branch (more (.prune 3 g76) (.prune 1 g53s) stop)) 
    (branch (more (.prune 3 g70s) (.prune 3 g46s) stop)) stop))) (more (.prune 3 g26) 
    (branch (more 
    (branch (more (.close 3 g120) (.prune 4 g99) stop)) (.prune 3 g102) (more (.prune 2 g70s) (.prune 2 g46s) stop))) stop)))) (more (.prune 0 red364) 
    (branch (more (.prune 3 g26) (.prune 1 g57s) (more 
    (branch (more 
    (branch (more (.prune 2 g121) (.prune 4 g101) stop)) 
    (branch (more (.prune 5 g19) (.close 4 g122) stop)) (more (.prune 0 red232) (.prune 3 g99) stop))) (.prune 1 g47s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 6 rfl)) (.prune 2 g21s) stop)) (.prune 3 g99) (more 
    (branch (more (.prune 0 red166) (.prune 2 g21s) stop)) (.prune 3 g101) stop))) (.prune 2 g102) stop)))) stop)))))
theorem part3 : CertTree Residual [(6,false),(1,true),(0,false)] [5,4,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 7 rfl)) (.prune 1 g98) stop)) (.prune 1 g28s) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r0 8 rfl)) stop)) 
    (branch (more (.prune 5 g65) (.terminal (nth Residual.r0 9 rfl)) stop)) stop))) (.prune 2 g124) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 5 g19) (.prune 2 g110) stop)) (more 
    (branch (more (.prune 2 g110) (.prune 2 g83s) stop)) (.prune 1 g114) stop))) (.prune 2 g125) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g105s) (.prune 1 g98s) stop)) (more 
    (branch (more (.prune 1 g118) (.prune 1 g126) stop)) 
    (branch (more (.prune 1 g127) (.prune 0 red232) stop)) stop))) (.prune 2 g128) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g129) (.prune 1 g27s) (more (.prune 1 g51s) 
    (branch (more (.prune 5 g65) (.close 4 g130) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g66s) (more 
    (branch (more (.prune 2 g131) (.prune 2 g82s) stop)) 
    (branch (more (.prune 5 g19) (.prune 2 g75s) stop)) stop))) 
    (branch (more (.prune 1 g132) (.prune 1 g133) (more (.prune 4 g65) (.prune 0 red166) stop))) (more (.prune 3 g23) 
    (branch (more (.prune 4 g65) 
    (branch (more (.prune 1 g104s) (.close 4 g122) stop)) (more (.prune 4 g19) (.prune 1 g74s) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g124) (more 
    (branch (more (.prune 2 g134) (.prune 3 g125) (more 
    (branch (more (.close 5 g135) (.prune 4 g128) stop)) (.prune 1 g98) stop))) (.prune 1 g32s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 2 g75) (.prune 1 g114s) stop)) (more (.prune 1 g74) (.prune 3 g128) stop))) 
    (branch (more (.prune 4 g65) 
    (branch (more (.prune 2 g82) (.prune 2 g83) stop)) (more (.prune 4 g23) 
    (branch (more (.prune 2 g82) (.prune 3 g134) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 10 rfl)) (.prune 2 g20s) stop)) (.prune 3 g125) (more 
    (branch (more (.prune 0 red166) (.prune 2 g20s) stop)) (.prune 3 g128) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 11 rfl)) (.close 6 g30) stop)) (.prune 2 g136) (more (.prune 4 g23) (.prune 2 g96) stop))) (more 
    (branch (more (.prune 2 g136) (.prune 3 g125) (more (.prune 1 g104) (.prune 1 g105) stop))) (.prune 0 red232) (more (.prune 3 g19) 
    (branch (more (.prune 4 g65) (.prune 1 g107) (more (.prune 4 g23) 
    (branch (more (.prune 2 g131s) (.prune 3 g136) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g27) (.prune 1 g28) (more (.prune 4 g19) (.prune 2 g137) stop))) (more 
    (branch (more (.prune 1 g33) (.prune 3 g124) (more 
    (branch (more (.prune 3 g137) (.prune 3 g85s) stop)) (.prune 3 g128) stop))) (.prune 2 g125) (more 
    (branch (more (.prune 2 g138) (.prune 3 g128) (more (.prune 2 g137) (.prune 2 g85s) stop))) (.prune 1 g100s) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 3 g124) (more 
    (branch (more (.prune 1 g74) (.prune 4 g128) stop)) (.prune 1 g127s) stop))) 
    (branch (more (.prune 2 g54) 
    (branch (more (.prune 5 g23) (.close 6 g30) stop)) (more (.prune 4 g19) (.prune 2 g139) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g75s) (.prune 2 g82s) stop)) (.prune 3 g124) (more 
    (branch (more (.prune 3 g139) (.prune 2 g82s) stop)) (.prune 3 g128) stop))) 
    (branch (more (.prune 2 g54) (.prune 0 red298) (more (.prune 4 g23) (.prune 1 g67) stop))) (more (.prune 3 g65) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g105s) (.prune 1 g98s) (more 
    (branch (more (.close 4 g140) (.prune 4 g124) stop)) (.prune 1 g114s) stop))) (more 
    (branch (more (.prune 1 g118) (.prune 1 g126) (more (.prune 0 red298) (.prune 3 g124) stop))) 
    (branch (more (.prune 1 g127) (.prune 0 red232) (more 
    (branch (more (.prune 2 g83) (.prune 4 g125) stop)) 
    (branch (more (.prune 2 g82) (.prune 2 g35s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 4 g120) (.prune 1 g28s) stop)) (.prune 3 g124) (more (.prune 1 g67s) (.prune 3 g125) stop))) (.prune 2 g128) stop)))) 
    (branch (more (.prune 3 g65) 
    (branch (more (.prune 2 g116s) 
    (branch (more (.prune 1 g129s) (.terminal (nth Residual.r0 12 rfl)) stop)) (more (.prune 2 g88s) 
    (branch (more (.close 4 g141) (.prune 0 red298) stop)) stop))) (more (.prune 3 g19) 
    (branch (more (.prune 2 g116s) (.prune 0 red232) (more (.prune 1 g51) 
    (branch (more (.prune 3 g88s) (.prune 2 g38s) stop)) stop))) (more (.prune 3 g23) 
    (branch (more 
    (branch (more (.prune 1 g129) (.prune 1 g27s) stop)) (.prune 0 red298) (more (.prune 2 g88s) 
    (branch (more (.prune 3 g116s) (.prune 1 g133) stop)) stop))) stop)))) stop)))))
theorem part4 : CertTree Residual [(1,true),(0,false)] [2,3,4,5,6] :=
  
    (branch (more (.prune 1 g0) (.prune 1 g1) (more part0 (.prune 1 g55) (more part1 (.prune 1 g97) (more part2 (.prune 1 g123) (more part3 (.prune 1 g142) stop))))))
theorem part5 : CertTree Residual [(3,true),(2,false),(0,false)] [1,4,5,6] :=
  
    (branch (more (.prune 2 g145) (.prune 2 g146) (more (.prune 1 g105s) (.prune 1 g98s) (more 
    (branch (more 
    (branch (more (.prune 4 g147) (.prune 4 g148) (more (.prune 2 g92s) 
    (branch (more (.prune 5 g149) (.prune 5 g150) stop)) stop))) 
    (branch (more (.prune 4 g151) (.prune 4 g152) (more (.prune 3 g21) 
    (branch (more (.prune 5 g149) (.prune 5 g150) stop)) stop))) (more (.prune 3 g153) (.prune 3 g154) (more (.prune 0 red364) 
    (branch (more (.prune 4 g149) (.prune 4 g150) (more (.prune 3 g21) (.prune 2 g92s) stop))) stop)))) (.prune 1 g114s) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g147) (.prune 5 g148) stop)) (.prune 2 g108s) (more (.prune 4 g153) (.prune 4 g154) stop))) 
    (branch (more (.prune 3 g20) (.prune 0 red298) (more (.prune 4 g155) (.prune 4 g156) stop))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g108s) (more (.prune 4 g147) (.prune 4 g148) stop))) 
    (branch (more (.prune 3 g20) 
    (branch (more (.prune 5 g155) (.prune 5 g156) stop)) (more (.prune 4 g151) (.prune 4 g152) stop))) (more (.prune 3 g157) (.prune 3 g158) stop)))) (.prune 1 g100) stop)))))
theorem part6 : CertTree Residual [(4,false),(2,false),(0,false)] [3,1,5,6] :=
  
    (branch (more (.prune 1 g118) (.prune 1 g126) (more (.prune 2 g147) (.prune 2 g148) (more (.prune 0 red298) 
    (branch (more (.prune 3 g155) (.prune 3 g156) (more (.prune 2 g131s) (.prune 2 g159) (more (.prune 1 g15s) (.prune 1 g44s) stop)))) (more 
    (branch (more (.prune 1 g89) (.prune 1 g90) (more (.prune 3 g157) (.prune 3 g158) (more (.prune 2 g137s) (.prune 2 g139s) stop)))) 
    (branch (more (.prune 1 g12s) (.prune 0 red364) (more (.prune 3 g149) (.prune 3 g150) (more (.prune 2 g121s) (.prune 2 g109) stop)))) stop)))))
theorem part7 : CertTree Residual [(4,true),(2,false),(0,false)] [3,1,5,6] :=
  
    (branch (more (.prune 1 g127) (.prune 0 red232) (more (.prune 2 g151) (.prune 2 g152) (more 
    (branch (more (.prune 3 g153) (.prune 3 g154) (more (.prune 2 g83) (.prune 1 g39s) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 5 g160) (.prune 5 g161) stop)) (.prune 1 g47s) (more (.prune 4 g149) (.prune 4 g150) stop))) stop)))) 
    (branch (more (.prune 3 g155) (.prune 3 g156) (more (.prune 2 g82) (.prune 2 g35s) (more (.prune 2 g4) 
    (branch (more 
    (branch (more (.prune 5 g160) (.prune 5 g161) stop)) 
    (branch (more (.prune 5 g145) (.prune 5 g146) stop)) (more (.prune 4 g149) (.prune 4 g150) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g153) (.prune 4 g154) (more (.prune 3 g83) (.prune 2 g41s) stop))) 
    (branch (more (.prune 4 g155) (.prune 4 g156) (more (.prune 3 g82) (.prune 3 g35s) stop))) (more (.prune 3 g157) (.prune 3 g158) (more (.prune 2 g85) (.prune 1 g53s) stop)))) 
    (branch (more (.prune 2 g4) (.prune 0 red364) (more (.prune 3 g149) (.prune 3 g150) (more 
    (branch (more (.prune 4 g160) (.prune 4 g161) (more (.prune 3 g35s) (.prune 2 g40s) stop))) (.prune 1 g48s) stop)))) stop)))))
theorem part8 : CertTree Residual [(5,false),(2,false),(0,false)] [4,3,1,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g160) (.prune 4 g161) (more 
    (branch (more (.prune 5 g157) (.prune 5 g158) stop)) 
    (branch (more (.prune 5 g149) (.prune 5 g150) stop)) stop))) (.prune 1 g28s) (more (.prune 3 g147) (.prune 3 g148) (more (.prune 2 g91s) (.prune 2 g96s) stop)))) (.prune 1 g87s) (more (.prune 1 g67s) 
    (branch (more 
    (branch (more (.prune 4 g147) (.prune 4 g148) (more (.prune 3 g91s) (.prune 3 g96s) stop))) 
    (branch (more (.prune 4 g151) (.prune 4 g152) (more (.prune 2 g41) (.prune 2 g40) stop))) (more (.prune 3 g145) (.prune 3 g146) (more (.prune 2 g71s) (.prune 2 g138s) stop)))) (more (.prune 2 g153) (.prune 2 g154) (more (.prune 0 red364) 
    (branch (more (.prune 3 g149) (.prune 3 g150) (more (.prune 2 g71s) (.prune 1 g47s) (more 
    (branch (more 
    (branch (more (.prune 5 g160) (.prune 5 g161) stop)) 
    (branch (more (.prune 5 g145) (.prune 5 g146) stop)) (more (.prune 4 g147) (.prune 4 g148) stop))) (.prune 2 g91s) stop)))) stop)))))
theorem part9 : CertTree Residual [(5,true),(2,false),(0,false)] [4,3,1,6] :=
  
    (branch (more 
    (branch (more (.prune 1 g129) (.prune 1 g27s) (more (.prune 3 g147) (.prune 3 g148) (more (.prune 2 g9) 
    (branch (more (.prune 4 g149) (.prune 4 g150) (more (.prune 3 g70s) (.prune 3 g46s) stop))) stop)))) (.prune 0 red298) (more (.prune 1 g162) 
    (branch (more (.prune 2 g119) (.prune 1 g133) (more (.prune 3 g145) (.prune 3 g146) (more (.prune 2 g70s) (.prune 2 g76) stop)))) (more (.prune 2 g155) (.prune 2 g156) (more 
    (branch (more (.prune 3 g157) (.prune 3 g158) (more (.prune 2 g76) 
    (branch (more (.prune 4 g145) (.prune 4 g146) (more (.prune 3 g119) 
    (branch (more (.prune 5 g151) (.prune 5 g152) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g160) (.prune 5 g161) stop)) (.prune 2 g68s) (more (.prune 4 g147) (.prune 4 g148) stop))) (.prune 1 g12) stop)))) 
    (branch (more (.prune 3 g149) (.prune 3 g150) (more (.prune 2 g70s) (.prune 2 g46s) (more 
    (branch (more 
    (branch (more (.prune 5 g160) (.prune 5 g161) stop)) 
    (branch (more (.prune 5 g145) (.prune 5 g146) stop)) (more (.prune 4 g147) (.prune 4 g148) stop))) (.prune 2 g9) stop)))) stop)))))
theorem part10 : CertTree Residual [(6,false),(2,false),(0,false)] [5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g160) (.prune 5 g161) stop)) (.prune 1 g28s) (more (.prune 4 g147) (.prune 4 g148) stop))) (.prune 1 g44) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 5 g151) (.prune 5 g152) stop)) (more (.prune 4 g160) (.prune 4 g161) stop))) 
    (branch (more 
    (branch (more (.prune 5 g147) (.prune 5 g148) stop)) 
    (branch (more (.prune 5 g151) (.prune 5 g152) stop)) (more (.prune 4 g145) (.prune 4 g146) stop))) (more (.prune 3 g153) (.prune 3 g154) stop)))) (.prune 1 g57) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 5 g160) (.prune 5 g161) stop)) (.prune 2 g134) (more (.prune 4 g155) (.prune 4 g156) stop))) (more 
    (branch (more (.prune 2 g134) (.prune 2 g40s) (more (.prune 4 g160) (.prune 4 g161) stop))) (.prune 1 g32s) (more (.prune 3 g147) (.prune 3 g148) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g160) (.prune 5 g161) stop)) (.prune 1 g39s) (more (.prune 4 g153) (.prune 4 g154) stop))) 
    (branch (more 
    (branch (more (.prune 5 g160) (.prune 5 g161) stop)) (.prune 2 g136) (more (.prune 4 g155) (.prune 4 g156) stop))) (more 
    (branch (more (.prune 2 g136) 
    (branch (more (.prune 5 g155) (.prune 5 g156) stop)) (more (.prune 4 g160) (.prune 4 g161) stop))) (.prune 0 red232) (more (.prune 3 g151) (.prune 3 g152) stop)))) (more (.prune 1 g73s) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 5 g155) (.prune 5 g156) stop)) (more (.prune 4 g147) (.prune 4 g148) stop))) 
    (branch (more (.prune 2 g54) 
    (branch (more (.prune 5 g155) (.prune 5 g156) stop)) (more (.prune 4 g151) (.prune 4 g152) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g147) (.prune 5 g148) stop)) 
    (branch (more (.prune 5 g151) (.prune 5 g152) stop)) (more (.prune 4 g153) (.prune 4 g154) stop))) 
    (branch (more (.prune 2 g54) (.prune 0 red298) (more (.prune 4 g155) (.prune 4 g156) stop))) (more (.prune 3 g145) (.prune 3 g146) stop)))) (more (.prune 2 g157) (.prune 2 g158) stop)))))
theorem part11 : CertTree Residual [(6,true),(2,false),(0,false)] [5,4,3,1] :=
  
    (branch (more 
    (branch (more (.prune 1 g14) (.prune 1 g15) (more (.prune 1 g80) 
    (branch (more (.prune 3 g116s) 
    (branch (more (.prune 5 g151) (.prune 5 g152) stop)) (more (.prune 4 g145) (.prune 4 g146) stop))) (more (.prune 3 g153) (.prune 3 g154) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g16) (more 
    (branch (more (.prune 2 g36s) (.prune 2 g41s) (more (.prune 4 g160) (.prune 4 g161) stop))) 
    (branch (more (.prune 3 g88s) (.prune 2 g113s) (more (.prune 4 g145) (.prune 4 g146) stop))) (more (.prune 3 g147) (.prune 3 g148) stop)))) 
    (branch (more (.prune 1 g17) (.prune 1 g18) (more (.prune 2 g116s) (.prune 0 red232) (more (.prune 3 g151) (.prune 3 g152) stop)))) (more (.prune 1 g72s) 
    (branch (more (.prune 2 g116s) 
    (branch (more (.prune 1 g129s) 
    (branch (more (.prune 5 g155) (.prune 5 g156) stop)) (more (.prune 4 g151) (.prune 4 g152) stop))) (more (.prune 2 g88s) (.prune 1 g115s) (more (.prune 3 g145) (.prune 3 g146) stop)))) (more (.prune 2 g149) (.prune 2 g150) stop)))))
theorem part12 : CertTree Residual [(2,false),(0,false)] [1,3,4,5,6] :=
  
    (branch (more (.prune 1 g143) (.prune 1 g144) (more (.prune 0 red166) part5 (more part6 part7 (more part8 part9 (more part10 part11 stop))))))
theorem part13 : CertTree Residual [(3,false),(2,true),(0,false)] [1,4,5,6] :=
  
    (branch (more (.prune 2 g164) (.prune 1 g165) (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) (.prune 3 g166) (more 
    (branch (more (.close 2 g167) (.prune 1 g168) stop)) (.prune 3 g169) stop))) (.prune 1 g170) (more (.prune 1 g27) (.prune 1 g28) (more 
    (branch (more 
    (branch (more (.prune 5 g171) (.prune 4 g166) stop)) 
    (branch (more (.prune 3 g99s) (.close 2 g172) stop)) (more (.prune 4 g173) (.prune 3 g169) stop))) (.prune 1 g32) stop)))) (more 
    (branch (more (.prune 1 g33) (.prune 1 g34) (more (.prune 3 g171) (.prune 2 g166) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 3 g174) (.prune 4 g175) stop)) (.prune 1 g168s) (more (.prune 2 g36) (.prune 2 g37) stop))) stop)))) 
    (branch (more (.prune 1 g39) (.prune 0 red298) (more 
    (branch (more (.prune 2 g176) (.prune 3 g175) (more 
    (branch (more (.prune 3 g40) (.close 1 g112) stop)) (.prune 3 g169) stop))) 
    (branch (more 
    (branch (more (.prune 3 g42) (.prune 2 g177) stop)) (.prune 4 g178) (more (.prune 2 g125s) (.prune 4 g173) stop))) (more 
    (branch (more (.prune 4 g173) (.prune 3 g169) (more (.prune 2 g40) (.prune 1 g12) stop))) 
    (branch (more (.prune 2 g125s) 
    (branch (more (.terminal (nth Residual.r0 13 rfl)) (.prune 5 g178) stop)) (more (.prune 2 g41) (.prune 2 g42) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g178) (.prune 4 g175) stop)) (.prune 1 g44) (more (.prune 4 g171) (.prune 3 g166) stop))) (.prune 1 g47) (more (.prune 1 g48) 
    (branch (more 
    (branch (more (.prune 5 g171) (.prune 4 g166) stop)) 
    (branch (more (.terminal (nth Residual.r0 14 rfl)) (.prune 2 g177s) stop)) (more (.prune 2 g63s) (.prune 2 g179) stop))) (more (.prune 3 g173) (.prune 2 g169) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g14) (.prune 1 g15) (more (.prune 4 g171) (.prune 3 g166) stop))) (.prune 0 red364) (more (.prune 1 g53) 
    (branch (more (.prune 2 g54) (.prune 1 g18) (more 
    (branch (more (.prune 2 g180) (.prune 4 g166) stop)) (.prune 2 g181) stop))) (more 
    (branch (more (.prune 2 g181) (.prune 3 g175) (more 
    (branch (more (.close 4 g182) (.prune 2 g124) stop)) (.prune 3 g166) stop))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r0 15 rfl)) stop)) (.prune 4 g178) (more 
    (branch (more (.close 4 g182) (.close 4 g52) stop)) (.prune 4 g171) stop))) stop)))) stop)))))
theorem part14 : CertTree Residual [(3,true),(2,true),(0,false)] [1,4,5,6] :=
  
    (branch (more (.prune 2 g183) (.prune 2 g184) (more (.prune 2 g185) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) 
    (branch (more (.close 0 red13) (.close 2 g186) stop)) (more 
    (branch (more (.close 2 g167) (.prune 1 g168) stop)) 
    (branch (more (.close 2 g187) (.prune 0 red364) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) (.prune 4 g171) (more 
    (branch (more (.close 2 g135) (.close 1 g188) stop)) (.prune 4 g173) stop))) (more (.prune 1 g129s) 
    (branch (more 
    (branch (more (.close 0 red13) (.terminal (nth Residual.r0 16 rfl)) stop)) 
    (branch (more (.close 0 red13) (.prune 5 g173) stop)) (more (.prune 1 g14s) 
    (branch (more (.terminal (nth Residual.r0 17 rfl)) (.terminal (nth Residual.r0 18 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g171) (.terminal (nth Residual.r0 19 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r0 20 rfl)) (.close 2 g172) stop)) (more (.prune 4 g173) 
    (branch (more (.close 3 g6) (.prune 5 g171) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g171) (.terminal (nth Residual.r0 21 rfl)) stop)) (.prune 0 red364) (more 
    (branch (more (.close 3 g22) (.prune 1 g189) stop)) 
    (branch (more (.close 3 g22) (.prune 5 g171) stop)) stop))) stop)))) (more (.prune 2 g190) 
    (branch (more 
    (branch (more (.prune 4 g178) 
    (branch (more (.close 0 red13) (.prune 5 g173) stop)) (more (.prune 2 g93s) 
    (branch (more (.terminal (nth Residual.r0 22 rfl)) (.close 2 g191) stop)) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.prune 3 g93s) (.terminal (nth Residual.r0 23 rfl)) stop)) (.prune 1 g192) (more 
    (branch (more (.close 3 g111) (.close 1 g112) stop)) 
    (branch (more (.prune 3 g113) (.prune 3 g93s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g93s) (.prune 2 g177) stop)) (.prune 4 g178) (more 
    (branch (more (.close 3 g193) (.prune 2 g177) stop)) (.prune 4 g173) stop))) (more (.prune 1 g80s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 24 rfl)) (.terminal (nth Residual.r0 25 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r0 26 rfl)) (.prune 5 g178) stop)) (more (.prune 2 g113) (.prune 2 g93s) stop))) stop)))) (more (.prune 2 g194) 
    (branch (more 
    (branch (more (.prune 1 g14) (.prune 1 g15) (more (.prune 4 g171) 
    (branch (more (.close 4 g195) (.prune 5 g178) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g16) (more (.prune 4 g178) 
    (branch (more (.prune 1 g192s) (.prune 5 g171) stop)) stop))) 
    (branch (more (.prune 1 g17) (.prune 1 g18) (more 
    (branch (more (.prune 2 g180) (.prune 2 g196) stop)) 
    (branch (more (.prune 2 g102s) (.prune 5 g171) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 2 g124) stop)) 
    (branch (more (.close 4 g197) (.close 4 g198) stop)) (more 
    (branch (more (.close 4 g195) (.prune 2 g124) stop)) (.prune 1 g189) stop))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.close 4 g198) stop)) (.prune 4 g178) (more 
    (branch (more (.close 4 g195) (.close 4 g199) stop)) (.prune 4 g171) stop))) stop)))) stop)))))
theorem part15 : CertTree Residual [(4,false),(2,true),(0,false)] [3,1,5,6] :=
  
    (branch (more 
    (branch (more (.prune 3 g164) (.prune 2 g200) (more (.prune 2 g201) 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 4 g202) stop)) 
    (branch (more (.prune 2 g125s) (.prune 5 g173) stop)) (more 
    (branch (more (.prune 5 g173) (.prune 4 g202) stop)) 
    (branch (more (.prune 2 g125s) (.terminal (nth Residual.r0 27 rfl)) stop)) stop))) (more (.prune 2 g203) 
    (branch (more 
    (branch (more (.prune 5 g171) (.prune 4 g204) stop)) (.prune 0 red364) (more 
    (branch (more (.close 3 g205) (.prune 4 g204) stop)) 
    (branch (more (.close 3 g205) (.prune 5 g171) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g183) (.prune 3 g184) (more (.prune 3 g190) 
    (branch (more (.prune 2 g99s) 
    (branch (more (.close 0 red13) (.prune 5 g173) stop)) (more (.prune 2 g68) 
    (branch (more (.terminal (nth Residual.r0 28 rfl)) (.terminal (nth Residual.r0 29 rfl)) stop)) stop))) (more (.prune 3 g194) 
    (branch (more (.prune 2 g68) (.prune 0 red364) (more 
    (branch (more (.close 3 g197) (.prune 4 g204) stop)) 
    (branch (more (.prune 3 g99s) (.prune 5 g171) stop)) stop))) stop)))) (more (.prune 2 g178) (.prune 1 g206) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 4 g184) (.prune 3 g200) (more 
    (branch (more (.close 5 g207) (.close 6 g208) stop)) (.prune 3 g202) stop))) (.prune 1 g209) (more (.prune 3 g190) (.prune 2 g201) (more (.prune 1 g15s) (.prune 1 g44s) stop)))) (more 
    (branch (more (.prune 1 g89) (.prune 1 g90) (more (.prune 3 g173) (.prune 2 g202) (more 
    (branch (more (.prune 4 g164) (.prune 3 g200) (more (.prune 3 g201) (.prune 2 g42s) stop))) 
    (branch (more (.prune 4 g183) (.prune 4 g184) (more (.prune 4 g190) (.prune 2 g93) stop))) stop)))) 
    (branch (more (.prune 1 g12s) (.prune 0 red364) (more 
    (branch (more (.prune 2 g177s) (.prune 3 g204) (more (.prune 4 g184) (.prune 3 g200) stop))) 
    (branch (more 
    (branch (more (.close 5 g207) (.close 6 g208) stop)) (.prune 4 g171) (more (.prune 4 g183) (.prune 4 g164) stop))) (more (.prune 3 g194) (.prune 2 g203) stop)))) stop)))))
theorem part16 : CertTree Residual [(4,true),(2,true),(0,false)] [3,1,5,6] :=
  
    (branch (more (.prune 2 g185) (.prune 0 red232) (more 
    (branch (more (.prune 3 g184) (.prune 2 g210) (more 
    (branch (more 
    (branch (more (.prune 3 g63) (.terminal (nth Residual.r0 30 rfl)) stop)) 
    (branch (more (.prune 5 g194) (.close 2 g61) stop)) (more (.prune 0 red364) 
    (branch (more (.prune 5 g194) (.prune 3 g63) stop)) stop))) 
    (branch (more (.prune 4 g190) (.prune 3 g38s) (more 
    (branch (more (.close 4 g78) (.close 6 g208) stop)) 
    (branch (more (.prune 5 g194) (.prune 3 g63) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 4 g78) (.close 6 g208) stop)) (.prune 1 g168) (more 
    (branch (more (.prune 4 g38s) (.close 2 g198) stop)) 
    (branch (more (.prune 5 g190) (.terminal (nth Residual.r0 31 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g80) (.close 6 g208) stop)) (.prune 0 red364) (more (.prune 4 g194) (.prune 2 g63) stop))) stop)))) (.prune 1 g211) (more (.prune 1 g51) 
    (branch (more 
    (branch (more (.prune 4 g184) (.prune 3 g210) (more 
    (branch (more (.close 1 g212) (.close 6 g208) stop)) 
    (branch (more (.prune 5 g194) (.close 6 g208) stop)) stop))) 
    (branch (more (.prune 4 g183) (.prune 4 g164) (more 
    (branch (more (.close 1 g212) (.close 6 g208) stop)) (.prune 4 g173) stop))) (more (.prune 3 g190) (.prune 2 g38s) (more (.prune 1 g14s) 
    (branch (more (.prune 4 g194) 
    (branch (more (.prune 5 g183) (.prune 5 g184) stop)) (more 
    (branch (more (.prune 5 g184) (.prune 4 g210) stop)) 
    (branch (more (.prune 5 g183) (.prune 5 g164) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g171) 
    (branch (more (.prune 5 g183) (.prune 5 g164) stop)) (more (.prune 2 g113s) (.prune 2 g41s) stop))) 
    (branch (more 
    (branch (more (.prune 5 g184) (.prune 4 g210) stop)) 
    (branch (more (.prune 5 g183) (.prune 5 g164) stop)) (more (.prune 4 g190) (.prune 3 g38s) stop))) (more (.prune 3 g173) 
    (branch (more 
    (branch (more (.prune 3 g113s) (.prune 3 g41s) stop)) (.prune 4 g171) (more (.prune 4 g183) (.prune 4 g164) stop))) (more 
    (branch (more (.prune 4 g164) (.prune 3 g210) (more (.prune 3 g38s) (.prune 2 g41s) stop))) (.prune 1 g53s) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g171) 
    (branch (more (.prune 5 g183) (.prune 5 g164) stop)) (more (.prune 1 g80) (.prune 2 g40s) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 0 rfl)) (.prune 3 g40s) stop)) (.prune 1 g189) (more (.prune 4 g184) (.prune 3 g210) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 1 rfl)) (.prune 3 g40s) stop)) (.prune 4 g171) (more (.prune 4 g183) (.prune 4 g164) stop))) (more (.prune 3 g194) (.prune 1 g48s) stop)))) stop)))))
theorem part17 : CertTree Residual [(5,false),(2,true),(0,false)] [4,3,1,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g164) 
    (branch (more (.close 0 red13) (.prune 5 g173) stop)) (more 
    (branch (more (.prune 5 g173) (.prune 4 g213) stop)) 
    (branch (more (.terminal (nth Residual.r1 2 rfl)) (.close 2 g214) stop)) stop))) (.prune 2 g215) (more (.prune 3 g178) (.prune 2 g216) (more (.prune 2 g217) 
    (branch (more 
    (branch (more (.prune 5 g184) (.close 6 g208) stop)) 
    (branch (more (.prune 5 g183) (.prune 5 g164) stop)) (more (.prune 4 g194) 
    (branch (more (.prune 5 g183) (.prune 5 g184) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g185) (.prune 0 red232) (more 
    (branch (more (.prune 4 g184) (.prune 1 g218) (more 
    (branch (more (.close 3 g78) (.close 6 g208) stop)) (.prune 3 g213) stop))) (.prune 2 g219) (more (.prune 1 g16s) 
    (branch (more (.prune 2 g124s) 
    (branch (more (.prune 5 g183) (.prune 5 g164) stop)) (more (.prune 4 g194) (.prune 1 g48s) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g215) (more (.prune 3 g164) 
    (branch (more (.prune 1 g218s) (.prune 4 g178) (more 
    (branch (more (.close 5 g220) (.close 3 g221) stop)) (.prune 4 g173) stop))) (more (.prune 1 g115) 
    (branch (more 
    (branch (more (.prune 4 g219) (.prune 4 g216) stop)) 
    (branch (more (.close 5 g220) (.prune 5 g178) stop)) (more (.prune 2 g113) (.prune 3 g217) stop))) stop)))) 
    (branch (more (.prune 3 g185) 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 4 g213) stop)) (.prune 3 g219) (more (.prune 2 g41) (.prune 2 g40) stop))) (more (.prune 3 g183) (.prune 3 g184) (more (.prune 3 g194) 
    (branch (more (.prune 2 g125s) 
    (branch (more (.close 5 g220) (.prune 5 g178) stop)) (more (.prune 2 g41) (.prune 3 g217) stop))) stop)))) (more (.prune 2 g171) (.prune 1 g222) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 4 g184) 
    (branch (more (.prune 5 g185) (.close 4 g122) stop)) (more (.prune 3 g219) (.prune 3 g216) stop))) (.prune 1 g168s) (more (.prune 3 g194) (.prune 1 g47s) (more 
    (branch (more 
    (branch (more (.prune 5 g164) (.prune 2 g223) stop)) (.prune 3 g215) (more (.prune 4 g178) (.prune 3 g216) stop))) (.prune 2 g217) stop)))) stop)))))
theorem part18 : CertTree Residual [(5,true),(2,true),(0,false)] [4,3,1,6] :=
  
    (branch (more 
    (branch (more (.prune 1 g129) (.prune 1 g27s) (more (.prune 3 g178) (.prune 2 g224) (more (.prune 2 g25) 
    (branch (more 
    (branch (more (.prune 5 g184) (.prune 4 g225) stop)) 
    (branch (more (.prune 5 g183) (.prune 5 g164) stop)) (more (.prune 4 g194) (.prune 3 g45s) stop))) stop)))) (.prune 0 red298) (more (.prune 2 g190) 
    (branch (more (.prune 3 g185) (.prune 1 g133) (more (.prune 3 g183) (.prune 3 g184) (more (.prune 3 g194) 
    (branch (more 
    (branch (more (.prune 4 g226) (.prune 4 g224) stop)) 
    (branch (more (.prune 3 g60s) (.prune 5 g178) stop)) (more (.prune 3 g29s) (.prune 3 g25) stop))) stop)))) (more 
    (branch (more (.prune 3 g184) (.prune 2 g225) (more (.prune 2 g226) (.prune 2 g224) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 3 rfl)) (.prune 3 g99) stop)) 
    (branch (more (.prune 5 g185) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.prune 3 g99) stop)) 
    (branch (more (.prune 5 g185) (.close 2 g52) stop)) stop))) 
    (branch (more (.prune 3 g29s) (.prune 3 g25) (more (.prune 4 g194) (.prune 3 g45s) stop))) stop)))) (.prune 1 g227) (more (.prune 1 g24) 
    (branch (more 
    (branch (more (.prune 4 g184) (.prune 3 g225) (more (.prune 3 g226) (.prune 3 g224) stop))) 
    (branch (more (.prune 4 g183) (.prune 4 g164) (more 
    (branch (more (.close 2 g78) (.close 6 g208) stop)) (.prune 4 g178) stop))) (more (.prune 3 g194) (.prune 2 g45s) (more (.prune 2 g29s) (.prune 2 g25) stop)))) stop)))))
theorem part19 : CertTree Residual [(6,false),(2,true),(0,false)] [5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g164) (.terminal (nth Residual.r1 4 rfl)) stop)) (.prune 1 g28s) (more (.prune 4 g178) 
    (branch (more (.prune 5 g183) (.prune 5 g164) stop)) stop))) (.prune 2 g228) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r1 5 rfl)) (.prune 4 g229) stop)) (more (.prune 4 g164) 
    (branch (more (.prune 1 g218s) (.prune 5 g178) stop)) stop))) (.prune 2 g230) (more (.prune 3 g171) (.prune 2 g231) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g129) (.prune 1 g27s) (more (.prune 4 g178) 
    (branch (more (.prune 5 g183) (.prune 5 g164) stop)) stop))) (.prune 0 red298) (more (.prune 3 g190) 
    (branch (more (.prune 4 g185) (.prune 1 g133) (more (.prune 4 g183) (.prune 4 g184) stop))) (more 
    (branch (more (.prune 4 g184) 
    (branch (more (.prune 5 g185) (.close 4 g122) stop)) (more (.prune 3 g229) (.prune 1 g192) stop))) (.prune 2 g232) stop)))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g228) (more 
    (branch (more (.prune 2 g134) (.prune 3 g230) (more (.prune 4 g164) 
    (branch (more (.close 5 g233) (.prune 5 g171) stop)) stop))) (.prune 1 g32s) (more (.prune 3 g178) 
    (branch (more (.prune 4 g183) (.prune 4 g164) (more (.prune 1 g192s) (.prune 4 g171) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g164) (.prune 2 g234) stop)) (.prune 3 g230) (more (.prune 4 g171) (.prune 3 g231) stop))) 
    (branch (more (.prune 4 g190) (.prune 2 g136) (more 
    (branch (more (.prune 5 g184) (.close 6 g208) stop)) (.prune 3 g232) stop))) (more (.prune 3 g185) (.prune 0 red232) (more 
    (branch (more (.prune 4 g184) (.prune 1 g218) (more (.prune 3 g232) (.prune 3 g231) stop))) (.prune 2 g229) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g27) (.prune 1 g28) (more 
    (branch (more (.prune 4 g232) (.prune 4 g231) stop)) (.prune 3 g229) stop))) (more 
    (branch (more (.prune 1 g33) (.prune 3 g228) (more (.prune 4 g171) (.prune 3 g231) stop))) (.prune 2 g230) (more (.prune 3 g164) 
    (branch (more 
    (branch (more (.close 4 g195) (.prune 4 g228) stop)) (.prune 4 g171) (more (.prune 1 g218s) (.prune 4 g178) stop))) stop)))) 
    (branch (more (.prune 3 g185) 
    (branch (more (.prune 2 g54) 
    (branch (more (.terminal (nth Residual.r1 6 rfl)) (.prune 4 g232) stop)) (more 
    (branch (more (.prune 4 g232) (.prune 4 g231) stop)) (.prune 3 g229) stop))) (more (.prune 3 g190) 
    (branch (more (.prune 2 g54) (.prune 0 red298) (more 
    (branch (more (.prune 4 g229) (.prune 1 g192) stop)) (.prune 3 g232) stop))) (more (.prune 3 g183) (.prune 3 g184) stop)))) (more (.prune 2 g173) (.prune 1 g235) stop)))))
theorem part20 : CertTree Residual [(6,true),(2,true),(0,false)] [5,4,3,1] :=
  
    (branch (more 
    (branch (more (.prune 1 g14) (.prune 1 g15) (more (.prune 1 g80) 
    (branch (more (.prune 4 g185) 
    (branch (more (.terminal (nth Residual.r1 7 rfl)) (.prune 4 g236) stop)) (more (.prune 4 g183) (.prune 4 g184) stop))) (more (.prune 3 g171) (.prune 2 g237) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g16) (more 
    (branch (more (.prune 2 g36s) (.prune 2 g41s) (more (.prune 4 g164) (.prune 3 g238) stop))) 
    (branch (more (.prune 4 g190) (.prune 2 g113s) (more (.prune 4 g183) (.prune 4 g184) stop))) (more (.prune 3 g178) (.prune 2 g239) stop)))) 
    (branch (more (.prune 1 g17) (.prune 1 g18) (more (.prune 3 g185) (.prune 0 red232) (more 
    (branch (more (.prune 4 g184) (.prune 3 g238) (more (.prune 3 g240) (.prune 3 g237) stop))) (.prune 2 g236) stop)))) (more (.prune 2 g194) 
    (branch (more (.prune 3 g185) 
    (branch (more (.prune 1 g129s) 
    (branch (more (.terminal (nth Residual.r1 8 rfl)) (.prune 4 g240) stop)) (more (.prune 2 g63s) (.prune 3 g236) stop))) (more (.prune 3 g190) (.prune 1 g115s) (more (.prune 3 g183) (.prune 3 g184) stop)))) (more 
    (branch (more (.prune 3 g184) (.prune 2 g238) (more (.prune 2 g236) (.prune 2 g239) (more (.prune 2 g240) (.prune 2 g237) stop)))) (.prune 1 g241) stop)))))
theorem part21 : CertTree Residual [(2,true),(0,false)] [1,3,4,5,6] :=
  
    (branch (more (.prune 1 g163) (.prune 0 red100) (more part13 part14 (more part15 part16 (more part17 part18 (more part19 part20 stop))))))
theorem part22 : CertTree Residual [(2,false),(3,false),(0,false)] [1,4,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g15s) (.prune 1 g44s) stop)) (more 
    (branch (more (.prune 1 g89) (.prune 1 g90) stop)) 
    (branch (more (.prune 1 g12s) (.prune 0 red364) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) 
    (branch (more (.prune 2 g242) (.close 1 g5) stop)) (more 
    (branch (more (.close 2 g6) (.close 3 g243) stop)) 
    (branch (more (.prune 2 g242) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g180s) (.prune 2 g177) stop)) (.prune 1 g209s) (more (.prune 0 red364) 
    (branch (more (.close 3 g193) (.prune 2 g180s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g196s) (.close 3 g186) stop)) (.prune 0 red298) (more 
    (branch (more (.close 1 g11) (.prune 1 g12) stop)) 
    (branch (more (.terminal (nth Residual.r1 9 rfl)) (.prune 2 g196s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 10 rfl)) (.prune 1 g44) stop)) (.prune 1 g168) (more 
    (branch (more (.prune 0 red298) (.close 2 g244) stop)) 
    (branch (more (.close 3 g167) (.close 2 g95) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g14) (.prune 1 g15) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g16) stop)) 
    (branch (more (.prune 1 g17) (.prune 1 g18) stop)) stop))) stop)))) (.prune 1 g245) (more (.prune 2 g246) (.prune 2 g247) (more (.prune 2 g248) (.prune 2 g249) (more (.prune 2 g250) (.prune 2 g251) stop)))))
theorem part23 : CertTree Residual [(1,true),(3,false),(0,false)] [2,4,5,6] :=
  
    (branch (more 
    (branch (more (.prune 3 g246) (.prune 3 g247) (more (.prune 3 g248) (.prune 3 g249) (more (.prune 3 g250) (.prune 3 g251) stop)))) 
    (branch (more (.prune 2 g200s) (.prune 2 g210s) (more 
    (branch (more 
    (branch (more (.prune 2 g217) (.terminal (nth Residual.r1 11 rfl)) stop)) 
    (branch (more (.prune 4 g223s) (.close 2 g254) stop)) (more (.prune 0 red364) 
    (branch (more (.prune 4 g223s) (.prune 2 g217) stop)) stop))) (.prune 2 g225s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 12 rfl)) (.prune 2 g228) stop)) 
    (branch (more (.prune 4 g234s) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 2 g228) stop)) 
    (branch (more (.prune 4 g234s) (.close 2 g95) stop)) stop))) (.prune 2 g238s) stop)))) (more (.prune 2 g255) (.prune 2 g256) (more (.prune 2 g257) (.prune 2 g258) (more (.prune 2 g259) (.prune 2 g260) stop)))))
theorem part24 : CertTree Residual [(4,true),(3,false),(0,false)] [1,2,5,6] :=
  
    (branch (more (.prune 2 g255) (.prune 1 g170) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) (.prune 2 g204) (more 
    (branch (more (.close 2 g167) (.prune 1 g168) stop)) (.prune 2 g202) stop))) 
    (branch (more (.prune 4 g257) (.prune 4 g258) (more (.prune 4 g259) (.prune 4 g260) stop))) (more (.prune 3 g248) (.prune 3 g249) (more (.prune 3 g250) (.prune 3 g251) stop)))) (.prune 2 g246) (more (.prune 1 g27) (.prune 1 g28) (more 
    (branch (more 
    (branch (more (.prune 2 g29) (.prune 4 g249) (more (.prune 4 g258) 
    (branch (more (.close 6 g261) (.terminal (nth Residual.r1 13 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g215s) (.prune 4 g248) (more (.prune 4 g257) 
    (branch (more (.prune 1 g262) (.close 3 g263) stop)) stop))) (more 
    (branch (more (.prune 4 g248) (.prune 4 g249) (more 
    (branch (more (.prune 2 g240) (.prune 2 g237) stop)) (.prune 1 g264) stop))) (.prune 3 g251) (more (.prune 3 g260) 
    (branch (more 
    (branch (more (.prune 5 g248) (.prune 5 g249) stop)) 
    (branch (more (.prune 4 g215s) (.prune 3 g29) stop)) (more (.prune 4 g257) (.prune 4 g258) stop))) stop)))) (.prune 1 g32) stop)))))
theorem part25 : CertTree Residual [(5,false),(3,false),(0,false)] [4,1,2,6] :=
  
    (branch (more (.prune 1 g33) (.prune 1 g34) (more (.prune 2 g258) 
    (branch (more (.prune 3 g255) (.prune 3 g256) (more 
    (branch (more (.prune 4 g246) (.prune 4 g247) (more (.prune 4 g250) (.prune 4 g251) stop))) 
    (branch (more (.prune 3 g201s) (.prune 3 g38) (more (.prune 2 g231s) (.prune 2 g237s) stop))) (more (.prune 3 g259) (.prune 3 g260) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g174) (.prune 3 g265) (more 
    (branch (more (.prune 4 g134s) (.prune 4 g136s) stop)) 
    (branch (more (.prune 4 g36) (.prune 4 g37) stop)) stop))) (.prune 1 g266) (more (.prune 3 g246) (.prune 3 g247) (more (.prune 3 g250) (.prune 3 g251) stop)))) (.prune 2 g249) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g174) (.prune 4 g265) stop)) 
    (branch (more (.prune 5 g255) (.prune 5 g256) stop)) (more (.prune 4 g246) (.prune 4 g247) stop))) (.prune 3 g250) (more (.prune 3 g259) (.prune 1 g168s) (more (.prune 2 g36) (.prune 2 g37) stop)))) stop)))))
theorem part26 : CertTree Residual [(5,true),(3,false),(0,false)] [4,1,2,6] :=
  
    (branch (more (.prune 1 g39) (.prune 0 red298) (more (.prune 2 g257) 
    (branch (more (.prune 3 g255) (.prune 3 g256) (more (.prune 1 g262) 
    (branch (more 
    (branch (more (.prune 4 g42) (.prune 3 g177) stop)) 
    (branch (more (.prune 4 g41) (.prune 4 g40) stop)) (more (.prune 3 g230s) (.prune 2 g240s) stop))) (more (.prune 3 g259) (.prune 3 g260) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g176) (.prune 2 g216) (more 
    (branch (more (.prune 4 g40) (.close 1 g112) stop)) (.prune 2 g213) stop))) 
    (branch (more (.prune 4 g255) (.prune 4 g256) (more (.prune 4 g259) (.prune 4 g260) stop))) (more (.prune 3 g246) (.prune 3 g247) (more (.prune 3 g250) (.prune 3 g251) stop)))) (.prune 2 g248) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g176) (.prune 3 g242s) stop)) (.prune 1 g264) (more (.prune 4 g246) (.prune 4 g247) stop))) (.prune 3 g251) (more (.prune 3 g260) 
    (branch (more 
    (branch (more (.prune 5 g246) (.prune 5 g247) stop)) 
    (branch (more (.prune 2 g202s) (.terminal (nth Residual.r1 14 rfl)) stop)) (more (.prune 4 g255) (.prune 4 g256) stop))) (more (.prune 2 g40) (.prune 1 g12) stop)))) 
    (branch (more (.prune 2 g230s) (.prune 3 g250) (more (.prune 3 g259) 
    (branch (more (.prune 1 g267) 
    (branch (more (.terminal (nth Residual.r1 15 rfl)) (.terminal (nth Residual.r1 16 rfl)) stop)) (more (.prune 4 g255) (.prune 4 g256) stop))) (more (.prune 2 g41) (.prune 2 g42) stop)))) stop)))))
theorem part27 : CertTree Residual [(6,false),(3,false),(0,false)] [5,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g256) 
    (branch (more (.close 6 g261) (.terminal (nth Residual.r1 17 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r1 18 rfl)) (.prune 1 g268) stop)) (.prune 4 g247) stop))) (.prune 1 g44) (more (.prune 3 g258) (.prune 2 g269) (more (.prune 2 g45) (.prune 3 g249) stop)))) (.prune 1 g47) (more (.prune 1 g48) 
    (branch (more 
    (branch (more (.prune 4 g258) (.prune 3 g269) (more (.prune 3 g45) (.prune 4 g249) stop))) 
    (branch (more (.prune 4 g257) (.prune 2 g177s) (more 
    (branch (more (.terminal (nth Residual.r1 19 rfl)) (.close 6 g270) stop)) (.prune 4 g248) stop))) (more (.prune 3 g255) (.prune 2 g179) (more (.prune 2 g203s) (.prune 3 g246) stop)))) (more (.prune 2 g260) 
    (branch (more (.prune 3 g255) (.prune 3 g256) (more (.prune 3 g257) (.prune 3 g258) (more 
    (branch (more (.prune 4 g248) (.prune 4 g249) (more (.prune 4 g246) (.prune 4 g247) stop))) 
    (branch (more (.prune 2 g213s) (.prune 3 g45) (more (.prune 3 g203s) 
    (branch (more (.prune 1 g51) (.terminal (nth Residual.r1 20 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g179) (.prune 2 g239) (more (.prune 2 g240) (.prune 3 g269) stop))) (.prune 1 g264) (more (.prune 3 g246) (.prune 3 g247) (more (.prune 3 g248) (.prune 3 g249) stop)))) (.prune 2 g251) stop)))))
theorem part28 : CertTree Residual [(6,true),(3,false),(0,false)] [5,4,1,2] :=
  
    (branch (more 
    (branch (more (.prune 1 g14) (.prune 1 g15) (more (.prune 3 g258) 
    (branch (more (.prune 4 g255) (.prune 4 g256) (more 
    (branch (more (.prune 5 g246) (.prune 5 g247) stop)) 
    (branch (more (.prune 2 g204s) (.close 5 g52) stop)) stop))) (more (.prune 1 g24s) (.prune 3 g249) stop)))) (.prune 0 red364) (more (.prune 1 g53) 
    (branch (more (.prune 2 g54) (.prune 1 g18) (more (.prune 3 g255) (.prune 2 g181) (more 
    (branch (more 
    (branch (more (.prune 3 g180) (.prune 3 g196) stop)) 
    (branch (more (.prune 5 g257) (.prune 5 g258) stop)) (more (.prune 4 g248) (.prune 4 g249) stop))) (.prune 3 g246) stop)))) (more (.prune 2 g259) 
    (branch (more (.prune 3 g255) (.prune 3 g256) (more (.prune 3 g257) (.prune 3 g258) (more (.prune 1 g267) 
    (branch (more 
    (branch (more (.close 5 g182) (.close 5 g52) stop)) 
    (branch (more (.prune 4 g54) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r1 21 rfl)) stop)) 
    (branch (more (.prune 4 g54) (.terminal (nth Residual.r1 22 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g181) 
    (branch (more (.prune 4 g54) (.close 2 g243) stop)) (more (.prune 2 g232) (.prune 2 g231) stop))) 
    (branch (more (.prune 4 g255) (.prune 4 g256) (more (.prune 4 g257) (.prune 4 g258) stop))) (more (.prune 3 g246) (.prune 3 g247) (more (.prune 3 g248) (.prune 3 g249) stop)))) (.prune 2 g250) stop)))))
theorem part29 : CertTree Residual [(3,false),(0,false)] [2,1,4,5,6] :=
  
    (branch (more part22 (.prune 1 g252) (more (.prune 1 g253) part23 (more (.prune 0 red232) part24 (more part25 part26 (more part27 part28 stop))))))
theorem part30 : CertTree Residual [(2,false),(3,true),(0,false)] [1,4,5,6] :=
  
    (branch (more (.prune 1 g271) (.prune 1 g272) (more (.prune 2 g273) 
    (branch (more (.prune 3 g274) (.prune 3 g275) (more (.prune 3 g276) 
    (branch (more (.prune 2 g101s) 
    (branch (more (.close 0 red13) (.prune 5 g277) stop)) (more (.prune 2 g4) 
    (branch (more (.terminal (nth Residual.r1 23 rfl)) (.terminal (nth Residual.r1 24 rfl)) stop)) stop))) (more (.prune 3 g278) 
    (branch (more (.prune 2 g4) (.prune 0 red364) (more 
    (branch (more (.close 3 g22) (.prune 4 g166) stop)) 
    (branch (more (.prune 3 g101s) (.prune 5 g279) stop)) stop))) stop)))) (more (.prune 1 g280) 
    (branch (more (.prune 3 g276) (.prune 0 red298) (more 
    (branch (more (.prune 4 g275) (.prune 3 g175) (more 
    (branch (more (.close 3 g111) (.close 6 g281) stop)) (.prune 3 g169) stop))) 
    (branch (more (.prune 4 g274) (.prune 4 g282) (more (.prune 2 g128s) (.prune 4 g277) stop))) (more 
    (branch (more (.prune 4 g277) (.prune 3 g169) (more 
    (branch (more (.prune 5 g282) (.prune 4 g175) stop)) (.prune 1 g12) stop))) 
    (branch (more (.prune 2 g128s) 
    (branch (more (.prune 5 g274) (.prune 5 g282) stop)) (more (.prune 4 g278) (.prune 2 g9) stop))) stop)))) (more (.prune 1 g283) 
    (branch (more 
    (branch (more (.prune 1 g14) (.prune 1 g15) (more (.prune 4 g279) (.prune 3 g166) stop))) (.prune 0 red364) (more (.prune 3 g278) 
    (branch (more (.prune 4 g276) (.prune 1 g18) (more (.prune 4 g274) (.prune 4 g275) stop))) (more 
    (branch (more (.prune 4 g275) (.prune 3 g175) (more 
    (branch (more (.close 4 g141) (.prune 2 g124) stop)) (.prune 3 g166) stop))) 
    (branch (more (.prune 4 g274) (.prune 4 g282) (more 
    (branch (more (.close 4 g141) (.close 6 g281) stop)) (.prune 4 g279) stop))) stop)))) stop)))))
theorem part31 : CertTree Residual [(1,true),(3,true),(0,false)] [2,4,5,6] :=
  
    (branch (more (.prune 2 g285) (.prune 1 g286) (more (.prune 2 g274) (.prune 2 g282) (more 
    (branch (more 
    (branch (more (.prune 3 g287) (.prune 3 g288) (more (.prune 2 g102) 
    (branch (more (.prune 4 g289) (.prune 4 g290) stop)) stop))) 
    (branch (more (.prune 3 g291) (.prune 4 g273) (more (.prune 4 g278) 
    (branch (more (.prune 4 g289) (.prune 4 g290) stop)) stop))) (more (.prune 2 g292) (.prune 2 g293) (more (.prune 0 red364) 
    (branch (more (.prune 3 g289) (.prune 3 g290) (more (.prune 4 g278) (.prune 2 g102) stop))) stop)))) (.prune 2 g279) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g287) (.prune 4 g288) stop)) (.prune 2 g124) (more (.prune 3 g292) (.prune 3 g293) stop))) 
    (branch (more (.prune 4 g276) (.prune 0 red298) (more (.prune 3 g294) (.prune 3 g295) stop))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g124) (more (.prune 3 g287) (.prune 3 g288) stop))) 
    (branch (more (.prune 4 g276) 
    (branch (more (.prune 4 g294) (.prune 4 g295) stop)) (more (.prune 3 g291) (.prune 4 g273) stop))) (more (.prune 2 g296) (.prune 2 g297) stop)))) (.prune 2 g277) stop)))))
theorem part32 : CertTree Residual [(4,false),(3,true),(0,false)] [1,2,5,6] :=
  
    (branch (more (.prune 2 g282) 
    (branch (more (.prune 3 g285) 
    (branch (more (.prune 2 g216s) (.prune 2 g224s) (more 
    (branch (more (.close 2 g233) (.close 4 g243) stop)) (.prune 2 g239s) stop))) (more (.prune 1 g192s) (.prune 3 g279) (more 
    (branch (more 
    (branch (more (.prune 3 g224s) (.prune 4 g119s) stop)) 
    (branch (more (.prune 3 g216s) (.prune 3 g298) stop)) (more (.prune 2 g239s) (.prune 3 g116) stop))) (.prune 3 g277) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) 
    (branch (more (.close 0 red13) (.close 2 g186) stop)) (more 
    (branch (more (.close 2 g167) (.prune 1 g168) stop)) 
    (branch (more (.close 2 g187) (.prune 0 red364) stop)) stop))) (.prune 2 g299) (more (.prune 1 g74) (.prune 2 g119s) (more 
    (branch (more 
    (branch (more (.prune 5 g279) (.prune 2 g300) stop)) (.prune 1 g57) (more (.prune 4 g277) 
    (branch (more (.close 3 g56) (.prune 5 g279) stop)) stop))) (.prune 2 g116) stop)))) (.prune 1 g127s) (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 2 g213) stop)) (.prune 3 g299) (more 
    (branch (more (.prune 5 g277) (.prune 2 g213) stop)) (.prune 3 g116) stop))) (.prune 1 g87) (more 
    (branch (more (.prune 0 red100) (.prune 3 g299) (more 
    (branch (more (.prune 1 g241s) (.prune 4 g116) stop)) 
    (branch (more (.prune 3 g228s) (.close 2 g301) stop)) stop))) (.prune 1 g209) (more (.prune 1 g15s) (.prune 1 g44s) stop)))) (more 
    (branch (more (.prune 1 g89) (.prune 1 g90) (more 
    (branch (more (.prune 2 g91) (.prune 3 g119s) (more 
    (branch (more (.prune 3 g180) (.prune 3 g196) stop)) (.prune 3 g299) stop))) (.prune 2 g116) (more (.prune 3 g277) 
    (branch (more (.prune 4 g285) 
    (branch (more (.prune 3 g217s) (.prune 3 g25s) stop)) (more (.prune 2 g102s) (.prune 4 g279) stop))) stop)))) 
    (branch (more (.prune 1 g12s) (.prune 0 red364) (more 
    (branch (more (.prune 2 g96) (.prune 3 g119s) (more 
    (branch (more (.prune 3 g177s) (.prune 2 g231) stop)) (.prune 3 g299) stop))) 
    (branch (more 
    (branch (more (.prune 5 g279) (.prune 2 g300) stop)) (.prune 1 g64) (more (.prune 4 g285) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 3 g299) (more (.prune 2 g177s) (.prune 1 g189) stop))) 
    (branch (more (.prune 4 g285) 
    (branch (more (.close 4 g94) (.close 4 g95) stop)) (more 
    (branch (more (.terminal (nth Residual.r1 25 rfl)) (.prune 4 g119s) stop)) (.prune 4 g279) stop))) stop)))) stop)))))
theorem part33 : CertTree Residual [(4,true),(3,true),(0,false)] [1,2,5,6] :=
  
    (branch (more (.prune 2 g274) (.prune 2 g275) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) (.prune 2 g204) (more 
    (branch (more (.close 2 g167) (.prune 1 g168) stop)) (.prune 2 g202) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) (.prune 4 g279) (more 
    (branch (more (.close 2 g135) (.close 1 g188) stop)) (.prune 4 g277) stop))) (more 
    (branch (more (.prune 4 g279) (.prune 2 g204) (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r1 26 rfl)) (.prune 1 g168s) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 3 g202) stop)) 
    (branch (more (.prune 2 g128s) (.prune 5 g277) stop)) (more 
    (branch (more (.prune 5 g277) (.prune 3 g202) stop)) 
    (branch (more (.prune 2 g128s) (.terminal (nth Residual.r1 27 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g279) (.prune 3 g204) stop)) (.prune 1 g57) (more (.prune 4 g277) (.prune 2 g202) stop))) 
    (branch (more 
    (branch (more (.prune 5 g279) (.prune 3 g204) stop)) (.prune 0 red364) (more 
    (branch (more (.close 3 g58) (.prune 3 g204) stop)) 
    (branch (more (.close 3 g58) (.prune 5 g279) stop)) stop))) stop)))) (.prune 2 g273) (more (.prune 2 g276) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 2 g213) stop)) 
    (branch (more (.close 0 red13) (.prune 5 g277) stop)) (more 
    (branch (more (.prune 5 g277) (.prune 2 g213) stop)) 
    (branch (more (.terminal (nth Residual.r1 28 rfl)) (.close 2 g302) stop)) stop))) 
    (branch (more (.prune 4 g285) (.prune 0 red100) (more 
    (branch (more (.prune 5 g277) (.prune 1 g235) stop)) 
    (branch (more (.terminal (nth Residual.r1 29 rfl)) (.prune 1 g241) stop)) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 0 red13) (.prune 1 g264s) stop)) (more 
    (branch (more (.prune 1 g241s) (.close 2 g303) stop)) 
    (branch (more (.prune 1 g235s) (.close 2 g301) stop)) stop))) 
    (branch (more (.prune 4 g285) 
    (branch (more (.prune 2 g232s) (.prune 2 g240s) stop)) (more 
    (branch (more (.prune 2 g240s) (.close 3 g304) stop)) (.prune 4 g277) stop))) (more (.prune 1 g14s) 
    (branch (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r1 30 rfl)) stop)) 
    (branch (more (.prune 5 g285) (.close 2 g303) stop)) (more 
    (branch (more (.terminal (nth Residual.r1 31 rfl)) (.terminal (nth Residual.r2 0 rfl)) stop)) 
    (branch (more (.prune 5 g285) (.prune 0 red100) stop)) stop))) stop)))) (more (.prune 2 g278) 
    (branch (more 
    (branch (more (.prune 1 g24s) 
    (branch (more (.prune 5 g285) (.prune 0 red100) stop)) (more (.prune 4 g279) 
    (branch (more (.prune 5 g285) (.terminal (nth Residual.r2 1 rfl)) stop)) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.prune 5 g279) (.prune 2 g231) stop)) (.prune 1 g305) (more 
    (branch (more (.prune 2 g232) (.prune 2 g231) stop)) 
    (branch (more (.close 4 g22) (.prune 5 g279) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g279) (.prune 2 g300) stop)) (.prune 1 g64) (more (.prune 4 g285) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 4 g22) (.prune 1 g266s) stop)) (more 
    (branch (more (.prune 1 g227s) (.prune 2 g128) stop)) (.prune 1 g189) stop))) 
    (branch (more (.prune 4 g285) 
    (branch (more (.close 4 g22) (.close 4 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r2 2 rfl)) (.close 3 g303) stop)) (.prune 4 g279) stop))) stop)))) stop)))))
theorem part34 : CertTree Residual [(5,false),(3,true),(0,false)] [4,1,2,6] :=
  
    (branch (more 
    (branch (more (.prune 3 g282) 
    (branch (more (.prune 4 g285) 
    (branch (more (.close 0 red13) (.prune 2 g239s) stop)) (more 
    (branch (more (.prune 2 g239s) (.prune 4 g88) stop)) (.prune 4 g277) stop))) (more (.prune 2 g75s) (.prune 2 g82s) (more (.prune 2 g92s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 3 rfl)) (.prune 4 g306) stop)) 
    (branch (more (.prune 5 g285) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 4 g306) stop)) 
    (branch (more (.prune 5 g285) (.close 3 g307) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g274) (.prune 3 g275) (more 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 2 g202) stop)) (.prune 3 g306) (more 
    (branch (more (.prune 5 g277) (.prune 2 g202) stop)) (.prune 3 g88) stop))) (.prune 3 g273) (more (.prune 3 g278) 
    (branch (more (.prune 2 g228s) 
    (branch (more (.prune 5 g285) (.prune 0 red100) stop)) (more (.prune 2 g124s) 
    (branch (more (.prune 5 g285) (.close 2 g303) stop)) stop))) stop)))) (more (.prune 2 g279) 
    (branch (more (.prune 3 g274) (.prune 3 g282) (more (.prune 3 g285) 
    (branch (more (.prune 2 g204s) (.prune 3 g75s) (more (.prune 2 g231s) (.prune 2 g237s) stop))) (more (.prune 1 g189s) (.prune 3 g277) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g275) (.prune 2 g224) (more 
    (branch (more (.close 5 g308) (.close 6 g281) stop)) 
    (branch (more (.prune 5 g278) (.prune 4 g92s) stop)) stop))) (.prune 2 g306) (more (.prune 3 g273) (.prune 2 g82s) (more (.prune 1 g64s) (.prune 2 g88) stop)))) (.prune 1 g162s) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g275) (.close 6 g281) stop)) (.prune 3 g306) (more (.prune 4 g273) (.prune 3 g82s) stop))) (.prune 1 g57s) (more 
    (branch (more (.prune 0 red100) (.prune 3 g306) (more (.prune 4 g275) 
    (branch (more (.prune 1 g206s) (.prune 5 g273) stop)) stop))) (.prune 1 g168s) (more (.prune 3 g278) (.prune 2 g92s) stop)))) stop)))))
theorem part35 : CertTree Residual [(5,true),(3,true),(0,false)] [4,1,2,6] :=
  
    (branch (more (.prune 2 g276) (.prune 0 red298) (more 
    (branch (more (.prune 3 g275) (.prune 1 g192) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 4 g93s) (.terminal (nth Residual.r2 4 rfl)) stop)) (.prune 1 g268s) (more 
    (branch (more (.close 4 g111) (.close 6 g281) stop)) (.prune 1 g264s) stop))) (more 
    (branch (more (.prune 1 g241s) 
    (branch (more (.close 4 g111) (.close 6 g281) stop)) (more 
    (branch (more (.terminal (nth Residual.r2 5 rfl)) (.prune 4 g83s) stop)) 
    (branch (more (.terminal (nth Residual.r2 6 rfl)) (.prune 5 g273) stop)) stop))) 
    (branch (more (.prune 1 g235s) 
    (branch (more (.prune 2 g202s) (.close 6 g281) stop)) (more (.prune 4 g278) (.prune 3 g93s) stop))) stop)))) 
    (branch (more (.prune 3 g274) (.prune 3 g282) (more (.prune 3 g285) 
    (branch (more 
    (branch (more (.prune 4 g93s) (.prune 3 g177) stop)) 
    (branch (more (.prune 5 g278) (.close 1 g309) stop)) (more (.prune 2 g232s) (.prune 2 g240s) stop))) (more 
    (branch (more (.prune 2 g240s) 
    (branch (more (.close 4 g193) (.close 6 g281) stop)) (more 
    (branch (more (.terminal (nth Residual.r2 7 rfl)) (.prune 4 g83s) stop)) (.prune 2 g177) stop))) (.prune 3 g277) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g275) (.prune 2 g216) (more 
    (branch (more (.close 4 g220) (.close 6 g281) stop)) (.prune 2 g213) stop))) 
    (branch (more (.prune 4 g274) (.prune 4 g282) (more 
    (branch (more (.close 4 g220) (.close 6 g281) stop)) (.prune 4 g277) stop))) (more (.prune 3 g273) (.prune 2 g83s) (more 
    (branch (more 
    (branch (more (.prune 5 g282) (.prune 3 g216) stop)) 
    (branch (more (.prune 5 g274) (.prune 5 g275) stop)) (more (.prune 4 g277) (.prune 2 g213) stop))) 
    (branch (more (.prune 4 g278) (.prune 3 g93s) (more 
    (branch (more (.prune 5 g275) (.prune 3 g216) stop)) 
    (branch (more (.prune 5 g274) (.prune 5 g282) stop)) stop))) stop)))) (.prune 1 g67) (more (.prune 1 g80s) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g275) (.close 6 g281) stop)) 
    (branch (more (.prune 5 g274) (.prune 5 g282) stop)) (more (.prune 4 g273) (.prune 3 g83s) stop))) 
    (branch (more (.prune 4 g285) (.prune 0 red100) (more 
    (branch (more (.prune 5 g282) (.prune 1 g206) stop)) 
    (branch (more (.prune 5 g274) (.prune 5 g275) stop)) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.terminal (nth Residual.r2 8 rfl)) (.prune 1 g268s) stop)) (more (.prune 4 g275) 
    (branch (more (.prune 1 g206s) (.prune 5 g273) stop)) stop))) 
    (branch (more (.prune 4 g285) 
    (branch (more (.terminal (nth Residual.r2 9 rfl)) (.close 6 g281) stop)) (more (.prune 4 g274) (.prune 4 g282) stop))) (more (.prune 3 g278) (.prune 2 g93s) stop)))) stop)))))
theorem part36 : CertTree Residual [(6,false),(3,true),(0,false)] [5,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g282) 
    (branch (more (.prune 5 g285) (.terminal (nth Residual.r2 10 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r2 11 rfl)) (.prune 4 g310) stop)) 
    (branch (more (.prune 5 g285) (.prune 0 red100) stop)) stop))) (.prune 2 g108s) (more (.prune 3 g279) 
    (branch (more (.prune 4 g274) (.prune 4 g282) (more (.prune 4 g285) 
    (branch (more (.prune 2 g204s) (.close 6 g281) stop)) stop))) (more (.prune 2 g69) (.prune 2 g70) stop)))) 
    (branch (more (.prune 3 g276) (.prune 0 red298) (more 
    (branch (more (.prune 4 g275) (.prune 1 g192) (more (.prune 0 red100) (.prune 3 g310) stop))) 
    (branch (more (.prune 4 g274) (.prune 4 g282) (more (.prune 4 g285) 
    (branch (more (.close 3 g193) (.close 6 g281) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g275) (.prune 2 g216) stop)) (.prune 3 g310) (more (.prune 4 g273) (.prune 1 g311) stop))) (.prune 2 g71) stop)))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g108s) (more (.prune 3 g282) 
    (branch (more (.prune 1 g192s) (.prune 4 g279) (more (.prune 4 g285) 
    (branch (more (.prune 2 g216s) (.prune 4 g69) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 5 g84) (.close 4 g244) stop)) (.prune 3 g310) (more (.prune 3 g71) (.prune 3 g70) stop))) 
    (branch (more (.prune 4 g285) (.prune 0 red100) (more (.prune 1 g311s) (.prune 3 g69) stop))) stop)))) 
    (branch (more (.prune 3 g276) 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 4 g310) stop)) (.prune 2 g177s) (more 
    (branch (more (.terminal (nth Residual.r2 12 rfl)) (.prune 4 g310) stop)) (.prune 3 g71) stop))) (more (.prune 3 g274) (.prune 3 g275) (more 
    (branch (more 
    (branch (more (.prune 3 g177s) (.prune 2 g204) stop)) (.prune 3 g310) (more (.prune 3 g71) (.prune 3 g70) stop))) (.prune 3 g273) stop)))) (more (.prune 2 g277) 
    (branch (more (.prune 3 g274) (.prune 3 g282) (more 
    (branch (more 
    (branch (more (.close 4 g312) (.prune 2 g101) stop)) (.prune 3 g108s) (more (.prune 3 g69) (.prune 3 g70) stop))) (.prune 3 g279) (more (.prune 3 g285) 
    (branch (more (.prune 2 g213s) (.prune 3 g69) (more (.prune 2 g202s) 
    (branch (more (.prune 5 g276) (.terminal (nth Residual.r2 13 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g275) (.prune 2 g239) (more (.prune 2 g240) (.prune 2 g237) stop))) (.prune 2 g310) (more (.prune 3 g273) 
    (branch (more (.prune 4 g274) (.prune 4 g275) (more (.prune 4 g276) 
    (branch (more (.prune 2 g101s) (.prune 3 g240) stop)) stop))) (more (.prune 2 g71) (.prune 2 g70) stop)))) (.prune 1 g72) stop)))))
theorem part37 : CertTree Residual [(6,true),(3,true),(0,false)] [5,4,1,2] :=
  
    (branch (more 
    (branch (more (.prune 1 g14) (.prune 1 g15) (more (.prune 3 g279) 
    (branch (more (.prune 4 g274) (.prune 4 g282) (more (.prune 4 g285) 
    (branch (more (.prune 2 g204s) (.close 6 g281) stop)) stop))) (more (.prune 1 g24s) (.prune 2 g76s) stop)))) (.prune 0 red364) (more (.prune 2 g278) 
    (branch (more (.prune 3 g276) (.prune 1 g18) (more (.prune 3 g274) (.prune 3 g275) (more 
    (branch (more 
    (branch (more (.prune 3 g180) (.prune 3 g196) stop)) 
    (branch (more (.prune 3 g102s) (.prune 5 g279) stop)) (more (.prune 3 g138) (.prune 3 g76s) stop))) (.prune 3 g273) stop)))) (more 
    (branch (more (.prune 3 g275) 
    (branch (more (.prune 4 g276) 
    (branch (more (.prune 2 g216s) (.prune 4 g138) stop)) (more (.prune 1 g206s) (.prune 4 g273) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 14 rfl)) (.prune 4 g85s) stop)) (.prune 2 g124) (more (.prune 1 g227s) (.prune 3 g76s) stop))) (.prune 1 g189) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.close 5 g195) (.prune 3 g124) stop)) (.prune 1 g266s) (more 
    (branch (more (.prune 0 red298) (.prune 3 g124) stop)) (.prune 1 g268s) stop))) stop)))) 
    (branch (more (.prune 3 g274) (.prune 3 g282) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 15 rfl)) (.prune 4 g85s) stop)) 
    (branch (more (.terminal (nth Residual.r2 16 rfl)) (.prune 5 g273) stop)) (more 
    (branch (more (.prune 5 g273) (.prune 4 g85s) stop)) (.prune 3 g76s) stop))) (.prune 3 g279) (more (.prune 3 g285) 
    (branch (more 
    (branch (more (.close 5 g195) (.close 6 g281) stop)) 
    (branch (more (.prune 5 g276) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.close 5 g198) stop)) 
    (branch (more (.prune 5 g276) (.close 5 g198) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g275) 
    (branch (more (.prune 5 g276) (.close 5 g198) stop)) (more (.prune 2 g232) (.prune 2 g231) stop))) 
    (branch (more (.prune 4 g274) (.prune 4 g282) (more 
    (branch (more (.close 5 g195) (.prune 3 g228) stop)) (.prune 4 g279) stop))) (more (.prune 3 g273) (.prune 2 g85s) (more (.prune 2 g138) (.prune 2 g76s) stop)))) (.prune 1 g73) stop)))))
theorem part38 : CertTree Residual [(3,true),(0,false)] [2,1,4,5,6] :=
  
    (branch (more part30 (.prune 0 red166) (more (.prune 1 g284) part31 (more part32 part33 (more part34 part35 (more part36 part37 stop))))))
theorem part39 : CertTree Residual [(3,false),(4,false),(0,false)] [2,1,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) 
    (branch (more (.close 0 red13) (.close 2 g186) stop)) (more 
    (branch (more (.close 2 g167) (.prune 1 g168) stop)) 
    (branch (more (.close 2 g187) (.prune 0 red364) stop)) stop))) (.prune 1 g245) (more 
    (branch (more (.prune 4 g313) 
    (branch (more (.prune 5 g314) (.prune 5 g315) stop)) (more (.prune 0 red364) 
    (branch (more (.prune 5 g314) (.prune 1 g168s) stop)) stop))) 
    (branch (more (.prune 4 g316) 
    (branch (more (.prune 5 g314) (.prune 5 g315) stop)) (more 
    (branch (more (.prune 5 g315) (.close 6 g317) stop)) 
    (branch (more (.prune 5 g314) (.close 6 g317) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g313) (.prune 2 g300) stop)) (.prune 1 g57) (more (.prune 4 g315) 
    (branch (more (.prune 5 g316) (.prune 5 g313) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g313) (.close 6 g317) stop)) (.prune 0 red364) (more (.prune 4 g314) 
    (branch (more (.prune 5 g316) (.prune 5 g313) stop)) stop))) stop)))) (.prune 1 g98) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) (.prune 1 g266s) (more 
    (branch (more (.close 2 g233) (.close 1 g188) stop)) (.prune 1 g264s) stop))) (more 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 2 g232s) (.prune 2 g240s) stop)) (more (.prune 0 red364) 
    (branch (more (.prune 2 g232s) (.prune 1 g57s) stop)) stop))) 
    (branch (more (.prune 1 g222s) 
    (branch (more (.prune 2 g231s) (.prune 2 g237s) stop)) (more 
    (branch (more (.prune 2 g237s) (.close 1 g318) stop)) 
    (branch (more (.prune 2 g231s) (.prune 2 g300s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 17 rfl)) (.close 3 g303) stop)) (.prune 1 g168) (more (.prune 1 g241s) 
    (branch (more (.close 3 g167) (.terminal (nth Residual.r2 18 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g24s) (.close 3 g301) stop)) (.prune 0 red364) (more (.prune 1 g235s) 
    (branch (more (.prune 2 g213s) (.prune 1 g64) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) 
    (branch (more (.close 0 red13) (.close 2 g10) stop)) (more 
    (branch (more (.close 2 g56) (.prune 1 g57) stop)) 
    (branch (more (.close 2 g58) (.prune 0 red364) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) (.prune 2 g225s) (more 
    (branch (more (.close 2 g233) (.close 1 g188) stop)) (.prune 2 g238s) stop))) (more (.prune 3 g316) (.prune 3 g313) (more (.prune 3 g314) (.prune 3 g315) stop)))) (more (.prune 2 g319) (.prune 2 g320) (more (.prune 2 g321) (.prune 2 g322) stop)))))
theorem part40 : CertTree Residual [(2,false),(4,false),(0,false)] [3,1,5,6] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) 
    (branch (more (.close 0 red13) (.close 2 g186) stop)) (more 
    (branch (more (.close 2 g167) (.prune 1 g168) stop)) 
    (branch (more (.close 2 g187) (.prune 0 red364) stop)) stop))) (.prune 2 g287s) (more (.prune 2 g75) (.prune 1 g114s) (more 
    (branch (more 
    (branch (more (.prune 5 g313) (.close 6 g317) stop)) 
    (branch (more (.prune 5 g316) (.close 6 g317) stop)) (more (.prune 4 g315) 
    (branch (more (.prune 5 g316) (.prune 5 g313) stop)) stop))) (.prune 1 g100) stop)))) (more 
    (branch (more (.prune 2 g287s) (.prune 2 g210) (more 
    (branch (more 
    (branch (more (.prune 5 g321) (.prune 5 g322) stop)) (.prune 4 g320) (more (.prune 0 red364) 
    (branch (more (.close 6 g324) (.prune 5 g321) stop)) stop))) 
    (branch (more (.prune 3 g75) (.prune 4 g319) (more 
    (branch (more (.close 6 g324) (.prune 5 g322) stop)) 
    (branch (more (.close 6 g324) (.prune 5 g321) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g324) (.prune 5 g320) stop)) (.prune 1 g168) (more 
    (branch (more (.prune 5 g319) (.prune 5 g320) stop)) (.prune 4 g322) stop))) 
    (branch (more 
    (branch (more (.prune 1 g80) (.prune 5 g320) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 5 g319) (.prune 5 g320) stop)) (.prune 4 g321) stop))) stop)))) (.prune 1 g268) (more (.prune 1 g74) 
    (branch (more (.prune 3 g316) 
    (branch (more 
    (branch (more (.prune 5 g321) (.prune 5 g322) stop)) 
    (branch (more (.prune 3 g70s) (.prune 3 g76) stop)) (more (.prune 4 g314) (.prune 4 g315) stop))) (more (.prune 2 g75) (.prune 3 g319) (more 
    (branch (more (.prune 2 g76) (.prune 4 g322) (more (.prune 4 g315) 
    (branch (more (.close 6 g324) (.terminal (nth Residual.r2 19 rfl)) stop)) stop))) 
    (branch (more (.prune 2 g70s) (.prune 4 g321) (more (.prune 4 g314) 
    (branch (more (.close 6 g324) (.terminal (nth Residual.r2 20 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g313) (.prune 2 g300) (more 
    (branch (more (.terminal (nth Residual.r2 21 rfl)) (.prune 4 g210) stop)) (.prune 4 g320) stop))) (.prune 1 g57) (more (.prune 3 g315) 
    (branch (more (.prune 4 g316) (.prune 4 g313) (more (.prune 2 g13s) 
    (branch (more (.prune 4 g75) (.terminal (nth Residual.r2 22 rfl)) stop)) stop))) (more (.prune 1 g73s) (.prune 3 g322) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g313) 
    (branch (more (.close 6 g324) (.close 4 g81) stop)) (more (.prune 1 g80) (.prune 4 g320) stop))) (.prune 0 red364) (more (.prune 3 g314) 
    (branch (more (.prune 4 g316) (.prune 4 g313) (more 
    (branch (more (.prune 5 g319) (.prune 5 g320) stop)) 
    (branch (more (.prune 4 g75) (.terminal (nth Residual.r2 23 rfl)) stop)) stop))) (more (.prune 1 g72s) (.prune 3 g321) stop)))) stop)))))
theorem part41 : CertTree Residual [(2,true),(4,false),(0,false)] [3,1,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) (.prune 2 g166) (more 
    (branch (more (.close 2 g167) (.prune 1 g168) stop)) (.prune 2 g169) stop))) (.prune 1 g165) (more (.prune 3 g319) (.prune 3 g320) (more (.prune 3 g321) (.prune 3 g322) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) 
    (branch (more (.prune 4 g4) (.close 2 g186) stop)) (more 
    (branch (more (.close 2 g167) (.prune 1 g168) stop)) 
    (branch (more (.prune 4 g4) (.prune 0 red364) stop)) stop))) (.prune 2 g288s) (more (.prune 2 g82) (.prune 2 g83) (more 
    (branch (more 
    (branch (more (.prune 5 g313) (.close 6 g317) stop)) 
    (branch (more (.prune 5 g316) (.close 6 g317) stop)) (more (.prune 4 g315) 
    (branch (more (.prune 5 g316) (.prune 5 g313) stop)) stop))) (.prune 2 g85) stop)))) (more 
    (branch (more (.prune 2 g288s) 
    (branch (more (.prune 3 g82) (.prune 3 g83) (more 
    (branch (more (.close 2 g84) (.close 5 g7) stop)) (.prune 3 g85) stop))) (more (.prune 1 g262s) 
    (branch (more (.prune 3 g82) (.prune 4 g319) (more (.prune 3 g4) 
    (branch (more (.close 6 g324) (.prune 5 g321) stop)) stop))) (more (.prune 1 g267s) 
    (branch (more (.prune 3 g4) (.prune 0 red364) (more 
    (branch (more (.prune 5 g319) (.prune 5 g320) stop)) (.prune 4 g321) stop))) stop)))) (.prune 0 red100) (more (.prune 1 g311s) 
    (branch (more (.prune 3 g316) (.prune 1 g227) (more (.prune 2 g82) (.prune 3 g319) (more (.prune 2 g4) 
    (branch (more (.prune 2 g69s) (.prune 4 g321) (more (.prune 4 g314) 
    (branch (more (.close 6 g324) (.terminal (nth Residual.r2 24 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g313) (.prune 2 g231) (more (.prune 3 g83) (.prune 4 g320) stop))) 
    (branch (more (.prune 4 g316) (.prune 2 g232) (more (.prune 3 g82) (.prune 4 g319) stop))) (more (.prune 3 g315) (.prune 1 g235) (more (.prune 2 g85) (.prune 3 g322) stop)))) 
    (branch (more (.prune 2 g4) (.prune 0 red364) (more (.prune 3 g314) (.prune 1 g241) (more 
    (branch (more 
    (branch (more (.prune 3 g240) (.prune 3 g237) stop)) (.prune 2 g238) (more (.prune 4 g319) (.prune 4 g320) stop))) (.prune 3 g321) stop)))) stop)))))
theorem part42 : CertTree Residual [(1,true),(4,false),(0,false)] [2,3,5,6] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) (.prune 1 g114s) (more 
    (branch (more (.close 2 g84) (.close 5 g243) stop)) (.prune 1 g100) stop))) (more (.prune 2 g298) 
    (branch (more (.prune 1 g162) (.prune 4 g319) (more (.prune 3 g242) 
    (branch (more (.prune 2 g70s) (.prune 5 g321) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g324) (.prune 5 g320) stop)) (.prune 1 g57) (more (.prune 1 g73s) (.prune 4 g322) stop))) 
    (branch (more (.prune 3 g242) (.prune 0 red364) (more (.prune 1 g72s) (.prune 4 g321) stop))) stop)))) 
    (branch (more (.prune 2 g175s) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) 
    (branch (more (.prune 4 g242) (.close 1 g5) stop)) (more 
    (branch (more (.close 2 g84) (.close 5 g243) stop)) 
    (branch (more (.prune 4 g242) (.prune 0 red364) stop)) stop))) (more (.prune 2 g216s) (.prune 2 g224s) (more 
    (branch (more 
    (branch (more (.close 6 g324) (.prune 5 g320) stop)) 
    (branch (more (.close 6 g324) (.prune 5 g319) stop)) (more 
    (branch (more (.prune 5 g319) (.prune 5 g320) stop)) (.prune 4 g322) stop))) (.prune 2 g239s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g298) 
    (branch (more (.prune 4 g242) (.close 2 g10) stop)) (more (.prune 2 g13) 
    (branch (more (.prune 4 g242) (.prune 0 red364) stop)) stop))) 
    (branch (more (.prune 3 g216s) (.prune 3 g224s) (more 
    (branch (more (.close 2 g233) (.close 5 g243) stop)) (.prune 3 g239s) stop))) (more (.prune 3 g319) (.prune 3 g320) (more (.prune 3 g321) (.prune 3 g322) stop)))) 
    (branch (more (.prune 2 g175s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g224s) (.prune 1 g162s) (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r2 25 rfl)) (.prune 1 g57s) stop)) stop))) 
    (branch (more (.prune 3 g216s) (.prune 3 g298) (more (.prune 3 g242) 
    (branch (more (.terminal (nth Residual.r2 26 rfl)) (.terminal (nth Residual.r2 27 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g224s) (.prune 2 g70) stop)) 
    (branch (more (.prune 4 g216s) (.prune 4 g298) stop)) (more (.prune 3 g239s) (.prune 1 g72) stop))) 
    (branch (more (.prune 3 g242) (.prune 0 red364) (more 
    (branch (more (.prune 4 g298) (.prune 2 g76s) stop)) (.prune 1 g73) stop))) stop)))) (more (.prune 2 g316) (.prune 2 g313) (more (.prune 2 g314) (.prune 2 g315) stop)))))
theorem part43 : CertTree Residual [(5,true),(4,false),(0,false)] [1,2,3,6] :=
  
    (branch (more (.prune 2 g316) (.prune 1 g209) (more 
    (branch (more 
    (branch (more (.prune 2 g294s) 
    (branch (more (.prune 4 g108) (.close 5 g254) stop)) (more 
    (branch (more (.close 6 g324) (.prune 5 g322) stop)) (.prune 2 g213) stop))) 
    (branch (more (.prune 1 g326) 
    (branch (more (.prune 4 g108) (.close 5 g254) stop)) (more (.prune 4 g314) (.prune 4 g315) stop))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 3 g213) stop)) (.prune 2 g294s) (more (.prune 3 g108) (.prune 1 g100) stop))) (more 
    (branch (more (.prune 1 g73s) (.prune 4 g322) (more (.prune 4 g315) (.prune 2 g213) stop))) 
    (branch (more (.prune 3 g108) (.prune 4 g321) (more (.prune 4 g314) 
    (branch (more (.close 6 g324) (.close 3 g81) stop)) stop))) stop)))) (.prune 1 g87) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red13) (.close 5 g254) stop)) (.prune 2 g306) (more 
    (branch (more (.prune 5 g315) (.close 6 g317) stop)) (.prune 2 g88) stop))) 
    (branch (more 
    (branch (more (.prune 1 g267s) (.close 5 g254) stop)) (.prune 0 red100) (more (.prune 3 g228s) 
    (branch (more (.prune 5 g314) (.prune 1 g241) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g306) (more 
    (branch (more (.prune 1 g241s) (.prune 3 g88) stop)) 
    (branch (more (.prune 4 g228s) (.close 2 g301) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 3 g88) stop)) 
    (branch (more (.prune 4 g228s) (.prune 2 g238s) stop)) (more (.prune 4 g314) (.prune 4 g315) stop))) (more (.prune 3 g321) (.prune 3 g322) stop)))) (.prune 2 g319) (more (.prune 1 g15s) (.prune 1 g44s) stop)))))
theorem part44 : CertTree Residual [(6,false),(4,false),(0,false)] [5,1,2,3] :=
  
    (branch (more (.prune 1 g89) (.prune 1 g90) (more (.prune 2 g315) 
    (branch (more (.prune 3 g316) (.prune 3 g313) (more 
    (branch (more (.prune 3 g91) (.prune 3 g9s) (more (.prune 0 red166) 
    (branch (more (.prune 4 g92) (.prune 4 g93) stop)) stop))) 
    (branch (more (.prune 3 g217s) (.prune 3 g25s) (more (.prune 2 g169s) 
    (branch (more (.prune 4 g92) (.prune 4 g93) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g91) (.prune 4 g9s) stop)) 
    (branch (more (.prune 4 g217s) (.prune 4 g25s) stop)) (more (.prune 4 g319) (.prune 4 g320) stop))) 
    (branch (more (.prune 2 g169s) (.prune 0 red166) (more (.prune 3 g92) (.prune 3 g93) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g180) (.prune 3 g196) (more (.prune 2 g296s) (.prune 2 g238) stop))) (.prune 1 g264) (more (.prune 2 g91) (.prune 2 g9s) (more (.prune 0 red166) 
    (branch (more (.prune 3 g92) (.prune 3 g93) (more 
    (branch (more (.prune 4 g180) (.prune 4 g196) stop)) (.prune 2 g296s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g180) (.prune 3 g196) (more (.prune 2 g297s) 
    (branch (more (.prune 4 g92) (.prune 4 g93) stop)) stop))) (.prune 0 red100) (more (.prune 2 g217s) (.prune 2 g25s) (more 
    (branch (more (.prune 4 g319) (.prune 4 g320) (more 
    (branch (more (.prune 4 g180) (.prune 4 g196) stop)) (.prune 1 g165) stop))) 
    (branch (more (.prune 3 g92) (.prune 3 g93) (more 
    (branch (more (.prune 4 g180) (.prune 4 g196) stop)) (.prune 2 g297s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g180) (.prune 4 g196) stop)) (.prune 1 g245) (more (.prune 3 g91) (.prune 3 g9s) stop))) (.prune 1 g100s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 4 g217s) (.prune 4 g25s) stop)) (more (.prune 3 g180) (.prune 3 g196) stop))) 
    (branch (more 
    (branch (more (.prune 4 g91) (.prune 4 g9s) stop)) 
    (branch (more (.prune 4 g217s) (.prune 4 g25s) stop)) (more (.prune 4 g316) (.prune 4 g313) stop))) (more (.prune 3 g319) (.prune 3 g320) stop)))) (.prune 2 g322) stop)))))
theorem part45 : CertTree Residual [(6,true),(4,false),(0,false)] [5,1,2,3] :=
  
    (branch (more (.prune 1 g12s) (.prune 0 red364) (more (.prune 2 g314) 
    (branch (more (.prune 3 g316) (.prune 3 g313) (more (.prune 1 g267) 
    (branch (more 
    (branch (more (.close 6 g324) (.prune 5 g320) stop)) 
    (branch (more (.close 6 g324) (.prune 5 g319) stop)) (more (.prune 1 g271s) 
    (branch (more (.close 5 g94) (.close 5 g95) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g96) (.close 5 g95) stop)) 
    (branch (more (.close 5 g94) (.close 5 g95) stop)) (more (.prune 4 g319) (.prune 4 g320) stop))) 
    (branch (more 
    (branch (more (.prune 4 g96) (.close 5 g95) stop)) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r2 28 rfl)) (.prune 1 g162s) stop)) 
    (branch (more (.terminal (nth Residual.r2 29 rfl)) (.prune 4 g96) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g177s) (.prune 2 g231) (more (.prune 2 g289s) 
    (branch (more (.close 5 g94) (.close 5 g95) stop)) stop))) 
    (branch (more (.prune 4 g316) (.prune 4 g313) (more (.prune 1 g326) 
    (branch (more (.prune 2 g306s) (.close 5 g95) stop)) stop))) (more (.prune 2 g96) (.prune 1 g305) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 5 g313) (.prune 3 g231) stop)) (.prune 1 g114s) (more 
    (branch (more (.prune 4 g177s) (.prune 3 g231) stop)) (.prune 2 g289s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g177s) (.prune 2 g300) (more (.prune 2 g290s) 
    (branch (more (.close 5 g94) (.close 5 g95) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.prune 4 g313) (.prune 2 g300) (more 
    (branch (more (.terminal (nth Residual.r2 30 rfl)) (.close 6 g317) stop)) (.prune 4 g320) stop))) (.prune 1 g64) (more (.prune 1 g283s) 
    (branch (more 
    (branch (more (.prune 5 g313) (.prune 3 g300) stop)) 
    (branch (more (.prune 5 g316) (.prune 4 g177s) stop)) (more (.prune 2 g13s) (.prune 2 g290s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g177s) (.close 5 g95) stop)) (.prune 2 g310) (more (.prune 3 g96) (.prune 2 g70) stop))) 
    (branch (more 
    (branch (more (.prune 4 g177s) (.close 5 g95) stop)) (.prune 0 red100) (more 
    (branch (more (.prune 5 g313) (.prune 1 g222) stop)) (.prune 2 g69) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g310) (more (.prune 3 g177s) 
    (branch (more (.prune 1 g222s) (.prune 4 g96) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g96) (.prune 3 g70) stop)) 
    (branch (more (.close 5 g94) (.prune 3 g69) stop)) (more (.prune 4 g316) (.prune 4 g313) stop))) (more (.prune 3 g319) (.prune 3 g320) stop)))) (.prune 2 g321) stop)))))
theorem part46 : CertTree Residual [(4,false),(0,false)] [3,2,1,5,6] :=
  
    (branch (more part39 (.prune 1 g323) (more part40 part41 (more (.prune 1 g325) part42 (more (.prune 0 red298) part43 (more part44 part45 stop))))))
theorem part47 : CertTree Residual [(3,false),(4,true),(0,false)] [2,1,5,6] :=
  
    (branch (more (.prune 1 g104) (.prune 1 g105) (more (.prune 1 g327) 
    (branch (more (.prune 3 g328) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) (.prune 2 g225s) (more 
    (branch (more (.close 2 g233) (.close 6 g329) stop)) (.prune 2 g238s) stop))) (more (.prune 3 g330) (.prune 3 g331) (more 
    (branch (more 
    (branch (more (.prune 3 g225s) (.prune 4 g119s) stop)) 
    (branch (more (.terminal (nth Residual.r2 31 rfl)) (.prune 5 g332) stop)) (more (.prune 2 g238s) (.prune 3 g116) stop))) (.prune 3 g333) stop)))) (more (.prune 2 g334) 
    (branch (more (.prune 3 g330) (.prune 3 g335) (more 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 2 g213) stop)) (.prune 3 g299) (more 
    (branch (more (.prune 5 g333) (.prune 2 g213) stop)) (.prune 3 g116) stop))) (.prune 3 g332) (more (.prune 3 g336) 
    (branch (more (.prune 2 g230s) 
    (branch (more (.prune 5 g328) (.prune 0 red100) stop)) (more (.prune 2 g125s) 
    (branch (more (.prune 5 g328) (.close 2 g303) stop)) stop))) stop)))) (more (.prune 1 g106) 
    (branch (more (.prune 3 g336) (.prune 0 red364) (more 
    (branch (more (.prune 4 g335) (.prune 1 g189) (more (.prune 0 red100) (.prune 3 g299) stop))) 
    (branch (more (.prune 4 g330) (.prune 4 g331) (more (.prune 4 g328) 
    (branch (more (.close 4 g205) (.close 6 g329) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g335) (.prune 2 g231) stop)) (.prune 3 g299) (more (.prune 4 g332) (.prune 3 g119s) stop))) 
    (branch (more (.prune 4 g328) (.prune 0 red100) (more 
    (branch (more (.prune 5 g331) (.prune 2 g300) stop)) (.prune 1 g64) stop))) stop)))) stop)))))
theorem part48 : CertTree Residual [(2,false),(4,true),(0,false)] [3,1,5,6] :=
  
    (branch (more (.prune 0 red166) (.prune 1 g337) (more 
    (branch (more (.prune 2 g291s) (.prune 2 g200) (more (.prune 3 g335) (.prune 2 g204) (more 
    (branch (more 
    (branch (more (.close 5 g207) (.terminal (nth Residual.r3 0 rfl)) stop)) (.prune 1 g168) (more 
    (branch (more (.prune 5 g334) (.close 6 g329) stop)) 
    (branch (more (.close 3 g167) (.close 6 g329) stop)) stop))) (.prune 2 g202) stop)))) 
    (branch (more (.prune 3 g338) (.prune 2 g339) (more (.prune 3 g330) (.prune 3 g331) (more 
    (branch (more 
    (branch (more (.close 5 g207) (.prune 2 g125) stop)) 
    (branch (more (.prune 3 g306s) (.prune 5 g334) stop)) (more 
    (branch (more (.prune 5 g334) (.prune 2 g125) stop)) 
    (branch (more (.prune 3 g306s) (.close 6 g329) stop)) stop))) (.prune 3 g333) stop)))) (more (.prune 2 g332) 
    (branch (more (.prune 3 g330) (.prune 3 g335) (more (.prune 1 g162) (.prune 3 g334) (more (.prune 3 g336) 
    (branch (more (.prune 2 g70s) (.prune 3 g203) (more (.prune 2 g128s) 
    (branch (more (.prune 5 g338) (.prune 4 g339) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g331) (.prune 3 g204) (more 
    (branch (more (.prune 4 g339) (.prune 4 g200) stop)) 
    (branch (more (.prune 5 g338) (.prune 4 g291s) stop)) stop))) (.prune 1 g57) (more (.prune 3 g333) (.prune 2 g202) (more (.prune 1 g73s) 
    (branch (more (.prune 4 g338) (.prune 3 g291s) (more 
    (branch (more (.prune 5 g331) (.prune 4 g204) stop)) 
    (branch (more (.prune 5 g330) (.prune 5 g335) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g336) (.prune 0 red364) (more 
    (branch (more (.prune 4 g335) (.prune 3 g204) (more (.prune 3 g291s) (.prune 3 g200) stop))) 
    (branch (more (.prune 4 g330) (.prune 4 g331) (more (.prune 4 g338) (.prune 3 g339) stop))) (more (.prune 1 g72s) (.prune 2 g203) stop)))) stop)))))
theorem part49 : CertTree Residual [(2,true),(4,true),(0,false)] [3,1,5,6] :=
  
    (branch (more (.prune 1 g340) (.prune 1 g107) (more (.prune 2 g328) (.prune 0 red100) (more 
    (branch (more (.prune 3 g331) (.prune 1 g222) (more (.prune 2 g110s) (.prune 2 g117s) (more (.prune 0 red364) 
    (branch (more (.prune 3 g121s) (.prune 3 g109) (more 
    (branch (more (.prune 4 g341) (.prune 4 g342) stop)) (.prune 1 g168s) stop))) stop)))) 
    (branch (more (.prune 3 g330) (.prune 3 g335) (more (.prune 2 g131s) (.prune 3 g334) (more (.prune 3 g336) 
    (branch (more (.prune 3 g121s) (.prune 3 g109) (more 
    (branch (more (.prune 4 g341) (.prune 4 g342) stop)) 
    (branch (more (.prune 5 g338) (.prune 4 g343) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g331) (.prune 2 g231) (more (.prune 3 g110s) (.prune 3 g117s) stop))) 
    (branch (more (.prune 4 g330) (.prune 4 g335) (more (.prune 3 g131s) (.prune 4 g334) stop))) (more (.prune 3 g333) (.prune 1 g235) (more (.prune 2 g137s) (.prune 2 g139s) stop)))) 
    (branch (more (.prune 3 g336) (.prune 0 red364) (more 
    (branch (more (.prune 4 g335) (.prune 2 g237) (more (.prune 3 g341) (.prune 3 g342) stop))) (.prune 1 g241) (more (.prune 2 g121s) (.prune 2 g109) stop)))) stop)))))
theorem part50 : CertTree Residual [(1,true),(4,true),(0,false)] [2,3,5,6] :=
  
    (branch (more (.prune 2 g328) 
    (branch (more (.prune 1 g271s) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 1 g3) stop)) 
    (branch (more (.prune 5 g336) (.close 1 g5) stop)) (more 
    (branch (more (.close 2 g84) (.close 6 g329) stop)) 
    (branch (more (.prune 5 g336) (.prune 0 red364) stop)) stop))) (more (.prune 2 g219s) (.prune 2 g226s) (more (.prune 2 g229s) (.prune 2 g236s) stop)))) (more (.prune 2 g338) (.prune 1 g345) (more (.prune 2 g330) (.prune 2 g331) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 1 rfl)) (.prune 1 g114) stop)) (.prune 3 g176s) (more (.prune 3 g226s) (.prune 2 g128) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 2 rfl)) (.close 5 g346) stop)) (.prune 4 g334) (more (.prune 3 g219s) (.prune 4 g332) stop))) (more 
    (branch (more (.prune 4 g334) (.prune 3 g176s) (more 
    (branch (more (.prune 5 g332) (.prune 3 g128) stop)) (.prune 1 g100s) stop))) (.prune 2 g181s) (more (.prune 2 g236s) 
    (branch (more 
    (branch (more (.prune 5 g334) (.prune 4 g176s) stop)) 
    (branch (more (.prune 2 g88s) (.close 6 g329) stop)) (more (.prune 3 g219s) (.prune 3 g226s) stop))) stop)))) (.prune 2 g333) stop)))))
theorem part51 : CertTree Residual [(5,false),(4,true),(0,false)] [1,2,3,6] :=
  
    (branch (more (.prune 2 g331) 
    (branch (more (.prune 3 g328) 
    (branch (more (.prune 2 g166s) 
    (branch (more (.close 0 red13) (.close 4 g186) stop)) (more (.prune 2 g231s) (.prune 2 g237s) stop))) (more (.prune 3 g338) 
    (branch (more (.prune 2 g166s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g237s) (.prune 1 g72) stop)) 
    (branch (more (.prune 3 g231s) (.prune 3 g300s) stop)) stop))) (more (.prune 1 g189s) (.prune 3 g333) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g292s) (.prune 3 g234) (more 
    (branch (more (.close 1 g212) (.prune 4 g54s) stop)) 
    (branch (more (.prune 3 g69s) (.prune 3 g45s) stop)) stop))) (.prune 1 g266) (more (.prune 0 red166) (.prune 2 g20s) (more (.prune 1 g64s) 
    (branch (more (.prune 2 g69s) (.prune 2 g45s) (more 
    (branch (more (.prune 3 g292s) (.prune 4 g234) stop)) 
    (branch (more (.prune 5 g338) (.close 3 g81) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g328) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 2 g169) stop)) (.prune 3 g234) (more (.prune 2 g46s) (.prune 3 g54s) stop))) 
    (branch (more (.prune 4 g338) (.prune 2 g293s) (more (.prune 2 g70s) (.prune 2 g76) stop))) (more (.prune 1 g305s) 
    (branch (more (.prune 2 g70s) (.prune 2 g46s) (more (.prune 2 g128s) (.prune 1 g241) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red13) (.terminal (nth Residual.r3 3 rfl)) stop)) (.prune 1 g245) (more 
    (branch (more (.prune 5 g333) (.close 1 g347) stop)) 
    (branch (more (.terminal (nth Residual.r3 4 rfl)) (.close 2 g302) stop)) stop))) (.prune 2 g20s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 0 red13) (.prune 1 g264s) stop)) (more 
    (branch (more (.prune 1 g241s) (.close 2 g303) stop)) 
    (branch (more (.prune 1 g235s) (.close 2 g301) stop)) stop))) (.prune 2 g234) (more (.prune 1 g115) (.prune 2 g54s) stop)))) (.prune 1 g39s) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 5 rfl)) (.prune 2 g310) stop)) (.prune 3 g20s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g310) stop)) (.prune 3 g234) stop))) (.prune 1 g47s) (more 
    (branch (more (.prune 0 red166) (.prune 3 g20s) (more 
    (branch (more (.prune 2 g289s) (.prune 4 g234) stop)) 
    (branch (more (.prune 5 g338) (.close 4 g130) stop)) stop))) (.prune 1 g57s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g272s) (.prune 1 g245s) stop)) (more 
    (branch (more (.prune 1 g348) (.prune 4 g20s) stop)) (.prune 3 g234) stop))) (.prune 1 g168s) stop)))) stop)))))
theorem part52 : CertTree Residual [(5,true),(4,true),(0,false)] [1,2,3,6] :=
  
    (branch (more (.prune 2 g330) (.prune 2 g335) (more 
    (branch (more 
    (branch (more (.prune 2 g294s) 
    (branch (more (.close 0 red13) (.close 1 g349) stop)) (more 
    (branch (more (.close 1 g212) (.close 1 g77) stop)) (.prune 2 g213) stop))) 
    (branch (more (.prune 4 g338) 
    (branch (more (.prune 2 g310s) (.close 1 g349) stop)) (more 
    (branch (more (.close 1 g212) (.close 3 g350) stop)) (.prune 4 g333) stop))) (more (.prune 0 red166) 
    (branch (more (.prune 4 g338) (.prune 2 g294s) (more 
    (branch (more (.prune 5 g333) (.prune 3 g213) stop)) (.prune 1 g100) stop))) (more 
    (branch (more (.prune 1 g73s) 
    (branch (more (.prune 5 g338) (.prune 3 g294s) stop)) (more (.prune 4 g333) (.prune 2 g213) stop))) 
    (branch (more (.prune 1 g72s) 
    (branch (more (.prune 5 g338) (.prune 3 g294s) stop)) (more 
    (branch (more (.prune 3 g294s) (.close 3 g81) stop)) 
    (branch (more (.prune 5 g338) (.close 3 g81) stop)) stop))) stop)))) (.prune 2 g332) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red13) (.terminal (nth Residual.r3 6 rfl)) stop)) (.prune 2 g306) (more 
    (branch (more (.prune 5 g333) (.close 1 g347) stop)) (.prune 2 g88) stop))) 
    (branch (more (.prune 4 g328) (.prune 0 red100) (more 
    (branch (more (.prune 5 g333) (.prune 1 g235) stop)) 
    (branch (more (.terminal (nth Residual.r3 7 rfl)) (.prune 1 g241) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g306) (more 
    (branch (more (.prune 1 g241s) (.prune 3 g88) stop)) 
    (branch (more (.prune 1 g235s) (.close 2 g301) stop)) stop))) 
    (branch (more (.prune 4 g328) 
    (branch (more (.close 0 red13) (.prune 2 g238s) stop)) (more 
    (branch (more (.prune 2 g238s) (.prune 3 g88) stop)) (.prune 4 g333) stop))) (more 
    (branch (more (.prune 4 g333) 
    (branch (more (.prune 5 g328) (.close 2 g301) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 8 rfl)) (.prune 3 g306) stop)) (.prune 2 g88) stop))) 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 3 g306) stop)) 
    (branch (more (.prune 5 g328) (.close 3 g351) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 9 rfl)) (.prune 3 g306) stop)) 
    (branch (more (.prune 5 g328) (.prune 0 red100) stop)) stop))) stop)))) (.prune 2 g334) (more (.prune 2 g336) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 10 rfl)) (.prune 2 g310) stop)) 
    (branch (more (.prune 5 g328) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 2 g310) stop)) 
    (branch (more (.prune 5 g328) (.terminal (nth Residual.r3 11 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g271) (.prune 1 g272) stop)) (.prune 0 red166) (more (.prune 4 g338) 
    (branch (more (.prune 5 g328) (.prune 1 g286) stop)) stop))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 5 g338) (.prune 2 g289s) stop)) (more 
    (branch (more (.prune 2 g289s) (.terminal (nth Residual.r3 12 rfl)) stop)) 
    (branch (more (.prune 5 g338) (.close 2 g350) stop)) stop))) 
    (branch (more (.prune 1 g283s) 
    (branch (more (.prune 5 g338) (.prune 2 g290s) stop)) (more (.prune 4 g328) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g272s) (.prune 1 g245s) stop)) (more 
    (branch (more (.prune 1 g348) (.prune 1 g352) stop)) 
    (branch (more (.prune 1 g165s) (.prune 0 red166) stop)) stop))) 
    (branch (more (.prune 4 g328) 
    (branch (more (.prune 1 g271s) (.terminal (nth Residual.r3 13 rfl)) stop)) (more (.prune 4 g338) 
    (branch (more (.close 1 g353) (.prune 0 red166) stop)) stop))) stop)))) stop)))))
theorem part53 : CertTree Residual [(6,false),(4,true),(0,false)] [5,1,2,3] :=
  
    (branch (more 
    (branch (more (.prune 3 g331) 
    (branch (more (.prune 4 g328) 
    (branch (more (.prune 2 g166s) (.terminal (nth Residual.r3 14 rfl)) stop)) (more (.prune 4 g338) 
    (branch (more (.prune 2 g166s) (.prune 0 red166) stop)) stop))) (more (.prune 2 g29) 
    (branch (more (.prune 4 g328) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r3 15 rfl)) (.prune 4 g223) stop)) 
    (branch (more (.prune 5 g338) (.prune 2 g293s) stop)) stop))) (more (.prune 2 g113s) (.prune 2 g41s) stop)))) 
    (branch (more (.prune 3 g330) (.prune 3 g335) (more 
    (branch (more 
    (branch (more (.prune 2 g294s) (.prune 4 g223) stop)) 
    (branch (more (.prune 5 g338) (.close 4 g130) stop)) (more (.prune 0 red166) (.prune 3 g21s) stop))) (.prune 3 g332) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 16 rfl)) (.prune 2 g306) stop)) (.prune 3 g21s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g306) stop)) (.prune 3 g223) stop))) (.prune 3 g334) stop)))) (more (.prune 2 g333) 
    (branch (more (.prune 3 g330) (.prune 3 g331) (more (.prune 3 g328) 
    (branch (more (.prune 2 g213s) (.prune 3 g29) (more (.prune 2 g169s) 
    (branch (more (.close 5 g6) (.prune 4 g113s) stop)) stop))) (more (.prune 3 g338) 
    (branch (more (.prune 2 g169s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g29) (.prune 1 g162s) stop)) (.prune 3 g113s) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g335) (.prune 2 g237) (more (.prune 2 g296s) (.prune 3 g223) stop))) (.prune 1 g264) (more (.prune 3 g332) 
    (branch (more (.prune 4 g330) (.prune 4 g335) (more (.prune 1 g162) (.prune 4 g334) stop))) (more (.prune 0 red166) (.prune 2 g21s) stop)))) 
    (branch (more (.prune 3 g328) (.prune 0 red100) (more 
    (branch (more (.prune 4 g331) (.prune 1 g222) (more (.prune 3 g113s) (.prune 3 g41s) stop))) (.prune 2 g29) (more 
    (branch (more (.prune 4 g334) (.prune 3 g41s) (more 
    (branch (more (.prune 5 g335) (.prune 2 g166) stop)) (.prune 3 g223) stop))) 
    (branch (more (.prune 2 g88s) (.prune 3 g113s) (more (.prune 4 g338) (.prune 2 g297s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g335) (.close 6 g329) stop)) (.prune 1 g245) (more (.prune 4 g332) (.prune 2 g76s) stop))) (.prune 2 g21s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 5 g6) (.prune 4 g29) stop)) (more (.prune 4 g335) 
    (branch (more (.prune 1 g222s) (.prune 5 g332) stop)) stop))) (.prune 2 g223) (more (.prune 3 g334) (.prune 2 g41s) stop)))) (.prune 1 g53s) stop)))))
theorem part54 : CertTree Residual [(6,true),(4,true),(0,false)] [5,1,2,3] :=
  
    (branch (more (.prune 2 g336) (.prune 0 red364) (more 
    (branch (more (.prune 3 g335) (.prune 1 g189) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 17 rfl)) (.prune 4 g40s) stop)) (.prune 1 g266s) (more (.prune 1 g272s) (.prune 1 g245s) stop))) (more 
    (branch (more (.prune 1 g348) (.prune 1 g352) (more (.prune 4 g334) (.prune 3 g40s) stop))) 
    (branch (more (.prune 1 g165s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g225s) (.prune 3 g128) stop)) 
    (branch (more (.terminal (nth Residual.r3 18 rfl)) (.prune 5 g332) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g330) (.prune 3 g331) (more (.prune 3 g328) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 19 rfl)) (.prune 4 g40s) stop)) 
    (branch (more (.terminal (nth Residual.r3 20 rfl)) (.prune 5 g334) stop)) (more (.prune 1 g271s) 
    (branch (more (.close 5 g22) (.close 6 g329) stop)) stop))) (more (.prune 3 g338) 
    (branch (more 
    (branch (more (.prune 5 g332) (.close 6 g329) stop)) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r3 21 rfl)) (.prune 1 g162s) stop)) 
    (branch (more (.terminal (nth Residual.r3 22 rfl)) (.prune 5 g332) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g335) (.prune 2 g231) (more (.prune 2 g289s) 
    (branch (more (.close 5 g22) (.close 6 g329) stop)) stop))) 
    (branch (more (.prune 4 g330) (.prune 4 g331) (more (.prune 4 g338) 
    (branch (more (.prune 2 g306s) (.close 6 g329) stop)) stop))) (more (.prune 3 g332) (.prune 1 g305) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 5 g331) (.prune 3 g231) stop)) (.prune 1 g114s) (more (.prune 4 g338) (.prune 2 g289s) stop))) stop)))) 
    (branch (more (.prune 3 g328) (.prune 0 red100) (more 
    (branch (more (.prune 4 g331) (.prune 2 g300) (more 
    (branch (more (.terminal (nth Residual.r3 23 rfl)) (.terminal (nth Residual.r3 24 rfl)) stop)) (.prune 3 g40s) stop))) (.prune 1 g64) (more (.prune 1 g283s) 
    (branch (more 
    (branch (more (.prune 5 g331) (.prune 3 g300) stop)) 
    (branch (more (.prune 5 g330) (.prune 5 g335) stop)) (more (.prune 4 g338) (.prune 2 g290s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g335) (.close 6 g329) stop)) (.prune 2 g310) (more (.prune 4 g332) (.prune 2 g70) stop))) 
    (branch (more (.prune 4 g328) (.prune 0 red100) (more 
    (branch (more (.prune 5 g331) (.prune 1 g222) stop)) (.prune 2 g69) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g310) (more (.prune 4 g335) 
    (branch (more (.prune 1 g222s) (.prune 5 g332) stop)) stop))) 
    (branch (more (.prune 4 g328) 
    (branch (more (.close 5 g22) (.prune 3 g69) stop)) (more (.prune 4 g330) (.prune 4 g331) stop))) (more (.prune 3 g334) (.prune 2 g40s) stop)))) (.prune 1 g48s) stop)))))
theorem part55 : CertTree Residual [(4,true),(0,false)] [3,2,1,5,6] :=
  
    (branch (more part47 (.prune 0 red232) (more part48 part49 (more (.prune 1 g344) part50 (more part51 part52 (more part53 part54 stop))))))
theorem part56 : CertTree Residual [(4,false),(5,false),(0,false)] [3,2,1,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red13) (.terminal (nth Residual.r3 25 rfl)) stop)) (.prune 1 g245) (more 
    (branch (more (.prune 5 g354) (.close 6 g355) stop)) 
    (branch (more (.prune 5 g356) (.close 6 g355) stop)) stop))) (.prune 1 g98) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 0 red13) (.prune 1 g264s) stop)) (more 
    (branch (more (.prune 1 g241s) (.close 2 g303) stop)) 
    (branch (more (.prune 1 g235s) (.close 2 g301) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red13) (.terminal (nth Residual.r3 26 rfl)) stop)) 
    (branch (more (.close 0 red13) (.prune 2 g238s) stop)) (more (.prune 4 g356) (.prune 4 g354) stop))) (more 
    (branch (more (.prune 4 g354) 
    (branch (more (.close 2 g312) (.close 2 g301) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 27 rfl)) (.prune 1 g264) stop)) 
    (branch (more (.close 1 g357) (.prune 0 red100) stop)) stop))) 
    (branch (more (.prune 4 g356) 
    (branch (more (.prune 1 g267) (.close 3 g351) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 28 rfl)) (.close 6 g355) stop)) 
    (branch (more (.close 1 g357) (.prune 0 red100) stop)) stop))) stop)))) (.prune 1 g28s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.close 0 red13) (.terminal (nth Residual.r3 29 rfl)) stop)) (.prune 2 g287s) (more 
    (branch (more (.prune 5 g354) (.close 6 g355) stop)) (.prune 1 g100) stop))) (more 
    (branch (more (.prune 2 g287s) (.prune 2 g210) (more 
    (branch (more (.close 1 g212) (.close 1 g77) stop)) 
    (branch (more (.close 2 g358) (.terminal (nth Residual.r3 30 rfl)) stop)) stop))) (.prune 1 g268) (more 
    (branch (more (.prune 4 g354) 
    (branch (more (.prune 2 g13s) (.close 3 g79) stop)) (more (.prune 1 g73s) 
    (branch (more (.prune 2 g13s) (.prune 3 g287s) stop)) stop))) 
    (branch (more (.prune 4 g356) 
    (branch (more (.close 3 g359) (.close 3 g81) stop)) (more (.prune 1 g72s) 
    (branch (more (.terminal (nth Residual.r3 31 rfl)) (.prune 3 g287s) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 2 g169) stop)) (.prune 1 g165) (more 
    (branch (more (.prune 5 g354) (.prune 2 g169) stop)) 
    (branch (more (.prune 5 g356) (.close 6 g355) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red13) (.terminal (nth Residual.r4 0 rfl)) stop)) (.prune 2 g288s) (more 
    (branch (more (.prune 5 g354) (.close 6 g355) stop)) (.prune 2 g85) stop))) (more 
    (branch (more (.prune 2 g288s) 
    (branch (more (.close 0 red13) (.prune 3 g85) stop)) (more (.prune 1 g267s) 
    (branch (more (.close 2 g358) (.terminal (nth Residual.r4 1 rfl)) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.prune 4 g354) (.prune 1 g235) (more (.prune 2 g85) 
    (branch (more (.terminal (nth Residual.r4 2 rfl)) (.prune 3 g288s) stop)) stop))) 
    (branch (more (.prune 4 g356) (.prune 1 g241) (more 
    (branch (more (.terminal (nth Residual.r4 3 rfl)) (.prune 2 g238) stop)) 
    (branch (more (.terminal (nth Residual.r4 4 rfl)) (.prune 3 g288s) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g272s) (.prune 1 g245s) (more 
    (branch (more (.close 1 g212) (.close 3 g350) stop)) (.prune 1 g264s) stop))) (more 
    (branch (more (.prune 1 g348) (.prune 1 g352) (more 
    (branch (more (.prune 2 g296) (.prune 2 g297) stop)) 
    (branch (more (.prune 2 g289) (.prune 2 g290) stop)) stop))) 
    (branch (more (.prune 1 g165s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g238s) (.prune 1 g72) stop)) 
    (branch (more (.terminal (nth Residual.r4 5 rfl)) (.prune 1 g73) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 6 rfl)) (.prune 1 g100s) stop)) 
    (branch (more (.close 1 g353) (.prune 0 red166) stop)) (more (.prune 1 g241s) 
    (branch (more (.close 2 g359) (.close 2 g81) stop)) stop))) 
    (branch (more 
    (branch (more (.close 3 g312) (.close 3 g301) stop)) 
    (branch (more (.prune 2 g169s) (.prune 0 red166) stop)) (more (.prune 1 g235s) 
    (branch (more (.prune 2 g169s) (.close 2 g79) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.close 0 red13) (.prune 1 g100) stop)) (more 
    (branch (more (.prune 1 g73s) (.close 2 g79) stop)) 
    (branch (more (.prune 1 g72s) (.close 2 g81) stop)) stop))) 
    (branch (more (.prune 2 g175s) 
    (branch (more (.close 0 red13) (.close 1 g349) stop)) (more 
    (branch (more (.close 1 g212) (.close 1 g77) stop)) (.prune 2 g239s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g13) (.terminal (nth Residual.r4 7 rfl)) stop)) 
    (branch (more (.close 0 red13) (.prune 3 g239s) stop)) (more 
    (branch (more (.prune 3 g239s) (.close 1 g318) stop)) 
    (branch (more (.close 3 g43) (.prune 2 g13) stop)) stop))) 
    (branch (more (.prune 2 g175s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g239s) (.prune 1 g72) stop)) 
    (branch (more (.terminal (nth Residual.r4 8 rfl)) (.prune 1 g73) stop)) stop))) (more (.prune 3 g356) (.prune 3 g354) stop)))) (more (.prune 2 g360) (.prune 2 g361) stop)))))
theorem part57 : CertTree Residual [(3,false),(5,false),(0,false)] [4,2,1,6] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 2 g202) stop)) 
    (branch (more (.prune 5 g356) (.prune 5 g354) stop)) (more 
    (branch (more (.prune 5 g354) (.prune 2 g202) stop)) 
    (branch (more (.prune 5 g356) (.close 6 g355) stop)) stop))) (.prune 2 g110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 0 red13) (.prune 1 g264s) stop)) (more 
    (branch (more (.prune 1 g241s) (.close 2 g303) stop)) 
    (branch (more (.prune 1 g235s) (.close 2 g301) stop)) stop))) (.prune 1 g170) (more (.prune 2 g113) (.prune 1 g32) stop)))) (more 
    (branch (more (.prune 2 g110) (.prune 2 g83s) (more 
    (branch (more 
    (branch (more (.prune 5 g360) (.prune 5 g361) stop)) 
    (branch (more (.prune 4 g113) (.close 1 g309) stop)) (more 
    (branch (more (.close 6 g363) (.prune 5 g361) stop)) 
    (branch (more (.prune 4 g113) (.prune 5 g360) stop)) stop))) (.prune 1 g245) (more 
    (branch (more (.prune 4 g354) 
    (branch (more (.close 6 g363) (.terminal (nth Residual.r4 9 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r4 10 rfl)) (.close 6 g355) stop)) (.prune 4 g361) stop))) 
    (branch (more (.prune 4 g356) 
    (branch (more (.close 6 g363) (.terminal (nth Residual.r4 11 rfl)) stop)) (more (.prune 3 g113) (.prune 4 g360) stop))) stop)))) (.prune 1 g114) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 2 g339s) (.prune 1 g268s) (more 
    (branch (more (.close 6 g363) (.prune 5 g361) stop)) (.prune 1 g264s) stop))) (more (.prune 1 g345s) 
    (branch (more (.prune 2 g339s) (.prune 3 g110) (more (.prune 3 g113) 
    (branch (more (.terminal (nth Residual.r4 12 rfl)) (.terminal (nth Residual.r4 13 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 14 rfl)) (.prune 4 g83s) stop)) (.prune 4 g361) (more (.prune 1 g241s) 
    (branch (more (.prune 3 g339s) (.terminal (nth Residual.r4 15 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g113) (.prune 4 g360) (more (.prune 1 g235s) 
    (branch (more (.prune 3 g339s) (.terminal (nth Residual.r4 16 rfl)) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g110) (.prune 3 g83s) (more 
    (branch (more (.close 6 g363) (.prune 5 g361) stop)) 
    (branch (more (.prune 4 g113) (.prune 5 g360) stop)) stop))) 
    (branch (more (.prune 2 g200s) (.prune 2 g210s) (more 
    (branch (more (.close 6 g363) (.prune 5 g361) stop)) (.prune 2 g238s) stop))) (more (.prune 1 g218s) 
    (branch (more (.prune 2 g200s) (.prune 3 g110) (more (.prune 3 g113) 
    (branch (more (.terminal (nth Residual.r4 17 rfl)) (.terminal (nth Residual.r4 18 rfl)) stop)) stop))) (more (.prune 3 g356) (.prune 3 g354) stop)))) (more (.prune 1 g115) 
    (branch (more (.prune 3 g356) 
    (branch (more (.prune 1 g267) 
    (branch (more (.close 6 g363) (.close 4 g52) stop)) (more 
    (branch (more (.terminal (nth Residual.r4 19 rfl)) (.prune 4 g83s) stop)) 
    (branch (more (.terminal (nth Residual.r4 20 rfl)) (.prune 4 g110) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g181) (.close 4 g52) stop)) 
    (branch (more (.close 6 g363) (.close 4 g52) stop)) (more (.prune 3 g110) (.prune 3 g83s) stop))) 
    (branch (more 
    (branch (more (.prune 3 g181) (.close 4 g52) stop)) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r4 21 rfl)) (.prune 1 g206) stop)) 
    (branch (more (.terminal (nth Residual.r4 22 rfl)) (.prune 3 g181) stop)) stop))) (more (.prune 2 g113) (.prune 3 g360) stop)))) stop)))))
theorem part58 : CertTree Residual [(3,true),(5,false),(0,false)] [4,2,1,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red13) (.close 5 g61) stop)) (.prune 2 g299) (more 
    (branch (more (.prune 5 g354) (.close 6 g355) stop)) (.prune 2 g116) stop))) (.prune 1 g127s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g299) (more 
    (branch (more (.prune 1 g241s) (.prune 3 g116) stop)) 
    (branch (more (.prune 4 g230s) (.close 2 g301) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 3 g116) stop)) 
    (branch (more (.prune 4 g230s) (.prune 2 g239s) stop)) (more (.prune 4 g356) (.prune 4 g354) stop))) (more (.prune 3 g360) (.prune 3 g361) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 2 g202) stop)) 
    (branch (more (.prune 5 g356) (.prune 5 g354) stop)) (more 
    (branch (more (.prune 5 g354) (.prune 2 g202) stop)) 
    (branch (more (.prune 5 g356) (.close 6 g355) stop)) stop))) (.prune 2 g117) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 4 g230s) (.prune 1 g264s) stop)) (more 
    (branch (more (.prune 1 g241s) (.close 2 g303) stop)) 
    (branch (more (.prune 4 g230s) (.close 2 g301) stop)) stop))) (.prune 2 g176) (more (.prune 2 g41) (.prune 2 g40) stop)))) (more 
    (branch (more (.prune 2 g117) 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 3 g169) stop)) (.prune 3 g176) (more (.prune 3 g41) (.prune 3 g40) stop))) (more (.prune 1 g271) (.prune 1 g272) (more (.prune 1 g283) 
    (branch (more (.prune 4 g356) 
    (branch (more (.close 6 g363) (.terminal (nth Residual.r4 23 rfl)) stop)) (more (.prune 3 g41) (.prune 4 g360) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g326s) (more (.prune 2 g176) 
    (branch (more (.prune 1 g206s) (.prune 3 g117) (more (.prune 3 g41) (.prune 3 g40) stop))) (more 
    (branch (more (.prune 3 g40) (.prune 4 g361) (more (.prune 1 g241s) 
    (branch (more (.close 6 g363) (.terminal (nth Residual.r4 24 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g41) (.prune 4 g360) (more (.prune 3 g230s) (.prune 2 g13) stop))) stop)))) 
    (branch (more (.prune 1 g364) (.prune 1 g286) (more 
    (branch (more (.prune 2 g287) (.prune 2 g288) (more (.prune 4 g360) (.prune 4 g361) stop))) 
    (branch (more (.prune 2 g291) (.prune 3 g117) (more (.prune 3 g41) (.prune 3 g40) stop))) (more (.prune 3 g356) (.prune 3 g354) stop)))) (more (.prune 1 g86s) 
    (branch (more (.prune 3 g356) 
    (branch (more (.prune 1 g267) 
    (branch (more (.close 6 g363) (.close 4 g199) stop)) (more 
    (branch (more (.terminal (nth Residual.r4 25 rfl)) (.prune 3 g85s) stop)) 
    (branch (more (.terminal (nth Residual.r4 26 rfl)) (.prune 4 g117) stop)) stop))) (more (.prune 2 g230s) (.prune 1 g73) (more (.prune 2 g41) (.prune 3 g360) stop)))) stop)))))
theorem part59 : CertTree Residual [(2,false),(5,false),(0,false)] [3,4,1,6] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g105s) (.prune 1 g98s) (more 
    (branch (more (.prune 3 g226) (.prune 3 g224) (more 
    (branch (more (.close 6 g363) (.prune 5 g361) stop)) 
    (branch (more (.prune 4 g29s) (.prune 5 g360) stop)) stop))) (.prune 2 g292s) (more (.prune 2 g69s) (.prune 1 g100) stop)))) (more 
    (branch (more (.prune 1 g118) (.prune 1 g126) (more 
    (branch (more (.prune 3 g292s) (.prune 3 g225) (more 
    (branch (more (.prune 3 g137s) (.prune 3 g139s) stop)) 
    (branch (more (.prune 4 g69s) (.prune 4 g45s) stop)) stop))) (.prune 2 g224) (more (.prune 3 g360) (.prune 3 g361) stop)))) 
    (branch (more (.prune 1 g127) (.prune 0 red232) (more 
    (branch (more (.prune 3 g292s) (.prune 3 g225) (more 
    (branch (more (.prune 3 g85) (.close 1 g77) stop)) 
    (branch (more (.prune 4 g69s) (.prune 4 g45s) stop)) stop))) (.prune 2 g226) (more (.prune 2 g29s) 
    (branch (more (.prune 4 g356) 
    (branch (more (.terminal (nth Residual.r4 27 rfl)) (.terminal (nth Residual.r4 28 rfl)) stop)) (more (.prune 3 g69s) (.prune 3 g45s) stop))) stop)))) (more 
    (branch (more (.prune 2 g226) (.prune 2 g224) (more (.prune 2 g292s) (.prune 2 g225) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.close 2 g199) stop)) 
    (branch (more (.close 6 g363) (.close 2 g52) stop)) (more 
    (branch (more (.terminal (nth Residual.r4 29 rfl)) (.prune 1 g32s) stop)) (.prune 4 g361) stop))) 
    (branch (more (.prune 3 g69s) (.prune 3 g45s) (more (.prune 3 g29s) (.prune 4 g360) stop))) stop)))) (.prune 1 g266) (more (.prune 1 g64s) 
    (branch (more (.prune 3 g356) 
    (branch (more 
    (branch (more (.close 4 g359) (.close 4 g81) stop)) 
    (branch (more (.prune 3 g116s) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r4 30 rfl)) stop)) 
    (branch (more (.prune 3 g116s) (.terminal (nth Residual.r4 31 rfl)) stop)) stop))) (more (.prune 2 g29s) (.prune 3 g360) (more (.prune 2 g69s) (.prune 2 g45s) stop)))) stop)))))
theorem part60 : CertTree Residual [(2,true),(5,false),(0,false)] [3,4,1,6] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 3 g169) stop)) (.prune 1 g170) (more 
    (branch (more (.prune 5 g354) (.prune 3 g169) stop)) (.prune 1 g32) stop))) (more 
    (branch (more (.prune 1 g345s) (.prune 2 g175) (more 
    (branch (more (.close 6 g363) (.prune 5 g361) stop)) (.prune 2 g169) stop))) (.prune 1 g165) (more (.prune 2 g46s) 
    (branch (more (.prune 4 g356) 
    (branch (more (.close 6 g363) (.close 3 g52) stop)) (more (.prune 1 g53) (.prune 4 g360) stop))) stop)))) 
    (branch (more (.prune 2 g119) 
    (branch (more 
    (branch (more (.close 0 red13) (.close 5 g10) stop)) 
    (branch (more (.prune 5 g356) (.prune 5 g354) stop)) (more 
    (branch (more (.prune 5 g354) (.close 6 g355) stop)) 
    (branch (more (.prune 5 g356) (.close 6 g355) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g360) (.prune 5 g361) stop)) 
    (branch (more (.close 0 red13) (.close 5 g10) stop)) (more 
    (branch (more (.close 6 g363) (.prune 5 g361) stop)) 
    (branch (more (.close 6 g363) (.prune 5 g360) stop)) stop))) (.prune 2 g293s) (more (.prune 2 g70s) (.prune 2 g76) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g339) (.prune 2 g200) (more (.prune 3 g46s) 
    (branch (more (.prune 5 g356) (.close 6 g355) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red13) (.prune 3 g202) stop)) (.prune 3 g293s) (more (.prune 3 g70s) (.prune 3 g76) stop))) (more 
    (branch (more (.prune 3 g293s) (.prune 2 g200) (more 
    (branch (more (.prune 4 g76) (.close 1 g77) stop)) (.prune 2 g202) stop))) (.prune 1 g206) (more (.prune 3 g360) (.prune 3 g361) stop)))) 
    (branch (more (.prune 2 g119) (.prune 0 red232) (more 
    (branch (more (.prune 3 g293s) (.prune 2 g210) (more 
    (branch (more (.prune 4 g76) (.close 1 g77) stop)) 
    (branch (more (.prune 4 g70s) (.prune 4 g46s) stop)) stop))) (.prune 1 g211) (more 
    (branch (more (.prune 4 g354) 
    (branch (more (.close 2 g358) (.terminal (nth Residual.r5 0 rfl)) stop)) (more (.prune 3 g76) (.prune 1 g53s) stop))) 
    (branch (more (.prune 4 g356) 
    (branch (more (.terminal (nth Residual.r5 1 rfl)) (.terminal (nth Residual.r5 2 rfl)) stop)) (more (.prune 3 g70s) (.prune 3 g46s) stop))) stop)))) (more 
    (branch (more (.prune 1 g365) 
    (branch (more (.prune 3 g119) (.prune 0 red232) (more 
    (branch (more (.prune 4 g76) (.prune 1 g53s) stop)) 
    (branch (more (.prune 4 g70s) (.prune 4 g46s) stop)) stop))) (more (.prune 2 g293s) 
    (branch (more (.prune 3 g119) 
    (branch (more (.prune 2 g223s) (.close 5 g10) stop)) (more (.prune 3 g70s) (.prune 3 g76) stop))) (more (.prune 1 g267s) 
    (branch (more (.prune 3 g70s) (.prune 3 g46s) (more 
    (branch (more (.close 3 g358) (.terminal (nth Residual.r5 3 rfl)) stop)) (.prune 4 g360) stop))) stop)))) (.prune 0 red100) (more (.prune 1 g305s) 
    (branch (more (.prune 3 g356) (.prune 1 g241) (more 
    (branch (more 
    (branch (more (.prune 4 g293s) (.prune 3 g238) stop)) (.prune 2 g239) (more 
    (branch (more (.terminal (nth Residual.r5 4 rfl)) (.prune 3 g238) stop)) 
    (branch (more (.terminal (nth Residual.r5 5 rfl)) (.prune 4 g293s) stop)) stop))) (.prune 3 g360) (more (.prune 2 g70s) (.prune 2 g46s) stop)))) stop)))))
theorem part61 : CertTree Residual [(1,true),(5,false),(0,false)] [2,3,4,6] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g105s) (.prune 1 g98s) (more 
    (branch (more (.close 6 g363) (.prune 5 g361) stop)) (.prune 1 g100) stop))) (more 
    (branch (more (.prune 1 g118) (.prune 1 g126) (more (.prune 4 g360) (.prune 4 g361) stop))) 
    (branch (more (.prune 1 g127) (.prune 0 red232) (more 
    (branch (more (.prune 2 g85) (.prune 1 g53s) stop)) 
    (branch (more (.terminal (nth Residual.r5 6 rfl)) (.prune 4 g269s) stop)) stop))) (more (.prune 2 g300s) 
    (branch (more 
    (branch (more (.close 3 g359) (.close 3 g81) stop)) (.prune 4 g360) (more (.prune 1 g72s) (.prune 3 g269s) stop))) stop)))) 
    (branch (more (.prune 2 g166s) 
    (branch (more (.prune 1 g104s) 
    (branch (more (.close 0 red13) (.close 5 g186) stop)) (more 
    (branch (more (.close 6 g363) (.prune 5 g361) stop)) 
    (branch (more (.close 6 g363) (.prune 5 g360) stop)) stop))) (more (.prune 2 g204s) 
    (branch (more 
    (branch (more (.prune 4 g269s) (.close 5 g186) stop)) (.prune 0 red232) (more 
    (branch (more (.close 1 g212) (.prune 1 g53s) stop)) 
    (branch (more (.terminal (nth Residual.r5 7 rfl)) (.prune 4 g269s) stop)) stop))) (more (.prune 2 g231s) (.prune 2 g237s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g2) 
    (branch (more (.close 0 red13) (.close 5 g186) stop)) (more (.prune 3 g300s) 
    (branch (more (.close 6 g363) (.prune 5 g360) stop)) stop))) 
    (branch (more (.prune 3 g204s) 
    (branch (more (.prune 2 g21) (.close 5 g186) stop)) (more (.prune 3 g231s) (.prune 3 g237s) stop))) (more (.prune 0 red232) 
    (branch (more (.prune 3 g204s) (.prune 2 g2) (more 
    (branch (more (.prune 4 g237s) (.close 1 g318) stop)) (.prune 1 g32) stop))) (more (.prune 2 g269s) 
    (branch (more (.prune 1 g53) (.prune 4 g360) (more (.prune 3 g231s) (.prune 3 g300s) stop))) stop)))) 
    (branch (more (.prune 2 g166s) (.prune 0 red166) (more (.prune 1 g327s) 
    (branch (more (.prune 3 g204s) (.prune 2 g343s) (more 
    (branch (more (.prune 4 g237s) (.close 1 g318) stop)) 
    (branch (more (.prune 4 g231s) (.prune 4 g300s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 8 rfl)) (.terminal (nth Residual.r5 9 rfl)) stop)) (.prune 4 g361) (more (.prune 3 g237s) (.prune 1 g72) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 10 rfl)) (.prune 2 g85s) stop)) (.prune 4 g360) (more (.prune 3 g231s) (.prune 3 g300s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g300s) (.close 5 g186) stop)) (.prune 2 g59) (more (.prune 3 g269s) 
    (branch (more (.prune 4 g231s) (.prune 4 g300s) stop)) stop))) 
    (branch (more (.prune 3 g166s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g237s) (.prune 1 g72) stop)) 
    (branch (more (.prune 4 g231s) (.prune 4 g300s) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g59) (more (.prune 3 g300s) 
    (branch (more (.prune 1 g72s) (.prune 4 g269s) stop)) stop))) 
    (branch (more (.prune 3 g166s) 
    (branch (more (.close 0 red13) (.prune 2 g85) stop)) (more (.prune 3 g231s) (.prune 3 g237s) stop))) (more (.prune 3 g360) (.prune 3 g361) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g104) (.prune 1 g105) (more (.prune 3 g269s) 
    (branch (more (.prune 4 g231s) (.prune 4 g300s) stop)) stop))) (.prune 0 red232) (more (.prune 2 g204s) 
    (branch (more (.prune 3 g166s) (.prune 1 g107) (more (.prune 3 g231s) (.prune 3 g237s) stop))) (more 
    (branch (more (.prune 3 g237s) 
    (branch (more (.prune 4 g166s) (.close 2 g81) stop)) (more 
    (branch (more (.terminal (nth Residual.r5 11 rfl)) (.prune 2 g21s) stop)) (.prune 1 g53s) stop))) 
    (branch (more (.prune 3 g231s) (.prune 3 g300s) (more 
    (branch (more (.terminal (nth Residual.r5 12 rfl)) (.terminal (nth Residual.r5 13 rfl)) stop)) (.prune 3 g269s) stop))) stop)))) (more (.prune 2 g356) (.prune 2 g354) stop)))))
theorem part62 : CertTree Residual [(6,true),(5,false),(0,false)] [1,2,3,4] :=
  
    (branch (more (.prune 2 g356) (.prune 1 g168s) (more 
    (branch (more 
    (branch (more (.prune 2 g289s) 
    (branch (more (.close 6 g363) (.close 5 g122) stop)) (more (.prune 2 g229) 
    (branch (more (.close 1 g367) (.prune 0 red232) stop)) stop))) 
    (branch (more (.prune 1 g326) 
    (branch (more (.prune 2 g299s) (.close 5 g122) stop)) (more 
    (branch (more (.close 2 g78) (.close 5 g130) stop)) 
    (branch (more (.prune 2 g299s) (.prune 0 red232) stop)) stop))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 3 g229) (.close 5 g122) stop)) (.prune 2 g289s) (more (.prune 1 g105s) (.prune 1 g98s) stop))) (more 
    (branch (more (.prune 1 g118) (.prune 1 g126) (more 
    (branch (more (.prune 3 g289s) (.prune 2 g342) stop)) 
    (branch (more (.prune 2 g2s) (.prune 2 g343) stop)) stop))) 
    (branch (more (.prune 1 g127) (.prune 0 red232) (more 
    (branch (more (.prune 3 g289s) (.prune 1 g218) stop)) (.prune 2 g229) stop))) stop)))) (.prune 1 g57s) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g363) (.close 5 g122) stop)) (.prune 2 g310) (more (.prune 2 g121) 
    (branch (more (.terminal (nth Residual.r5 14 rfl)) (.close 6 g355) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g365) (.close 5 g122) stop)) (.prune 0 red100) (more (.prune 1 g337s) 
    (branch (more (.prune 2 g59s) (.prune 1 g211) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g310) (more (.prune 1 g345s) 
    (branch (more (.prune 2 g339s) (.prune 3 g121) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g121) (.close 5 g122) stop)) 
    (branch (more (.prune 2 g200s) (.prune 2 g210s) stop)) (more (.prune 1 g218s) 
    (branch (more (.prune 2 g200s) (.prune 3 g121) stop)) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 3 g310) stop)) (.prune 1 g170) (more 
    (branch (more (.terminal (nth Residual.r5 15 rfl)) (.prune 3 g310) stop)) (.prune 2 g121) stop))) stop)))) (.prune 1 g47s) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 16 rfl)) (.prune 1 g245) stop)) (.prune 2 g21s) (more 
    (branch (more (.prune 0 red100) (.close 5 g263) stop)) (.prune 2 g223) stop))) 
    (branch (more 
    (branch (more (.prune 1 g271) (.prune 1 g272) stop)) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g326s) stop)) 
    (branch (more (.prune 1 g364) (.prune 1 g286) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g21s) (more 
    (branch (more (.prune 2 g287s) (.prune 3 g223) stop)) (.prune 1 g268) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 17 rfl)) (.prune 3 g223) stop)) 
    (branch (more (.terminal (nth Residual.r5 18 rfl)) (.prune 2 g288s) stop)) (more 
    (branch (more (.prune 2 g288s) (.prune 3 g223) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g272s) (.prune 1 g245s) stop)) (more 
    (branch (more (.prune 1 g348) (.prune 3 g21s) stop)) (.prune 2 g223) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 3 g21s) stop)) 
    (branch (more (.prune 2 g175s) (.close 5 g130) stop)) (more 
    (branch (more (.close 2 g43) (.prune 3 g21s) stop)) 
    (branch (more (.prune 2 g175s) (.prune 0 red166) stop)) stop))) stop)))) (.prune 2 g360) stop)))))
theorem part63 : CertTree Residual [(5,false),(0,false)] [4,3,2,1,6] :=
  
    (branch (more part56 (.prune 1 g362) (more part57 part58 (more part59 part60 (more (.prune 1 g366) part61 (more (.prune 0 red364) part62 stop))))))
theorem part64 : CertTree Residual [(4,false),(5,true),(0,false)] [3,2,1,6] :=
  
    (branch (more (.prune 1 g129) (.prune 1 g27s) (more (.prune 1 g51s) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g368) (.prune 2 g169) stop)) (.prune 3 g234) (more (.prune 4 g369) (.prune 3 g54s) stop))) 
    (branch (more (.prune 4 g370) (.prune 2 g288s) (more 
    (branch (more (.prune 5 g371) (.close 1 g347) stop)) (.prune 2 g85) stop))) (more (.prune 3 g372) (.prune 0 red100) (more 
    (branch (more (.prune 4 g371) (.prune 1 g235) (more (.prune 2 g85) (.prune 3 g54s) stop))) 
    (branch (more (.prune 4 g373) (.prune 4 g368) (more 
    (branch (more (.terminal (nth Residual.r5 19 rfl)) (.prune 4 g234) stop)) (.prune 4 g369) stop))) stop)))) (more (.prune 1 g374) 
    (branch (more (.prune 3 g372) 
    (branch (more (.prune 2 g175s) 
    (branch (more (.close 0 red13) (.close 6 g375) stop)) (more 
    (branch (more (.close 1 g212) (.prune 4 g54s) stop)) (.prune 2 g239s) stop))) (more (.prune 3 g370) 
    (branch (more (.prune 2 g175s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g239s) (.prune 1 g72) stop)) 
    (branch (more (.terminal (nth Residual.r5 20 rfl)) (.prune 5 g376) stop)) stop))) (more (.prune 3 g373) (.prune 3 g371) stop)))) (more (.prune 2 g377) 
    (branch (more (.prune 3 g373) (.prune 3 g368) (more 
    (branch (more 
    (branch (more (.prune 2 g289s) (.prune 4 g234) stop)) 
    (branch (more (.prune 5 g370) (.close 4 g103) stop)) (more (.prune 0 red166) (.prune 3 g20s) stop))) (.prune 3 g376) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 21 rfl)) (.prune 2 g310) stop)) (.prune 3 g20s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g310) stop)) (.prune 3 g234) stop))) (.prune 3 g369) stop)))) stop)))))
theorem part65 : CertTree Residual [(3,false),(5,true),(0,false)] [4,2,1,6] :=
  
    (branch (more (.prune 0 red232) (.prune 1 g66s) (more 
    (branch (more (.prune 2 g131) (.prune 2 g82s) (more 
    (branch (more 
    (branch (more (.prune 5 g377) (.close 6 g375) stop)) 
    (branch (more (.close 0 red13) (.close 6 g375) stop)) (more (.prune 4 g368) 
    (branch (more (.close 5 g308) (.prune 5 g377) stop)) stop))) (.prune 2 g306) (more (.prune 3 g376) (.prune 2 g88) stop)))) 
    (branch (more (.prune 1 g337s) (.prune 2 g75s) (more (.prune 3 g372) (.prune 0 red100) (more 
    (branch (more (.prune 4 g371) (.prune 1 g235) (more 
    (branch (more (.prune 4 g378) (.terminal (nth Residual.r5 22 rfl)) stop)) 
    (branch (more (.prune 5 g379) (.prune 2 g229) stop)) stop))) 
    (branch (more (.prune 4 g373) (.prune 4 g368) (more (.prune 2 g21) (.prune 4 g377) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g306) (more (.prune 1 g345s) 
    (branch (more (.prune 2 g339s) (.prune 3 g131) (more 
    (branch (more (.prune 2 g239s) (.prune 4 g88) stop)) 
    (branch (more (.terminal (nth Residual.r5 23 rfl)) (.prune 5 g376) stop)) stop))) (more (.prune 3 g368) 
    (branch (more 
    (branch (more (.prune 4 g75s) (.prune 4 g82s) stop)) (.prune 4 g377) (more (.prune 1 g235s) (.prune 4 g376) stop))) stop)))) 
    (branch (more (.prune 3 g372) 
    (branch (more (.prune 2 g200s) (.prune 3 g75s) (more 
    (branch (more (.close 5 g308) (.close 4 g221) stop)) (.prune 2 g238s) stop))) (more (.prune 3 g379) (.prune 2 g378) (more (.prune 3 g373) (.prune 3 g371) stop)))) (more (.prune 2 g369) 
    (branch (more (.prune 3 g373) (.prune 3 g368) (more 
    (branch (more 
    (branch (more (.prune 3 g181) (.close 4 g52) stop)) (.prune 3 g306) (more (.prune 3 g131) (.prune 3 g82s) stop))) (.prune 3 g376) (more (.prune 1 g53) (.prune 3 g377) stop)))) stop)))))
theorem part66 : CertTree Residual [(3,true),(5,true),(0,false)] [4,2,1,6] :=
  
    (branch (more (.prune 1 g132) (.prune 1 g133) (more 
    (branch (more (.prune 2 g159s) (.prune 2 g35) (more (.prune 1 g271) (.prune 1 g272) (more (.prune 3 g376) 
    (branch (more (.prune 4 g373) (.prune 4 g368) (more (.prune 3 g36) (.prune 4 g377) stop))) stop)))) (.prune 0 red166) (more (.prune 2 g370) 
    (branch (more (.prune 3 g372) (.prune 1 g286) (more (.prune 3 g379) (.prune 2 g380) (more (.prune 3 g373) (.prune 3 g371) stop)))) (more 
    (branch (more (.prune 3 g371) 
    (branch (more (.prune 4 g372) 
    (branch (more (.prune 4 g201s) (.prune 4 g38) stop)) (more (.prune 4 g379) (.prune 3 g380) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g174) (.prune 4 g265) stop)) (.prune 2 g310) (more (.prune 3 g159s) (.prune 3 g35) stop))) (.prune 1 g72) (more (.prune 2 g134s) (.prune 2 g136s) stop)))) 
    (branch (more (.prune 3 g373) (.prune 3 g368) (more 
    (branch (more 
    (branch (more (.prune 4 g174) (.prune 4 g265) stop)) 
    (branch (more (.prune 5 g379) (.prune 4 g380) stop)) (more (.prune 3 g159s) (.prune 3 g35) stop))) (.prune 3 g376) (more (.prune 2 g36) (.prune 3 g377) stop)))) stop)))))
theorem part67 : CertTree Residual [(2,false),(5,true),(0,false)] [3,4,1,6] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g105s) (.prune 1 g98s) (more (.prune 3 g370) (.prune 2 g294s) (more 
    (branch (more (.prune 4 g371) (.prune 3 g213) (more 
    (branch (more (.prune 4 g381) (.prune 4 g216) stop)) 
    (branch (more (.prune 5 g379) (.prune 4 g219) stop)) stop))) (.prune 1 g100) stop)))) (more 
    (branch (more (.prune 1 g118) (.prune 2 g215) (more (.prune 2 g381) (.prune 2 g216) (more (.prune 3 g377) 
    (branch (more (.prune 4 g373) (.prune 4 g368) (more (.prune 2 g121s) (.prune 4 g369) stop))) stop)))) (.prune 1 g311) (more 
    (branch (more (.prune 2 g219) (.prune 2 g216) (more (.prune 2 g294s) 
    (branch (more 
    (branch (more (.prune 5 g377) (.close 6 g375) stop)) 
    (branch (more (.prune 2 g223s) (.close 6 g375) stop)) (more 
    (branch (more (.close 5 g220) (.close 3 g221) stop)) 
    (branch (more (.prune 2 g223s) (.prune 5 g377) stop)) stop))) (more (.prune 3 g368) (.prune 2 g213) stop)))) 
    (branch (more (.prune 3 g379) (.prune 2 g381) (more (.prune 3 g370) 
    (branch (more (.prune 2 g299s) 
    (branch (more (.close 0 red13) (.close 6 g375) stop)) (more (.prune 2 g310s) 
    (branch (more (.close 5 g220) (.prune 5 g377) stop)) stop))) (more (.prune 3 g373) (.prune 3 g371) stop)))) (more (.prune 2 g376) 
    (branch (more (.prune 3 g373) (.prune 3 g368) (more 
    (branch (more (.prune 3 g381) (.prune 3 g216) (more 
    (branch (more (.terminal (nth Residual.r5 24 rfl)) (.prune 2 g223) stop)) (.prune 3 g215) stop))) (.prune 3 g377) (more (.prune 1 g72s) (.prune 3 g369) stop)))) stop)))))
theorem part68 : CertTree Residual [(2,true),(5,true),(0,false)] [3,4,1,6] :=
  
    (branch (more (.prune 1 g280s) 
    (branch (more (.prune 1 g104s) 
    (branch (more (.prune 4 g379) 
    (branch (more (.prune 5 g373) (.prune 5 g371) stop)) (more 
    (branch (more (.prune 5 g371) (.close 1 g347) stop)) 
    (branch (more (.prune 5 g373) (.prune 5 g368) stop)) stop))) (more (.prune 3 g370) (.prune 2 g295s) (more (.prune 2 g71s) (.prune 2 g138s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g339) (.prune 2 g200) (more (.prune 4 g369) 
    (branch (more (.prune 5 g373) (.prune 5 g368) stop)) stop))) 
    (branch (more (.prune 4 g370) (.prune 3 g295s) (more (.prune 3 g71s) (.prune 3 g138s) stop))) (more (.prune 2 g382) (.prune 2 g298s) (more (.prune 3 g377) (.prune 2 g96s) stop)))) (.prune 1 g74s) (more (.prune 2 g372) (.prune 0 red100) (more 
    (branch (more (.prune 3 g371) (.prune 1 g235) (more 
    (branch (more (.prune 3 g382) (.prune 3 g298s) (more 
    (branch (more (.terminal (nth Residual.r5 25 rfl)) (.terminal (nth Residual.r5 26 rfl)) stop)) (.prune 1 g32s) stop))) (.prune 2 g96s) (more (.prune 2 g138s) 
    (branch (more 
    (branch (more (.prune 4 g382) (.prune 4 g298s) stop)) 
    (branch (more (.prune 5 g379) (.prune 3 g229) stop)) (more (.prune 4 g370) (.prune 3 g295s) stop))) stop)))) 
    (branch (more (.prune 3 g373) (.prune 3 g368) (more 
    (branch (more (.prune 3 g382) (.prune 3 g298s) (more 
    (branch (more (.terminal (nth Residual.r5 27 rfl)) (.prune 3 g238) stop)) 
    (branch (more (.prune 5 g370) (.prune 4 g295s) stop)) stop))) (.prune 3 g377) (more (.prune 2 g71s) (.prune 3 g369) stop)))) stop)))))
theorem part69 : CertTree Residual [(1,true),(5,true),(0,false)] [2,3,4,6] :=
  
    (branch (more (.prune 2 g372) 
    (branch (more (.prune 1 g271s) 
    (branch (more (.prune 1 g104s) 
    (branch (more (.close 0 red13) (.close 6 g375) stop)) (more 
    (branch (more (.close 5 g193) (.prune 4 g177) stop)) 
    (branch (more (.close 5 g193) (.prune 5 g377) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g369) (.close 6 g375) stop)) 
    (branch (more (.close 0 red13) (.close 6 g375) stop)) (more (.prune 4 g377) (.prune 3 g177) stop))) 
    (branch (more 
    (branch (more (.prune 5 g369) (.close 6 g375) stop)) (.prune 0 red232) (more 
    (branch (more (.close 1 g212) (.prune 1 g53s) stop)) 
    (branch (more (.terminal (nth Residual.r5 28 rfl)) (.prune 5 g369) stop)) stop))) (more (.prune 2 g232s) (.prune 2 g240s) stop)))) (more (.prune 2 g370) 
    (branch (more 
    (branch (more (.prune 2 g343s) 
    (branch (more (.close 0 red13) (.close 6 g375) stop)) (more (.prune 4 g376) 
    (branch (more (.close 5 g193) (.prune 5 g377) stop)) stop))) (.prune 0 red166) (more (.prune 1 g327s) 
    (branch (more (.prune 2 g339s) (.prune 2 g343s) (more 
    (branch (more (.prune 4 g240s) (.close 5 g304) stop)) 
    (branch (more (.prune 4 g232s) (.prune 5 g376) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 29 rfl)) (.close 5 g304) stop)) (.prune 3 g177) (more (.prune 3 g240s) (.prune 1 g72) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 30 rfl)) (.prune 2 g85s) stop)) (.prune 4 g377) (more (.prune 3 g232s) (.prune 4 g376) stop))) stop)))) (more (.prune 2 g379) (.prune 1 g384) (more (.prune 2 g373) (.prune 2 g371) stop)))))
theorem part70 : CertTree Residual [(6,false),(5,true),(0,false)] [1,2,3,4] :=
  
    (branch (more (.prune 2 g371) 
    (branch (more (.prune 3 g372) 
    (branch (more (.prune 2 g169s) 
    (branch (more (.prune 1 g104s) (.terminal (nth Residual.r5 31 rfl)) stop)) (more (.prune 2 g202s) 
    (branch (more (.close 4 g358) (.prune 0 red232) stop)) stop))) (more (.prune 3 g370) 
    (branch (more (.prune 2 g169s) (.prune 0 red166) (more (.prune 1 g327s) 
    (branch (more (.prune 3 g202s) (.prune 2 g343s) stop)) stop))) (more (.prune 3 g379) 
    (branch (more 
    (branch (more (.prune 1 g104) (.prune 1 g105) stop)) (.prune 0 red232) (more (.prune 2 g202s) 
    (branch (more (.prune 3 g169s) (.prune 1 g107) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g296s) (.prune 2 g238) (more (.prune 2 g236) (.prune 3 g242s) stop))) (.prune 1 g264) (more (.prune 0 red166) 
    (branch (more (.prune 4 g370) (.prune 2 g296s) (more (.prune 1 g105s) (.prune 1 g98s) stop))) (more 
    (branch (more (.prune 1 g118) (.prune 3 g68s) (more 
    (branch (more (.prune 3 g296s) (.prune 3 g238) stop)) (.prune 3 g242s) stop))) (.prune 2 g4s) stop)))) 
    (branch (more (.prune 3 g372) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.prune 1 g345s) (.prune 4 g242s) stop)) (.prune 1 g165) (more (.prune 0 red232) (.prune 3 g68s) stop))) 
    (branch (more (.prune 4 g370) (.prune 2 g297s) (more (.prune 2 g116s) 
    (branch (more (.prune 5 g379) (.close 4 g302) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g339) (.prune 2 g200) stop)) (.prune 3 g68s) (more 
    (branch (more (.prune 3 g297s) (.prune 2 g200) stop)) (.prune 3 g242s) stop))) 
    (branch (more (.prune 2 g116s) (.prune 0 red232) (more (.prune 4 g379) (.prune 1 g211) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 4 g195) (.prune 4 g242s) stop)) (.prune 1 g245) (more (.prune 2 g137) (.prune 3 g4s) stop))) (.prune 1 g100s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 2 g339s) (.prune 1 g268s) stop)) (more (.prune 1 g345s) (.prune 3 g242s) stop))) 
    (branch (more (.prune 4 g372) 
    (branch (more (.prune 2 g200s) (.prune 2 g210s) stop)) (more (.prune 4 g379) 
    (branch (more (.prune 2 g200s) (.prune 3 g137) stop)) stop))) (more (.prune 0 red232) (.prune 2 g68s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g271) (.prune 1 g272) (more (.prune 2 g139) (.prune 3 g4s) stop))) (.prune 0 red166) (more (.prune 3 g370) 
    (branch (more (.prune 4 g372) (.prune 1 g286) (more (.prune 4 g379) 
    (branch (more (.prune 2 g291) (.prune 3 g139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 2 g299) stop)) (.prune 3 g242s) (more 
    (branch (more (.terminal (nth Residual.r6 0 rfl)) (.prune 2 g299) stop)) (.prune 3 g4s) stop))) 
    (branch (more (.prune 4 g379) (.prune 2 g181) (more 
    (branch (more (.terminal (nth Residual.r6 1 rfl)) (.close 4 g214) stop)) (.prune 2 g139) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 2 rfl)) (.prune 1 g245) stop)) (.prune 1 g98) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r6 3 rfl)) stop)) 
    (branch (more (.prune 5 g372) (.terminal (nth Residual.r6 4 rfl)) stop)) stop))) (.prune 2 g68s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 5 g370) (.prune 2 g287s) stop)) (more 
    (branch (more (.prune 2 g287s) (.prune 2 g210) stop)) (.prune 1 g268) stop))) (.prune 2 g4s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g272s) (.prune 1 g245s) stop)) (more 
    (branch (more (.prune 1 g348) (.prune 1 g352) stop)) 
    (branch (more (.prune 1 g165s) (.prune 0 red166) stop)) stop))) (.prune 2 g242s) stop)))) (.prune 1 g12) stop)))))
theorem part71 : CertTree Residual [(6,true),(5,true),(0,false)] [1,2,3,4] :=
  
    (branch (more (.prune 2 g373) (.prune 2 g368) (more 
    (branch (more 
    (branch (more (.prune 2 g289s) 
    (branch (more (.terminal (nth Residual.r6 5 rfl)) (.close 2 g221) stop)) (more (.prune 2 g229) 
    (branch (more (.close 1 g367) (.prune 0 red232) stop)) stop))) 
    (branch (more (.prune 4 g370) 
    (branch (more (.prune 2 g299s) (.terminal (nth Residual.r6 6 rfl)) stop)) (more (.prune 4 g379) 
    (branch (more (.prune 2 g299s) (.prune 0 red232) stop)) stop))) (more (.prune 0 red166) 
    (branch (more (.prune 4 g370) (.prune 2 g289s) (more (.prune 1 g105s) (.prune 1 g98s) stop))) (more 
    (branch (more (.prune 1 g118) (.prune 1 g126) (more 
    (branch (more (.prune 3 g289s) (.prune 2 g342) stop)) 
    (branch (more (.prune 5 g370) (.prune 2 g343) stop)) stop))) 
    (branch (more (.prune 1 g127) (.prune 0 red232) (more (.prune 4 g379) (.prune 2 g229) stop))) stop)))) (.prune 2 g376) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 7 rfl)) (.terminal (nth Residual.r6 8 rfl)) stop)) (.prune 2 g310) (more (.prune 2 g121) 
    (branch (more (.prune 5 g379) (.terminal (nth Residual.r6 9 rfl)) stop)) stop))) 
    (branch (more (.prune 4 g372) (.prune 0 red100) (more (.prune 1 g337s) 
    (branch (more (.prune 5 g379) (.prune 1 g211) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g310) (more (.prune 1 g345s) 
    (branch (more (.prune 2 g339s) (.prune 3 g121) stop)) stop))) 
    (branch (more (.prune 4 g372) 
    (branch (more (.prune 2 g200s) (.prune 2 g210s) stop)) (more (.prune 4 g379) 
    (branch (more (.prune 2 g200s) (.prune 3 g121) stop)) stop))) (more (.prune 0 red232) 
    (branch (more (.prune 4 g379) (.prune 1 g170) (more 
    (branch (more (.terminal (nth Residual.r6 10 rfl)) (.prune 3 g310) stop)) (.prune 2 g121) stop))) stop)))) (.prune 2 g369) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 11 rfl)) (.prune 1 g245) stop)) (.prune 2 g21s) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r6 12 rfl)) stop)) (.prune 2 g223) stop))) 
    (branch (more 
    (branch (more (.prune 1 g271) (.prune 1 g272) stop)) (.prune 0 red166) (more (.prune 4 g370) 
    (branch (more (.prune 5 g372) (.prune 1 g286) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g21s) (more 
    (branch (more (.prune 2 g287s) (.prune 3 g223) stop)) (.prune 1 g268) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 13 rfl)) (.prune 3 g223) stop)) 
    (branch (more (.prune 5 g370) (.prune 2 g288s) stop)) (more (.prune 4 g372) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g272s) (.prune 1 g245s) stop)) (more 
    (branch (more (.prune 1 g348) (.prune 3 g21s) stop)) (.prune 2 g223) stop))) 
    (branch (more (.prune 4 g372) 
    (branch (more (.prune 2 g175s) (.terminal (nth Residual.r6 14 rfl)) stop)) (more (.prune 4 g370) 
    (branch (more (.prune 2 g175s) (.prune 0 red166) stop)) stop))) stop)))) (.prune 2 g377) stop)))))
theorem part72 : CertTree Residual [(5,true),(0,false)] [4,3,2,1,6] :=
  
    (branch (more part64 (.prune 0 red298) (more part65 part66 (more part67 part68 (more (.prune 1 g383) part69 (more part70 part71 stop))))))
theorem part73 : CertTree Residual [(5,false),(6,false),(0,false)] [4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 15 rfl)) (.prune 1 g245) stop)) (.prune 1 g98) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r6 16 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r6 17 rfl)) (.terminal (nth Residual.r6 18 rfl)) stop)) stop))) (.prune 1 g28s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r6 19 rfl)) (.prune 2 g287s) stop)) (more 
    (branch (more (.prune 2 g287s) (.prune 2 g210) stop)) (.prune 1 g268) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 20 rfl)) (.prune 1 g165) stop)) 
    (branch (more (.terminal (nth Residual.r6 21 rfl)) (.prune 2 g288s) stop)) (more 
    (branch (more (.prune 2 g288s) (.terminal (nth Residual.r6 22 rfl)) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g272s) (.prune 1 g245s) stop)) (more 
    (branch (more (.prune 1 g348) (.prune 1 g352) stop)) 
    (branch (more (.prune 1 g165s) (.prune 0 red166) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r6 23 rfl)) stop)) 
    (branch (more (.prune 2 g175s) (.terminal (nth Residual.r6 24 rfl)) stop)) (more 
    (branch (more (.close 2 g43) (.terminal (nth Residual.r6 25 rfl)) stop)) 
    (branch (more (.prune 2 g175s) (.prune 0 red166) stop)) stop))) stop)))) (.prune 1 g44) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 26 rfl)) (.close 6 g385) stop)) (.prune 2 g110) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r6 27 rfl)) stop)) (.prune 1 g170) stop))) (more 
    (branch (more (.prune 2 g110) (.prune 2 g83s) (more 
    (branch (more (.terminal (nth Residual.r6 28 rfl)) (.terminal (nth Residual.r6 29 rfl)) stop)) (.prune 1 g245) stop))) (.prune 1 g114) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 2 g339s) (.prune 1 g268s) stop)) (more (.prune 1 g345s) 
    (branch (more (.prune 2 g339s) (.prune 3 g110) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g110) (.prune 3 g83s) stop)) 
    (branch (more (.prune 2 g200s) (.prune 2 g210s) stop)) (more (.prune 1 g218s) 
    (branch (more (.prune 2 g200s) (.prune 3 g110) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 30 rfl)) (.prune 2 g299) stop)) (.prune 1 g127s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g299) stop)) 
    (branch (more (.terminal (nth Residual.r6 31 rfl)) (.terminal (nth Residual.r7 0 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 1 rfl)) (.close 6 g385) stop)) (.prune 2 g117) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r7 2 rfl)) stop)) (.prune 2 g176) stop))) (more 
    (branch (more (.prune 2 g117) 
    (branch (more (.terminal (nth Residual.r7 3 rfl)) (.prune 3 g176) stop)) (more (.prune 1 g271) (.prune 1 g272) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g326s) (more (.prune 2 g176) 
    (branch (more (.prune 1 g206s) (.prune 3 g117) stop)) stop))) 
    (branch (more (.prune 1 g364) (.prune 1 g286) (more 
    (branch (more (.prune 2 g287) (.prune 2 g288) stop)) 
    (branch (more (.prune 2 g291) (.prune 3 g117) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g105s) (.prune 1 g98s) (more 
    (branch (more (.prune 3 g226) (.prune 3 g224) stop)) (.prune 2 g292s) stop))) (more 
    (branch (more (.prune 1 g118) (.prune 1 g126) (more 
    (branch (more (.prune 3 g292s) (.prune 3 g225) stop)) (.prune 2 g224) stop))) 
    (branch (more (.prune 1 g127) (.prune 0 red232) (more 
    (branch (more (.prune 3 g292s) (.prune 3 g225) stop)) (.prune 2 g226) stop))) (more 
    (branch (more (.prune 2 g226) (.prune 2 g224) (more (.prune 2 g292s) (.prune 2 g225) stop))) (.prune 1 g266) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r7 4 rfl)) (.prune 1 g170) stop)) (more 
    (branch (more (.prune 1 g345s) (.prune 2 g175) stop)) (.prune 1 g165) stop))) 
    (branch (more (.prune 2 g119) 
    (branch (more (.terminal (nth Residual.r7 5 rfl)) (.close 6 g385) stop)) (more 
    (branch (more (.terminal (nth Residual.r7 6 rfl)) (.terminal (nth Residual.r7 7 rfl)) stop)) (.prune 2 g293s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g339) (.prune 2 g200) stop)) 
    (branch (more (.terminal (nth Residual.r7 8 rfl)) (.prune 3 g293s) stop)) (more 
    (branch (more (.prune 3 g293s) (.prune 2 g200) stop)) (.prune 1 g206) stop))) 
    (branch (more (.prune 2 g119) (.prune 0 red232) (more 
    (branch (more (.prune 3 g293s) (.prune 2 g210) stop)) (.prune 1 g211) stop))) (more 
    (branch (more (.prune 1 g365) 
    (branch (more (.prune 3 g119) (.prune 0 red232) stop)) (more (.prune 2 g293s) 
    (branch (more (.prune 3 g119) (.close 2 g221) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g272s) (.prune 1 g245s) (more 
    (branch (more (.close 2 g207) (.close 3 g350) stop)) (.prune 1 g268s) stop))) (more 
    (branch (more (.prune 1 g348) (.prune 1 g352) (more (.prune 0 red232) 
    (branch (more (.prune 2 g291) (.prune 2 g341s) stop)) stop))) 
    (branch (more (.prune 1 g165s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g210s) (.prune 1 g127s) stop)) 
    (branch (more (.prune 2 g200s) (.prune 2 g342s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 9 rfl)) (.prune 1 g98) stop)) (.prune 1 g170s) (more (.prune 1 g211s) 
    (branch (more (.close 3 g386) (.terminal (nth Residual.r7 10 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g104) (.prune 1 g105) stop)) (.prune 0 red232) (more (.prune 1 g206s) 
    (branch (more (.prune 2 g175s) (.prune 1 g107) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g105s) (.prune 1 g98s) stop)) (more 
    (branch (more (.prune 1 g118) (.prune 1 g126) stop)) 
    (branch (more (.prune 1 g127) (.prune 0 red232) stop)) stop))) 
    (branch (more (.prune 2 g166s) 
    (branch (more (.prune 1 g104s) (.terminal (nth Residual.r7 11 rfl)) stop)) (more (.prune 2 g204s) 
    (branch (more (.close 1 g367) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g2) (.terminal (nth Residual.r7 12 rfl)) stop)) 
    (branch (more (.prune 3 g204s) (.close 2 g387) stop)) (more (.prune 0 red232) 
    (branch (more (.prune 3 g204s) (.prune 2 g2) stop)) stop))) 
    (branch (more (.prune 2 g166s) (.prune 0 red166) (more (.prune 1 g327s) 
    (branch (more (.prune 3 g204s) (.prune 2 g343s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 13 rfl)) (.prune 2 g59) stop)) 
    (branch (more (.prune 3 g166s) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.prune 2 g59) stop)) 
    (branch (more (.prune 3 g166s) (.terminal (nth Residual.r7 14 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g104) (.prune 1 g105) stop)) (.prune 0 red232) (more (.prune 2 g204s) 
    (branch (more (.prune 3 g166s) (.prune 1 g107) stop)) stop))) stop)))) stop)))))
theorem part74 : CertTree Residual [(4,false),(6,false),(0,false)] [5,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 15 rfl)) (.prune 2 g306) stop)) 
    (branch (more (.close 1 g357) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 2 g306) stop)) 
    (branch (more (.terminal (nth Residual.r7 16 rfl)) (.terminal (nth Residual.r7 17 rfl)) stop)) stop))) (.prune 2 g134) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r7 18 rfl)) (.prune 2 g294s) stop)) (more 
    (branch (more (.prune 2 g294s) (.terminal (nth Residual.r7 19 rfl)) stop)) 
    (branch (more (.prune 1 g326) (.close 2 g350) stop)) stop))) (.prune 1 g87) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g272s) (.prune 1 g245s) stop)) (more 
    (branch (more (.prune 1 g348) (.prune 1 g352) stop)) 
    (branch (more (.prune 1 g165s) (.prune 0 red166) stop)) stop))) (.prune 1 g209) stop)))) (more 
    (branch (more (.prune 2 g134) (.prune 2 g40s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 20 rfl)) (.close 6 g385) stop)) 
    (branch (more (.terminal (nth Residual.r7 21 rfl)) (.close 6 g385) stop)) (more 
    (branch (more (.close 6 g389) (.close 5 g244) stop)) (.prune 1 g245) stop))) (.prune 1 g98) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 6 g389) (.prune 1 g266s) stop)) (more 
    (branch (more (.prune 1 g227s) (.close 2 g304) stop)) 
    (branch (more (.prune 1 g222s) (.terminal (nth Residual.r7 22 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 6 g389) (.close 5 g244) stop)) 
    (branch (more (.close 6 g389) (.prune 2 g225s) stop)) (more 
    (branch (more (.prune 2 g225s) (.terminal (nth Residual.r7 23 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r7 24 rfl)) (.terminal (nth Residual.r7 25 rfl)) stop)) stop))) stop)))) (.prune 1 g32s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 2 g75) (.prune 1 g114s) (more 
    (branch (more (.close 6 g389) (.close 5 g244) stop)) (.prune 2 g287s) stop))) (more (.prune 1 g74) 
    (branch (more (.prune 2 g75) (.prune 3 g134) (more 
    (branch (more (.prune 3 g287s) (.prune 3 g210) stop)) 
    (branch (more (.terminal (nth Residual.r7 26 rfl)) (.terminal (nth Residual.r7 27 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 28 rfl)) (.prune 4 g40s) stop)) 
    (branch (more (.prune 3 g75) (.prune 4 g134) stop)) (more (.prune 2 g287s) (.prune 2 g210) stop))) (.prune 1 g268) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g134) (.prune 3 g40s) (more 
    (branch (more (.close 6 g389) (.prune 2 g166) stop)) (.prune 1 g165) stop))) 
    (branch (more (.prune 2 g82) (.prune 2 g83) (more 
    (branch (more (.close 6 g389) (.close 5 g244) stop)) (.prune 2 g288s) stop))) (more (.prune 1 g311s) 
    (branch (more (.prune 2 g82) (.prune 3 g134) (more (.prune 2 g101s) (.prune 1 g227) stop))) (more 
    (branch (more (.prune 1 g262s) 
    (branch (more (.prune 3 g82) (.prune 4 g134) stop)) (more (.prune 2 g288s) 
    (branch (more (.prune 3 g82) (.prune 3 g83) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g272s) (.prune 1 g245s) (more (.prune 2 g381s) (.prune 1 g266s) stop))) (more 
    (branch (more (.prune 1 g348) (.prune 1 g352) (more (.prune 3 g134) (.prune 3 g40s) stop))) 
    (branch (more (.prune 1 g165s) (.prune 0 red166) (more (.prune 2 g378s) 
    (branch (more (.prune 3 g381s) (.prune 3 g382s) stop)) stop))) (more (.prune 1 g384s) 
    (branch (more (.prune 2 g378s) (.prune 3 g134) (more (.prune 2 g381s) (.prune 2 g382s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.close 6 g389) (.prune 1 g114s) stop)) (more (.prune 2 g298) 
    (branch (more (.prune 1 g162) (.prune 4 g134) stop)) stop))) 
    (branch (more (.prune 2 g175s) 
    (branch (more (.close 6 g389) (.close 5 g244) stop)) (more (.prune 2 g216s) (.prune 2 g224s) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g298) (.close 5 g244) stop)) 
    (branch (more (.prune 3 g216s) (.prune 3 g224s) stop)) (more (.prune 3 g134) (.prune 3 g40s) stop))) 
    (branch (more (.prune 2 g175s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g224s) (.prune 1 g162s) stop)) 
    (branch (more (.prune 3 g216s) (.prune 3 g298) stop)) stop))) (more (.prune 1 g192s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 29 rfl)) (.terminal (nth Residual.r7 30 rfl)) stop)) (.prune 3 g134) (more (.prune 2 g216s) (.prune 2 g298) stop))) stop)))) stop)))))
theorem part75 : CertTree Residual [(4,true),(6,false),(0,false)] [5,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 31 rfl)) (.prune 1 g245) stop)) (.prune 2 g20s) (more 
    (branch (more (.prune 0 red100) (.close 5 g307) stop)) (.prune 2 g234) stop))) (.prune 1 g39s) (more 
    (branch (more (.prune 0 red166) (.prune 2 g20s) (more 
    (branch (more (.prune 2 g292s) (.prune 3 g234) stop)) (.prune 1 g266) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 0 rfl)) (.prune 3 g234) stop)) 
    (branch (more (.terminal (nth Residual.r8 1 rfl)) (.prune 2 g293s) stop)) (more 
    (branch (more (.prune 2 g293s) (.prune 3 g234) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g272s) (.prune 1 g245s) stop)) (more 
    (branch (more (.prune 1 g348) (.prune 3 g20s) stop)) (.prune 2 g234) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 3 g20s) stop)) 
    (branch (more (.prune 2 g166s) (.close 5 g103) stop)) (more 
    (branch (more (.close 2 g43) (.prune 3 g20s) stop)) 
    (branch (more (.prune 2 g166s) (.prune 0 red166) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 2 rfl)) (.prune 2 g306) stop)) 
    (branch (more (.close 1 g357) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 2 g306) stop)) 
    (branch (more (.terminal (nth Residual.r8 3 rfl)) (.close 5 g307) stop)) stop))) (.prune 2 g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r8 4 rfl)) (.prune 2 g294s) stop)) (more 
    (branch (more (.prune 2 g294s) (.close 5 g103) stop)) 
    (branch (more (.prune 1 g326) (.close 5 g103) stop)) stop))) (.prune 2 g96) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g272s) (.prune 1 g245s) stop)) (more 
    (branch (more (.prune 1 g348) (.prune 1 g352) stop)) 
    (branch (more (.prune 1 g165s) (.prune 0 red166) stop)) stop))) (.prune 2 g177s) stop)))) (more 
    (branch (more (.prune 2 g136) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 5 rfl)) (.prune 3 g299) stop)) (.prune 3 g96) (more 
    (branch (more (.prune 0 red100) (.prune 3 g299) stop)) (.prune 3 g177s) stop))) (more (.prune 1 g104) (.prune 1 g105) (more (.prune 1 g327) 
    (branch (more 
    (branch (more (.prune 4 g96) (.prune 3 g119s) stop)) 
    (branch (more (.close 6 g389) (.prune 2 g225s) stop)) (more 
    (branch (more (.prune 2 g225s) (.prune 3 g119s) stop)) 
    (branch (more (.terminal (nth Residual.r8 6 rfl)) (.prune 4 g96) stop)) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g337) (more (.prune 2 g96) 
    (branch (more (.prune 1 g162) (.prune 3 g136) (more 
    (branch (more (.prune 3 g291s) (.prune 3 g200) stop)) (.prune 3 g177s) stop))) (more 
    (branch (more (.prune 3 g177s) (.prune 2 g204) (more (.prune 2 g291s) (.prune 2 g200) stop))) 
    (branch (more 
    (branch (more (.close 4 g207) (.close 5 g103) stop)) 
    (branch (more (.prune 2 g306s) (.prune 4 g136) stop)) (more (.prune 1 g326) (.prune 2 g339) stop))) stop)))) 
    (branch (more (.prune 1 g340) (.prune 1 g107) (more 
    (branch (more (.prune 2 g110s) (.prune 2 g117s) (more 
    (branch (more (.prune 3 g341) (.prune 3 g342) stop)) (.prune 1 g222) stop))) 
    (branch (more (.prune 2 g131s) (.prune 3 g136) (more 
    (branch (more (.prune 3 g341) (.prune 3 g342) stop)) (.prune 3 g177s) stop))) (more 
    (branch (more (.prune 3 g177s) 
    (branch (more (.prune 3 g131s) (.prune 4 g136) stop)) (more (.prune 2 g341) (.prune 2 g342) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g272s) (.prune 1 g245s) (more 
    (branch (more (.close 4 g78) (.close 5 g103) stop)) (.prune 1 g266s) stop))) (more 
    (branch (more (.prune 1 g348) (.prune 2 g59) (more (.prune 3 g136) 
    (branch (more (.prune 2 g294) (.prune 4 g96) stop)) stop))) (.prune 1 g218) (more (.prune 2 g177s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 7 rfl)) (.prune 3 g59) stop)) (.prune 3 g136) (more (.prune 1 g222s) (.prune 3 g96) stop))) stop)))) 
    (branch (more (.prune 1 g365s) 
    (branch (more (.prune 1 g271s) 
    (branch (more (.close 6 g389) (.close 5 g95) stop)) (more (.prune 2 g219s) (.prune 2 g226s) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g96) (.close 5 g95) stop)) 
    (branch (more (.prune 3 g219s) (.prune 3 g226s) stop)) (more (.prune 3 g136) (.prune 2 g176s) stop))) (.prune 1 g345) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 8 rfl)) (.prune 1 g114) stop)) (.prune 2 g176s) (more (.prune 2 g226s) 
    (branch (more (.close 4 g386) (.close 5 g103) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 9 rfl)) (.close 5 g307) stop)) (.prune 3 g136) (more (.prune 2 g219s) (.prune 3 g96) stop))) stop)))) stop)))))
theorem part76 : CertTree Residual [(3,false),(6,false),(0,false)] [4,5,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g27) (.prune 1 g28) (more 
    (branch (more (.prune 3 g138) (.prune 3 g76s) (more 
    (branch (more (.close 6 g389) (.prune 2 g204) stop)) 
    (branch (more (.prune 3 g99s) (.close 5 g198) stop)) stop))) (.prune 2 g137) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 3 g215s) (.prune 1 g266s) stop)) (more 
    (branch (more (.prune 1 g227s) (.prune 4 g76s) stop)) 
    (branch (more (.prune 3 g215s) (.prune 4 g138) stop)) stop))) (.prune 1 g170) stop)))) (more 
    (branch (more (.prune 1 g33) (.prune 1 g34) (more 
    (branch (more (.prune 3 g137) (.prune 3 g85s) (more 
    (branch (more (.prune 3 g174) (.prune 3 g265) stop)) (.prune 1 g266) stop))) (.prune 2 g76s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 3 g201s) (.prune 3 g38) stop)) (more (.prune 2 g174) (.prune 2 g265) stop))) 
    (branch (more 
    (branch (more (.prune 4 g137) (.prune 4 g85s) stop)) 
    (branch (more (.prune 3 g201s) (.prune 3 g38) stop)) (more (.prune 2 g60s) (.prune 2 g380) stop))) stop)))) 
    (branch (more (.prune 1 g39) (.prune 0 red298) (more 
    (branch (more (.prune 3 g137) (.prune 3 g85s) (more 
    (branch (more (.prune 3 g176) (.prune 2 g216) stop)) 
    (branch (more (.close 5 g195) (.prune 2 g381) stop)) stop))) (.prune 2 g138) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 5 g195) (.prune 1 g268s) stop)) (more (.prune 2 g176) (.prune 1 g192) stop))) 
    (branch (more (.prune 1 g262) 
    (branch (more (.close 5 g195) (.close 5 g199) stop)) (more 
    (branch (more (.terminal (nth Residual.r8 10 rfl)) (.prune 4 g85s) stop)) (.prune 1 g384) stop))) stop)))) (more 
    (branch (more (.prune 2 g138) (.prune 2 g76s) (more (.prune 2 g137) (.prune 2 g85s) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.close 5 g198) stop)) 
    (branch (more (.close 6 g389) (.close 5 g198) stop)) (more 
    (branch (more (.close 5 g195) (.prune 1 g209s) stop)) 
    (branch (more (.close 5 g195) (.prune 0 red298) stop)) stop))) (.prune 1 g245) stop)))) (.prune 1 g100s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.close 5 g195) (.close 5 g199) stop)) (.prune 1 g266s) (more (.prune 2 g339s) (.prune 1 g268s) stop))) (more 
    (branch (more (.prune 1 g227s) (.prune 3 g76s) (more 
    (branch (more (.terminal (nth Residual.r8 11 rfl)) (.prune 4 g85s) stop)) (.prune 1 g209s) stop))) 
    (branch (more (.prune 1 g222s) (.prune 3 g138) (more 
    (branch (more (.prune 1 g51s) (.prune 4 g85s) stop)) (.prune 0 red298) stop))) (more (.prune 1 g345s) 
    (branch (more 
    (branch (more (.prune 2 g224s) (.prune 4 g76s) stop)) 
    (branch (more (.prune 2 g216s) (.prune 4 g138) stop)) (more (.prune 2 g339s) (.prune 3 g137) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g138) (.prune 3 g76s) (more (.prune 3 g137) (.prune 3 g85s) stop))) 
    (branch (more 
    (branch (more (.close 5 g195) (.close 5 g199) stop)) (.prune 2 g225s) (more (.prune 2 g200s) (.prune 2 g210s) stop))) (more 
    (branch (more (.prune 2 g225s) (.prune 3 g76s) (more 
    (branch (more (.prune 3 g210s) (.prune 4 g85s) stop)) 
    (branch (more (.prune 3 g200s) (.prune 4 g137) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g137) (.prune 4 g85s) stop)) (.prune 3 g138) (more (.prune 2 g234s) (.prune 0 red298) stop))) (more (.prune 1 g218s) 
    (branch (more (.prune 2 g234s) 
    (branch (more (.prune 2 g381s) (.prune 4 g138) stop)) (more (.prune 2 g200s) (.prune 3 g137) stop))) stop)))) stop)))))
theorem part77 : CertTree Residual [(3,true),(6,false),(0,false)] [4,5,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 12 rfl)) (.prune 3 g299) stop)) (.prune 1 g87) (more 
    (branch (more (.prune 0 red100) (.prune 3 g299) stop)) (.prune 1 g209) stop))) (more 
    (branch (more (.prune 1 g74) (.prune 2 g119s) (more 
    (branch (more (.close 6 g389) (.terminal (nth Residual.r8 13 rfl)) stop)) (.prune 2 g299) stop))) (.prune 1 g127s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g299) (more (.prune 1 g384s) 
    (branch (more (.prune 2 g381s) (.prune 2 g382s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g298) (.prune 3 g119s) stop)) 
    (branch (more (.prune 2 g216s) (.prune 2 g224s) stop)) (more (.prune 1 g192s) 
    (branch (more (.prune 2 g216s) (.prune 2 g298) stop)) stop))) stop)))) 
    (branch (more (.prune 2 g54) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 14 rfl)) (.close 6 g385) stop)) 
    (branch (more (.close 1 g357) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.close 5 g351) stop)) 
    (branch (more (.prune 1 g262) (.close 5 g351) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 15 rfl)) (.prune 2 g204) stop)) 
    (branch (more (.terminal (nth Residual.r8 16 rfl)) (.close 6 g385) stop)) (more 
    (branch (more (.close 6 g389) (.prune 2 g204) stop)) 
    (branch (more (.close 6 g389) (.terminal (nth Residual.r8 17 rfl)) stop)) stop))) (.prune 2 g139) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 6 g389) (.prune 1 g266s) stop)) (more 
    (branch (more (.prune 1 g227s) (.close 5 g351) stop)) 
    (branch (more (.prune 1 g222s) (.close 5 g351) stop)) stop))) (.prune 2 g181) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g75s) (.prune 2 g82s) (more (.prune 2 g378) 
    (branch (more (.terminal (nth Residual.r8 18 rfl)) (.close 5 g351) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 19 rfl)) (.prune 3 g306) stop)) (.prune 3 g139) (more 
    (branch (more (.prune 0 red100) (.prune 3 g306) stop)) (.prune 3 g181) stop))) (more 
    (branch (more (.prune 3 g139) (.prune 2 g82s) (more 
    (branch (more (.prune 4 g181) (.prune 2 g224) stop)) (.prune 2 g306) stop))) (.prune 1 g162s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g306) (more (.prune 3 g181) 
    (branch (more (.prune 1 g206s) (.prune 4 g139) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g139) (.prune 3 g82s) stop)) 
    (branch (more (.prune 2 g204s) (.prune 3 g75s) stop)) (more 
    (branch (more (.prune 3 g75s) (.prune 3 g82s) stop)) (.prune 2 g378) stop))) stop)))) 
    (branch (more (.prune 2 g54) (.prune 0 red298) (more 
    (branch (more (.prune 3 g139) (.prune 2 g83s) (more 
    (branch (more (.prune 4 g181) (.prune 2 g216) stop)) 
    (branch (more (.close 5 g182) (.prune 2 g381) stop)) stop))) (.prune 1 g67) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 5 g182) (.prune 1 g268s) stop)) (more (.prune 3 g181) (.prune 1 g192) stop))) 
    (branch (more (.prune 1 g262) 
    (branch (more (.close 5 g182) (.close 5 g52) stop)) (more 
    (branch (more (.terminal (nth Residual.r8 20 rfl)) (.prune 3 g83s) stop)) (.prune 1 g384) stop))) stop)))) (more 
    (branch (more (.prune 1 g280) 
    (branch (more (.prune 3 g54) (.prune 0 red298) (more 
    (branch (more (.prune 4 g181) (.prune 3 g175) stop)) 
    (branch (more (.close 5 g182) (.prune 1 g384) stop)) stop))) (more (.prune 2 g139) 
    (branch (more (.prune 3 g54) 
    (branch (more (.prune 2 g101s) (.close 6 g385) stop)) (more 
    (branch (more (.close 6 g389) (.prune 3 g166) stop)) (.prune 3 g181) stop))) (more (.prune 1 g271) (.prune 1 g272) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g326s) (more 
    (branch (more (.prune 1 g227s) 
    (branch (more (.close 5 g182) (.close 5 g52) stop)) (more 
    (branch (more (.close 4 g43) (.close 5 g351) stop)) (.prune 1 g209s) stop))) 
    (branch (more (.prune 1 g222s) (.prune 2 g8) (more (.prune 3 g54) (.prune 0 red298) stop))) (more (.prune 2 g181) 
    (branch (more (.prune 3 g54) 
    (branch (more (.prune 2 g216s) (.prune 3 g8) stop)) (more (.prune 1 g206s) (.prune 3 g139) stop))) stop)))) 
    (branch (more (.prune 1 g364) (.prune 1 g286) (more 
    (branch (more (.prune 2 g292) (.prune 2 g293) (more 
    (branch (more (.prune 3 g287) (.prune 3 g288) stop)) 
    (branch (more (.prune 3 g291) (.prune 4 g139) stop)) stop))) 
    (branch (more (.prune 2 g294) (.prune 2 g295) (more (.prune 3 g54) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 3 g294) (.prune 3 g295) stop)) (more (.prune 2 g287) (.prune 2 g288) stop))) 
    (branch (more (.prune 3 g54) 
    (branch (more (.prune 3 g294) (.prune 3 g295) stop)) (more (.prune 2 g291) (.prune 3 g139) stop))) stop)))) stop)))))
theorem part78 : CertTree Residual [(2,false),(6,false),(0,false)] [3,4,5,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g105s) (.prune 1 g98s) (more 
    (branch (more 
    (branch (more (.prune 2 g378) (.prune 4 g239) stop)) 
    (branch (more (.prune 3 g59s) (.prune 4 g236) stop)) (more 
    (branch (more (.prune 4 g236) (.prune 4 g239) stop)) (.prune 3 g237) stop))) (.prune 1 g114s) (more 
    (branch (more (.prune 3 g240) (.prune 3 g237) (more (.prune 3 g236) (.prune 3 g239) stop))) (.prune 2 g296s) stop)))) (more 
    (branch (more (.prune 1 g118) (.prune 1 g126) (more (.prune 0 red298) 
    (branch (more (.prune 2 g131s) (.prune 2 g159) (more 
    (branch (more (.prune 4 g296s) (.prune 4 g238) stop)) (.prune 3 g240) stop))) (more 
    (branch (more (.prune 3 g240) (.prune 3 g237) (more (.prune 3 g296s) (.prune 3 g238) stop))) (.prune 2 g239) stop)))) 
    (branch (more (.prune 1 g127) (.prune 0 red232) (more 
    (branch (more (.prune 2 g83) (.prune 1 g39s) (more 
    (branch (more (.prune 4 g296s) (.prune 4 g238) stop)) (.prune 3 g237) stop))) 
    (branch (more (.prune 2 g82) (.prune 2 g35s) (more (.prune 2 g101s) (.prune 3 g240) stop))) (more 
    (branch (more (.prune 3 g240) (.prune 3 g237) (more (.prune 3 g296s) (.prune 3 g238) stop))) (.prune 2 g236) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 21 rfl)) (.prune 4 g238) stop)) (.prune 1 g28s) (more (.prune 2 g382) (.prune 3 g239) stop))) (.prune 1 g87s) (more (.prune 1 g67s) 
    (branch (more 
    (branch (more (.prune 3 g382) (.prune 4 g239) stop)) 
    (branch (more (.terminal (nth Residual.r8 22 rfl)) (.prune 4 g236) stop)) (more (.prune 2 g8s) (.prune 3 g296s) stop))) (more 
    (branch (more (.prune 3 g296s) (.prune 3 g238) (more (.prune 3 g236) (.prune 3 g239) stop))) (.prune 2 g237) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g129) (.prune 1 g27s) (more (.prune 1 g374) (.prune 3 g239) stop))) (.prune 0 red298) (more (.prune 1 g162) 
    (branch (more (.prune 2 g119) (.prune 1 g133) (more 
    (branch (more (.prune 4 g236) (.prune 4 g239) stop)) (.prune 3 g296s) stop))) (more 
    (branch (more (.prune 3 g296s) (.prune 3 g238) (more (.prune 3 g236) (.prune 3 g239) stop))) (.prune 2 g240) stop)))) (more 
    (branch (more (.prune 2 g240) (.prune 2 g237) (more (.prune 2 g236) (.prune 2 g239) (more (.prune 2 g296s) (.prune 2 g238) stop)))) (.prune 1 g264) stop)))))
theorem part79 : CertTree Residual [(2,true),(6,false),(0,false)] [3,4,5,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g27) (.prune 1 g28) (more 
    (branch (more (.close 6 g389) (.prune 3 g166) stop)) (.prune 1 g170) stop))) (more 
    (branch (more (.prune 1 g33) (.prune 1 g34) (more 
    (branch (more (.prune 2 g174) (.prune 3 g175) stop)) (.prune 2 g166) stop))) 
    (branch (more (.prune 1 g39) (.prune 0 red298) (more 
    (branch (more (.prune 2 g176) (.prune 3 g175) stop)) 
    (branch (more (.close 5 g141) (.prune 1 g384) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 5 g141) (.prune 1 g209s) stop)) (.prune 2 g166) (more (.prune 1 g345s) (.prune 2 g175) stop))) (.prune 1 g165) stop)))) 
    (branch (more (.prune 2 g116s) 
    (branch (more (.prune 1 g129s) 
    (branch (more (.terminal (nth Residual.r8 23 rfl)) (.close 6 g385) stop)) (more 
    (branch (more (.close 6 g389) (.terminal (nth Residual.r8 24 rfl)) stop)) 
    (branch (more (.close 6 g389) (.terminal (nth Residual.r8 25 rfl)) stop)) stop))) (more (.prune 2 g88s) 
    (branch (more 
    (branch (more (.prune 1 g374) (.close 6 g385) stop)) (.prune 0 red298) (more 
    (branch (more (.close 5 g141) (.prune 1 g192) stop)) 
    (branch (more (.close 5 g141) (.prune 1 g384) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 5 g141) (.prune 1 g209s) stop)) 
    (branch (more (.close 5 g141) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r8 26 rfl)) stop)) 
    (branch (more (.close 6 g389) (.close 2 g243) stop)) stop))) (.prune 2 g297s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g201) 
    (branch (more (.terminal (nth Residual.r8 27 rfl)) (.close 6 g385) stop)) (more (.prune 2 g339) (.prune 2 g200) stop))) 
    (branch (more (.prune 3 g88s) 
    (branch (more (.prune 2 g99s) (.close 6 g385) stop)) (more 
    (branch (more (.close 6 g389) (.prune 3 g204) stop)) (.prune 3 g297s) stop))) (more (.prune 0 red298) 
    (branch (more (.prune 3 g88s) (.prune 2 g201) (more 
    (branch (more (.prune 4 g297s) (.prune 3 g200) stop)) (.prune 1 g209) stop))) (more 
    (branch (more (.prune 1 g384s) (.prune 2 g204) (more (.prune 3 g297s) (.prune 2 g200) stop))) (.prune 1 g206) stop)))) 
    (branch (more (.prune 2 g116s) (.prune 0 red232) (more (.prune 1 g51) 
    (branch (more (.prune 3 g88s) (.prune 2 g38s) (more 
    (branch (more (.prune 4 g297s) (.prune 3 g210) stop)) 
    (branch (more (.close 5 g359) (.close 5 g81) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 5 g359) (.close 5 g81) stop)) 
    (branch (more (.prune 4 g88s) (.prune 3 g38s) stop)) (more (.prune 3 g297s) (.prune 2 g210) stop))) (.prune 1 g211) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 28 rfl)) (.close 6 g385) stop)) (.prune 2 g215) (more (.prune 2 g381) (.prune 2 g216) stop))) 
    (branch (more (.prune 3 g116s) (.prune 0 red232) (more 
    (branch (more (.prune 4 g297s) (.prune 1 g218) stop)) (.prune 2 g219) stop))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g215) (more 
    (branch (more (.prune 3 g219) (.prune 3 g216) stop)) 
    (branch (more (.prune 1 g218s) (.prune 3 g381) stop)) stop))) 
    (branch (more (.prune 3 g116s) 
    (branch (more (.terminal (nth Residual.r8 29 rfl)) (.prune 3 g219) stop)) (more 
    (branch (more (.prune 3 g219) (.prune 3 g216) stop)) (.prune 3 g297s) stop))) (more 
    (branch (more (.prune 3 g297s) 
    (branch (more (.prune 4 g116s) (.close 2 g221) stop)) (more (.prune 2 g219) (.prune 2 g216) stop))) (.prune 1 g222) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g129) (.prune 1 g27s) (more (.prune 1 g374) (.prune 2 g224) stop))) (.prune 0 red298) (more (.prune 2 g88s) 
    (branch (more (.prune 3 g116s) (.prune 1 g133) (more 
    (branch (more (.prune 3 g226) (.prune 3 g224) stop)) (.prune 3 g297s) stop))) (more 
    (branch (more (.prune 3 g297s) (.prune 2 g225) (more (.prune 2 g226) (.prune 2 g224) stop))) (.prune 1 g227) stop)))) (more 
    (branch (more (.prune 1 g262s) 
    (branch (more 
    (branch (more (.prune 1 g129) (.prune 1 g27s) stop)) (.prune 0 red298) (more (.prune 3 g88s) 
    (branch (more (.prune 4 g116s) (.prune 1 g133) stop)) stop))) (more (.prune 1 g365) 
    (branch (more 
    (branch (more (.close 5 g359) (.prune 1 g39s) stop)) 
    (branch (more (.prune 4 g88s) (.prune 2 g265s) stop)) (more (.prune 3 g116s) (.prune 0 red232) stop))) (more (.prune 2 g297s) 
    (branch (more (.prune 3 g116s) 
    (branch (more (.prune 2 g234s) (.terminal (nth Residual.r8 30 rfl)) stop)) (more (.prune 3 g88s) 
    (branch (more (.prune 2 g234s) (.prune 0 red298) stop)) stop))) stop)))) (.prune 0 red100) stop)))))
theorem part80 : CertTree Residual [(1,true),(6,false),(0,false)] [2,3,4,5] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g105s) (.prune 1 g98s) (more 
    (branch (more (.close 5 g391) (.close 3 g387) stop)) (.prune 1 g114s) stop))) (more 
    (branch (more (.prune 1 g118) (.prune 1 g126) (more (.prune 0 red298) 
    (branch (more (.prune 2 g131s) (.prune 2 g159) stop)) stop))) 
    (branch (more (.prune 1 g127) (.prune 0 red232) (more 
    (branch (more (.prune 2 g83) (.prune 1 g39s) stop)) 
    (branch (more (.prune 2 g82) (.prune 2 g35s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 5 g358) (.prune 1 g28s) stop)) (.prune 1 g87s) (more (.prune 1 g67s) 
    (branch (more (.close 5 g391) (.terminal (nth Residual.r8 31 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g129) (.prune 1 g27s) stop)) (.prune 0 red298) (more (.prune 1 g162) 
    (branch (more (.prune 2 g119) (.prune 1 g133) stop)) stop))) stop)))) 
    (branch (more (.prune 2 g169s) 
    (branch (more (.prune 1 g104s) 
    (branch (more (.prune 1 g129s) (.terminal (nth Residual.r9 0 rfl)) stop)) (more 
    (branch (more (.close 5 g391) (.terminal (nth Residual.r9 1 rfl)) stop)) 
    (branch (more (.close 5 g391) (.prune 0 red298) stop)) stop))) (more (.prune 2 g202s) 
    (branch (more 
    (branch (more (.prune 2 g38s) (.terminal (nth Residual.r9 2 rfl)) stop)) (.prune 0 red232) (more (.prune 1 g51) 
    (branch (more (.prune 2 g75) (.prune 2 g38s) stop)) stop))) (more (.prune 2 g213s) 
    (branch (more 
    (branch (more (.prune 1 g129) (.prune 1 g27s) stop)) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g66s) stop)) 
    (branch (more (.prune 1 g132) (.prune 1 g133) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g2) 
    (branch (more (.close 6 g389) (.close 2 g7) stop)) (more (.prune 2 g8) 
    (branch (more (.close 5 g391) (.prune 0 red298) stop)) stop))) 
    (branch (more (.prune 3 g202s) 
    (branch (more (.prune 2 g20) (.terminal (nth Residual.r9 3 rfl)) stop)) (more (.prune 3 g213s) 
    (branch (more (.prune 2 g20) (.prune 0 red298) stop)) stop))) (more (.prune 0 red232) 
    (branch (more (.prune 3 g202s) (.prune 2 g2) (more (.prune 1 g27) (.prune 1 g28) stop))) (more 
    (branch (more (.prune 1 g33) (.prune 1 g34) (more 
    (branch (more (.prune 3 g2) (.prune 2 g35) stop)) 
    (branch (more (.prune 4 g202s) (.prune 2 g38) stop)) stop))) 
    (branch (more (.prune 1 g39) (.prune 0 red298) (more (.prune 3 g213s) (.prune 2 g8) stop))) stop)))) 
    (branch (more (.prune 2 g169s) (.prune 0 red166) (more (.prune 1 g327s) 
    (branch (more (.prune 3 g202s) (.prune 2 g343s) (more (.prune 1 g129s) 
    (branch (more (.prune 4 g213s) (.close 5 g301) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g75s) (.prune 2 g82s) stop)) 
    (branch (more (.prune 4 g202s) (.prune 3 g343s) stop)) (more 
    (branch (more (.prune 3 g343s) (.prune 2 g82s) stop)) (.prune 1 g162s) stop))) 
    (branch (more 
    (branch (more (.prune 1 g51s) (.prune 2 g83s) stop)) (.prune 0 red298) (more (.prune 3 g213s) (.prune 1 g67) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g389) (.terminal (nth Residual.r9 4 rfl)) stop)) (.prune 2 g59) (more (.prune 2 g60) 
    (branch (more (.prune 4 g213s) (.close 5 g301) stop)) stop))) 
    (branch (more (.prune 3 g169s) (.prune 0 red166) (more (.prune 1 g66) 
    (branch (more (.prune 4 g213s) (.prune 1 g67) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g59) (more (.prune 1 g74) 
    (branch (more (.prune 2 g75) (.prune 3 g60) stop)) stop))) 
    (branch (more (.prune 3 g169s) 
    (branch (more (.prune 2 g82) (.prune 2 g83) stop)) (more (.prune 3 g213s) 
    (branch (more (.prune 2 g82) (.prune 3 g60) stop)) stop))) (more (.prune 0 red298) 
    (branch (more (.prune 3 g213s) (.prune 1 g87) (more 
    (branch (more (.close 5 g312) (.prune 3 g59) stop)) (.prune 2 g60) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g104) (.prune 1 g105) (more (.prune 2 g380s) 
    (branch (more (.prune 4 g213s) (.prune 3 g382s) stop)) stop))) (.prune 0 red232) (more (.prune 2 g202s) 
    (branch (more (.prune 3 g169s) (.prune 1 g107) (more (.prune 3 g213s) 
    (branch (more (.prune 3 g378s) (.prune 3 g380s) stop)) stop))) (more (.prune 1 g374s) 
    (branch (more (.prune 3 g213s) (.prune 2 g382s) (more (.prune 2 g378s) (.prune 2 g380s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 5 g312) (.prune 1 g98) stop)) (.prune 2 g99) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r9 5 rfl)) stop)) (.prune 2 g101) stop))) 
    (branch (more 
    (branch (more (.prune 1 g104) (.prune 1 g105) stop)) (.prune 0 red232) (more (.prune 3 g202s) 
    (branch (more (.prune 4 g169s) (.prune 1 g107) stop)) stop))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g99) (more 
    (branch (more (.prune 2 g110) (.prune 3 g101) stop)) (.prune 1 g114) stop))) 
    (branch (more 
    (branch (more (.close 5 g312) (.prune 3 g101) stop)) 
    (branch (more (.prune 4 g202s) (.prune 2 g117) stop)) (more (.prune 3 g169s) (.prune 0 red166) stop))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g105s) (.prune 1 g98s) stop)) (more 
    (branch (more (.prune 1 g118) (.prune 3 g99) stop)) (.prune 2 g101) stop))) 
    (branch (more (.prune 3 g169s) 
    (branch (more (.prune 2 g119) (.terminal (nth Residual.r9 6 rfl)) stop)) (more (.prune 3 g202s) 
    (branch (more (.prune 2 g119) (.prune 0 red232) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g129) (.prune 1 g27s) (more (.prune 1 g51s) 
    (branch (more (.prune 4 g169s) (.terminal (nth Residual.r9 7 rfl)) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g66s) (more 
    (branch (more (.prune 2 g131) (.prune 2 g82s) stop)) 
    (branch (more (.prune 4 g202s) (.prune 2 g75s) stop)) stop))) 
    (branch (more (.prune 1 g132) (.prune 1 g133) (more (.prune 3 g169s) (.prune 0 red166) stop))) (more (.prune 2 g213s) 
    (branch (more (.prune 3 g169s) 
    (branch (more (.prune 1 g104s) (.terminal (nth Residual.r9 8 rfl)) stop)) (more (.prune 3 g202s) (.prune 1 g74s) stop))) stop)))) stop)))))
theorem part81 : CertTree Residual [(6,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more part73 (.prune 1 g388) (more part74 part75 (more part76 part77 (more part78 part79 (more (.prune 1 g390) part80 stop))))))
theorem part82 : CertTree Residual [(5,false),(6,true),(0,false)] [4,3,2,1] :=
  
    (branch (more (.prune 1 g14) (.prune 1 g15) (more (.prune 1 g80) 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g392) (.prune 2 g299) stop)) (.prune 3 g4s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g299) stop)) (.prune 3 g242s) stop))) 
    (branch (more 
    (branch (more (.close 6 g392) (.close 6 g393) stop)) (.prune 2 g117) (more (.prune 4 g394) (.prune 2 g176) stop))) (more 
    (branch (more (.prune 2 g117) (.prune 3 g4s) (more (.prune 1 g271) (.prune 1 g272) stop))) (.prune 0 red166) (more (.prune 3 g395) 
    (branch (more (.prune 4 g396) (.prune 1 g286) (more (.prune 4 g394) 
    (branch (more (.prune 2 g291) (.prune 3 g117) stop)) stop))) stop)))) (more (.prune 1 g24s) 
    (branch (more 
    (branch (more (.prune 0 red232) (.prune 3 g68s) (more 
    (branch (more (.prune 1 g345s) (.prune 4 g242s) stop)) (.prune 1 g165) stop))) 
    (branch (more (.prune 2 g119) 
    (branch (more (.prune 5 g394) (.close 6 g393) stop)) (more (.prune 4 g395) (.prune 2 g293s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g339) (.prune 2 g200) stop)) (.prune 3 g68s) (more 
    (branch (more (.prune 3 g293s) (.prune 2 g200) stop)) (.prune 3 g242s) stop))) 
    (branch (more (.prune 2 g119) (.prune 0 red232) (more (.prune 4 g394) (.prune 1 g211) stop))) (more (.prune 3 g396) (.prune 0 red100) stop)))) (more (.prune 1 g397) 
    (branch (more (.prune 3 g396) 
    (branch (more (.prune 2 g166s) 
    (branch (more (.prune 1 g104s) (.terminal (nth Residual.r9 9 rfl)) stop)) (more (.prune 2 g204s) 
    (branch (more (.close 6 g398) (.prune 0 red232) stop)) stop))) (more (.prune 3 g395) 
    (branch (more (.prune 2 g166s) (.prune 0 red166) (more (.prune 1 g327s) 
    (branch (more (.prune 3 g204s) (.prune 2 g343s) stop)) stop))) (more (.prune 3 g394) 
    (branch (more 
    (branch (more (.prune 1 g104) (.prune 1 g105) stop)) (.prune 0 red232) (more (.prune 2 g204s) 
    (branch (more (.prune 3 g166s) (.prune 1 g107) stop)) stop))) stop)))) stop)))))
theorem part83 : CertTree Residual [(4,false),(6,true),(0,false)] [5,3,2,1] :=
  
    (branch (more (.prune 0 red298) (.prune 1 g16) (more 
    (branch (more (.prune 2 g36s) (.prune 2 g41s) (more 
    (branch (more 
    (branch (more (.prune 4 g399) (.close 6 g393) stop)) 
    (branch (more (.prune 5 g400) (.close 6 g393) stop)) (more 
    (branch (more (.close 6 g401) (.terminal (nth Residual.r9 10 rfl)) stop)) (.prune 1 g245) stop))) (.prune 2 g21s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 6 g401) (.prune 4 g29) stop)) (more 
    (branch (more (.prune 4 g29) (.close 2 g304) stop)) 
    (branch (more (.prune 1 g222s) (.terminal (nth Residual.r9 11 rfl)) stop)) stop))) (.prune 2 g223) stop)))) 
    (branch (more (.prune 1 g66) (.prune 2 g113s) (more 
    (branch (more (.prune 1 g280) 
    (branch (more (.prune 5 g400) (.close 6 g393) stop)) (more (.prune 1 g271) (.prune 1 g272) stop))) (.prune 0 red166) (more (.prune 3 g395) 
    (branch (more (.prune 4 g396) (.prune 1 g286) (more (.prune 4 g400) (.prune 3 g399) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g21s) (more (.prune 1 g74) 
    (branch (more (.prune 2 g75) (.prune 3 g36s) (more (.prune 4 g400) 
    (branch (more (.prune 5 g395) (.terminal (nth Residual.r9 12 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g113s) (.prune 4 g41s) stop)) 
    (branch (more (.prune 3 g75) (.prune 4 g36s) stop)) (more (.prune 2 g287s) (.prune 3 g223) stop))) (.prune 1 g268) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g36s) (.prune 3 g41s) (more 
    (branch (more (.close 6 g401) (.prune 2 g166) stop)) (.prune 3 g223) stop))) 
    (branch (more (.prune 2 g82) (.prune 3 g113s) (more (.prune 4 g395) (.prune 2 g288s) stop))) (more (.prune 1 g311s) (.prune 2 g29) (more (.prune 3 g396) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g272s) (.prune 1 g245s) (more (.prune 2 g381s) (.prune 3 g29) stop))) (more 
    (branch (more (.prune 1 g348) (.prune 3 g21s) (more (.prune 3 g36s) (.prune 3 g41s) stop))) (.prune 2 g223) (more (.prune 1 g384s) 
    (branch (more (.prune 2 g378s) (.prune 3 g36s) (more (.prune 2 g381s) (.prune 2 g382s) stop))) stop)))) 
    (branch (more (.prune 3 g396) 
    (branch (more (.prune 2 g175s) 
    (branch (more (.close 6 g401) (.prune 4 g113s) stop)) (more (.prune 2 g216s) (.prune 3 g29) stop))) (more (.prune 3 g395) 
    (branch (more (.prune 2 g175s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g29) (.prune 1 g162s) stop)) (.prune 3 g113s) stop))) (more (.prune 3 g400) (.prune 2 g399) stop)))) stop)))))
theorem part84 : CertTree Residual [(4,true),(6,true),(0,false)] [5,3,2,1] :=
  
    (branch (more (.prune 1 g17) (.prune 1 g18) (more 
    (branch (more (.prune 2 g37s) (.prune 2 g42s) (more (.prune 1 g104) (.prune 1 g105) (more (.prune 1 g327) 
    (branch (more (.prune 4 g396) 
    (branch (more (.prune 4 g217s) (.prune 4 g25s) stop)) (more (.prune 4 g400) (.prune 3 g402) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g337) (more (.prune 2 g91) (.prune 2 g9s) (more 
    (branch (more (.prune 3 g180) (.prune 3 g196) (more (.prune 2 g291s) (.prune 2 g200) stop))) 
    (branch (more (.prune 4 g400) (.prune 3 g402) (more (.prune 4 g395) (.prune 2 g339) stop))) stop)))) 
    (branch (more (.prune 1 g340) (.prune 1 g107) (more (.prune 2 g217s) (.prune 2 g25s) (more (.prune 3 g396) (.prune 0 red100) stop)))) (more (.prune 2 g394) 
    (branch (more (.prune 3 g396) 
    (branch (more (.prune 1 g271s) 
    (branch (more (.prune 4 g92) (.prune 4 g93) stop)) (more (.prune 3 g217s) (.prune 3 g25s) stop))) (more (.prune 3 g395) (.prune 1 g345) (more (.prune 3 g400) (.prune 2 g402) stop)))) stop)))))
theorem part85 : CertTree Residual [(3,false),(6,true),(0,false)] [4,5,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g27) (.prune 1 g28) (more 
    (branch (more (.prune 3 g71) (.prune 3 g70) (more 
    (branch (more (.close 6 g401) (.prune 2 g204) stop)) (.prune 3 g310) stop))) (.prune 2 g121) (more (.prune 3 g394) (.prune 1 g170) stop)))) (more 
    (branch (more (.prune 1 g33) (.prune 2 g108s) (more (.prune 2 g69) (.prune 2 g70) (more (.prune 2 g403) 
    (branch (more (.prune 4 g396) 
    (branch (more (.prune 3 g201s) (.prune 3 g38) stop)) (more (.prune 4 g394) (.prune 2 g380) stop))) stop)))) (.prune 1 g86) (more 
    (branch (more (.prune 2 g71) (.prune 2 g70) (more (.prune 2 g121) 
    (branch (more 
    (branch (more (.prune 4 g403) (.close 6 g393) stop)) 
    (branch (more (.prune 5 g400) (.close 6 g393) stop)) (more (.prune 4 g394) 
    (branch (more (.prune 5 g400) (.prune 4 g403) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 4 g108s) stop)) 
    (branch (more (.close 6 g401) (.close 2 g243) stop)) (more 
    (branch (more (.close 6 g404) (.prune 4 g108s) stop)) 
    (branch (more (.close 6 g404) (.prune 0 red298) stop)) stop))) (.prune 2 g310) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 2 g381) (.prune 2 g216) stop)) (.prune 3 g108s) (more (.prune 3 g403) (.prune 1 g222) stop))) (.prune 2 g69) (more (.prune 1 g337s) 
    (branch (more (.prune 2 g20) 
    (branch (more (.prune 5 g400) (.close 6 g393) stop)) (more (.prune 4 g394) (.prune 1 g211) stop))) (more (.prune 3 g396) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g310) (more 
    (branch (more (.prune 3 g69) (.prune 3 g70) (more 
    (branch (more (.close 6 g405) (.close 3 g304) stop)) (.prune 3 g108s) stop))) 
    (branch (more (.prune 1 g222s) (.prune 3 g71) (more 
    (branch (more (.prune 1 g51s) (.terminal (nth Residual.r9 13 rfl)) stop)) (.prune 0 red298) stop))) (more (.prune 1 g345s) 
    (branch (more 
    (branch (more (.prune 4 g69) (.prune 4 g70) stop)) 
    (branch (more (.prune 2 g216s) (.prune 4 g71) stop)) (more (.prune 2 g339s) (.prune 3 g121) stop))) stop)))) 
    (branch (more (.prune 3 g396) 
    (branch (more 
    (branch (more (.close 6 g404) (.prune 4 g108s) stop)) (.prune 3 g69) (more (.prune 2 g200s) (.prune 2 g210s) stop))) (more (.prune 3 g400) (.prune 2 g403) (more (.prune 3 g394) 
    (branch (more (.prune 2 g234s) 
    (branch (more (.prune 2 g381s) (.prune 4 g71) stop)) (more (.prune 2 g200s) (.prune 3 g121) stop))) stop)))) stop)))))
theorem part86 : CertTree Residual [(3,true),(6,true),(0,false)] [4,5,2,1] :=
  
    (branch (more (.prune 1 g106s) 
    (branch (more (.prune 1 g129s) 
    (branch (more 
    (branch (more (.close 6 g392) (.close 6 g393) stop)) 
    (branch (more (.prune 5 g396) (.prune 0 red100) stop)) (more (.prune 4 g400) 
    (branch (more (.prune 5 g396) (.close 2 g304) stop)) stop))) (more (.prune 2 g203s) (.prune 2 g109s) (more (.prune 3 g394) (.prune 2 g179) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g75s) (.prune 2 g82s) (more (.prune 2 g378) 
    (branch (more (.prune 5 g396) (.terminal (nth Residual.r9 14 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g203s) (.prune 3 g109s) (more (.prune 4 g394) (.prune 3 g179) stop))) (more (.prune 2 g45) (.prune 2 g46) (more (.prune 2 g406) (.prune 2 g269) stop)))) (.prune 1 g115s) (more 
    (branch (more (.prune 1 g280) (.prune 2 g46) (more (.prune 2 g109s) 
    (branch (more 
    (branch (more (.prune 4 g406) (.prune 4 g269) stop)) 
    (branch (more (.prune 5 g400) (.close 6 g393) stop)) (more (.prune 4 g394) (.prune 3 g179) stop))) (more (.prune 1 g271) (.prune 1 g272) stop)))) (.prune 0 red166) (more (.prune 2 g395) 
    (branch (more (.prune 3 g396) (.prune 1 g286) (more (.prune 3 g400) (.prune 2 g406) (more (.prune 3 g394) 
    (branch (more (.prune 1 g374s) 
    (branch (more (.prune 3 g294) (.prune 3 g295) stop)) (more (.prune 3 g203s) (.prune 3 g109s) stop))) stop)))) stop)))))
theorem part87 : CertTree Residual [(2,false),(6,true),(0,false)] [3,4,5,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g105s) (.prune 1 g98s) (more 
    (branch (more 
    (branch (more (.prune 2 g378) (.close 6 g393) stop)) (.prune 3 g228) (more (.prune 3 g407) (.prune 3 g231) stop))) (.prune 1 g114s) (more (.prune 3 g395) (.prune 2 g289s) stop)))) (more 
    (branch (more (.prune 1 g118) (.prune 1 g126) (more (.prune 0 red298) (.prune 2 g228) (more 
    (branch (more (.prune 3 g232) (.prune 3 g231) (more (.prune 3 g289s) (.prune 2 g342) stop))) 
    (branch (more (.prune 4 g400) (.prune 3 g407) (more (.prune 4 g395) (.prune 2 g343) stop))) stop)))) 
    (branch (more (.prune 1 g127) (.prune 0 red232) (more 
    (branch (more (.prune 2 g83) (.prune 3 g230) (more (.prune 3 g407) (.prune 3 g231) stop))) 
    (branch (more (.prune 2 g82) (.prune 2 g35s) (more (.prune 4 g400) (.prune 3 g232) stop))) (more (.prune 3 g394) (.prune 2 g229) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g392) (.close 6 g393) stop)) (.prune 1 g28s) (more (.prune 2 g382) (.prune 2 g298s) stop))) (.prune 2 g228) (more (.prune 1 g67s) (.prune 2 g230) (more (.prune 2 g407) (.prune 2 g231) stop)))) (.prune 1 g305) (more 
    (branch (more (.prune 2 g232) (.prune 2 g231) (more (.prune 2 g229) 
    (branch (more 
    (branch (more (.close 6 g398) (.prune 4 g230) stop)) 
    (branch (more (.close 6 g398) (.prune 2 g265s) stop)) (more 
    (branch (more (.prune 2 g265s) (.prune 4 g230) stop)) (.prune 0 red232) stop))) (more (.prune 2 g289s) 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 4 g228) stop)) 
    (branch (more (.prune 2 g234s) (.terminal (nth Residual.r9 15 rfl)) stop)) (more 
    (branch (more (.close 6 g404) (.prune 4 g228) stop)) 
    (branch (more (.prune 2 g234s) (.prune 0 red298) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g400) (.prune 2 g407) (more (.prune 3 g394) 
    (branch (more (.prune 1 g374s) 
    (branch (more (.prune 3 g306s) (.prune 2 g380s) stop)) (more (.prune 2 g299s) (.prune 0 red232) stop))) (more (.prune 3 g395) 
    (branch (more (.prune 2 g299s) 
    (branch (more (.prune 1 g129s) (.terminal (nth Residual.r9 16 rfl)) stop)) (more (.prune 2 g306s) 
    (branch (more (.close 6 g404) (.prune 0 red298) stop)) stop))) stop)))) stop)))))
theorem part88 : CertTree Residual [(2,true),(6,true),(0,false)] [3,4,5,1] :=
  
    (branch (more (.prune 1 g283s) 
    (branch (more (.prune 1 g104s) 
    (branch (more (.prune 1 g129s) 
    (branch (more (.prune 5 g400) (.close 6 g393) stop)) (more (.prune 4 g394) 
    (branch (more (.prune 5 g400) (.prune 4 g408) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g378) (.close 6 g393) stop)) 
    (branch (more (.prune 5 g394) (.close 6 g393) stop)) (more (.prune 3 g408) (.prune 3 g300) stop))) 
    (branch (more 
    (branch (more (.prune 1 g374) (.close 6 g393) stop)) (.prune 0 red298) (more (.prune 4 g400) 
    (branch (more (.prune 5 g394) (.prune 1 g384) stop)) stop))) (more (.prune 3 g395) (.prune 2 g290s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g201) 
    (branch (more (.prune 5 g400) (.close 6 g393) stop)) (more (.prune 2 g339) (.prune 2 g200) stop))) 
    (branch (more (.prune 1 g66) 
    (branch (more (.prune 5 g400) (.close 6 g393) stop)) (more (.prune 4 g395) (.prune 3 g290s) stop))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 3 g339) (.prune 3 g200) stop)) (.prune 2 g201) (more (.prune 4 g400) (.prune 1 g209) stop))) (more 
    (branch (more (.prune 1 g384s) (.prune 3 g300) (more (.prune 3 g290s) (.prune 2 g200) stop))) (.prune 1 g206) stop)))) 
    (branch (more 
    (branch (more (.prune 2 g38s) 
    (branch (more (.prune 5 g400) (.close 6 g393) stop)) (more (.prune 1 g327) (.prune 2 g210) stop))) (.prune 0 red232) (more (.prune 1 g51) 
    (branch (more (.prune 2 g75) (.prune 2 g38s) (more (.prune 4 g400) 
    (branch (more (.prune 5 g395) (.close 5 g79) stop)) stop))) (more (.prune 3 g394) (.prune 1 g211) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g392) (.close 6 g393) stop)) (.prune 2 g215) (more (.prune 2 g381) (.prune 2 g216) stop))) 
    (branch (more 
    (branch (more (.prune 1 g327) (.close 6 g393) stop)) (.prune 0 red232) (more (.prune 4 g394) (.prune 2 g219) stop))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g215) (more 
    (branch (more (.prune 3 g219) (.prune 3 g216) stop)) 
    (branch (more (.prune 5 g394) (.prune 3 g381) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g381) (.prune 3 g216) stop)) 
    (branch (more (.prune 5 g394) (.prune 3 g219) stop)) (more (.prune 4 g395) (.prune 3 g290s) stop))) (more (.prune 2 g408) (.prune 2 g300) stop)))) (.prune 1 g64) (more (.prune 2 g396) (.prune 0 red100) stop)))))
theorem part89 : CertTree Residual [(1,true),(6,true),(0,false)] [2,3,4,5] :=
  
    (branch (more (.prune 2 g396) 
    (branch (more (.prune 1 g271s) 
    (branch (more (.prune 1 g104s) 
    (branch (more (.prune 1 g129s) (.terminal (nth Residual.r9 17 rfl)) stop)) (more 
    (branch (more (.close 6 g404) (.terminal (nth Residual.r9 18 rfl)) stop)) 
    (branch (more (.close 6 g404) (.prune 0 red298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g201) (.terminal (nth Residual.r9 19 rfl)) stop)) 
    (branch (more (.prune 1 g66) (.close 2 g31) stop)) (more (.prune 0 red298) 
    (branch (more (.close 6 g398) (.prune 2 g201) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g38s) (.terminal (nth Residual.r9 20 rfl)) stop)) (.prune 0 red232) (more (.prune 1 g51) 
    (branch (more (.prune 2 g75) (.prune 2 g38s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g398) (.prune 2 g215) stop)) 
    (branch (more (.close 6 g398) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.prune 2 g215) stop)) 
    (branch (more (.close 6 g404) (.terminal (nth Residual.r9 21 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g129) (.prune 1 g27s) stop)) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g66s) stop)) 
    (branch (more (.prune 1 g132) (.prune 1 g133) stop)) stop))) stop)))) (more (.prune 2 g395) 
    (branch (more 
    (branch (more (.prune 2 g343s) 
    (branch (more (.close 6 g401) (.close 2 g7) stop)) (more (.prune 1 g280) 
    (branch (more (.close 6 g404) (.prune 0 red298) stop)) stop))) (.prune 0 red166) (more (.prune 1 g327s) 
    (branch (more (.prune 2 g339s) (.prune 2 g343s) (more (.prune 1 g129s) 
    (branch (more (.close 6 g405) (.close 5 g303) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g75s) (.prune 2 g82s) stop)) 
    (branch (more (.prune 3 g339s) (.prune 3 g343s) stop)) (more 
    (branch (more (.prune 3 g343s) (.prune 2 g82s) stop)) (.prune 1 g162s) stop))) 
    (branch (more 
    (branch (more (.prune 1 g51s) (.prune 2 g83s) stop)) (.prune 0 red298) (more 
    (branch (more (.prune 3 g343s) (.prune 2 g83s) stop)) (.prune 1 g67) stop))) stop)))) (more (.prune 2 g394) 
    (branch (more 
    (branch (more (.prune 1 g104) (.prune 1 g105) (more (.prune 2 g380s) 
    (branch (more (.prune 3 g381s) (.prune 3 g382s) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g337) (more (.prune 2 g382s) 
    (branch (more (.prune 3 g378s) (.prune 3 g380s) stop)) stop))) 
    (branch (more (.prune 1 g340) (.prune 1 g107) (more (.prune 2 g381s) 
    (branch (more (.prune 3 g378s) (.prune 3 g380s) stop)) stop))) (more (.prune 1 g374s) 
    (branch (more (.prune 2 g381s) (.prune 2 g382s) (more (.prune 2 g378s) (.prune 2 g380s) stop))) stop)))) (more (.prune 2 g400) (.prune 1 g410) stop)))))
theorem part90 : CertTree Residual [(6,true),(0,false)] [5,4,3,2,1] :=
  
    (branch (more part82 (.prune 0 red364) (more part83 part84 (more part85 part86 (more part87 part88 (more (.prune 1 g409) part89 stop))))))
theorem part91 : CertTree Residual [(0,false)] [1,2,3,4,5,6] :=
  
    (branch (more (.prune 0 red34) part4 (more part12 part21 (more part29 part38 (more part46 part55 (more part63 part72 (more part81 part90 stop)))))))
theorem tree : CertTree Residual [(0,false)] [1,2,3,4,5,6] := part91

variable {V : Type*} [Fintype V] {G : SimpleGraph V}
theorem seven_prefix_coverage (t : Tour 7) (ht : (t.map Prod.fst).Perm [1,2,3,4,5,6]) :
    Solves G ((0,false) :: t) ∨ Residual ((0,false) :: t) :=
  prefix_root_complete tree rfl t ht
#print axioms tree
#print axioms seven_prefix_coverage
theorem viaTree (hD : IsDirac G) (w : Tour 7) (hw : (w.map Prod.fst).Perm (List.finRange 7)) :
    Solves G w := dispatch tree rfl (fun u hu _ => Seven.allWords hD u hu) w hw
#print axioms viaTree

end Kazazi.PrefixSeven
