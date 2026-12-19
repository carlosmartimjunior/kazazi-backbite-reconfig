import KazaziPrefixCoverage

namespace Kazazi.PrefixEight
open Prefix SignedWords SmallSwitch PieceBridge
set_option maxHeartbeats 5000000
set_option maxRecDepth 12000

theorem red34 : Gate (k := 8) s(.body 0 true,.body 1 false) s(.body 0 true,.body 1 false) := .common (by decide)
theorem red100 : Gate (k := 8) s(.body 1 true,.body 2 false) s(.body 1 true,.body 2 false) := .common (by decide)
theorem red166 : Gate (k := 8) s(.body 2 true,.body 3 false) s(.body 2 true,.body 3 false) := .common (by decide)
theorem red232 : Gate (k := 8) s(.body 3 true,.body 4 false) s(.body 3 true,.body 4 false) := .common (by decide)
theorem red298 : Gate (k := 8) s(.body 4 true,.body 5 false) s(.body 4 true,.body 5 false) := .common (by decide)
theorem red364 : Gate (k := 8) s(.body 5 true,.body 6 false) s(.body 5 true,.body 6 false) := .common (by decide)
theorem red430 : Gate (k := 8) s(.body 6 true,.body 7 false) s(.body 6 true,.body 7 false) := .common (by decide)
theorem red15 : Gate (k := 8) s(.body 0 false,.body 7 true) s(.body 0 false,.body 7 true) := .common (by decide)
private theorem path0 : pattern 8 [s(.body 1 false,.body 2 false),s(.body 0 true,.body 1 true)] [.body 0 false,.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g0 : Gate (k := 8) s(.body 1 false,.body 2 false) s(.body 0 true,.body 1 true) := .pair _ path0
private theorem path1 : pattern 8 [s(.body 1 false,.body 2 true),s(.body 0 true,.body 1 true)] [.body 2 false,.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g1 : Gate (k := 8) s(.body 1 false,.body 2 true) s(.body 0 true,.body 1 true) := .pair _ path1
private theorem path2 : pattern 8 [s(.body 2 true,.body 4 false),s(.body 1 false,.body 3 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 false] = true := rfl
theorem g2 : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 1 false,.body 3 false) := .pair _ path2
theorem g2s : Gate (k := 8) s(.body 1 false,.body 3 false) s(.body 2 true,.body 4 false) := Gate.swap _ path2
private theorem path3 : pattern 8 [s(.body 6 false,.body 7 false),s(.body 5 true,.body 6 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true,.body 7 false] = true := rfl
theorem g3 : Gate (k := 8) s(.body 6 false,.body 7 false) s(.body 5 true,.body 6 true) := .pair _ path3
theorem g3s : Gate (k := 8) s(.body 5 true,.body 6 true) s(.body 6 false,.body 7 false) := Gate.swap _ path3
private theorem path4 : pattern 8 [s(.body 6 false,.body 7 true),s(.body 5 true,.body 6 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true,.body 7 true] = true := rfl
theorem g4 : Gate (k := 8) s(.body 6 false,.body 7 true) s(.body 5 true,.body 6 true) := .pair _ path4
theorem g4s : Gate (k := 8) s(.body 5 true,.body 6 true) s(.body 6 false,.body 7 true) := Gate.swap _ path4
private theorem path5 : pattern 8 [s(.body 6 false,.body 7 true),s(.body 5 true,.body 7 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 7 false,.body 6 false] = true := rfl
theorem g5 : Gate (k := 8) s(.body 6 false,.body 7 true) s(.body 5 true,.body 7 false) := .pair _ path5
private theorem path6 : pattern 8 [s(.body 6 true,.body 7 true),s(.body 5 true,.body 7 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 7 false,.body 6 true] = true := rfl
theorem g6 : Gate (k := 8) s(.body 6 true,.body 7 true) s(.body 5 true,.body 7 false) := .pair _ path6
private theorem path7 : pattern 8 [s(.body 6 false,.body 7 false),s(.body 5 true,.body 7 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 7 true,.body 6 false] = true := rfl
theorem g7 : Gate (k := 8) s(.body 6 false,.body 7 false) s(.body 5 true,.body 7 true) := .pair _ path7
theorem g7s : Gate (k := 8) s(.body 5 true,.body 7 true) s(.body 6 false,.body 7 false) := Gate.swap _ path7
private theorem path8 : pattern 8 [s(.body 5 false,.body 6 false),s(.body 2 true,.body 4 true)] [.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 false] = true := rfl
theorem g8 : Gate (k := 8) s(.body 5 false,.body 6 false) s(.body 2 true,.body 4 true) := .pair _ path8
theorem g8s : Gate (k := 8) s(.body 2 true,.body 4 true) s(.body 5 false,.body 6 false) := Gate.swap _ path8
private theorem path9 : pattern 8 [s(.body 6 false,.body 7 false),s(.body 5 false,.body 6 true)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 false,.body 5 false] = true := rfl
theorem g9 : Gate (k := 8) s(.body 6 false,.body 7 false) s(.body 5 false,.body 6 true) := .pair _ path9
theorem g9s : Gate (k := 8) s(.body 5 false,.body 6 true) s(.body 6 false,.body 7 false) := Gate.swap _ path9
private theorem path10 : pattern 8 [s(.body 0 false,.body 7 false),s(.body 6 false,.body 7 true)] [.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 false,.body 6 false] = true := rfl
theorem g10 : Gate (k := 8) s(.body 0 false,.body 7 false) s(.body 6 false,.body 7 true) := .pair _ path10
private theorem path11 : pattern 8 [s(.body 5 false,.body 7 false),s(.body 2 true,.body 4 true)] [.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 5 false,.body 6 false] = true := rfl
theorem g11 : Gate (k := 8) s(.body 5 false,.body 7 false) s(.body 2 true,.body 4 true) := .pair _ path11
theorem g11s : Gate (k := 8) s(.body 2 true,.body 4 true) s(.body 5 false,.body 7 false) := Gate.swap _ path11
private theorem path12 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 5 false,.body 7 true)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 7 true] = true := rfl
theorem g12 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 5 false,.body 7 true) := .pair _ path12
private theorem path13 : pattern 8 [s(.body 5 true,.body 7 false),s(.body 4 false,.body 6 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 5 true,.body 4 true,.body 6 false] = true := rfl
theorem g13 : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 4 false,.body 6 false) := .pair _ path13
theorem g13s : Gate (k := 8) s(.body 4 false,.body 6 false) s(.body 5 true,.body 7 false) := Gate.swap _ path13
private theorem path14 : pattern 8 [s(.body 0 false,.body 7 false),s(.body 5 true,.body 6 true)] [.body 6 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 false] = true := rfl
theorem g14 : Gate (k := 8) s(.body 0 false,.body 7 false) s(.body 5 true,.body 6 true) := .pair _ path14
private theorem path15 : pattern 8 [s(.body 6 false,.body 7 false),s(.body 4 false,.body 6 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 false,.body 4 false,.body 5 false] = true := rfl
theorem g15 : Gate (k := 8) s(.body 6 false,.body 7 false) s(.body 4 false,.body 6 true) := .pair _ path15
theorem g15s : Gate (k := 8) s(.body 4 false,.body 6 true) s(.body 6 false,.body 7 false) := Gate.swap _ path15
private theorem path16 : pattern 8 [s(.body 5 true,.body 7 false),s(.body 4 false,.body 6 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 5 true,.body 4 true,.body 6 true] = true := rfl
theorem g16 : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 4 false,.body 6 true) := .pair _ path16
theorem g16s : Gate (k := 8) s(.body 4 false,.body 6 true) s(.body 5 true,.body 7 false) := Gate.swap _ path16
private theorem path17 : pattern 8 [s(.body 5 true,.body 6 true),s(.body 4 false,.body 7 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 4 false,.body 5 false,.body 6 true] = true := rfl
theorem g17 : Gate (k := 8) s(.body 5 true,.body 6 true) s(.body 4 false,.body 7 false) := .pair _ path17
theorem g17s : Gate (k := 8) s(.body 4 false,.body 7 false) s(.body 5 true,.body 6 true) := Gate.swap _ path17
private theorem path18 : pattern 8 [s(.body 0 false,.body 6 false),s(.body 5 true,.body 7 true)] [.body 0 true,.body 6 false,.body 7 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] = true := rfl
theorem g18 : Gate (k := 8) s(.body 0 false,.body 6 false) s(.body 5 true,.body 7 true) := .pair _ path18
private theorem path19 : pattern 8 [s(.body 5 false,.body 6 true),s(.body 5 true,.body 7 false)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 5 true,.body 6 true] = true := rfl
theorem g19 : Gate (k := 8) s(.body 5 false,.body 6 true) s(.body 5 true,.body 7 false) := .pair _ path19
private theorem path20 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 1 false,.body 3 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false] = true := rfl
theorem g20 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 1 false,.body 3 false) := .pair _ path20
theorem g20s : Gate (k := 8) s(.body 1 false,.body 3 false) s(.body 2 true,.body 5 false) := Gate.swap _ path20
private theorem path21 : pattern 8 [s(.body 4 true,.body 6 false),s(.body 2 true,.body 5 true)] [.body 3 false,.body 4 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 5 true] = true := rfl
theorem g21 : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 2 true,.body 5 true) := .pair _ path21
theorem g21s : Gate (k := 8) s(.body 2 true,.body 5 true) s(.body 4 true,.body 6 false) := Gate.swap _ path21
private theorem path22 : pattern 8 [s(.body 6 false,.body 7 false),s(.body 2 true,.body 5 true)] [.body 3 false,.body 4 false,.body 5 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 false] = true := rfl
theorem g22 : Gate (k := 8) s(.body 6 false,.body 7 false) s(.body 2 true,.body 5 true) := .pair _ path22
theorem g22s : Gate (k := 8) s(.body 2 true,.body 5 true) s(.body 6 false,.body 7 false) := Gate.swap _ path22
private theorem path23 : pattern 8 [s(.body 0 false,.body 7 false),s(.body 4 true,.body 6 true)] [.body 5 false,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 false] = true := rfl
theorem g23 : Gate (k := 8) s(.body 0 false,.body 7 false) s(.body 4 true,.body 6 true) := .pair _ path23
private theorem path24 : pattern 8 [s(.body 4 true,.body 7 false),s(.body 4 false,.body 5 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 4 true,.body 5 false,.body 6 false] = true := rfl
theorem g24 : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 4 false,.body 5 false) := .pair _ path24
theorem g24s : Gate (k := 8) s(.body 4 false,.body 5 false) s(.body 4 true,.body 7 false) := Gate.swap _ path24
private theorem path25 : pattern 8 [s(.body 4 true,.body 7 false),s(.body 4 false,.body 6 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 4 true,.body 6 true,.body 5 true] = true := rfl
theorem g25 : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 4 false,.body 6 true) := .pair _ path25
theorem g25s : Gate (k := 8) s(.body 4 false,.body 6 true) s(.body 4 true,.body 7 false) := Gate.swap _ path25
private theorem path26 : pattern 8 [s(.body 4 true,.body 7 true),s(.body 5 false,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 true,.body 6 true,.body 5 false] = true := rfl
theorem g26 : Gate (k := 8) s(.body 4 true,.body 7 true) s(.body 5 false,.body 6 false) := .pair _ path26
theorem g26s : Gate (k := 8) s(.body 5 false,.body 6 false) s(.body 4 true,.body 7 true) := Gate.swap _ path26
private theorem path27 : pattern 8 [s(.body 4 true,.body 6 true),s(.body 5 false,.body 6 false)] [.body 5 true,.body 6 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g27 : Gate (k := 8) s(.body 4 true,.body 6 true) s(.body 5 false,.body 6 false) := .pair _ path27
theorem g27s : Gate (k := 8) s(.body 5 false,.body 6 false) s(.body 4 true,.body 6 true) := Gate.swap _ path27
private theorem path28 : pattern 8 [s(.body 4 true,.body 7 false),s(.body 6 true,.body 7 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 false,.body 6 true,.body 5 true] = true := rfl
theorem g28 : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 6 true,.body 7 true) := .pair _ path28
theorem g28s : Gate (k := 8) s(.body 6 true,.body 7 true) s(.body 4 true,.body 7 false) := Gate.swap _ path28
private theorem path29 : pattern 8 [s(.body 4 false,.body 6 true),s(.body 5 false,.body 7 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 5 false,.body 6 false,.body 4 false] = true := rfl
theorem g29 : Gate (k := 8) s(.body 4 false,.body 6 true) s(.body 5 false,.body 7 false) := .pair _ path29
theorem g29s : Gate (k := 8) s(.body 5 false,.body 7 false) s(.body 4 false,.body 6 true) := Gate.swap _ path29
private theorem path30 : pattern 8 [s(.body 4 true,.body 6 true),s(.body 5 false,.body 7 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true,.body 7 false] = true := rfl
theorem g30 : Gate (k := 8) s(.body 4 true,.body 6 true) s(.body 5 false,.body 7 false) := .pair _ path30
theorem g30s : Gate (k := 8) s(.body 5 false,.body 7 false) s(.body 4 true,.body 6 true) := Gate.swap _ path30
private theorem path31 : pattern 8 [s(.body 4 true,.body 7 true),s(.body 5 false,.body 7 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 true,.body 5 false,.body 6 false] = true := rfl
theorem g31 : Gate (k := 8) s(.body 4 true,.body 7 true) s(.body 5 false,.body 7 false) := .pair _ path31
theorem g31s : Gate (k := 8) s(.body 5 false,.body 7 false) s(.body 4 true,.body 7 true) := Gate.swap _ path31
private theorem path32 : pattern 8 [s(.body 4 true,.body 6 true),s(.body 5 false,.body 7 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true,.body 7 true] = true := rfl
theorem g32 : Gate (k := 8) s(.body 4 true,.body 6 true) s(.body 5 false,.body 7 true) := .pair _ path32
theorem g32s : Gate (k := 8) s(.body 5 false,.body 7 true) s(.body 4 true,.body 6 true) := Gate.swap _ path32
private theorem path33 : pattern 8 [s(.body 4 true,.body 7 false),s(.body 5 false,.body 7 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 false,.body 5 false,.body 6 false] = true := rfl
theorem g33 : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 5 false,.body 7 true) := .pair _ path33
theorem g33s : Gate (k := 8) s(.body 5 false,.body 7 true) s(.body 4 true,.body 7 false) := Gate.swap _ path33
private theorem path34 : pattern 8 [s(.body 2 true,.body 6 false),s(.body 1 false,.body 3 false)] [.body 0 true,.body 7 true,.body 6 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g34 : Gate (k := 8) s(.body 2 true,.body 6 false) s(.body 1 false,.body 3 false) := .pair _ path34
theorem g34s : Gate (k := 8) s(.body 1 false,.body 3 false) s(.body 2 true,.body 6 false) := Gate.swap _ path34
private theorem path35 : pattern 8 [s(.body 4 false,.body 5 true),s(.body 5 false,.body 6 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 false,.body 4 false] = true := rfl
theorem g35 : Gate (k := 8) s(.body 4 false,.body 5 true) s(.body 5 false,.body 6 false) := .pair _ path35
theorem g35s : Gate (k := 8) s(.body 5 false,.body 6 false) s(.body 4 false,.body 5 true) := Gate.swap _ path35
private theorem path36 : pattern 8 [s(.body 4 true,.body 5 true),s(.body 5 false,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 6 false,.body 7 false] = true := rfl
theorem g36 : Gate (k := 8) s(.body 4 true,.body 5 true) s(.body 5 false,.body 6 false) := .pair _ path36
theorem g36s : Gate (k := 8) s(.body 5 false,.body 6 false) s(.body 4 true,.body 5 true) := Gate.swap _ path36
private theorem path37 : pattern 8 [s(.body 5 true,.body 7 false),s(.body 2 true,.body 6 true)] [.body 3 false,.body 4 false,.body 5 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 6 true] = true := rfl
theorem g37 : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 2 true,.body 6 true) := .pair _ path37
theorem g37s : Gate (k := 8) s(.body 2 true,.body 6 true) s(.body 5 true,.body 7 false) := Gate.swap _ path37
private theorem path38 : pattern 8 [s(.body 4 true,.body 7 false),s(.body 2 true,.body 6 true)] [.body 3 false,.body 4 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true] = true := rfl
theorem g38 : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 2 true,.body 6 true) := .pair _ path38
theorem g38s : Gate (k := 8) s(.body 2 true,.body 6 true) s(.body 4 true,.body 7 false) := Gate.swap _ path38
private theorem path39 : pattern 8 [s(.body 4 true,.body 5 true),s(.body 4 false,.body 6 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 4 false,.body 5 true] = true := rfl
theorem g39 : Gate (k := 8) s(.body 4 true,.body 5 true) s(.body 4 false,.body 6 false) := .pair _ path39
theorem g39s : Gate (k := 8) s(.body 4 false,.body 6 false) s(.body 4 true,.body 5 true) := Gate.swap _ path39
private theorem path40 : pattern 8 [s(.body 4 false,.body 5 false),s(.body 4 true,.body 6 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 4 true,.body 5 false] = true := rfl
theorem g40 : Gate (k := 8) s(.body 4 false,.body 5 false) s(.body 4 true,.body 6 false) := .pair _ path40
private theorem path41 : pattern 8 [s(.body 4 false,.body 5 true),s(.body 4 true,.body 6 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 4 true,.body 5 true] = true := rfl
theorem g41 : Gate (k := 8) s(.body 4 false,.body 5 true) s(.body 4 true,.body 6 false) := .pair _ path41
private theorem path42 : pattern 8 [s(.body 5 false,.body 7 true),s(.body 4 true,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 7 false,.body 5 false] = true := rfl
theorem g42 : Gate (k := 8) s(.body 5 false,.body 7 true) s(.body 4 true,.body 6 false) := .pair _ path42
theorem g42s : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 5 false,.body 7 true) := Gate.swap _ path42
private theorem path43 : pattern 8 [s(.body 5 true,.body 7 true),s(.body 4 true,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 7 false,.body 5 true] = true := rfl
theorem g43 : Gate (k := 8) s(.body 5 true,.body 7 true) s(.body 4 true,.body 6 false) := .pair _ path43
theorem g43s : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 5 true,.body 7 true) := Gate.swap _ path43
private theorem path44 : pattern 8 [s(.body 5 false,.body 7 false),s(.body 4 true,.body 6 false)] [.body 5 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false] = true := rfl
theorem g44 : Gate (k := 8) s(.body 5 false,.body 7 false) s(.body 4 true,.body 6 false) := .pair _ path44
theorem g44s : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 5 false,.body 7 false) := Gate.swap _ path44
private theorem path45 : pattern 8 [s(.body 4 true,.body 5 true),s(.body 6 false,.body 7 false)] [.body 5 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 false] = true := rfl
theorem g45 : Gate (k := 8) s(.body 4 true,.body 5 true) s(.body 6 false,.body 7 false) := .pair _ path45
theorem g45s : Gate (k := 8) s(.body 6 false,.body 7 false) s(.body 4 true,.body 5 true) := Gate.swap _ path45
private theorem path46 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 4 true,.body 7 true)] [.body 5 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 true,.body 6 true] = true := rfl
theorem g46 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 4 true,.body 7 true) := .pair _ path46
private theorem path47 : pattern 8 [s(.body 0 false,.body 5 false),s(.body 4 true,.body 7 true)] [.body 0 true,.body 5 false,.body 6 false,.body 7 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] = true := rfl
theorem g47 : Gate (k := 8) s(.body 0 false,.body 5 false) s(.body 4 true,.body 7 true) := .pair _ path47
private theorem path48 : pattern 8 [s(.body 2 true,.body 7 false),s(.body 1 false,.body 3 false)] [.body 0 true,.body 7 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g48 : Gate (k := 8) s(.body 2 true,.body 7 false) s(.body 1 false,.body 3 false) := .pair _ path48
theorem g48s : Gate (k := 8) s(.body 1 false,.body 3 false) s(.body 2 true,.body 7 false) := Gate.swap _ path48
private theorem path49 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 2 true,.body 7 true)] [.body 3 false,.body 4 false,.body 5 false,.body 0 false,.body 1 false,.body 2 false,.body 7 true,.body 6 true] = true := rfl
theorem g49 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 2 true,.body 7 true) := .pair _ path49
private theorem path50 : pattern 8 [s(.body 5 true,.body 6 true),s(.body 5 false,.body 7 false)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 5 false,.body 6 true] = true := rfl
theorem g50 : Gate (k := 8) s(.body 5 true,.body 6 true) s(.body 5 false,.body 7 false) := .pair _ path50
theorem g50s : Gate (k := 8) s(.body 5 false,.body 7 false) s(.body 5 true,.body 6 true) := Gate.swap _ path50
private theorem path51 : pattern 8 [s(.body 5 false,.body 6 false),s(.body 5 true,.body 7 false)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 5 true,.body 6 false] = true := rfl
theorem g51 : Gate (k := 8) s(.body 5 false,.body 6 false) s(.body 5 true,.body 7 false) := .pair _ path51
private theorem path52 : pattern 8 [s(.body 4 true,.body 6 false),s(.body 5 true,.body 7 false)] [.body 5 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false] = true := rfl
theorem g52 : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 5 true,.body 7 false) := .pair _ path52
theorem g52s : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 4 true,.body 6 false) := Gate.swap _ path52
private theorem path53 : pattern 8 [s(.body 4 true,.body 6 true),s(.body 5 true,.body 7 false)] [.body 5 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 true] = true := rfl
theorem g53 : Gate (k := 8) s(.body 4 true,.body 6 true) s(.body 5 true,.body 7 false) := .pair _ path53
theorem g53s : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 4 true,.body 6 true) := Gate.swap _ path53
private theorem path54 : pattern 8 [s(.body 5 false,.body 6 true),s(.body 4 true,.body 5 true)] [.body 6 false,.body 5 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g54 : Gate (k := 8) s(.body 5 false,.body 6 true) s(.body 4 true,.body 5 true) := .pair _ path54
theorem g54s : Gate (k := 8) s(.body 4 true,.body 5 true) s(.body 5 false,.body 6 true) := Gate.swap _ path54
private theorem path55 : pattern 8 [s(.body 5 false,.body 6 true),s(.body 4 true,.body 6 false)] [.body 5 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g55 : Gate (k := 8) s(.body 5 false,.body 6 true) s(.body 4 true,.body 6 false) := .pair _ path55
private theorem path56 : pattern 8 [s(.body 4 true,.body 6 true),s(.body 4 false,.body 7 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 4 false,.body 6 true,.body 5 true] = true := rfl
theorem g56 : Gate (k := 8) s(.body 4 true,.body 6 true) s(.body 4 false,.body 7 false) := .pair _ path56
theorem g56s : Gate (k := 8) s(.body 4 false,.body 7 false) s(.body 4 true,.body 6 true) := Gate.swap _ path56
private theorem path57 : pattern 8 [s(.body 0 false,.body 5 false),s(.body 4 true,.body 7 false)] [.body 6 true,.body 5 true,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 false] = true := rfl
theorem g57 : Gate (k := 8) s(.body 0 false,.body 5 false) s(.body 4 true,.body 7 false) := .pair _ path57
private theorem path58 : pattern 8 [s(.body 2 false,.body 4 false),s(.body 0 true,.body 1 true)] [.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] = true := rfl
theorem g58 : Gate (k := 8) s(.body 2 false,.body 4 false) s(.body 0 true,.body 1 true) := .pair _ path58
private theorem path59 : pattern 8 [s(.body 4 false,.body 5 false),s(.body 2 true,.body 3 true)] [.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 false] = true := rfl
theorem g59 : Gate (k := 8) s(.body 4 false,.body 5 false) s(.body 2 true,.body 3 true) := .pair _ path59
theorem g59s : Gate (k := 8) s(.body 2 true,.body 3 true) s(.body 4 false,.body 5 false) := Gate.swap _ path59
private theorem path60 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 5 false,.body 7 false)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 7 false] = true := rfl
theorem g60 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 5 false,.body 7 false) := .pair _ path60
private theorem path61 : pattern 8 [s(.body 0 false,.body 6 false),s(.body 6 true,.body 7 true)] [.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 false,.body 7 true] = true := rfl
theorem g61 : Gate (k := 8) s(.body 0 false,.body 6 false) s(.body 6 true,.body 7 true) := .pair _ path61
private theorem path62 : pattern 8 [s(.body 4 false,.body 6 false),s(.body 2 true,.body 3 true)] [.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 4 false,.body 5 false] = true := rfl
theorem g62 : Gate (k := 8) s(.body 4 false,.body 6 false) s(.body 2 true,.body 3 true) := .pair _ path62
theorem g62s : Gate (k := 8) s(.body 2 true,.body 3 true) s(.body 4 false,.body 6 false) := Gate.swap _ path62
private theorem path63 : pattern 8 [s(.body 4 false,.body 7 false),s(.body 2 true,.body 3 true)] [.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g63 : Gate (k := 8) s(.body 4 false,.body 7 false) s(.body 2 true,.body 3 true) := .pair _ path63
theorem g63s : Gate (k := 8) s(.body 2 true,.body 3 true) s(.body 4 false,.body 7 false) := Gate.swap _ path63
private theorem path64 : pattern 8 [s(.body 2 false,.body 5 false),s(.body 0 true,.body 1 true)] [.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g64 : Gate (k := 8) s(.body 2 false,.body 5 false) s(.body 0 true,.body 1 true) := .pair _ path64
private theorem path65 : pattern 8 [s(.body 5 false,.body 6 false),s(.body 2 false,.body 5 true)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g65 : Gate (k := 8) s(.body 5 false,.body 6 false) s(.body 2 false,.body 5 true) := .pair _ path65
theorem g65s : Gate (k := 8) s(.body 2 false,.body 5 true) s(.body 5 false,.body 6 false) := Gate.swap _ path65
private theorem path66 : pattern 8 [s(.body 4 true,.body 6 false),s(.body 2 false,.body 5 true)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 5 true] = true := rfl
theorem g66 : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 2 false,.body 5 true) := .pair _ path66
theorem g66s : Gate (k := 8) s(.body 2 false,.body 5 true) s(.body 4 true,.body 6 false) := Gate.swap _ path66
private theorem path67 : pattern 8 [s(.body 0 false,.body 4 false),s(.body 2 true,.body 3 true)] [.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g67 : Gate (k := 8) s(.body 0 false,.body 4 false) s(.body 2 true,.body 3 true) := .pair _ path67
private theorem path68 : pattern 8 [s(.body 2 false,.body 6 false),s(.body 0 true,.body 1 true)] [.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g68 : Gate (k := 8) s(.body 2 false,.body 6 false) s(.body 0 true,.body 1 true) := .pair _ path68
private theorem path69 : pattern 8 [s(.body 5 true,.body 7 false),s(.body 2 false,.body 6 true)] [.body 1 true,.body 0 true,.body 7 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true] = true := rfl
theorem g69 : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 2 false,.body 6 true) := .pair _ path69
theorem g69s : Gate (k := 8) s(.body 2 false,.body 6 true) s(.body 5 true,.body 7 false) := Gate.swap _ path69
private theorem path70 : pattern 8 [s(.body 4 true,.body 7 false),s(.body 2 false,.body 6 true)] [.body 1 true,.body 0 true,.body 7 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true] = true := rfl
theorem g70 : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 2 false,.body 6 true) := .pair _ path70
theorem g70s : Gate (k := 8) s(.body 2 false,.body 6 true) s(.body 4 true,.body 7 false) := Gate.swap _ path70
private theorem path71 : pattern 8 [s(.body 5 false,.body 7 false),s(.body 2 false,.body 6 true)] [.body 1 true,.body 0 true,.body 7 true,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g71 : Gate (k := 8) s(.body 5 false,.body 7 false) s(.body 2 false,.body 6 true) := .pair _ path71
theorem g71s : Gate (k := 8) s(.body 2 false,.body 6 true) s(.body 5 false,.body 7 false) := Gate.swap _ path71
private theorem path72 : pattern 8 [s(.body 6 false,.body 7 false),s(.body 2 false,.body 6 true)] [.body 1 true,.body 0 true,.body 7 true,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g72 : Gate (k := 8) s(.body 6 false,.body 7 false) s(.body 2 false,.body 6 true) := .pair _ path72
theorem g72s : Gate (k := 8) s(.body 2 false,.body 6 true) s(.body 6 false,.body 7 false) := Gate.swap _ path72
private theorem path73 : pattern 8 [s(.body 2 false,.body 7 false),s(.body 0 true,.body 1 true)] [.body 1 false,.body 0 true,.body 7 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g73 : Gate (k := 8) s(.body 2 false,.body 7 false) s(.body 0 true,.body 1 true) := .pair _ path73
private theorem path74 : pattern 8 [s(.body 0 false,.body 5 false),s(.body 2 false,.body 7 true)] [.body 1 true,.body 0 true,.body 5 false,.body 6 false,.body 7 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g74 : Gate (k := 8) s(.body 0 false,.body 5 false) s(.body 2 false,.body 7 true) := .pair _ path74
private theorem path75 : pattern 8 [s(.body 0 false,.body 6 false),s(.body 2 false,.body 7 true)] [.body 1 true,.body 0 true,.body 6 false,.body 7 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g75 : Gate (k := 8) s(.body 0 false,.body 6 false) s(.body 2 false,.body 7 true) := .pair _ path75
private theorem path76 : pattern 8 [s(.body 4 false,.body 5 false),s(.body 3 true,.body 4 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g76 : Gate (k := 8) s(.body 4 false,.body 5 false) s(.body 3 true,.body 4 true) := .pair _ path76
theorem g76s : Gate (k := 8) s(.body 3 true,.body 4 true) s(.body 4 false,.body 5 false) := Gate.swap _ path76
private theorem path77 : pattern 8 [s(.body 4 false,.body 5 true),s(.body 3 true,.body 4 true)] [.body 5 false,.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g77 : Gate (k := 8) s(.body 4 false,.body 5 true) s(.body 3 true,.body 4 true) := .pair _ path77
theorem g77s : Gate (k := 8) s(.body 3 true,.body 4 true) s(.body 4 false,.body 5 true) := Gate.swap _ path77
private theorem path78 : pattern 8 [s(.body 2 false,.body 5 true),s(.body 4 false,.body 6 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 4 false,.body 5 false,.body 2 false,.body 3 false] = true := rfl
theorem g78 : Gate (k := 8) s(.body 2 false,.body 5 true) s(.body 4 false,.body 6 false) := .pair _ path78
theorem g78s : Gate (k := 8) s(.body 4 false,.body 6 false) s(.body 2 false,.body 5 true) := Gate.swap _ path78
private theorem path79 : pattern 8 [s(.body 0 false,.body 7 false),s(.body 2 false,.body 7 true)] [.body 1 true,.body 0 true,.body 7 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g79 : Gate (k := 8) s(.body 0 false,.body 7 false) s(.body 2 false,.body 7 true) := .pair _ path79
private theorem path80 : pattern 8 [s(.body 5 false,.body 7 false),s(.body 3 true,.body 4 true)] [.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 5 false,.body 6 false] = true := rfl
theorem g80 : Gate (k := 8) s(.body 5 false,.body 7 false) s(.body 3 true,.body 4 true) := .pair _ path80
theorem g80s : Gate (k := 8) s(.body 3 true,.body 4 true) s(.body 5 false,.body 7 false) := Gate.swap _ path80
private theorem path81 : pattern 8 [s(.body 0 false,.body 7 false),s(.body 5 false,.body 7 true)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 false,.body 5 false,.body 6 false] = true := rfl
theorem g81 : Gate (k := 8) s(.body 0 false,.body 7 false) s(.body 5 false,.body 7 true) := .pair _ path81
private theorem path82 : pattern 8 [s(.body 4 false,.body 6 true),s(.body 3 true,.body 4 true)] [.body 5 false,.body 6 false,.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g82 : Gate (k := 8) s(.body 4 false,.body 6 true) s(.body 3 true,.body 4 true) := .pair _ path82
theorem g82s : Gate (k := 8) s(.body 3 true,.body 4 true) s(.body 4 false,.body 6 true) := Gate.swap _ path82
private theorem path83 : pattern 8 [s(.body 0 false,.body 2 true),s(.body 1 false,.body 3 false)] [.body 0 true,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g83 : Gate (k := 8) s(.body 0 false,.body 2 true) s(.body 1 false,.body 3 false) := .pair _ path83
private theorem path84 : pattern 8 [s(.body 0 false,.body 2 false),s(.body 0 true,.body 1 true)] [.body 1 false,.body 0 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g84 : Gate (k := 8) s(.body 0 false,.body 2 false) s(.body 0 true,.body 1 true) := .pair _ path84
private theorem path85 : pattern 8 [s(.body 2 false,.body 6 true),s(.body 4 false,.body 7 false)] [.body 1 true,.body 0 true,.body 7 true,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false] = true := rfl
theorem g85 : Gate (k := 8) s(.body 2 false,.body 6 true) s(.body 4 false,.body 7 false) := .pair _ path85
theorem g85s : Gate (k := 8) s(.body 4 false,.body 7 false) s(.body 2 false,.body 6 true) := Gate.swap _ path85
private theorem path86 : pattern 8 [s(.body 0 false,.body 5 false),s(.body 3 true,.body 4 true)] [.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g86 : Gate (k := 8) s(.body 0 false,.body 5 false) s(.body 3 true,.body 4 true) := .pair _ path86
private theorem path87 : pattern 8 [s(.body 5 false,.body 6 false),s(.body 3 true,.body 4 true)] [.body 4 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 false] = true := rfl
theorem g87 : Gate (k := 8) s(.body 5 false,.body 6 false) s(.body 3 true,.body 4 true) := .pair _ path87
theorem g87s : Gate (k := 8) s(.body 3 true,.body 4 true) s(.body 5 false,.body 6 false) := Gate.swap _ path87
private theorem path88 : pattern 8 [s(.body 0 false,.body 6 false),s(.body 5 false,.body 7 true)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 false,.body 7 false,.body 5 false] = true := rfl
theorem g88 : Gate (k := 8) s(.body 0 false,.body 6 false) s(.body 5 false,.body 7 true) := .pair _ path88
private theorem path89 : pattern 8 [s(.body 4 false,.body 7 true),s(.body 3 true,.body 4 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g89 : Gate (k := 8) s(.body 4 false,.body 7 true) s(.body 3 true,.body 4 true) := .pair _ path89
theorem g89s : Gate (k := 8) s(.body 3 true,.body 4 true) s(.body 4 false,.body 7 true) := Gate.swap _ path89
private theorem path90 : pattern 8 [s(.body 4 false,.body 5 true),s(.body 3 true,.body 5 false)] [.body 4 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g90 : Gate (k := 8) s(.body 4 false,.body 5 true) s(.body 3 true,.body 5 false) := .pair _ path90
private theorem path91 : pattern 8 [s(.body 4 true,.body 5 true),s(.body 3 true,.body 5 false)] [.body 4 false,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g91 : Gate (k := 8) s(.body 4 true,.body 5 true) s(.body 3 true,.body 5 false) := .pair _ path91
private theorem path92 : pattern 8 [s(.body 2 true,.body 4 true),s(.body 3 true,.body 5 false)] [.body 3 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 4 true] = true := rfl
theorem g92 : Gate (k := 8) s(.body 2 true,.body 4 true) s(.body 3 true,.body 5 false) := .pair _ path92
theorem g92s : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 2 true,.body 4 true) := Gate.swap _ path92
private theorem path93 : pattern 8 [s(.body 4 false,.body 6 false),s(.body 3 true,.body 5 false)] [.body 4 true,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false] = true := rfl
theorem g93 : Gate (k := 8) s(.body 4 false,.body 6 false) s(.body 3 true,.body 5 false) := .pair _ path93
theorem g93s : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 4 false,.body 6 false) := Gate.swap _ path93
private theorem path94 : pattern 8 [s(.body 4 true,.body 6 false),s(.body 3 true,.body 5 false)] [.body 4 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false] = true := rfl
theorem g94 : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 3 true,.body 5 false) := .pair _ path94
theorem g94s : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 4 true,.body 6 false) := Gate.swap _ path94
private theorem path95 : pattern 8 [s(.body 4 false,.body 7 true),s(.body 3 true,.body 5 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 7 false,.body 4 false] = true := rfl
theorem g95 : Gate (k := 8) s(.body 4 false,.body 7 true) s(.body 3 true,.body 5 false) := .pair _ path95
theorem g95s : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 4 false,.body 7 true) := Gate.swap _ path95
private theorem path96 : pattern 8 [s(.body 4 true,.body 7 true),s(.body 3 true,.body 5 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 7 false,.body 4 true] = true := rfl
theorem g96 : Gate (k := 8) s(.body 4 true,.body 7 true) s(.body 3 true,.body 5 false) := .pair _ path96
theorem g96s : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 4 true,.body 7 true) := Gate.swap _ path96
private theorem path97 : pattern 8 [s(.body 4 false,.body 7 false),s(.body 3 true,.body 5 false)] [.body 4 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false] = true := rfl
theorem g97 : Gate (k := 8) s(.body 4 false,.body 7 false) s(.body 3 true,.body 5 false) := .pair _ path97
theorem g97s : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 4 false,.body 7 false) := Gate.swap _ path97
private theorem path98 : pattern 8 [s(.body 4 true,.body 7 false),s(.body 3 true,.body 5 false)] [.body 4 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false] = true := rfl
theorem g98 : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 3 true,.body 5 false) := .pair _ path98
theorem g98s : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 4 true,.body 7 false) := Gate.swap _ path98
private theorem path99 : pattern 8 [s(.body 4 false,.body 6 true),s(.body 3 true,.body 5 false)] [.body 4 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g99 : Gate (k := 8) s(.body 4 false,.body 6 true) s(.body 3 true,.body 5 false) := .pair _ path99
theorem g99s : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 4 false,.body 6 true) := Gate.swap _ path99
private theorem path100 : pattern 8 [s(.body 4 true,.body 6 true),s(.body 3 true,.body 5 false)] [.body 4 false,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g100 : Gate (k := 8) s(.body 4 true,.body 6 true) s(.body 3 true,.body 5 false) := .pair _ path100
theorem g100s : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 4 true,.body 6 true) := Gate.swap _ path100
private theorem path101 : pattern 8 [s(.body 2 false,.body 4 true),s(.body 3 true,.body 5 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 4 true] = true := rfl
theorem g101 : Gate (k := 8) s(.body 2 false,.body 4 true) s(.body 3 true,.body 5 false) := .pair _ path101
theorem g101s : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 2 false,.body 4 true) := Gate.swap _ path101
private theorem path102 : pattern 8 [s(.body 4 false,.body 5 false),s(.body 3 true,.body 5 true)] [.body 4 true,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g102 : Gate (k := 8) s(.body 4 false,.body 5 false) s(.body 3 true,.body 5 true) := .pair _ path102
theorem g102s : Gate (k := 8) s(.body 3 true,.body 5 true) s(.body 4 false,.body 5 false) := Gate.swap _ path102
private theorem path103 : pattern 8 [s(.body 4 false,.body 7 true),s(.body 3 true,.body 5 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 7 true,.body 6 true] = true := rfl
theorem g103 : Gate (k := 8) s(.body 4 false,.body 7 true) s(.body 3 true,.body 5 true) := .pair _ path103
theorem g103s : Gate (k := 8) s(.body 3 true,.body 5 true) s(.body 4 false,.body 7 true) := Gate.swap _ path103
private theorem path104 : pattern 8 [s(.body 0 false,.body 4 true),s(.body 2 false,.body 7 true)] [.body 1 true,.body 0 true,.body 4 true,.body 3 true,.body 2 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g104 : Gate (k := 8) s(.body 0 false,.body 4 true) s(.body 2 false,.body 7 true) := .pair _ path104
private theorem path105 : pattern 8 [s(.body 4 false,.body 6 true),s(.body 3 true,.body 5 true)] [.body 6 false,.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g105 : Gate (k := 8) s(.body 4 false,.body 6 true) s(.body 3 true,.body 5 true) := .pair _ path105
theorem g105s : Gate (k := 8) s(.body 3 true,.body 5 true) s(.body 4 false,.body 6 true) := Gate.swap _ path105
private theorem path106 : pattern 8 [s(.body 4 false,.body 6 false),s(.body 3 true,.body 5 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 6 false,.body 7 false] = true := rfl
theorem g106 : Gate (k := 8) s(.body 4 false,.body 6 false) s(.body 3 true,.body 5 true) := .pair _ path106
theorem g106s : Gate (k := 8) s(.body 3 true,.body 5 true) s(.body 4 false,.body 6 false) := Gate.swap _ path106
private theorem path107 : pattern 8 [s(.body 4 true,.body 6 false),s(.body 3 true,.body 5 true)] [.body 4 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 5 true] = true := rfl
theorem g107 : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 3 true,.body 5 true) := .pair _ path107
theorem g107s : Gate (k := 8) s(.body 3 true,.body 5 true) s(.body 4 true,.body 6 false) := Gate.swap _ path107
private theorem path108 : pattern 8 [s(.body 6 false,.body 7 false),s(.body 3 true,.body 5 true)] [.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 false] = true := rfl
theorem g108 : Gate (k := 8) s(.body 6 false,.body 7 false) s(.body 3 true,.body 5 true) := .pair _ path108
theorem g108s : Gate (k := 8) s(.body 3 true,.body 5 true) s(.body 6 false,.body 7 false) := Gate.swap _ path108
private theorem path109 : pattern 8 [s(.body 0 false,.body 6 false),s(.body 3 true,.body 5 true)] [.body 4 false,.body 5 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 false,.body 7 false] = true := rfl
theorem g109 : Gate (k := 8) s(.body 0 false,.body 6 false) s(.body 3 true,.body 5 true) := .pair _ path109
private theorem path110 : pattern 8 [s(.body 2 false,.body 5 true),s(.body 3 true,.body 6 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 3 true,.body 2 true,.body 5 true,.body 4 true] = true := rfl
theorem g110 : Gate (k := 8) s(.body 2 false,.body 5 true) s(.body 3 true,.body 6 false) := .pair _ path110
theorem g110s : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 2 false,.body 5 true) := Gate.swap _ path110
private theorem path111 : pattern 8 [s(.body 2 true,.body 5 true),s(.body 3 true,.body 6 false)] [.body 3 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true] = true := rfl
theorem g111 : Gate (k := 8) s(.body 2 true,.body 5 true) s(.body 3 true,.body 6 false) := .pair _ path111
theorem g111s : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 2 true,.body 5 true) := Gate.swap _ path111
private theorem path112 : pattern 8 [s(.body 5 true,.body 7 false),s(.body 3 true,.body 6 false)] [.body 4 false,.body 5 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false] = true := rfl
theorem g112 : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 3 true,.body 6 false) := .pair _ path112
theorem g112s : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 5 true,.body 7 false) := Gate.swap _ path112
private theorem path113 : pattern 8 [s(.body 5 true,.body 7 true),s(.body 3 true,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 7 false,.body 5 true,.body 4 true] = true := rfl
theorem g113 : Gate (k := 8) s(.body 5 true,.body 7 true) s(.body 3 true,.body 6 false) := .pair _ path113
theorem g113s : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 5 true,.body 7 true) := Gate.swap _ path113
private theorem path114 : pattern 8 [s(.body 5 true,.body 6 true),s(.body 3 true,.body 6 false)] [.body 4 false,.body 5 false,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g114 : Gate (k := 8) s(.body 5 true,.body 6 true) s(.body 3 true,.body 6 false) := .pair _ path114
theorem g114s : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 5 true,.body 6 true) := Gate.swap _ path114
private theorem path115 : pattern 8 [s(.body 4 false,.body 6 true),s(.body 3 true,.body 6 false)] [.body 5 true,.body 4 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g115 : Gate (k := 8) s(.body 4 false,.body 6 true) s(.body 3 true,.body 6 false) := .pair _ path115
theorem g115s : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 4 false,.body 6 true) := Gate.swap _ path115
private theorem path116 : pattern 8 [s(.body 4 false,.body 7 false),s(.body 3 true,.body 6 false)] [.body 5 true,.body 4 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false] = true := rfl
theorem g116 : Gate (k := 8) s(.body 4 false,.body 7 false) s(.body 3 true,.body 6 false) := .pair _ path116
theorem g116s : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 4 false,.body 7 false) := Gate.swap _ path116
private theorem path117 : pattern 8 [s(.body 4 false,.body 7 true),s(.body 3 true,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 7 false,.body 4 false,.body 5 false] = true := rfl
theorem g117 : Gate (k := 8) s(.body 4 false,.body 7 true) s(.body 3 true,.body 6 false) := .pair _ path117
theorem g117s : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 4 false,.body 7 true) := Gate.swap _ path117
private theorem path118 : pattern 8 [s(.body 4 false,.body 5 false),s(.body 2 false,.body 4 true)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 false,.body 2 false,.body 3 false] = true := rfl
theorem g118 : Gate (k := 8) s(.body 4 false,.body 5 false) s(.body 2 false,.body 4 true) := .pair _ path118
theorem g118s : Gate (k := 8) s(.body 2 false,.body 4 true) s(.body 4 false,.body 5 false) := Gate.swap _ path118
private theorem path119 : pattern 8 [s(.body 0 false,.body 7 false),s(.body 2 true,.body 6 true)] [.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true,.body 0 true,.body 7 false] = true := rfl
theorem g119 : Gate (k := 8) s(.body 0 false,.body 7 false) s(.body 2 true,.body 6 true) := .pair _ path119
private theorem path120 : pattern 8 [s(.body 0 false,.body 4 false),s(.body 3 true,.body 6 false)] [.body 5 true,.body 4 true,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 7 false] = true := rfl
theorem g120 : Gate (k := 8) s(.body 0 false,.body 4 false) s(.body 3 true,.body 6 false) := .pair _ path120
private theorem path121 : pattern 8 [s(.body 4 false,.body 7 false),s(.body 3 true,.body 6 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true,.body 7 false] = true := rfl
theorem g121 : Gate (k := 8) s(.body 4 false,.body 7 false) s(.body 3 true,.body 6 true) := .pair _ path121
theorem g121s : Gate (k := 8) s(.body 3 true,.body 6 true) s(.body 4 false,.body 7 false) := Gate.swap _ path121
private theorem path122 : pattern 8 [s(.body 4 false,.body 7 true),s(.body 3 true,.body 6 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true,.body 7 true] = true := rfl
theorem g122 : Gate (k := 8) s(.body 4 false,.body 7 true) s(.body 3 true,.body 6 true) := .pair _ path122
theorem g122s : Gate (k := 8) s(.body 3 true,.body 6 true) s(.body 4 false,.body 7 true) := Gate.swap _ path122
private theorem path123 : pattern 8 [s(.body 4 true,.body 7 false),s(.body 3 true,.body 6 true)] [.body 4 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true] = true := rfl
theorem g123 : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 3 true,.body 6 true) := .pair _ path123
theorem g123s : Gate (k := 8) s(.body 3 true,.body 6 true) s(.body 4 true,.body 7 false) := Gate.swap _ path123
private theorem path124 : pattern 8 [s(.body 5 true,.body 7 false),s(.body 3 true,.body 6 true)] [.body 4 false,.body 5 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 true] = true := rfl
theorem g124 : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 3 true,.body 6 true) := .pair _ path124
theorem g124s : Gate (k := 8) s(.body 3 true,.body 6 true) s(.body 5 true,.body 7 false) := Gate.swap _ path124
private theorem path125 : pattern 8 [s(.body 4 false,.body 6 false),s(.body 3 true,.body 6 true)] [.body 5 true,.body 4 true,.body 6 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g125 : Gate (k := 8) s(.body 4 false,.body 6 false) s(.body 3 true,.body 6 true) := .pair _ path125
theorem g125s : Gate (k := 8) s(.body 3 true,.body 6 true) s(.body 4 false,.body 6 false) := Gate.swap _ path125
private theorem path126 : pattern 8 [s(.body 4 false,.body 5 false),s(.body 3 true,.body 6 true)] [.body 4 true,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g126 : Gate (k := 8) s(.body 4 false,.body 5 false) s(.body 3 true,.body 6 true) := .pair _ path126
theorem g126s : Gate (k := 8) s(.body 3 true,.body 6 true) s(.body 4 false,.body 5 false) := Gate.swap _ path126
private theorem path127 : pattern 8 [s(.body 0 false,.body 4 false),s(.body 3 true,.body 7 false)] [.body 6 true,.body 5 true,.body 4 true,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false] = true := rfl
theorem g127 : Gate (k := 8) s(.body 0 false,.body 4 false) s(.body 3 true,.body 7 false) := .pair _ path127
private theorem path128 : pattern 8 [s(.body 0 false,.body 5 false),s(.body 2 true,.body 4 true)] [.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 0 true,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g128 : Gate (k := 8) s(.body 0 false,.body 5 false) s(.body 2 true,.body 4 true) := .pair _ path128
private theorem path129 : pattern 8 [s(.body 2 false,.body 6 true),s(.body 3 true,.body 7 false)] [.body 1 true,.body 0 true,.body 7 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g129 : Gate (k := 8) s(.body 2 false,.body 6 true) s(.body 3 true,.body 7 false) := .pair _ path129
theorem g129s : Gate (k := 8) s(.body 3 true,.body 7 false) s(.body 2 false,.body 6 true) := Gate.swap _ path129
private theorem path130 : pattern 8 [s(.body 2 true,.body 6 true),s(.body 3 true,.body 7 false)] [.body 3 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g130 : Gate (k := 8) s(.body 2 true,.body 6 true) s(.body 3 true,.body 7 false) := .pair _ path130
theorem g130s : Gate (k := 8) s(.body 3 true,.body 7 false) s(.body 2 true,.body 6 true) := Gate.swap _ path130
private theorem path131 : pattern 8 [s(.body 6 true,.body 7 true),s(.body 3 true,.body 7 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g131 : Gate (k := 8) s(.body 6 true,.body 7 true) s(.body 3 true,.body 7 false) := .pair _ path131
theorem g131s : Gate (k := 8) s(.body 3 true,.body 7 false) s(.body 6 true,.body 7 true) := Gate.swap _ path131
private theorem path132 : pattern 8 [s(.body 4 true,.body 5 true),s(.body 5 false,.body 7 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 7 true,.body 6 true] = true := rfl
theorem g132 : Gate (k := 8) s(.body 4 true,.body 5 true) s(.body 5 false,.body 7 true) := .pair _ path132
theorem g132s : Gate (k := 8) s(.body 5 false,.body 7 true) s(.body 4 true,.body 5 true) := Gate.swap _ path132
private theorem path133 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 3 true,.body 7 false)] [.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false] = true := rfl
theorem g133 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 3 true,.body 7 false) := .pair _ path133
private theorem path134 : pattern 8 [s(.body 4 false,.body 7 true),s(.body 3 true,.body 7 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g134 : Gate (k := 8) s(.body 4 false,.body 7 true) s(.body 3 true,.body 7 false) := .pair _ path134
theorem g134s : Gate (k := 8) s(.body 3 true,.body 7 false) s(.body 4 false,.body 7 true) := Gate.swap _ path134
private theorem path135 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 2 false,.body 7 true)] [.body 1 true,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 7 true,.body 6 true] = true := rfl
theorem g135 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 2 false,.body 7 true) := .pair _ path135
private theorem path136 : pattern 8 [s(.body 4 false,.body 5 false),s(.body 3 true,.body 7 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 true,.body 6 true,.body 5 true,.body 4 false] = true := rfl
theorem g136 : Gate (k := 8) s(.body 4 false,.body 5 false) s(.body 3 true,.body 7 true) := .pair _ path136
theorem g136s : Gate (k := 8) s(.body 3 true,.body 7 true) s(.body 4 false,.body 5 false) := Gate.swap _ path136
private theorem path137 : pattern 8 [s(.body 4 false,.body 6 false),s(.body 3 true,.body 7 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 true,.body 6 true,.body 4 false,.body 5 false] = true := rfl
theorem g137 : Gate (k := 8) s(.body 4 false,.body 6 false) s(.body 3 true,.body 7 true) := .pair _ path137
theorem g137s : Gate (k := 8) s(.body 3 true,.body 7 true) s(.body 4 false,.body 6 false) := Gate.swap _ path137
private theorem path138 : pattern 8 [s(.body 4 false,.body 7 false),s(.body 3 true,.body 7 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 true,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g138 : Gate (k := 8) s(.body 4 false,.body 7 false) s(.body 3 true,.body 7 true) := .pair _ path138
theorem g138s : Gate (k := 8) s(.body 3 true,.body 7 true) s(.body 4 false,.body 7 false) := Gate.swap _ path138
private theorem path139 : pattern 8 [s(.body 1 false,.body 3 true),s(.body 0 true,.body 1 true)] [.body 2 false,.body 3 false,.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g139 : Gate (k := 8) s(.body 1 false,.body 3 true) s(.body 0 true,.body 1 true) := .pair _ path139
private theorem path140 : pattern 8 [s(.body 0 false,.body 7 false),s(.body 6 true,.body 7 true)] [.body 0 true,.body 7 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] = true := rfl
theorem g140 : Gate (k := 8) s(.body 0 false,.body 7 false) s(.body 6 true,.body 7 true) := .pair _ path140
private theorem path141 : pattern 8 [s(.body 0 false,.body 6 false),s(.body 2 true,.body 5 true)] [.body 3 false,.body 4 false,.body 5 false,.body 2 true,.body 1 true,.body 0 true,.body 6 false,.body 7 false] = true := rfl
theorem g141 : Gate (k := 8) s(.body 0 false,.body 6 false) s(.body 2 true,.body 5 true) := .pair _ path141
private theorem path142 : pattern 8 [s(.body 5 true,.body 7 false),s(.body 2 true,.body 6 false)] [.body 3 false,.body 4 false,.body 5 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 6 false] = true := rfl
theorem g142 : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 2 true,.body 6 false) := .pair _ path142
theorem g142s : Gate (k := 8) s(.body 2 true,.body 6 false) s(.body 5 true,.body 7 false) := Gate.swap _ path142
private theorem path143 : pattern 8 [s(.body 5 true,.body 7 true),s(.body 2 true,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 7 false,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g143 : Gate (k := 8) s(.body 5 true,.body 7 true) s(.body 2 true,.body 6 false) := .pair _ path143
theorem g143s : Gate (k := 8) s(.body 2 true,.body 6 false) s(.body 5 true,.body 7 true) := Gate.swap _ path143
private theorem path144 : pattern 8 [s(.body 5 true,.body 6 true),s(.body 2 true,.body 6 false)] [.body 3 false,.body 4 false,.body 5 false,.body 6 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g144 : Gate (k := 8) s(.body 5 true,.body 6 true) s(.body 2 true,.body 6 false) := .pair _ path144
theorem g144s : Gate (k := 8) s(.body 2 true,.body 6 false) s(.body 5 true,.body 6 true) := Gate.swap _ path144
private theorem path145 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 2 true,.body 6 false)] [.body 3 false,.body 4 false,.body 5 false,.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 7 false] = true := rfl
theorem g145 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 2 true,.body 6 false) := .pair _ path145
private theorem path146 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 5 false,.body 7 true)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 5 true,.body 7 true,.body 6 true] = true := rfl
theorem g146 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 5 false,.body 7 true) := .pair _ path146
private theorem path147 : pattern 8 [s(.body 6 true,.body 7 true),s(.body 2 true,.body 7 false)] [.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g147 : Gate (k := 8) s(.body 6 true,.body 7 true) s(.body 2 true,.body 7 false) := .pair _ path147
theorem g147s : Gate (k := 8) s(.body 2 true,.body 7 false) s(.body 6 true,.body 7 true) := Gate.swap _ path147
private theorem path148 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 2 true,.body 7 false)] [.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 7 false] = true := rfl
theorem g148 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 2 true,.body 7 false) := .pair _ path148
private theorem path149 : pattern 8 [s(.body 2 true,.body 3 true),s(.body 1 false,.body 4 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 true] = true := rfl
theorem g149 : Gate (k := 8) s(.body 2 true,.body 3 true) s(.body 1 false,.body 4 false) := .pair _ path149
theorem g149s : Gate (k := 8) s(.body 1 false,.body 4 false) s(.body 2 true,.body 3 true) := Gate.swap _ path149
private theorem path150 : pattern 8 [s(.body 3 true,.body 5 false),s(.body 1 false,.body 4 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 false] = true := rfl
theorem g150 : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 1 false,.body 4 false) := .pair _ path150
theorem g150s : Gate (k := 8) s(.body 1 false,.body 4 false) s(.body 3 true,.body 5 false) := Gate.swap _ path150
private theorem path151 : pattern 8 [s(.body 2 true,.body 7 false),s(.body 2 false,.body 6 true)] [.body 1 true,.body 0 true,.body 7 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g151 : Gate (k := 8) s(.body 2 true,.body 7 false) s(.body 2 false,.body 6 true) := .pair _ path151
theorem g151s : Gate (k := 8) s(.body 2 false,.body 6 true) s(.body 2 true,.body 7 false) := Gate.swap _ path151
private theorem path152 : pattern 8 [s(.body 3 true,.body 6 false),s(.body 1 false,.body 4 false)] [.body 0 true,.body 7 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false] = true := rfl
theorem g152 : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 1 false,.body 4 false) := .pair _ path152
theorem g152s : Gate (k := 8) s(.body 1 false,.body 4 false) s(.body 3 true,.body 6 false) := Gate.swap _ path152
private theorem path153 : pattern 8 [s(.body 0 false,.body 7 false),s(.body 3 true,.body 6 true)] [.body 4 false,.body 5 false,.body 6 false,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 false] = true := rfl
theorem g153 : Gate (k := 8) s(.body 0 false,.body 7 false) s(.body 3 true,.body 6 true) := .pair _ path153
private theorem path154 : pattern 8 [s(.body 2 false,.body 5 true),s(.body 2 true,.body 6 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 2 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g154 : Gate (k := 8) s(.body 2 false,.body 5 true) s(.body 2 true,.body 6 false) := .pair _ path154
theorem g154s : Gate (k := 8) s(.body 2 true,.body 6 false) s(.body 2 false,.body 5 true) := Gate.swap _ path154
private theorem path155 : pattern 8 [s(.body 3 true,.body 7 false),s(.body 1 false,.body 4 false)] [.body 0 true,.body 7 true,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g155 : Gate (k := 8) s(.body 3 true,.body 7 false) s(.body 1 false,.body 4 false) := .pair _ path155
theorem g155s : Gate (k := 8) s(.body 1 false,.body 4 false) s(.body 3 true,.body 7 false) := Gate.swap _ path155
private theorem path156 : pattern 8 [s(.body 2 false,.body 3 false),s(.body 0 true,.body 1 true)] [.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] = true := rfl
theorem g156 : Gate (k := 8) s(.body 2 false,.body 3 false) s(.body 0 true,.body 1 true) := .pair _ path156
private theorem path157 : pattern 8 [s(.body 3 false,.body 5 false),s(.body 3 true,.body 4 true)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 3 false,.body 4 true] = true := rfl
theorem g157 : Gate (k := 8) s(.body 3 false,.body 5 false) s(.body 3 true,.body 4 true) := .pair _ path157
theorem g157s : Gate (k := 8) s(.body 3 true,.body 4 true) s(.body 3 false,.body 5 false) := Gate.swap _ path157
private theorem path158 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 3 false,.body 5 true)] [.body 4 true,.body 3 true,.body 5 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g158 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 3 false,.body 5 true) := .pair _ path158
theorem g158s : Gate (k := 8) s(.body 3 false,.body 5 true) s(.body 2 true,.body 5 false) := Gate.swap _ path158
private theorem path159 : pattern 8 [s(.body 2 false,.body 5 true),s(.body 3 false,.body 6 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 2 false] = true := rfl
theorem g159 : Gate (k := 8) s(.body 2 false,.body 5 true) s(.body 3 false,.body 6 false) := .pair _ path159
theorem g159s : Gate (k := 8) s(.body 3 false,.body 6 false) s(.body 2 false,.body 5 true) := Gate.swap _ path159
private theorem path160 : pattern 8 [s(.body 2 true,.body 5 true),s(.body 3 false,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 6 false,.body 7 false] = true := rfl
theorem g160 : Gate (k := 8) s(.body 2 true,.body 5 true) s(.body 3 false,.body 6 false) := .pair _ path160
theorem g160s : Gate (k := 8) s(.body 3 false,.body 6 false) s(.body 2 true,.body 5 true) := Gate.swap _ path160
private theorem path161 : pattern 8 [s(.body 5 true,.body 7 false),s(.body 3 false,.body 6 false)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 5 true,.body 4 true,.body 3 true,.body 6 false] = true := rfl
theorem g161 : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 3 false,.body 6 false) := .pair _ path161
theorem g161s : Gate (k := 8) s(.body 3 false,.body 6 false) s(.body 5 true,.body 7 false) := Gate.swap _ path161
private theorem path162 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 3 false,.body 6 false)] [.body 4 true,.body 3 true,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 5 false] = true := rfl
theorem g162 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 3 false,.body 6 false) := .pair _ path162
theorem g162s : Gate (k := 8) s(.body 3 false,.body 6 false) s(.body 2 true,.body 5 false) := Gate.swap _ path162
private theorem path163 : pattern 8 [s(.body 2 true,.body 7 true),s(.body 3 false,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 7 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g163 : Gate (k := 8) s(.body 2 true,.body 7 true) s(.body 3 false,.body 6 false) := .pair _ path163
theorem g163s : Gate (k := 8) s(.body 3 false,.body 6 false) s(.body 2 true,.body 7 true) := Gate.swap _ path163
private theorem path164 : pattern 8 [s(.body 2 true,.body 6 true),s(.body 3 false,.body 6 false)] [.body 5 true,.body 4 true,.body 3 true,.body 6 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g164 : Gate (k := 8) s(.body 2 true,.body 6 true) s(.body 3 false,.body 6 false) := .pair _ path164
theorem g164s : Gate (k := 8) s(.body 3 false,.body 6 false) s(.body 2 true,.body 6 true) := Gate.swap _ path164
private theorem path165 : pattern 8 [s(.body 2 true,.body 6 false),s(.body 3 false,.body 6 true)] [.body 5 true,.body 4 true,.body 3 true,.body 6 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g165 : Gate (k := 8) s(.body 2 true,.body 6 false) s(.body 3 false,.body 6 true) := .pair _ path165
theorem g165s : Gate (k := 8) s(.body 3 false,.body 6 true) s(.body 2 true,.body 6 false) := Gate.swap _ path165
private theorem path166 : pattern 8 [s(.body 6 false,.body 7 false),s(.body 3 false,.body 6 true)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g166 : Gate (k := 8) s(.body 6 false,.body 7 false) s(.body 3 false,.body 6 true) := .pair _ path166
theorem g166s : Gate (k := 8) s(.body 3 false,.body 6 true) s(.body 6 false,.body 7 false) := Gate.swap _ path166
private theorem path167 : pattern 8 [s(.body 5 true,.body 7 false),s(.body 3 false,.body 6 true)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 5 true,.body 4 true,.body 3 true,.body 6 true] = true := rfl
theorem g167 : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 3 false,.body 6 true) := .pair _ path167
theorem g167s : Gate (k := 8) s(.body 3 false,.body 6 true) s(.body 5 true,.body 7 false) := Gate.swap _ path167
private theorem path168 : pattern 8 [s(.body 5 true,.body 6 true),s(.body 3 false,.body 7 false)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 3 false,.body 4 false,.body 5 false,.body 6 true] = true := rfl
theorem g168 : Gate (k := 8) s(.body 5 true,.body 6 true) s(.body 3 false,.body 7 false) := .pair _ path168
theorem g168s : Gate (k := 8) s(.body 3 false,.body 7 false) s(.body 5 true,.body 6 true) := Gate.swap _ path168
private theorem path169 : pattern 8 [s(.body 2 false,.body 6 true),s(.body 3 false,.body 7 false)] [.body 1 true,.body 0 true,.body 7 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false] = true := rfl
theorem g169 : Gate (k := 8) s(.body 2 false,.body 6 true) s(.body 3 false,.body 7 false) := .pair _ path169
theorem g169s : Gate (k := 8) s(.body 3 false,.body 7 false) s(.body 2 false,.body 6 true) := Gate.swap _ path169
private theorem path170 : pattern 8 [s(.body 2 true,.body 6 true),s(.body 3 false,.body 7 false)] [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 7 false] = true := rfl
theorem g170 : Gate (k := 8) s(.body 2 true,.body 6 true) s(.body 3 false,.body 7 false) := .pair _ path170
theorem g170s : Gate (k := 8) s(.body 3 false,.body 7 false) s(.body 2 true,.body 6 true) := Gate.swap _ path170
private theorem path171 : pattern 8 [s(.body 2 true,.body 6 false),s(.body 3 false,.body 7 false)] [.body 5 true,.body 4 true,.body 3 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 6 false] = true := rfl
theorem g171 : Gate (k := 8) s(.body 2 true,.body 6 false) s(.body 3 false,.body 7 false) := .pair _ path171
theorem g171s : Gate (k := 8) s(.body 3 false,.body 7 false) s(.body 2 true,.body 6 false) := Gate.swap _ path171
private theorem path172 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 3 false,.body 7 false)] [.body 4 true,.body 3 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false] = true := rfl
theorem g172 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 3 false,.body 7 false) := .pair _ path172
theorem g172s : Gate (k := 8) s(.body 3 false,.body 7 false) s(.body 2 true,.body 5 false) := Gate.swap _ path172
private theorem path173 : pattern 8 [s(.body 2 true,.body 7 true),s(.body 3 false,.body 7 false)] [.body 0 false,.body 1 false,.body 2 false,.body 7 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g173 : Gate (k := 8) s(.body 2 true,.body 7 true) s(.body 3 false,.body 7 false) := .pair _ path173
theorem g173s : Gate (k := 8) s(.body 3 false,.body 7 false) s(.body 2 true,.body 7 true) := Gate.swap _ path173
private theorem path174 : pattern 8 [s(.body 2 true,.body 6 true),s(.body 3 false,.body 7 true)] [.body 0 false,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 7 true] = true := rfl
theorem g174 : Gate (k := 8) s(.body 2 true,.body 6 true) s(.body 3 false,.body 7 true) := .pair _ path174
theorem g174s : Gate (k := 8) s(.body 3 false,.body 7 true) s(.body 2 true,.body 6 true) := Gate.swap _ path174
private theorem path175 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 3 false,.body 7 true)] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 7 false,.body 3 false,.body 4 false] = true := rfl
theorem g175 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 3 false,.body 7 true) := .pair _ path175
theorem g175s : Gate (k := 8) s(.body 3 false,.body 7 true) s(.body 2 true,.body 5 false) := Gate.swap _ path175
private theorem path176 : pattern 8 [s(.body 2 true,.body 7 false),s(.body 3 false,.body 7 true)] [.body 0 false,.body 1 false,.body 2 false,.body 7 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g176 : Gate (k := 8) s(.body 2 true,.body 7 false) s(.body 3 false,.body 7 true) := .pair _ path176
theorem g176s : Gate (k := 8) s(.body 3 false,.body 7 true) s(.body 2 true,.body 7 false) := Gate.swap _ path176
private theorem path177 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 2 false,.body 4 true)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 2 true,.body 4 true,.body 3 true] = true := rfl
theorem g177 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 2 false,.body 4 true) := .pair _ path177
theorem g177s : Gate (k := 8) s(.body 2 false,.body 4 true) s(.body 2 true,.body 5 false) := Gate.swap _ path177
private theorem path178 : pattern 8 [s(.body 3 false,.body 5 false),s(.body 2 false,.body 4 true)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 2 false] = true := rfl
theorem g178 : Gate (k := 8) s(.body 3 false,.body 5 false) s(.body 2 false,.body 4 true) := .pair _ path178
theorem g178s : Gate (k := 8) s(.body 2 false,.body 4 true) s(.body 3 false,.body 5 false) := Gate.swap _ path178
private theorem path179 : pattern 8 [s(.body 3 false,.body 6 true),s(.body 2 true,.body 5 true)] [.body 6 false,.body 3 false,.body 4 false,.body 5 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g179 : Gate (k := 8) s(.body 3 false,.body 6 true) s(.body 2 true,.body 5 true) := .pair _ path179
theorem g179s : Gate (k := 8) s(.body 2 true,.body 5 true) s(.body 3 false,.body 6 true) := Gate.swap _ path179
private theorem path180 : pattern 8 [s(.body 3 false,.body 7 false),s(.body 3 true,.body 6 true)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 3 false,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g180 : Gate (k := 8) s(.body 3 false,.body 7 false) s(.body 3 true,.body 6 true) := .pair _ path180
theorem g180s : Gate (k := 8) s(.body 3 true,.body 6 true) s(.body 3 false,.body 7 false) := Gate.swap _ path180
private theorem path181 : pattern 8 [s(.body 3 false,.body 7 true),s(.body 2 true,.body 5 true)] [.body 0 false,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 7 true,.body 6 true] = true := rfl
theorem g181 : Gate (k := 8) s(.body 3 false,.body 7 true) s(.body 2 true,.body 5 true) := .pair _ path181
theorem g181s : Gate (k := 8) s(.body 2 true,.body 5 true) s(.body 3 false,.body 7 true) := Gate.swap _ path181
private theorem path182 : pattern 8 [s(.body 0 false,.body 3 true),s(.body 1 false,.body 4 false)] [.body 0 true,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g182 : Gate (k := 8) s(.body 0 false,.body 3 true) s(.body 1 false,.body 4 false) := .pair _ path182
private theorem path183 : pattern 8 [s(.body 3 false,.body 7 true),s(.body 2 true,.body 6 false)] [.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 7 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g183 : Gate (k := 8) s(.body 3 false,.body 7 true) s(.body 2 true,.body 6 false) := .pair _ path183
theorem g183s : Gate (k := 8) s(.body 2 true,.body 6 false) s(.body 3 false,.body 7 true) := Gate.swap _ path183
private theorem path184 : pattern 8 [s(.body 0 false,.body 3 false),s(.body 2 true,.body 6 false)] [.body 5 true,.body 4 true,.body 3 true,.body 0 false,.body 1 false,.body 2 false,.body 6 false,.body 7 false] = true := rfl
theorem g184 : Gate (k := 8) s(.body 0 false,.body 3 false) s(.body 2 true,.body 6 false) := .pair _ path184
private theorem path185 : pattern 8 [s(.body 3 false,.body 5 true),s(.body 5 false,.body 6 false)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 false,.body 3 false,.body 4 false] = true := rfl
theorem g185 : Gate (k := 8) s(.body 3 false,.body 5 true) s(.body 5 false,.body 6 false) := .pair _ path185
theorem g185s : Gate (k := 8) s(.body 5 false,.body 6 false) s(.body 3 false,.body 5 true) := Gate.swap _ path185
private theorem path186 : pattern 8 [s(.body 0 false,.body 3 false),s(.body 2 true,.body 7 false)] [.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 0 false,.body 1 false,.body 2 false,.body 7 false] = true := rfl
theorem g186 : Gate (k := 8) s(.body 0 false,.body 3 false) s(.body 2 true,.body 7 false) := .pair _ path186
private theorem path187 : pattern 8 [s(.body 3 false,.body 6 false),s(.body 3 true,.body 5 true)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 3 false,.body 5 true,.body 4 true] = true := rfl
theorem g187 : Gate (k := 8) s(.body 3 false,.body 6 false) s(.body 3 true,.body 5 true) := .pair _ path187
theorem g187s : Gate (k := 8) s(.body 3 true,.body 5 true) s(.body 3 false,.body 6 false) := Gate.swap _ path187
private theorem path188 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 3 true,.body 7 true)] [.body 4 false,.body 5 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 true,.body 6 true] = true := rfl
theorem g188 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 3 true,.body 7 true) := .pair _ path188
private theorem path189 : pattern 8 [s(.body 3 false,.body 6 true),s(.body 5 false,.body 7 false)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 5 false,.body 6 false,.body 3 false,.body 4 false] = true := rfl
theorem g189 : Gate (k := 8) s(.body 3 false,.body 6 true) s(.body 5 false,.body 7 false) := .pair _ path189
theorem g189s : Gate (k := 8) s(.body 5 false,.body 7 false) s(.body 3 false,.body 6 true) := Gate.swap _ path189
private theorem path190 : pattern 8 [s(.body 3 false,.body 5 false),s(.body 2 true,.body 4 true)] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g190 : Gate (k := 8) s(.body 3 false,.body 5 false) s(.body 2 true,.body 4 true) := .pair _ path190
theorem g190s : Gate (k := 8) s(.body 2 true,.body 4 true) s(.body 3 false,.body 5 false) := Gate.swap _ path190
private theorem path191 : pattern 8 [s(.body 3 false,.body 5 true),s(.body 2 true,.body 4 true)] [.body 5 false,.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g191 : Gate (k := 8) s(.body 3 false,.body 5 true) s(.body 2 true,.body 4 true) := .pair _ path191
theorem g191s : Gate (k := 8) s(.body 2 true,.body 4 true) s(.body 3 false,.body 5 true) := Gate.swap _ path191
private theorem path192 : pattern 8 [s(.body 3 false,.body 6 true),s(.body 2 true,.body 4 true)] [.body 5 false,.body 6 false,.body 3 false,.body 4 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g192 : Gate (k := 8) s(.body 3 false,.body 6 true) s(.body 2 true,.body 4 true) := .pair _ path192
theorem g192s : Gate (k := 8) s(.body 2 true,.body 4 true) s(.body 3 false,.body 6 true) := Gate.swap _ path192
private theorem path193 : pattern 8 [s(.body 3 false,.body 7 true),s(.body 2 true,.body 4 true)] [.body 0 false,.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g193 : Gate (k := 8) s(.body 3 false,.body 7 true) s(.body 2 true,.body 4 true) := .pair _ path193
theorem g193s : Gate (k := 8) s(.body 2 true,.body 4 true) s(.body 3 false,.body 7 true) := Gate.swap _ path193
private theorem path194 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 4 true,.body 5 true)] [.body 3 false,.body 4 false,.body 5 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g194 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 4 true,.body 5 true) := .pair _ path194
theorem g194s : Gate (k := 8) s(.body 4 true,.body 5 true) s(.body 2 true,.body 5 false) := Gate.swap _ path194
private theorem path195 : pattern 8 [s(.body 2 true,.body 6 true),s(.body 3 false,.body 5 false)] [.body 4 true,.body 3 true,.body 5 false,.body 6 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g195 : Gate (k := 8) s(.body 2 true,.body 6 true) s(.body 3 false,.body 5 false) := .pair _ path195
theorem g195s : Gate (k := 8) s(.body 3 false,.body 5 false) s(.body 2 true,.body 6 true) := Gate.swap _ path195
private theorem path196 : pattern 8 [s(.body 2 true,.body 7 true),s(.body 3 false,.body 5 false)] [.body 0 false,.body 1 false,.body 2 false,.body 7 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false] = true := rfl
theorem g196 : Gate (k := 8) s(.body 2 true,.body 7 true) s(.body 3 false,.body 5 false) := .pair _ path196
theorem g196s : Gate (k := 8) s(.body 3 false,.body 5 false) s(.body 2 true,.body 7 true) := Gate.swap _ path196
private theorem path197 : pattern 8 [s(.body 3 false,.body 6 false),s(.body 4 true,.body 5 true)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 3 false,.body 4 false,.body 5 true] = true := rfl
theorem g197 : Gate (k := 8) s(.body 3 false,.body 6 false) s(.body 4 true,.body 5 true) := .pair _ path197
theorem g197s : Gate (k := 8) s(.body 4 true,.body 5 true) s(.body 3 false,.body 6 false) := Gate.swap _ path197
private theorem path198 : pattern 8 [s(.body 0 false,.body 3 false),s(.body 6 true,.body 7 true)] [.body 2 true,.body 1 true,.body 0 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 true] = true := rfl
theorem g198 : Gate (k := 8) s(.body 0 false,.body 3 false) s(.body 6 true,.body 7 true) := .pair _ path198
private theorem path199 : pattern 8 [s(.body 0 false,.body 3 false),s(.body 2 false,.body 7 true)] [.body 1 true,.body 0 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 2 false] = true := rfl
theorem g199 : Gate (k := 8) s(.body 0 false,.body 3 false) s(.body 2 false,.body 7 true) := .pair _ path199
private theorem path200 : pattern 8 [s(.body 5 true,.body 6 true),s(.body 4 true,.body 6 false)] [.body 5 false,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g200 : Gate (k := 8) s(.body 5 true,.body 6 true) s(.body 4 true,.body 6 false) := .pair _ path200
private theorem path201 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 4 true,.body 6 false)] [.body 3 false,.body 4 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 5 false] = true := rfl
theorem g201 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 4 true,.body 6 false) := .pair _ path201
theorem g201s : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 2 true,.body 5 false) := Gate.swap _ path201
private theorem path202 : pattern 8 [s(.body 3 false,.body 5 false),s(.body 4 true,.body 6 false)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 4 true,.body 3 true,.body 5 false] = true := rfl
theorem g202 : Gate (k := 8) s(.body 3 false,.body 5 false) s(.body 4 true,.body 6 false) := .pair _ path202
theorem g202s : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 3 false,.body 5 false) := Gate.swap _ path202
private theorem path203 : pattern 8 [s(.body 3 false,.body 5 true),s(.body 4 true,.body 6 false)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 4 true,.body 3 true,.body 5 true] = true := rfl
theorem g203 : Gate (k := 8) s(.body 3 false,.body 5 true) s(.body 4 true,.body 6 false) := .pair _ path203
theorem g203s : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 3 false,.body 5 true) := Gate.swap _ path203
private theorem path204 : pattern 8 [s(.body 3 false,.body 7 false),s(.body 4 true,.body 6 true)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 3 false,.body 4 false,.body 6 true,.body 5 true] = true := rfl
theorem g204 : Gate (k := 8) s(.body 3 false,.body 7 false) s(.body 4 true,.body 6 true) := .pair _ path204
theorem g204s : Gate (k := 8) s(.body 4 true,.body 6 true) s(.body 3 false,.body 7 false) := Gate.swap _ path204
private theorem path205 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 4 true,.body 6 true)] [.body 3 false,.body 4 false,.body 6 true,.body 5 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g205 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 4 true,.body 6 true) := .pair _ path205
theorem g205s : Gate (k := 8) s(.body 4 true,.body 6 true) s(.body 2 true,.body 5 false) := Gate.swap _ path205
private theorem path206 : pattern 8 [s(.body 0 false,.body 5 false),s(.body 5 true,.body 7 true)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 5 false,.body 7 true,.body 6 true] = true := rfl
theorem g206 : Gate (k := 8) s(.body 0 false,.body 5 false) s(.body 5 true,.body 7 true) := .pair _ path206
private theorem path207 : pattern 8 [s(.body 3 false,.body 6 true),s(.body 4 true,.body 7 false)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 4 true,.body 3 true,.body 6 true,.body 5 true] = true := rfl
theorem g207 : Gate (k := 8) s(.body 3 false,.body 6 true) s(.body 4 true,.body 7 false) := .pair _ path207
theorem g207s : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 3 false,.body 6 true) := Gate.swap _ path207
private theorem path208 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 4 true,.body 7 false)] [.body 3 false,.body 4 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false] = true := rfl
theorem g208 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 4 true,.body 7 false) := .pair _ path208
theorem g208s : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 2 true,.body 5 false) := Gate.swap _ path208
private theorem path209 : pattern 8 [s(.body 3 false,.body 5 false),s(.body 4 true,.body 7 false)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 4 true,.body 3 true,.body 5 false,.body 6 false] = true := rfl
theorem g209 : Gate (k := 8) s(.body 3 false,.body 5 false) s(.body 4 true,.body 7 false) := .pair _ path209
theorem g209s : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 3 false,.body 5 false) := Gate.swap _ path209
private theorem path210 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 4 true,.body 7 true)] [.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 7 false,.body 4 true,.body 3 true] = true := rfl
theorem g210 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 4 true,.body 7 true) := .pair _ path210
theorem g210s : Gate (k := 8) s(.body 4 true,.body 7 true) s(.body 2 true,.body 5 false) := Gate.swap _ path210
private theorem path211 : pattern 8 [s(.body 1 false,.body 4 true),s(.body 0 true,.body 1 true)] [.body 2 false,.body 3 false,.body 4 false,.body 1 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g211 : Gate (k := 8) s(.body 1 false,.body 4 true) s(.body 0 true,.body 1 true) := .pair _ path211
private theorem path212 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 2 true,.body 7 true)] [.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 7 true] = true := rfl
theorem g212 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 2 true,.body 7 true) := .pair _ path212
private theorem path213 : pattern 8 [s(.body 2 true,.body 3 true),s(.body 3 false,.body 4 true)] [.body 4 false,.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g213 : Gate (k := 8) s(.body 2 true,.body 3 true) s(.body 3 false,.body 4 true) := .pair _ path213
theorem g213s : Gate (k := 8) s(.body 3 false,.body 4 true) s(.body 2 true,.body 3 true) := Gate.swap _ path213
private theorem path214 : pattern 8 [s(.body 0 false,.body 2 true),s(.body 2 false,.body 7 true)] [.body 1 true,.body 0 true,.body 2 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g214 : Gate (k := 8) s(.body 0 false,.body 2 true) s(.body 2 false,.body 7 true) := .pair _ path214
private theorem path215 : pattern 8 [s(.body 3 true,.body 4 true),s(.body 1 false,.body 5 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 true] = true := rfl
theorem g215 : Gate (k := 8) s(.body 3 true,.body 4 true) s(.body 1 false,.body 5 false) := .pair _ path215
theorem g215s : Gate (k := 8) s(.body 1 false,.body 5 false) s(.body 3 true,.body 4 true) := Gate.swap _ path215
private theorem path216 : pattern 8 [s(.body 3 false,.body 6 true),s(.body 2 true,.body 3 true)] [.body 4 false,.body 5 false,.body 6 false,.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g216 : Gate (k := 8) s(.body 3 false,.body 6 true) s(.body 2 true,.body 3 true) := .pair _ path216
theorem g216s : Gate (k := 8) s(.body 2 true,.body 3 true) s(.body 3 false,.body 6 true) := Gate.swap _ path216
private theorem path217 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 3 false,.body 7 false)] [.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 7 false] = true := rfl
theorem g217 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 3 false,.body 7 false) := .pair _ path217
private theorem path218 : pattern 8 [s(.body 3 false,.body 7 true),s(.body 2 true,.body 3 true)] [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g218 : Gate (k := 8) s(.body 3 false,.body 7 true) s(.body 2 true,.body 3 true) := .pair _ path218
theorem g218s : Gate (k := 8) s(.body 2 true,.body 3 true) s(.body 3 false,.body 7 true) := Gate.swap _ path218
private theorem path219 : pattern 8 [s(.body 0 false,.body 3 false),s(.body 3 true,.body 7 true)] [.body 2 true,.body 1 true,.body 0 true,.body 3 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g219 : Gate (k := 8) s(.body 0 false,.body 3 false) s(.body 3 true,.body 7 true) := .pair _ path219
private theorem path220 : pattern 8 [s(.body 0 false,.body 3 false),s(.body 2 true,.body 7 true)] [.body 0 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 2 true,.body 1 true] = true := rfl
theorem g220 : Gate (k := 8) s(.body 0 false,.body 3 false) s(.body 2 true,.body 7 true) := .pair _ path220
private theorem path221 : pattern 8 [s(.body 3 false,.body 6 true),s(.body 3 true,.body 7 false)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 3 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g221 : Gate (k := 8) s(.body 3 false,.body 6 true) s(.body 3 true,.body 7 false) := .pair _ path221
theorem g221s : Gate (k := 8) s(.body 3 true,.body 7 false) s(.body 3 false,.body 6 true) := Gate.swap _ path221
private theorem path222 : pattern 8 [s(.body 2 true,.body 4 true),s(.body 1 false,.body 5 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 4 true,.body 3 true] = true := rfl
theorem g222 : Gate (k := 8) s(.body 2 true,.body 4 true) s(.body 1 false,.body 5 false) := .pair _ path222
theorem g222s : Gate (k := 8) s(.body 1 false,.body 5 false) s(.body 2 true,.body 4 true) := Gate.swap _ path222
private theorem path223 : pattern 8 [s(.body 4 true,.body 6 false),s(.body 1 false,.body 5 false)] [.body 0 true,.body 7 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false] = true := rfl
theorem g223 : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 1 false,.body 5 false) := .pair _ path223
theorem g223s : Gate (k := 8) s(.body 1 false,.body 5 false) s(.body 4 true,.body 6 false) := Gate.swap _ path223
private theorem path224 : pattern 8 [s(.body 4 true,.body 7 false),s(.body 1 false,.body 5 false)] [.body 0 true,.body 7 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false] = true := rfl
theorem g224 : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 1 false,.body 5 false) := .pair _ path224
theorem g224s : Gate (k := 8) s(.body 1 false,.body 5 false) s(.body 4 true,.body 7 false) := Gate.swap _ path224
private theorem path225 : pattern 8 [s(.body 0 false,.body 3 false),s(.body 4 true,.body 7 true)] [.body 2 true,.body 1 true,.body 0 true,.body 3 false,.body 4 false,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g225 : Gate (k := 8) s(.body 0 false,.body 3 false) s(.body 4 true,.body 7 true) := .pair _ path225
private theorem path226 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 4 true,.body 7 true)] [.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 true] = true := rfl
theorem g226 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 4 true,.body 7 true) := .pair _ path226
private theorem path227 : pattern 8 [s(.body 2 false,.body 3 true),s(.body 3 false,.body 4 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 2 false] = true := rfl
theorem g227 : Gate (k := 8) s(.body 2 false,.body 3 true) s(.body 3 false,.body 4 false) := .pair _ path227
theorem g227s : Gate (k := 8) s(.body 3 false,.body 4 false) s(.body 2 false,.body 3 true) := Gate.swap _ path227
private theorem path228 : pattern 8 [s(.body 2 true,.body 3 true),s(.body 3 false,.body 4 false)] [.body 0 false,.body 1 false,.body 2 false,.body 3 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g228 : Gate (k := 8) s(.body 2 true,.body 3 true) s(.body 3 false,.body 4 false) := .pair _ path228
theorem g228s : Gate (k := 8) s(.body 3 false,.body 4 false) s(.body 2 true,.body 3 true) := Gate.swap _ path228
private theorem path229 : pattern 8 [s(.body 3 true,.body 6 false),s(.body 3 false,.body 4 false)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 3 true,.body 4 false,.body 5 false] = true := rfl
theorem g229 : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 3 false,.body 4 false) := .pair _ path229
theorem g229s : Gate (k := 8) s(.body 3 false,.body 4 false) s(.body 3 true,.body 6 false) := Gate.swap _ path229
private theorem path230 : pattern 8 [s(.body 3 true,.body 7 false),s(.body 3 false,.body 4 false)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 3 true,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g230 : Gate (k := 8) s(.body 3 true,.body 7 false) s(.body 3 false,.body 4 false) := .pair _ path230
theorem g230s : Gate (k := 8) s(.body 3 false,.body 4 false) s(.body 3 true,.body 7 false) := Gate.swap _ path230
private theorem path231 : pattern 8 [s(.body 2 false,.body 3 true),s(.body 2 true,.body 4 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 3 true] = true := rfl
theorem g231 : Gate (k := 8) s(.body 2 false,.body 3 true) s(.body 2 true,.body 4 false) := .pair _ path231
private theorem path232 : pattern 8 [s(.body 3 true,.body 6 false),s(.body 2 true,.body 4 false)] [.body 3 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false] = true := rfl
theorem g232 : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 2 true,.body 4 false) := .pair _ path232
theorem g232s : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 3 true,.body 6 false) := Gate.swap _ path232
private theorem path233 : pattern 8 [s(.body 3 false,.body 7 false),s(.body 2 true,.body 4 false)] [.body 3 true,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g233 : Gate (k := 8) s(.body 3 false,.body 7 false) s(.body 2 true,.body 4 false) := .pair _ path233
theorem g233s : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 3 false,.body 7 false) := Gate.swap _ path233
private theorem path234 : pattern 8 [s(.body 3 true,.body 7 false),s(.body 2 true,.body 4 false)] [.body 3 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g234 : Gate (k := 8) s(.body 3 true,.body 7 false) s(.body 2 true,.body 4 false) := .pair _ path234
theorem g234s : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 3 true,.body 7 false) := Gate.swap _ path234
private theorem path235 : pattern 8 [s(.body 3 false,.body 6 true),s(.body 4 false,.body 7 false)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 4 false,.body 5 false,.body 6 false,.body 3 false] = true := rfl
theorem g235 : Gate (k := 8) s(.body 3 false,.body 6 true) s(.body 4 false,.body 7 false) := .pair _ path235
theorem g235s : Gate (k := 8) s(.body 4 false,.body 7 false) s(.body 3 false,.body 6 true) := Gate.swap _ path235
private theorem path236 : pattern 8 [s(.body 0 false,.body 6 false),s(.body 4 true,.body 5 true)] [.body 5 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 false,.body 7 false] = true := rfl
theorem g236 : Gate (k := 8) s(.body 0 false,.body 6 false) s(.body 4 true,.body 5 true) := .pair _ path236
private theorem path237 : pattern 8 [s(.body 2 true,.body 4 false),s(.body 3 false,.body 5 true)] [.body 3 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g237 : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 3 false,.body 5 true) := .pair _ path237
theorem g237s : Gate (k := 8) s(.body 3 false,.body 5 true) s(.body 2 true,.body 4 false) := Gate.swap _ path237
private theorem path238 : pattern 8 [s(.body 0 false,.body 4 true),s(.body 1 false,.body 5 false)] [.body 0 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g238 : Gate (k := 8) s(.body 0 false,.body 4 true) s(.body 1 false,.body 5 false) := .pair _ path238
private theorem path239 : pattern 8 [s(.body 4 false,.body 6 false),s(.body 3 false,.body 5 true)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 4 false,.body 5 false,.body 3 false] = true := rfl
theorem g239 : Gate (k := 8) s(.body 4 false,.body 6 false) s(.body 3 false,.body 5 true) := .pair _ path239
theorem g239s : Gate (k := 8) s(.body 3 false,.body 5 true) s(.body 4 false,.body 6 false) := Gate.swap _ path239
private theorem path240 : pattern 8 [s(.body 0 false,.body 4 false),s(.body 4 true,.body 7 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 4 false,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g240 : Gate (k := 8) s(.body 0 false,.body 4 false) s(.body 4 true,.body 7 true) := .pair _ path240
private theorem path241 : pattern 8 [s(.body 0 false,.body 6 false),s(.body 4 false,.body 7 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 false,.body 7 false,.body 4 false,.body 5 false] = true := rfl
theorem g241 : Gate (k := 8) s(.body 0 false,.body 6 false) s(.body 4 false,.body 7 true) := .pair _ path241
private theorem path242 : pattern 8 [s(.body 2 true,.body 3 true),s(.body 3 false,.body 5 true)] [.body 4 false,.body 5 false,.body 3 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g242 : Gate (k := 8) s(.body 2 true,.body 3 true) s(.body 3 false,.body 5 true) := .pair _ path242
theorem g242s : Gate (k := 8) s(.body 3 false,.body 5 true) s(.body 2 true,.body 3 true) := Gate.swap _ path242
private theorem path243 : pattern 8 [s(.body 3 true,.body 6 false),s(.body 3 false,.body 5 true)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 3 true,.body 5 true,.body 4 true] = true := rfl
theorem g243 : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 3 false,.body 5 true) := .pair _ path243
theorem g243s : Gate (k := 8) s(.body 3 false,.body 5 true) s(.body 3 true,.body 6 false) := Gate.swap _ path243
private theorem path244 : pattern 8 [s(.body 0 false,.body 4 false),s(.body 3 true,.body 7 true)] [.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 3 true,.body 2 true,.body 1 true] = true := rfl
theorem g244 : Gate (k := 8) s(.body 0 false,.body 4 false) s(.body 3 true,.body 7 true) := .pair _ path244
private theorem path245 : pattern 8 [s(.body 2 true,.body 6 true),s(.body 3 false,.body 4 false)] [.body 3 true,.body 4 false,.body 5 false,.body 6 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g245 : Gate (k := 8) s(.body 2 true,.body 6 true) s(.body 3 false,.body 4 false) := .pair _ path245
theorem g245s : Gate (k := 8) s(.body 3 false,.body 4 false) s(.body 2 true,.body 6 true) := Gate.swap _ path245
private theorem path246 : pattern 8 [s(.body 2 true,.body 7 true),s(.body 3 false,.body 4 false)] [.body 0 false,.body 1 false,.body 2 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false] = true := rfl
theorem g246 : Gate (k := 8) s(.body 2 true,.body 7 true) s(.body 3 false,.body 4 false) := .pair _ path246
theorem g246s : Gate (k := 8) s(.body 3 false,.body 4 false) s(.body 2 true,.body 7 true) := Gate.swap _ path246
private theorem path247 : pattern 8 [s(.body 2 true,.body 4 false),s(.body 3 true,.body 5 true)] [.body 3 false,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g247 : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 3 true,.body 5 true) := .pair _ path247
theorem g247s : Gate (k := 8) s(.body 3 true,.body 5 true) s(.body 2 true,.body 4 false) := Gate.swap _ path247
private theorem path248 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 4 false,.body 7 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 7 false] = true := rfl
theorem g248 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 4 false,.body 7 false) := .pair _ path248
private theorem path249 : pattern 8 [s(.body 3 false,.body 4 true),s(.body 2 true,.body 4 false)] [.body 3 true,.body 4 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g249 : Gate (k := 8) s(.body 3 false,.body 4 true) s(.body 2 true,.body 4 false) := .pair _ path249
private theorem path250 : pattern 8 [s(.body 3 false,.body 7 true),s(.body 2 true,.body 4 false)] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 3 false] = true := rfl
theorem g250 : Gate (k := 8) s(.body 3 false,.body 7 true) s(.body 2 true,.body 4 false) := .pair _ path250
theorem g250s : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 3 false,.body 7 true) := Gate.swap _ path250
private theorem path251 : pattern 8 [s(.body 3 true,.body 7 true),s(.body 2 true,.body 4 false)] [.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 3 true] = true := rfl
theorem g251 : Gate (k := 8) s(.body 3 true,.body 7 true) s(.body 2 true,.body 4 false) := .pair _ path251
theorem g251s : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 3 true,.body 7 true) := Gate.swap _ path251
private theorem path252 : pattern 8 [s(.body 3 false,.body 6 true),s(.body 2 true,.body 4 false)] [.body 3 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g252 : Gate (k := 8) s(.body 3 false,.body 6 true) s(.body 2 true,.body 4 false) := .pair _ path252
theorem g252s : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 3 false,.body 6 true) := Gate.swap _ path252
private theorem path253 : pattern 8 [s(.body 3 true,.body 6 true),s(.body 2 true,.body 4 false)] [.body 3 false,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g253 : Gate (k := 8) s(.body 3 true,.body 6 true) s(.body 2 true,.body 4 false) := .pair _ path253
theorem g253s : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 3 true,.body 6 true) := Gate.swap _ path253
private theorem path254 : pattern 8 [s(.body 0 false,.body 3 true),s(.body 3 false,.body 4 false)] [.body 2 true,.body 1 true,.body 0 true,.body 3 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g254 : Gate (k := 8) s(.body 0 false,.body 3 true) s(.body 3 false,.body 4 false) := .pair _ path254
private theorem path255 : pattern 8 [s(.body 3 false,.body 4 false),s(.body 2 true,.body 5 true)] [.body 3 true,.body 4 false,.body 5 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g255 : Gate (k := 8) s(.body 3 false,.body 4 false) s(.body 2 true,.body 5 true) := .pair _ path255
theorem g255s : Gate (k := 8) s(.body 2 true,.body 5 true) s(.body 3 false,.body 4 false) := Gate.swap _ path255
private theorem path256 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 2 false,.body 7 true)] [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 7 true] = true := rfl
theorem g256 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 2 false,.body 7 true) := .pair _ path256
private theorem path257 : pattern 8 [s(.body 2 true,.body 4 false),s(.body 3 false,.body 6 false)] [.body 3 true,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 4 false,.body 5 false] = true := rfl
theorem g257 : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 3 false,.body 6 false) := .pair _ path257
theorem g257s : Gate (k := 8) s(.body 3 false,.body 6 false) s(.body 2 true,.body 4 false) := Gate.swap _ path257
private theorem path258 : pattern 8 [s(.body 0 false,.body 4 false),s(.body 5 true,.body 7 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 7 true,.body 6 true] = true := rfl
theorem g258 : Gate (k := 8) s(.body 0 false,.body 4 false) s(.body 5 true,.body 7 true) := .pair _ path258
private theorem path259 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 5 true,.body 7 true)] [.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 7 true] = true := rfl
theorem g259 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 5 true,.body 7 true) := .pair _ path259
private theorem path260 : pattern 8 [s(.body 1 false,.body 5 true),s(.body 0 true,.body 1 true)] [.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g260 : Gate (k := 8) s(.body 1 false,.body 5 true) s(.body 0 true,.body 1 true) := .pair _ path260
private theorem path261 : pattern 8 [s(.body 0 false,.body 3 true),s(.body 2 false,.body 7 true)] [.body 1 true,.body 0 true,.body 3 true,.body 2 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g261 : Gate (k := 8) s(.body 0 false,.body 3 true) s(.body 2 false,.body 7 true) := .pair _ path261
private theorem path262 : pattern 8 [s(.body 4 true,.body 5 true),s(.body 1 false,.body 6 false)] [.body 0 true,.body 7 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true] = true := rfl
theorem g262 : Gate (k := 8) s(.body 4 true,.body 5 true) s(.body 1 false,.body 6 false) := .pair _ path262
theorem g262s : Gate (k := 8) s(.body 1 false,.body 6 false) s(.body 4 true,.body 5 true) := Gate.swap _ path262
private theorem path263 : pattern 8 [s(.body 0 false,.body 4 true),s(.body 4 false,.body 7 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 4 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g263 : Gate (k := 8) s(.body 0 false,.body 4 true) s(.body 4 false,.body 7 true) := .pair _ path263
private theorem path264 : pattern 8 [s(.body 0 false,.body 4 true),s(.body 2 true,.body 7 true)] [.body 3 false,.body 4 false,.body 0 false,.body 1 false,.body 2 false,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g264 : Gate (k := 8) s(.body 0 false,.body 4 true) s(.body 2 true,.body 7 true) := .pair _ path264
private theorem path265 : pattern 8 [s(.body 3 true,.body 5 true),s(.body 1 false,.body 6 false)] [.body 0 true,.body 7 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true] = true := rfl
theorem g265 : Gate (k := 8) s(.body 3 true,.body 5 true) s(.body 1 false,.body 6 false) := .pair _ path265
theorem g265s : Gate (k := 8) s(.body 1 false,.body 6 false) s(.body 3 true,.body 5 true) := Gate.swap _ path265
private theorem path266 : pattern 8 [s(.body 3 true,.body 4 true),s(.body 2 true,.body 4 false)] [.body 3 false,.body 4 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g266 : Gate (k := 8) s(.body 3 true,.body 4 true) s(.body 2 true,.body 4 false) := .pair _ path266
private theorem path267 : pattern 8 [s(.body 3 false,.body 4 false),s(.body 2 true,.body 4 true)] [.body 3 true,.body 4 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g267 : Gate (k := 8) s(.body 3 false,.body 4 false) s(.body 2 true,.body 4 true) := .pair _ path267
theorem g267s : Gate (k := 8) s(.body 2 true,.body 4 true) s(.body 3 false,.body 4 false) := Gate.swap _ path267
private theorem path268 : pattern 8 [s(.body 0 false,.body 4 true),s(.body 3 true,.body 7 true)] [.body 4 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g268 : Gate (k := 8) s(.body 0 false,.body 4 true) s(.body 3 true,.body 7 true) := .pair _ path268
private theorem path269 : pattern 8 [s(.body 0 false,.body 3 true),s(.body 2 true,.body 7 true)] [.body 3 false,.body 0 false,.body 1 false,.body 2 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g269 : Gate (k := 8) s(.body 0 false,.body 3 true) s(.body 2 true,.body 7 true) := .pair _ path269
private theorem path270 : pattern 8 [s(.body 2 true,.body 5 true),s(.body 1 false,.body 6 false)] [.body 0 true,.body 7 true,.body 6 true,.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g270 : Gate (k := 8) s(.body 2 true,.body 5 true) s(.body 1 false,.body 6 false) := .pair _ path270
theorem g270s : Gate (k := 8) s(.body 1 false,.body 6 false) s(.body 2 true,.body 5 true) := Gate.swap _ path270
private theorem path271 : pattern 8 [s(.body 5 true,.body 7 false),s(.body 1 false,.body 6 false)] [.body 0 true,.body 7 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false] = true := rfl
theorem g271 : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 1 false,.body 6 false) := .pair _ path271
theorem g271s : Gate (k := 8) s(.body 1 false,.body 6 false) s(.body 5 true,.body 7 false) := Gate.swap _ path271
private theorem path272 : pattern 8 [s(.body 0 false,.body 3 false),s(.body 5 true,.body 7 true)] [.body 2 true,.body 1 true,.body 0 true,.body 3 false,.body 4 false,.body 5 false,.body 7 true,.body 6 true] = true := rfl
theorem g272 : Gate (k := 8) s(.body 0 false,.body 3 false) s(.body 5 true,.body 7 true) := .pair _ path272
private theorem path273 : pattern 8 [s(.body 3 false,.body 4 true),s(.body 4 false,.body 5 false)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 false,.body 3 false] = true := rfl
theorem g273 : Gate (k := 8) s(.body 3 false,.body 4 true) s(.body 4 false,.body 5 false) := .pair _ path273
theorem g273s : Gate (k := 8) s(.body 4 false,.body 5 false) s(.body 3 false,.body 4 true) := Gate.swap _ path273
private theorem path274 : pattern 8 [s(.body 2 true,.body 4 false),s(.body 3 false,.body 5 false)] [.body 3 true,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 4 false] = true := rfl
theorem g274 : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 3 false,.body 5 false) := .pair _ path274
theorem g274s : Gate (k := 8) s(.body 3 false,.body 5 false) s(.body 2 true,.body 4 false) := Gate.swap _ path274
private theorem path275 : pattern 8 [s(.body 0 false,.body 4 true),s(.body 3 false,.body 5 false)] [.body 2 true,.body 1 true,.body 0 true,.body 4 true,.body 3 true,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g275 : Gate (k := 8) s(.body 0 false,.body 4 true) s(.body 3 false,.body 5 false) := .pair _ path275
private theorem path276 : pattern 8 [s(.body 3 false,.body 4 false),s(.body 3 true,.body 5 false)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 3 true,.body 4 false] = true := rfl
theorem g276 : Gate (k := 8) s(.body 3 false,.body 4 false) s(.body 3 true,.body 5 false) := .pair _ path276
private theorem path277 : pattern 8 [s(.body 3 false,.body 4 true),s(.body 3 true,.body 5 false)] [.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 3 true,.body 4 true] = true := rfl
theorem g277 : Gate (k := 8) s(.body 3 false,.body 4 true) s(.body 3 true,.body 5 false) := .pair _ path277
private theorem path278 : pattern 8 [s(.body 0 false,.body 4 false),s(.body 2 false,.body 7 true)] [.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 2 false,.body 3 false] = true := rfl
theorem g278 : Gate (k := 8) s(.body 0 false,.body 4 false) s(.body 2 false,.body 7 true) := .pair _ path278
private theorem path279 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 1 false,.body 6 false)] [.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 7 false] = true := rfl
theorem g279 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 1 false,.body 6 false) := .pair _ path279
private theorem path280 : pattern 8 [s(.body 0 false,.body 5 false),s(.body 4 false,.body 7 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 5 false,.body 6 false,.body 7 false,.body 4 false] = true := rfl
theorem g280 : Gate (k := 8) s(.body 0 false,.body 5 false) s(.body 4 false,.body 7 true) := .pair _ path280
private theorem path281 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 3 false,.body 6 true)] [.body 4 true,.body 3 true,.body 6 true,.body 5 true,.body 2 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g281 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 3 false,.body 6 true) := .pair _ path281
theorem g281s : Gate (k := 8) s(.body 3 false,.body 6 true) s(.body 2 true,.body 5 false) := Gate.swap _ path281
private theorem path282 : pattern 8 [s(.body 0 false,.body 4 true),s(.body 4 false,.body 5 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 4 true,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g282 : Gate (k := 8) s(.body 0 false,.body 4 true) s(.body 4 false,.body 5 false) := .pair _ path282
private theorem path283 : pattern 8 [s(.body 0 false,.body 5 false),s(.body 6 true,.body 7 true)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 5 false,.body 6 false,.body 7 true] = true := rfl
theorem g283 : Gate (k := 8) s(.body 0 false,.body 5 false) s(.body 6 true,.body 7 true) := .pair _ path283
private theorem path284 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 1 true)] [.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 0 true,.body 7 true] = true := rfl
theorem g284 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 0 true,.body 1 true) := .pair _ path284
private theorem path285 : pattern 8 [s(.body 5 true,.body 6 true),s(.body 1 false,.body 7 false)] [.body 0 true,.body 7 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] = true := rfl
theorem g285 : Gate (k := 8) s(.body 5 true,.body 6 true) s(.body 1 false,.body 7 false) := .pair _ path285
theorem g285s : Gate (k := 8) s(.body 1 false,.body 7 false) s(.body 5 true,.body 6 true) := Gate.swap _ path285
private theorem path286 : pattern 8 [s(.body 4 true,.body 6 true),s(.body 1 false,.body 7 false)] [.body 0 true,.body 7 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true] = true := rfl
theorem g286 : Gate (k := 8) s(.body 4 true,.body 6 true) s(.body 1 false,.body 7 false) := .pair _ path286
theorem g286s : Gate (k := 8) s(.body 1 false,.body 7 false) s(.body 4 true,.body 6 true) := Gate.swap _ path286
private theorem path287 : pattern 8 [s(.body 3 true,.body 6 true),s(.body 1 false,.body 7 false)] [.body 0 true,.body 7 true,.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g287 : Gate (k := 8) s(.body 3 true,.body 6 true) s(.body 1 false,.body 7 false) := .pair _ path287
theorem g287s : Gate (k := 8) s(.body 1 false,.body 7 false) s(.body 3 true,.body 6 true) := Gate.swap _ path287
private theorem path288 : pattern 8 [s(.body 3 true,.body 5 false),s(.body 2 true,.body 4 false)] [.body 3 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 2 false,.body 4 false] = true := rfl
theorem g288 : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 2 true,.body 4 false) := .pair _ path288
theorem g288s : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 3 true,.body 5 false) := Gate.swap _ path288
private theorem path289 : pattern 8 [s(.body 0 false,.body 4 true),s(.body 2 true,.body 5 false)] [.body 3 false,.body 4 false,.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g289 : Gate (k := 8) s(.body 0 false,.body 4 true) s(.body 2 true,.body 5 false) := .pair _ path289
private theorem path290 : pattern 8 [s(.body 3 false,.body 5 false),s(.body 2 true,.body 5 true)] [.body 4 true,.body 3 true,.body 5 false,.body 2 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g290 : Gate (k := 8) s(.body 3 false,.body 5 false) s(.body 2 true,.body 5 true) := .pair _ path290
theorem g290s : Gate (k := 8) s(.body 2 true,.body 5 true) s(.body 3 false,.body 5 false) := Gate.swap _ path290
private theorem path291 : pattern 8 [s(.body 2 true,.body 6 true),s(.body 1 false,.body 7 false)] [.body 0 true,.body 7 true,.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g291 : Gate (k := 8) s(.body 2 true,.body 6 true) s(.body 1 false,.body 7 false) := .pair _ path291
theorem g291s : Gate (k := 8) s(.body 1 false,.body 7 false) s(.body 2 true,.body 6 true) := Gate.swap _ path291
private theorem path292 : pattern 8 [s(.body 0 false,.body 4 false),s(.body 6 true,.body 7 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 7 true] = true := rfl
theorem g292 : Gate (k := 8) s(.body 0 false,.body 4 false) s(.body 6 true,.body 7 true) := .pair _ path292
private theorem path293 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 4 false,.body 6 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 5 true,.body 4 true,.body 6 false,.body 7 false] = true := rfl
theorem g293 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 4 false,.body 6 false) := .pair _ path293
private theorem path294 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 3 false,.body 6 false)] [.body 2 true,.body 1 true,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 6 false,.body 7 false] = true := rfl
theorem g294 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 3 false,.body 6 false) := .pair _ path294
private theorem path295 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 1 false,.body 7 false)] [.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 7 false] = true := rfl
theorem g295 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 1 false,.body 7 false) := .pair _ path295
private theorem path296 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 4 false,.body 7 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 5 true,.body 4 true,.body 7 true,.body 6 true] = true := rfl
theorem g296 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 4 false,.body 7 true) := .pair _ path296
private theorem path297 : pattern 8 [s(.body 1 false,.body 7 true),s(.body 0 true,.body 1 true)] [.body 0 false,.body 1 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g297 : Gate (k := 8) s(.body 1 false,.body 7 true) s(.body 0 true,.body 1 true) := .pair _ path297
private theorem path298 : pattern 8 [s(.body 1 false,.body 2 true),s(.body 0 true,.body 2 false)] [.body 1 true,.body 2 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g298 : Gate (k := 8) s(.body 1 false,.body 2 true) s(.body 0 true,.body 2 false) := .pair _ path298
private theorem path299 : pattern 8 [s(.body 1 true,.body 2 true),s(.body 0 true,.body 2 false)] [.body 1 false,.body 2 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g299 : Gate (k := 8) s(.body 1 true,.body 2 true) s(.body 0 true,.body 2 false) := .pair _ path299
private theorem path300 : pattern 8 [s(.body 1 false,.body 3 false),s(.body 0 true,.body 2 false)] [.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 2 false] = true := rfl
theorem g300 : Gate (k := 8) s(.body 1 false,.body 3 false) s(.body 0 true,.body 2 false) := .pair _ path300
private theorem path301 : pattern 8 [s(.body 1 true,.body 3 false),s(.body 0 true,.body 2 false)] [.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 2 false] = true := rfl
theorem g301 : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 0 true,.body 2 false) := .pair _ path301
private theorem path302 : pattern 8 [s(.body 1 false,.body 4 true),s(.body 0 true,.body 2 false)] [.body 1 true,.body 4 true,.body 3 true,.body 2 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g302 : Gate (k := 8) s(.body 1 false,.body 4 true) s(.body 0 true,.body 2 false) := .pair _ path302
private theorem path303 : pattern 8 [s(.body 1 true,.body 4 true),s(.body 0 true,.body 2 false)] [.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g303 : Gate (k := 8) s(.body 1 true,.body 4 true) s(.body 0 true,.body 2 false) := .pair _ path303
private theorem path304 : pattern 8 [s(.body 1 false,.body 6 false),s(.body 0 true,.body 2 false)] [.body 1 true,.body 6 false,.body 7 false,.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g304 : Gate (k := 8) s(.body 1 false,.body 6 false) s(.body 0 true,.body 2 false) := .pair _ path304
private theorem path305 : pattern 8 [s(.body 1 true,.body 6 false),s(.body 0 true,.body 2 false)] [.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g305 : Gate (k := 8) s(.body 1 true,.body 6 false) s(.body 0 true,.body 2 false) := .pair _ path305
private theorem path306 : pattern 8 [s(.body 1 false,.body 7 true),s(.body 0 true,.body 2 false)] [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 1 false] = true := rfl
theorem g306 : Gate (k := 8) s(.body 1 false,.body 7 true) s(.body 0 true,.body 2 false) := .pair _ path306
private theorem path307 : pattern 8 [s(.body 1 true,.body 7 true),s(.body 0 true,.body 2 false)] [.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 1 true] = true := rfl
theorem g307 : Gate (k := 8) s(.body 1 true,.body 7 true) s(.body 0 true,.body 2 false) := .pair _ path307
private theorem path308 : pattern 8 [s(.body 1 false,.body 7 false),s(.body 0 true,.body 2 false)] [.body 1 true,.body 7 false,.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g308 : Gate (k := 8) s(.body 1 false,.body 7 false) s(.body 0 true,.body 2 false) := .pair _ path308
private theorem path309 : pattern 8 [s(.body 1 true,.body 7 false),s(.body 0 true,.body 2 false)] [.body 1 false,.body 7 false,.body 0 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g309 : Gate (k := 8) s(.body 1 true,.body 7 false) s(.body 0 true,.body 2 false) := .pair _ path309
private theorem path310 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 2 false)] [.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 0 true,.body 7 true] = true := rfl
theorem g310 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 0 true,.body 2 false) := .pair _ path310
private theorem path311 : pattern 8 [s(.body 1 true,.body 6 true),s(.body 0 true,.body 2 false)] [.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 0 true,.body 7 true] = true := rfl
theorem g311 : Gate (k := 8) s(.body 1 true,.body 6 true) s(.body 0 true,.body 2 false) := .pair _ path311
private theorem path312 : pattern 8 [s(.body 1 false,.body 4 false),s(.body 0 true,.body 2 false)] [.body 1 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 2 false,.body 3 false] = true := rfl
theorem g312 : Gate (k := 8) s(.body 1 false,.body 4 false) s(.body 0 true,.body 2 false) := .pair _ path312
private theorem path313 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 0 true,.body 2 false)] [.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 2 false,.body 3 false] = true := rfl
theorem g313 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 0 true,.body 2 false) := .pair _ path313
private theorem path314 : pattern 8 [s(.body 1 false,.body 5 true),s(.body 0 true,.body 2 false)] [.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g314 : Gate (k := 8) s(.body 1 false,.body 5 true) s(.body 0 true,.body 2 false) := .pair _ path314
private theorem path315 : pattern 8 [s(.body 1 true,.body 5 true),s(.body 0 true,.body 2 false)] [.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g315 : Gate (k := 8) s(.body 1 true,.body 5 true) s(.body 0 true,.body 2 false) := .pair _ path315
private theorem path316 : pattern 8 [s(.body 1 false,.body 5 false),s(.body 0 true,.body 2 false)] [.body 1 true,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g316 : Gate (k := 8) s(.body 1 false,.body 5 false) s(.body 0 true,.body 2 false) := .pair _ path316
private theorem path317 : pattern 8 [s(.body 1 true,.body 5 false),s(.body 0 true,.body 2 false)] [.body 1 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g317 : Gate (k := 8) s(.body 1 true,.body 5 false) s(.body 0 true,.body 2 false) := .pair _ path317
private theorem path318 : pattern 8 [s(.body 1 false,.body 3 true),s(.body 0 true,.body 2 false)] [.body 1 true,.body 3 true,.body 2 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g318 : Gate (k := 8) s(.body 1 false,.body 3 true) s(.body 0 true,.body 2 false) := .pair _ path318
private theorem path319 : pattern 8 [s(.body 1 true,.body 3 true),s(.body 0 true,.body 2 false)] [.body 1 false,.body 3 true,.body 2 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g319 : Gate (k := 8) s(.body 1 true,.body 3 true) s(.body 0 true,.body 2 false) := .pair _ path319
private theorem path320 : pattern 8 [s(.body 1 false,.body 2 false),s(.body 0 true,.body 2 true)] [.body 1 true,.body 2 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g320 : Gate (k := 8) s(.body 1 false,.body 2 false) s(.body 0 true,.body 2 true) := .pair _ path320
private theorem path321 : pattern 8 [s(.body 1 false,.body 3 true),s(.body 0 true,.body 2 true)] [.body 3 false,.body 1 false,.body 2 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g321 : Gate (k := 8) s(.body 1 false,.body 3 true) s(.body 0 true,.body 2 true) := .pair _ path321
private theorem path322 : pattern 8 [s(.body 1 true,.body 3 true),s(.body 2 false,.body 3 false)] [.body 2 true,.body 3 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g322 : Gate (k := 8) s(.body 1 true,.body 3 true) s(.body 2 false,.body 3 false) := .pair _ path322
theorem g322s : Gate (k := 8) s(.body 2 false,.body 3 false) s(.body 1 true,.body 3 true) := Gate.swap _ path322
private theorem path323 : pattern 8 [s(.body 1 true,.body 5 true),s(.body 2 false,.body 3 false)] [.body 2 true,.body 3 false,.body 4 false,.body 5 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g323 : Gate (k := 8) s(.body 1 true,.body 5 true) s(.body 2 false,.body 3 false) := .pair _ path323
theorem g323s : Gate (k := 8) s(.body 2 false,.body 3 false) s(.body 1 true,.body 5 true) := Gate.swap _ path323
private theorem path324 : pattern 8 [s(.body 5 true,.body 7 false),s(.body 1 true,.body 6 false)] [.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 7 false,.body 0 false,.body 1 false,.body 6 false] = true := rfl
theorem g324 : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 1 true,.body 6 false) := .pair _ path324
theorem g324s : Gate (k := 8) s(.body 1 true,.body 6 false) s(.body 5 true,.body 7 false) := Gate.swap _ path324
private theorem path325 : pattern 8 [s(.body 5 true,.body 7 true),s(.body 1 true,.body 6 false)] [.body 0 false,.body 1 false,.body 6 false,.body 7 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g325 : Gate (k := 8) s(.body 5 true,.body 7 true) s(.body 1 true,.body 6 false) := .pair _ path325
theorem g325s : Gate (k := 8) s(.body 1 true,.body 6 false) s(.body 5 true,.body 7 true) := Gate.swap _ path325
private theorem path326 : pattern 8 [s(.body 5 true,.body 6 true),s(.body 1 true,.body 6 false)] [.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g326 : Gate (k := 8) s(.body 5 true,.body 6 true) s(.body 1 true,.body 6 false) := .pair _ path326
theorem g326s : Gate (k := 8) s(.body 1 true,.body 6 false) s(.body 5 true,.body 6 true) := Gate.swap _ path326
private theorem path327 : pattern 8 [s(.body 1 true,.body 6 true),s(.body 2 false,.body 3 false)] [.body 2 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g327 : Gate (k := 8) s(.body 1 true,.body 6 true) s(.body 2 false,.body 3 false) := .pair _ path327
theorem g327s : Gate (k := 8) s(.body 2 false,.body 3 false) s(.body 1 true,.body 6 true) := Gate.swap _ path327
private theorem path328 : pattern 8 [s(.body 6 true,.body 7 true),s(.body 1 true,.body 7 false)] [.body 0 false,.body 1 false,.body 7 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g328 : Gate (k := 8) s(.body 6 true,.body 7 true) s(.body 1 true,.body 7 false) := .pair _ path328
theorem g328s : Gate (k := 8) s(.body 1 true,.body 7 false) s(.body 6 true,.body 7 true) := Gate.swap _ path328
private theorem path329 : pattern 8 [s(.body 1 true,.body 7 true),s(.body 2 false,.body 3 false)] [.body 0 false,.body 1 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false] = true := rfl
theorem g329 : Gate (k := 8) s(.body 1 true,.body 7 true) s(.body 2 false,.body 3 false) := .pair _ path329
theorem g329s : Gate (k := 8) s(.body 2 false,.body 3 false) s(.body 1 true,.body 7 true) := Gate.swap _ path329
private theorem path330 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 3 true,.body 4 true)] [.body 2 false,.body 3 false,.body 4 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g330 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 3 true,.body 4 true) := .pair _ path330
theorem g330s : Gate (k := 8) s(.body 3 true,.body 4 true) s(.body 1 true,.body 4 false) := Gate.swap _ path330
private theorem path331 : pattern 8 [s(.body 1 false,.body 5 true),s(.body 0 true,.body 2 true)] [.body 3 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g331 : Gate (k := 8) s(.body 1 false,.body 5 true) s(.body 0 true,.body 2 true) := .pair _ path331
private theorem path332 : pattern 8 [s(.body 0 false,.body 1 false),s(.body 5 true,.body 7 true)] [.body 0 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 7 true,.body 6 true] = true := rfl
theorem g332 : Gate (k := 8) s(.body 0 false,.body 1 false) s(.body 5 true,.body 7 true) := .pair _ path332
private theorem path333 : pattern 8 [s(.body 1 false,.body 7 true),s(.body 0 true,.body 2 true)] [.body 0 false,.body 2 true,.body 1 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g333 : Gate (k := 8) s(.body 1 false,.body 7 true) s(.body 0 true,.body 2 true) := .pair _ path333
private theorem path334 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 2 true)] [.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 0 true,.body 7 true] = true := rfl
theorem g334 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 0 true,.body 2 true) := .pair _ path334
private theorem path335 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 3 true,.body 5 false)] [.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 4 false] = true := rfl
theorem g335 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 3 true,.body 5 false) := .pair _ path335
theorem g335s : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 1 true,.body 4 false) := Gate.swap _ path335
private theorem path336 : pattern 8 [s(.body 1 true,.body 4 true),s(.body 2 false,.body 3 false)] [.body 2 true,.body 3 false,.body 4 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g336 : Gate (k := 8) s(.body 1 true,.body 4 true) s(.body 2 false,.body 3 false) := .pair _ path336
theorem g336s : Gate (k := 8) s(.body 2 false,.body 3 false) s(.body 1 true,.body 4 true) := Gate.swap _ path336
private theorem path337 : pattern 8 [s(.body 1 false,.body 4 true),s(.body 0 true,.body 2 true)] [.body 3 false,.body 4 false,.body 1 false,.body 2 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g337 : Gate (k := 8) s(.body 1 false,.body 4 true) s(.body 0 true,.body 2 true) := .pair _ path337
private theorem path338 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 3 true,.body 5 true)] [.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g338 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 3 true,.body 5 true) := .pair _ path338
theorem g338s : Gate (k := 8) s(.body 3 true,.body 5 true) s(.body 1 true,.body 4 false) := Gate.swap _ path338
private theorem path339 : pattern 8 [s(.body 4 true,.body 6 true),s(.body 1 true,.body 5 false)] [.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g339 : Gate (k := 8) s(.body 4 true,.body 6 true) s(.body 1 true,.body 5 false) := .pair _ path339
theorem g339s : Gate (k := 8) s(.body 1 true,.body 5 false) s(.body 4 true,.body 6 true) := Gate.swap _ path339
private theorem path340 : pattern 8 [s(.body 4 true,.body 7 false),s(.body 1 true,.body 5 false)] [.body 2 false,.body 3 false,.body 4 false,.body 7 false,.body 0 false,.body 1 false,.body 5 false,.body 6 false] = true := rfl
theorem g340 : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 1 true,.body 5 false) := .pair _ path340
theorem g340s : Gate (k := 8) s(.body 1 true,.body 5 false) s(.body 4 true,.body 7 false) := Gate.swap _ path340
private theorem path341 : pattern 8 [s(.body 4 true,.body 7 true),s(.body 1 true,.body 5 false)] [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 7 false,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g341 : Gate (k := 8) s(.body 4 true,.body 7 true) s(.body 1 true,.body 5 false) := .pair _ path341
theorem g341s : Gate (k := 8) s(.body 1 true,.body 5 false) s(.body 4 true,.body 7 true) := Gate.swap _ path341
private theorem path342 : pattern 8 [s(.body 0 false,.body 1 false),s(.body 4 true,.body 7 true)] [.body 0 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g342 : Gate (k := 8) s(.body 0 false,.body 1 false) s(.body 4 true,.body 7 true) := .pair _ path342
private theorem path343 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 3 true,.body 6 false)] [.body 2 false,.body 3 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 4 false,.body 5 false] = true := rfl
theorem g343 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 3 true,.body 6 false) := .pair _ path343
theorem g343s : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 1 true,.body 4 false) := Gate.swap _ path343
private theorem path344 : pattern 8 [s(.body 0 false,.body 4 true),s(.body 1 true,.body 5 false)] [.body 2 false,.body 3 false,.body 4 false,.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g344 : Gate (k := 8) s(.body 0 false,.body 4 true) s(.body 1 true,.body 5 false) := .pair _ path344
private theorem path345 : pattern 8 [s(.body 4 true,.body 5 true),s(.body 1 true,.body 5 false)] [.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g345 : Gate (k := 8) s(.body 4 true,.body 5 true) s(.body 1 true,.body 5 false) := .pair _ path345
theorem g345s : Gate (k := 8) s(.body 1 true,.body 5 false) s(.body 4 true,.body 5 true) := Gate.swap _ path345
private theorem path346 : pattern 8 [s(.body 1 true,.body 5 false),s(.body 4 true,.body 6 false)] [.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 5 false] = true := rfl
theorem g346 : Gate (k := 8) s(.body 1 true,.body 5 false) s(.body 4 true,.body 6 false) := .pair _ path346
theorem g346s : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 1 true,.body 5 false) := Gate.swap _ path346
private theorem path347 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 3 true,.body 6 true)] [.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g347 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 3 true,.body 6 true) := .pair _ path347
theorem g347s : Gate (k := 8) s(.body 3 true,.body 6 true) s(.body 1 true,.body 4 false) := Gate.swap _ path347
private theorem path348 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 3 true,.body 7 false)] [.body 2 false,.body 3 false,.body 7 false,.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g348 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 3 true,.body 7 false) := .pair _ path348
theorem g348s : Gate (k := 8) s(.body 3 true,.body 7 false) s(.body 1 true,.body 4 false) := Gate.swap _ path348
private theorem path349 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 3 true,.body 7 true)] [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 3 true,.body 2 true] = true := rfl
theorem g349 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 3 true,.body 7 true) := .pair _ path349
theorem g349s : Gate (k := 8) s(.body 3 true,.body 7 true) s(.body 1 true,.body 4 false) := Gate.swap _ path349
private theorem path350 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 3 true,.body 7 true)] [.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 7 true] = true := rfl
theorem g350 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 3 true,.body 7 true) := .pair _ path350
private theorem path351 : pattern 8 [s(.body 0 false,.body 1 false),s(.body 3 true,.body 7 true)] [.body 0 true,.body 1 false,.body 2 false,.body 3 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g351 : Gate (k := 8) s(.body 0 false,.body 1 false) s(.body 3 true,.body 7 true) := .pair _ path351
private theorem path352 : pattern 8 [s(.body 1 false,.body 3 false),s(.body 0 true,.body 2 true)] [.body 0 false,.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g352 : Gate (k := 8) s(.body 1 false,.body 3 false) s(.body 0 true,.body 2 true) := .pair _ path352
private theorem path353 : pattern 8 [s(.body 1 true,.body 3 false),s(.body 0 true,.body 2 true)] [.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 2 true] = true := rfl
theorem g353 : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 0 true,.body 2 true) := .pair _ path353
private theorem path354 : pattern 8 [s(.body 3 false,.body 4 false),s(.body 0 true,.body 2 true)] [.body 1 false,.body 2 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false] = true := rfl
theorem g354 : Gate (k := 8) s(.body 3 false,.body 4 false) s(.body 0 true,.body 2 true) := .pair _ path354
private theorem path355 : pattern 8 [s(.body 6 false,.body 7 false),s(.body 1 true,.body 5 true)] [.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 true,.body 0 true,.body 7 true,.body 6 false] = true := rfl
theorem g355 : Gate (k := 8) s(.body 6 false,.body 7 false) s(.body 1 true,.body 5 true) := .pair _ path355
theorem g355s : Gate (k := 8) s(.body 1 true,.body 5 true) s(.body 6 false,.body 7 false) := Gate.swap _ path355
private theorem path356 : pattern 8 [s(.body 0 false,.body 6 false),s(.body 1 true,.body 5 true)] [.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 true,.body 0 true,.body 6 false,.body 7 false] = true := rfl
theorem g356 : Gate (k := 8) s(.body 0 false,.body 6 false) s(.body 1 true,.body 5 true) := .pair _ path356
private theorem path357 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 1 true,.body 6 false)] [.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 0 false,.body 1 false,.body 6 false,.body 7 false] = true := rfl
theorem g357 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 1 true,.body 6 false) := .pair _ path357
private theorem path358 : pattern 8 [s(.body 5 true,.body 7 false),s(.body 1 true,.body 6 true)] [.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 7 false,.body 0 false,.body 1 false,.body 6 true] = true := rfl
theorem g358 : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 1 true,.body 6 true) := .pair _ path358
theorem g358s : Gate (k := 8) s(.body 1 true,.body 6 true) s(.body 5 true,.body 7 false) := Gate.swap _ path358
private theorem path359 : pattern 8 [s(.body 0 false,.body 7 false),s(.body 1 true,.body 6 true)] [.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 true,.body 0 true,.body 7 false] = true := rfl
theorem g359 : Gate (k := 8) s(.body 0 false,.body 7 false) s(.body 1 true,.body 6 true) := .pair _ path359
private theorem path360 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 1 true,.body 7 false)] [.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 7 false] = true := rfl
theorem g360 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 1 true,.body 7 false) := .pair _ path360
private theorem path361 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 5 false,.body 6 false)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 5 true,.body 6 false,.body 7 false] = true := rfl
theorem g361 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 5 false,.body 6 false) := .pair _ path361
private theorem path362 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 1 true,.body 7 true)] [.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 7 true] = true := rfl
theorem g362 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 1 true,.body 7 true) := .pair _ path362
private theorem path363 : pattern 8 [s(.body 0 false,.body 1 false),s(.body 6 true,.body 7 true)] [.body 0 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 true] = true := rfl
theorem g363 : Gate (k := 8) s(.body 0 false,.body 1 false) s(.body 6 true,.body 7 true) := .pair _ path363
private theorem path364 : pattern 8 [s(.body 1 true,.body 6 true),s(.body 1 false,.body 7 false)] [.body 0 true,.body 7 true,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g364 : Gate (k := 8) s(.body 1 true,.body 6 true) s(.body 1 false,.body 7 false) := .pair _ path364
theorem g364s : Gate (k := 8) s(.body 1 false,.body 7 false) s(.body 1 true,.body 6 true) := Gate.swap _ path364
private theorem path365 : pattern 8 [s(.body 1 true,.body 5 true),s(.body 1 false,.body 6 false)] [.body 0 true,.body 7 true,.body 6 true,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g365 : Gate (k := 8) s(.body 1 true,.body 5 true) s(.body 1 false,.body 6 false) := .pair _ path365
theorem g365s : Gate (k := 8) s(.body 1 false,.body 6 false) s(.body 1 true,.body 5 true) := Gate.swap _ path365
private theorem path366 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 1 true,.body 7 true)] [.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 0 false,.body 1 false,.body 7 true,.body 6 true] = true := rfl
theorem g366 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 1 true,.body 7 true) := .pair _ path366
private theorem path367 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 4 false,.body 7 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 7 true] = true := rfl
theorem g367 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 4 false,.body 7 true) := .pair _ path367
private theorem path368 : pattern 8 [s(.body 3 false,.body 5 false),s(.body 0 true,.body 2 true)] [.body 1 false,.body 2 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false] = true := rfl
theorem g368 : Gate (k := 8) s(.body 3 false,.body 5 false) s(.body 0 true,.body 2 true) := .pair _ path368
private theorem path369 : pattern 8 [s(.body 0 false,.body 1 false),s(.body 1 true,.body 7 true)] [.body 0 true,.body 1 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g369 : Gate (k := 8) s(.body 0 false,.body 1 false) s(.body 1 true,.body 7 true) := .pair _ path369
private theorem path370 : pattern 8 [s(.body 1 true,.body 4 true),s(.body 1 false,.body 5 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 1 false,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g370 : Gate (k := 8) s(.body 1 true,.body 4 true) s(.body 1 false,.body 5 false) := .pair _ path370
theorem g370s : Gate (k := 8) s(.body 1 false,.body 5 false) s(.body 1 true,.body 4 true) := Gate.swap _ path370
private theorem path371 : pattern 8 [s(.body 0 false,.body 7 false),s(.body 4 false,.body 7 true)] [.body 3 true,.body 2 true,.body 1 true,.body 0 true,.body 7 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g371 : Gate (k := 8) s(.body 0 false,.body 7 false) s(.body 4 false,.body 7 true) := .pair _ path371
private theorem path372 : pattern 8 [s(.body 0 false,.body 4 true),s(.body 1 true,.body 7 true)] [.body 2 false,.body 3 false,.body 4 false,.body 0 false,.body 1 false,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g372 : Gate (k := 8) s(.body 0 false,.body 4 true) s(.body 1 true,.body 7 true) := .pair _ path372
private theorem path373 : pattern 8 [s(.body 1 true,.body 4 true),s(.body 5 false,.body 7 false)] [.body 2 false,.body 3 false,.body 4 false,.body 1 true,.body 0 true,.body 7 true,.body 5 false,.body 6 false] = true := rfl
theorem g373 : Gate (k := 8) s(.body 1 true,.body 4 true) s(.body 5 false,.body 7 false) := .pair _ path373
theorem g373s : Gate (k := 8) s(.body 5 false,.body 7 false) s(.body 1 true,.body 4 true) := Gate.swap _ path373
private theorem path374 : pattern 8 [s(.body 3 false,.body 6 false),s(.body 0 true,.body 2 true)] [.body 1 false,.body 2 false,.body 0 true,.body 7 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g374 : Gate (k := 8) s(.body 3 false,.body 6 false) s(.body 0 true,.body 2 true) := .pair _ path374
private theorem path375 : pattern 8 [s(.body 1 true,.body 4 true),s(.body 5 false,.body 6 false)] [.body 2 false,.body 3 false,.body 4 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 false] = true := rfl
theorem g375 : Gate (k := 8) s(.body 1 true,.body 4 true) s(.body 5 false,.body 6 false) := .pair _ path375
theorem g375s : Gate (k := 8) s(.body 5 false,.body 6 false) s(.body 1 true,.body 4 true) := Gate.swap _ path375
private theorem path376 : pattern 8 [s(.body 0 false,.body 5 false),s(.body 1 true,.body 4 true)] [.body 2 false,.body 3 false,.body 4 false,.body 1 true,.body 0 true,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g376 : Gate (k := 8) s(.body 0 false,.body 5 false) s(.body 1 true,.body 4 true) := .pair _ path376
private theorem path377 : pattern 8 [s(.body 1 true,.body 5 true),s(.body 4 true,.body 6 false)] [.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 5 true] = true := rfl
theorem g377 : Gate (k := 8) s(.body 1 true,.body 5 true) s(.body 4 true,.body 6 false) := .pair _ path377
theorem g377s : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 1 true,.body 5 true) := Gate.swap _ path377
private theorem path378 : pattern 8 [s(.body 3 false,.body 7 false),s(.body 0 true,.body 2 true)] [.body 1 false,.body 2 false,.body 0 true,.body 7 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g378 : Gate (k := 8) s(.body 3 false,.body 7 false) s(.body 0 true,.body 2 true) := .pair _ path378
private theorem path379 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 3 false,.body 7 true)] [.body 2 true,.body 1 true,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 7 true,.body 6 true] = true := rfl
theorem g379 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 3 false,.body 7 true) := .pair _ path379
private theorem path380 : pattern 8 [s(.body 0 false,.body 4 true),s(.body 3 false,.body 7 true)] [.body 2 true,.body 1 true,.body 0 true,.body 4 true,.body 3 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g380 : Gate (k := 8) s(.body 0 false,.body 4 true) s(.body 3 false,.body 7 true) := .pair _ path380
private theorem path381 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 3 false,.body 7 true)] [.body 2 true,.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 7 true] = true := rfl
theorem g381 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 3 false,.body 7 true) := .pair _ path381
private theorem path382 : pattern 8 [s(.body 0 false,.body 6 false),s(.body 3 false,.body 7 true)] [.body 2 true,.body 1 true,.body 0 true,.body 6 false,.body 7 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g382 : Gate (k := 8) s(.body 0 false,.body 6 false) s(.body 3 false,.body 7 true) := .pair _ path382
private theorem path383 : pattern 8 [s(.body 1 true,.body 6 true),s(.body 4 true,.body 7 false)] [.body 2 false,.body 3 false,.body 4 false,.body 7 false,.body 0 false,.body 1 false,.body 6 true,.body 5 true] = true := rfl
theorem g383 : Gate (k := 8) s(.body 1 true,.body 6 true) s(.body 4 true,.body 7 false) := .pair _ path383
theorem g383s : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 1 true,.body 6 true) := Gate.swap _ path383
private theorem path384 : pattern 8 [s(.body 0 false,.body 5 false),s(.body 3 false,.body 7 true)] [.body 2 true,.body 1 true,.body 0 true,.body 5 false,.body 6 false,.body 7 false,.body 3 false,.body 4 false] = true := rfl
theorem g384 : Gate (k := 8) s(.body 0 false,.body 5 false) s(.body 3 false,.body 7 true) := .pair _ path384
private theorem path385 : pattern 8 [s(.body 1 true,.body 3 true),s(.body 2 false,.body 4 false)] [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g385 : Gate (k := 8) s(.body 1 true,.body 3 true) s(.body 2 false,.body 4 false) := .pair _ path385
theorem g385s : Gate (k := 8) s(.body 2 false,.body 4 false) s(.body 1 true,.body 3 true) := Gate.swap _ path385
private theorem path386 : pattern 8 [s(.body 3 true,.body 5 false),s(.body 2 false,.body 4 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 4 false] = true := rfl
theorem g386 : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 2 false,.body 4 false) := .pair _ path386
theorem g386s : Gate (k := 8) s(.body 2 false,.body 4 false) s(.body 3 true,.body 5 false) := Gate.swap _ path386
private theorem path387 : pattern 8 [s(.body 1 true,.body 6 true),s(.body 2 false,.body 4 false)] [.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g387 : Gate (k := 8) s(.body 1 true,.body 6 true) s(.body 2 false,.body 4 false) := .pair _ path387
theorem g387s : Gate (k := 8) s(.body 2 false,.body 4 false) s(.body 1 true,.body 6 true) := Gate.swap _ path387
private theorem path388 : pattern 8 [s(.body 1 true,.body 7 true),s(.body 2 false,.body 4 false)] [.body 0 false,.body 1 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false] = true := rfl
theorem g388 : Gate (k := 8) s(.body 1 true,.body 7 true) s(.body 2 false,.body 4 false) := .pair _ path388
theorem g388s : Gate (k := 8) s(.body 2 false,.body 4 false) s(.body 1 true,.body 7 true) := Gate.swap _ path388
private theorem path389 : pattern 8 [s(.body 3 true,.body 6 false),s(.body 2 false,.body 4 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 3 true,.body 2 true,.body 4 false,.body 5 false] = true := rfl
theorem g389 : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 2 false,.body 4 false) := .pair _ path389
theorem g389s : Gate (k := 8) s(.body 2 false,.body 4 false) s(.body 3 true,.body 6 false) := Gate.swap _ path389
private theorem path390 : pattern 8 [s(.body 1 true,.body 5 true),s(.body 2 false,.body 4 false)] [.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g390 : Gate (k := 8) s(.body 1 true,.body 5 true) s(.body 2 false,.body 4 false) := .pair _ path390
theorem g390s : Gate (k := 8) s(.body 2 false,.body 4 false) s(.body 1 true,.body 5 true) := Gate.swap _ path390
private theorem path391 : pattern 8 [s(.body 3 true,.body 7 false),s(.body 2 false,.body 4 false)] [.body 1 true,.body 0 true,.body 7 true,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g391 : Gate (k := 8) s(.body 3 true,.body 7 false) s(.body 2 false,.body 4 false) := .pair _ path391
theorem g391s : Gate (k := 8) s(.body 2 false,.body 4 false) s(.body 3 true,.body 7 false) := Gate.swap _ path391
private theorem path392 : pattern 8 [s(.body 1 true,.body 4 true),s(.body 2 false,.body 4 false)] [.body 3 true,.body 2 true,.body 4 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g392 : Gate (k := 8) s(.body 1 true,.body 4 true) s(.body 2 false,.body 4 false) := .pair _ path392
theorem g392s : Gate (k := 8) s(.body 2 false,.body 4 false) s(.body 1 true,.body 4 true) := Gate.swap _ path392
private theorem path393 : pattern 8 [s(.body 0 false,.body 3 true),s(.body 2 false,.body 4 false)] [.body 1 true,.body 0 true,.body 3 true,.body 2 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g393 : Gate (k := 8) s(.body 0 false,.body 3 true) s(.body 2 false,.body 4 false) := .pair _ path393
private theorem path394 : pattern 8 [s(.body 0 false,.body 3 false),s(.body 0 true,.body 2 true)] [.body 1 false,.body 2 false,.body 0 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g394 : Gate (k := 8) s(.body 0 false,.body 3 false) s(.body 0 true,.body 2 true) := .pair _ path394
private theorem path395 : pattern 8 [s(.body 1 true,.body 3 true),s(.body 2 false,.body 4 true)] [.body 4 false,.body 2 false,.body 3 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g395 : Gate (k := 8) s(.body 1 true,.body 3 true) s(.body 2 false,.body 4 true) := .pair _ path395
theorem g395s : Gate (k := 8) s(.body 2 false,.body 4 true) s(.body 1 true,.body 3 true) := Gate.swap _ path395
private theorem path396 : pattern 8 [s(.body 0 false,.body 7 false),s(.body 3 false,.body 7 true)] [.body 2 true,.body 1 true,.body 0 true,.body 7 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g396 : Gate (k := 8) s(.body 0 false,.body 7 false) s(.body 3 false,.body 7 true) := .pair _ path396
private theorem path397 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 2 false,.body 4 true)] [.body 3 true,.body 2 true,.body 4 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g397 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 2 false,.body 4 true) := .pair _ path397
theorem g397s : Gate (k := 8) s(.body 2 false,.body 4 true) s(.body 1 true,.body 4 false) := Gate.swap _ path397
private theorem path398 : pattern 8 [s(.body 0 false,.body 3 true),s(.body 3 false,.body 7 true)] [.body 2 true,.body 1 true,.body 0 true,.body 3 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g398 : Gate (k := 8) s(.body 0 false,.body 3 true) s(.body 3 false,.body 7 true) := .pair _ path398
private theorem path399 : pattern 8 [s(.body 3 true,.body 7 false),s(.body 1 true,.body 6 true)] [.body 2 false,.body 3 false,.body 7 false,.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g399 : Gate (k := 8) s(.body 3 true,.body 7 false) s(.body 1 true,.body 6 true) := .pair _ path399
theorem g399s : Gate (k := 8) s(.body 1 true,.body 6 true) s(.body 3 true,.body 7 false) := Gate.swap _ path399
private theorem path400 : pattern 8 [s(.body 0 false,.body 3 true),s(.body 1 true,.body 7 true)] [.body 2 false,.body 3 false,.body 0 false,.body 1 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g400 : Gate (k := 8) s(.body 0 false,.body 3 true) s(.body 1 true,.body 7 true) := .pair _ path400
private theorem path401 : pattern 8 [s(.body 1 true,.body 6 true),s(.body 2 false,.body 5 false)] [.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g401 : Gate (k := 8) s(.body 1 true,.body 6 true) s(.body 2 false,.body 5 false) := .pair _ path401
theorem g401s : Gate (k := 8) s(.body 2 false,.body 5 false) s(.body 1 true,.body 6 true) := Gate.swap _ path401
private theorem path402 : pattern 8 [s(.body 1 true,.body 7 true),s(.body 2 false,.body 5 false)] [.body 0 false,.body 1 false,.body 7 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g402 : Gate (k := 8) s(.body 1 true,.body 7 true) s(.body 2 false,.body 5 false) := .pair _ path402
theorem g402s : Gate (k := 8) s(.body 2 false,.body 5 false) s(.body 1 true,.body 7 true) := Gate.swap _ path402
private theorem path403 : pattern 8 [s(.body 3 true,.body 4 true),s(.body 2 false,.body 5 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 true] = true := rfl
theorem g403 : Gate (k := 8) s(.body 3 true,.body 4 true) s(.body 2 false,.body 5 false) := .pair _ path403
theorem g403s : Gate (k := 8) s(.body 2 false,.body 5 false) s(.body 3 true,.body 4 true) := Gate.swap _ path403
private theorem path404 : pattern 8 [s(.body 1 true,.body 4 true),s(.body 2 false,.body 5 false)] [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g404 : Gate (k := 8) s(.body 1 true,.body 4 true) s(.body 2 false,.body 5 false) := .pair _ path404
theorem g404s : Gate (k := 8) s(.body 2 false,.body 5 false) s(.body 1 true,.body 4 true) := Gate.swap _ path404
private theorem path405 : pattern 8 [s(.body 4 true,.body 6 false),s(.body 2 false,.body 5 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 5 false] = true := rfl
theorem g405 : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 2 false,.body 5 false) := .pair _ path405
theorem g405s : Gate (k := 8) s(.body 2 false,.body 5 false) s(.body 4 true,.body 6 false) := Gate.swap _ path405
private theorem path406 : pattern 8 [s(.body 4 true,.body 7 false),s(.body 2 false,.body 5 false)] [.body 1 true,.body 0 true,.body 7 true,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false] = true := rfl
theorem g406 : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 2 false,.body 5 false) := .pair _ path406
theorem g406s : Gate (k := 8) s(.body 2 false,.body 5 false) s(.body 4 true,.body 7 false) := Gate.swap _ path406
private theorem path407 : pattern 8 [s(.body 1 true,.body 3 true),s(.body 1 false,.body 4 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 3 true,.body 2 true] = true := rfl
theorem g407 : Gate (k := 8) s(.body 1 true,.body 3 true) s(.body 1 false,.body 4 false) := .pair _ path407
theorem g407s : Gate (k := 8) s(.body 1 false,.body 4 false) s(.body 1 true,.body 3 true) := Gate.swap _ path407
private theorem path408 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 2 false,.body 5 false)] [.body 3 true,.body 2 true,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 4 false] = true := rfl
theorem g408 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 2 false,.body 5 false) := .pair _ path408
theorem g408s : Gate (k := 8) s(.body 2 false,.body 5 false) s(.body 1 true,.body 4 false) := Gate.swap _ path408
private theorem path409 : pattern 8 [s(.body 1 true,.body 3 true),s(.body 4 false,.body 7 false)] [.body 2 false,.body 3 false,.body 1 true,.body 0 true,.body 7 true,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g409 : Gate (k := 8) s(.body 1 true,.body 3 true) s(.body 4 false,.body 7 false) := .pair _ path409
theorem g409s : Gate (k := 8) s(.body 4 false,.body 7 false) s(.body 1 true,.body 3 true) := Gate.swap _ path409
private theorem path410 : pattern 8 [s(.body 0 false,.body 4 true),s(.body 2 false,.body 5 false)] [.body 1 true,.body 0 true,.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g410 : Gate (k := 8) s(.body 0 false,.body 4 true) s(.body 2 false,.body 5 false) := .pair _ path410
private theorem path411 : pattern 8 [s(.body 1 true,.body 5 true),s(.body 2 false,.body 5 false)] [.body 4 true,.body 3 true,.body 2 true,.body 5 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g411 : Gate (k := 8) s(.body 1 true,.body 5 true) s(.body 2 false,.body 5 false) := .pair _ path411
theorem g411s : Gate (k := 8) s(.body 2 false,.body 5 false) s(.body 1 true,.body 5 true) := Gate.swap _ path411
private theorem path412 : pattern 8 [s(.body 1 true,.body 3 true),s(.body 4 false,.body 6 false)] [.body 2 false,.body 3 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 4 false,.body 5 false] = true := rfl
theorem g412 : Gate (k := 8) s(.body 1 true,.body 3 true) s(.body 4 false,.body 6 false) := .pair _ path412
theorem g412s : Gate (k := 8) s(.body 4 false,.body 6 false) s(.body 1 true,.body 3 true) := Gate.swap _ path412
private theorem path413 : pattern 8 [s(.body 1 true,.body 4 true),s(.body 2 false,.body 5 true)] [.body 5 false,.body 2 false,.body 3 false,.body 4 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g413 : Gate (k := 8) s(.body 1 true,.body 4 true) s(.body 2 false,.body 5 true) := .pair _ path413
theorem g413s : Gate (k := 8) s(.body 2 false,.body 5 true) s(.body 1 true,.body 4 true) := Gate.swap _ path413
private theorem path414 : pattern 8 [s(.body 1 true,.body 3 true),s(.body 2 false,.body 5 true)] [.body 4 false,.body 5 false,.body 2 false,.body 3 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g414 : Gate (k := 8) s(.body 1 true,.body 3 true) s(.body 2 false,.body 5 true) := .pair _ path414
theorem g414s : Gate (k := 8) s(.body 2 false,.body 5 true) s(.body 1 true,.body 3 true) := Gate.swap _ path414
private theorem path415 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 2 false,.body 5 true)] [.body 3 true,.body 2 true,.body 5 true,.body 4 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g415 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 2 false,.body 5 true) := .pair _ path415
theorem g415s : Gate (k := 8) s(.body 2 false,.body 5 true) s(.body 1 true,.body 4 false) := Gate.swap _ path415
private theorem path416 : pattern 8 [s(.body 1 true,.body 5 false),s(.body 2 false,.body 5 true)] [.body 4 true,.body 3 true,.body 2 true,.body 5 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g416 : Gate (k := 8) s(.body 1 true,.body 5 false) s(.body 2 false,.body 5 true) := .pair _ path416
theorem g416s : Gate (k := 8) s(.body 2 false,.body 5 true) s(.body 1 true,.body 5 false) := Gate.swap _ path416
private theorem path417 : pattern 8 [s(.body 0 false,.body 4 false),s(.body 3 false,.body 7 true)] [.body 2 true,.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 3 false] = true := rfl
theorem g417 : Gate (k := 8) s(.body 0 false,.body 4 false) s(.body 3 false,.body 7 true) := .pair _ path417
private theorem path418 : pattern 8 [s(.body 1 true,.body 7 true),s(.body 2 false,.body 6 false)] [.body 0 false,.body 1 false,.body 7 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g418 : Gate (k := 8) s(.body 1 true,.body 7 true) s(.body 2 false,.body 6 false) := .pair _ path418
theorem g418s : Gate (k := 8) s(.body 2 false,.body 6 false) s(.body 1 true,.body 7 true) := Gate.swap _ path418
private theorem path419 : pattern 8 [s(.body 4 true,.body 5 true),s(.body 2 false,.body 6 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 true] = true := rfl
theorem g419 : Gate (k := 8) s(.body 4 true,.body 5 true) s(.body 2 false,.body 6 false) := .pair _ path419
theorem g419s : Gate (k := 8) s(.body 2 false,.body 6 false) s(.body 4 true,.body 5 true) := Gate.swap _ path419
private theorem path420 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 2 false,.body 6 false)] [.body 3 true,.body 2 true,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 4 false,.body 5 false] = true := rfl
theorem g420 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 2 false,.body 6 false) := .pair _ path420
theorem g420s : Gate (k := 8) s(.body 2 false,.body 6 false) s(.body 1 true,.body 4 false) := Gate.swap _ path420
private theorem path421 : pattern 8 [s(.body 0 false,.body 4 false),s(.body 1 true,.body 3 true)] [.body 2 false,.body 3 false,.body 1 true,.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g421 : Gate (k := 8) s(.body 0 false,.body 4 false) s(.body 1 true,.body 3 true) := .pair _ path421
private theorem path422 : pattern 8 [s(.body 3 true,.body 5 true),s(.body 2 false,.body 6 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 2 false,.body 3 false,.body 5 true,.body 4 true] = true := rfl
theorem g422 : Gate (k := 8) s(.body 3 true,.body 5 true) s(.body 2 false,.body 6 false) := .pair _ path422
theorem g422s : Gate (k := 8) s(.body 2 false,.body 6 false) s(.body 3 true,.body 5 true) := Gate.swap _ path422
private theorem path423 : pattern 8 [s(.body 1 true,.body 5 true),s(.body 2 false,.body 6 false)] [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false,.body 7 false] = true := rfl
theorem g423 : Gate (k := 8) s(.body 1 true,.body 5 true) s(.body 2 false,.body 6 false) := .pair _ path423
theorem g423s : Gate (k := 8) s(.body 2 false,.body 6 false) s(.body 1 true,.body 5 true) := Gate.swap _ path423
private theorem path424 : pattern 8 [s(.body 5 true,.body 7 false),s(.body 2 false,.body 6 false)] [.body 1 true,.body 0 true,.body 7 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false] = true := rfl
theorem g424 : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 2 false,.body 6 false) := .pair _ path424
theorem g424s : Gate (k := 8) s(.body 2 false,.body 6 false) s(.body 5 true,.body 7 false) := Gate.swap _ path424
private theorem path425 : pattern 8 [s(.body 1 true,.body 5 false),s(.body 2 false,.body 6 false)] [.body 4 true,.body 3 true,.body 2 true,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 5 false] = true := rfl
theorem g425 : Gate (k := 8) s(.body 1 true,.body 5 false) s(.body 2 false,.body 6 false) := .pair _ path425
theorem g425s : Gate (k := 8) s(.body 2 false,.body 6 false) s(.body 1 true,.body 5 false) := Gate.swap _ path425
private theorem path426 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 2 false,.body 6 false)] [.body 1 true,.body 0 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false,.body 7 false] = true := rfl
theorem g426 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 2 false,.body 6 false) := .pair _ path426
private theorem path427 : pattern 8 [s(.body 1 true,.body 3 true),s(.body 4 false,.body 5 false)] [.body 2 false,.body 3 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 false] = true := rfl
theorem g427 : Gate (k := 8) s(.body 1 true,.body 3 true) s(.body 4 false,.body 5 false) := .pair _ path427
theorem g427s : Gate (k := 8) s(.body 4 false,.body 5 false) s(.body 1 true,.body 3 true) := Gate.swap _ path427
private theorem path428 : pattern 8 [s(.body 1 true,.body 4 true),s(.body 3 true,.body 5 false)] [.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 4 true] = true := rfl
theorem g428 : Gate (k := 8) s(.body 1 true,.body 4 true) s(.body 3 true,.body 5 false) := .pair _ path428
theorem g428s : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 1 true,.body 4 true) := Gate.swap _ path428
private theorem path429 : pattern 8 [s(.body 1 true,.body 6 true),s(.body 2 false,.body 6 false)] [.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 false,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g429 : Gate (k := 8) s(.body 1 true,.body 6 true) s(.body 2 false,.body 6 false) := .pair _ path429
theorem g429s : Gate (k := 8) s(.body 2 false,.body 6 false) s(.body 1 true,.body 6 true) := Gate.swap _ path429
private theorem path430 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 2 false,.body 6 true)] [.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g430 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 2 false,.body 6 true) := .pair _ path430
theorem g430s : Gate (k := 8) s(.body 2 false,.body 6 true) s(.body 1 true,.body 4 false) := Gate.swap _ path430
private theorem path431 : pattern 8 [s(.body 1 true,.body 4 true),s(.body 2 false,.body 6 true)] [.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g431 : Gate (k := 8) s(.body 1 true,.body 4 true) s(.body 2 false,.body 6 true) := .pair _ path431
theorem g431s : Gate (k := 8) s(.body 2 false,.body 6 true) s(.body 1 true,.body 4 true) := Gate.swap _ path431
private theorem path432 : pattern 8 [s(.body 1 true,.body 5 true),s(.body 2 false,.body 6 true)] [.body 6 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g432 : Gate (k := 8) s(.body 1 true,.body 5 true) s(.body 2 false,.body 6 true) := .pair _ path432
theorem g432s : Gate (k := 8) s(.body 2 false,.body 6 true) s(.body 1 true,.body 5 true) := Gate.swap _ path432
private theorem path433 : pattern 8 [s(.body 1 true,.body 3 true),s(.body 2 false,.body 6 true)] [.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 3 false,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g433 : Gate (k := 8) s(.body 1 true,.body 3 true) s(.body 2 false,.body 6 true) := .pair _ path433
theorem g433s : Gate (k := 8) s(.body 2 false,.body 6 true) s(.body 1 true,.body 3 true) := Gate.swap _ path433
private theorem path434 : pattern 8 [s(.body 1 true,.body 5 false),s(.body 2 false,.body 6 true)] [.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 5 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g434 : Gate (k := 8) s(.body 1 true,.body 5 false) s(.body 2 false,.body 6 true) := .pair _ path434
theorem g434s : Gate (k := 8) s(.body 2 false,.body 6 true) s(.body 1 true,.body 5 false) := Gate.swap _ path434
private theorem path435 : pattern 8 [s(.body 1 true,.body 6 false),s(.body 2 false,.body 6 true)] [.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 6 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g435 : Gate (k := 8) s(.body 1 true,.body 6 false) s(.body 2 false,.body 6 true) := .pair _ path435
theorem g435s : Gate (k := 8) s(.body 2 false,.body 6 true) s(.body 1 true,.body 6 false) := Gate.swap _ path435
private theorem path436 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 2 false,.body 7 false)] [.body 3 true,.body 2 true,.body 7 false,.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g436 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 2 false,.body 7 false) := .pair _ path436
theorem g436s : Gate (k := 8) s(.body 2 false,.body 7 false) s(.body 1 true,.body 4 false) := Gate.swap _ path436
private theorem path437 : pattern 8 [s(.body 5 true,.body 6 true),s(.body 2 false,.body 7 false)] [.body 1 true,.body 0 true,.body 7 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true] = true := rfl
theorem g437 : Gate (k := 8) s(.body 5 true,.body 6 true) s(.body 2 false,.body 7 false) := .pair _ path437
theorem g437s : Gate (k := 8) s(.body 2 false,.body 7 false) s(.body 5 true,.body 6 true) := Gate.swap _ path437
private theorem path438 : pattern 8 [s(.body 1 true,.body 5 false),s(.body 2 false,.body 7 false)] [.body 4 true,.body 3 true,.body 2 true,.body 7 false,.body 0 false,.body 1 false,.body 5 false,.body 6 false] = true := rfl
theorem g438 : Gate (k := 8) s(.body 1 true,.body 5 false) s(.body 2 false,.body 7 false) := .pair _ path438
theorem g438s : Gate (k := 8) s(.body 2 false,.body 7 false) s(.body 1 true,.body 5 false) := Gate.swap _ path438
private theorem path439 : pattern 8 [s(.body 4 true,.body 6 true),s(.body 2 false,.body 7 false)] [.body 1 true,.body 0 true,.body 7 true,.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true] = true := rfl
theorem g439 : Gate (k := 8) s(.body 4 true,.body 6 true) s(.body 2 false,.body 7 false) := .pair _ path439
theorem g439s : Gate (k := 8) s(.body 2 false,.body 7 false) s(.body 4 true,.body 6 true) := Gate.swap _ path439
private theorem path440 : pattern 8 [s(.body 3 true,.body 6 true),s(.body 2 false,.body 7 false)] [.body 1 true,.body 0 true,.body 7 true,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g440 : Gate (k := 8) s(.body 3 true,.body 6 true) s(.body 2 false,.body 7 false) := .pair _ path440
theorem g440s : Gate (k := 8) s(.body 2 false,.body 7 false) s(.body 3 true,.body 6 true) := Gate.swap _ path440
private theorem path441 : pattern 8 [s(.body 1 true,.body 6 true),s(.body 2 false,.body 7 false)] [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 7 false] = true := rfl
theorem g441 : Gate (k := 8) s(.body 1 true,.body 6 true) s(.body 2 false,.body 7 false) := .pair _ path441
theorem g441s : Gate (k := 8) s(.body 2 false,.body 7 false) s(.body 1 true,.body 6 true) := Gate.swap _ path441
private theorem path442 : pattern 8 [s(.body 1 true,.body 6 false),s(.body 2 false,.body 7 false)] [.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 7 false,.body 0 false,.body 1 false,.body 6 false] = true := rfl
theorem g442 : Gate (k := 8) s(.body 1 true,.body 6 false) s(.body 2 false,.body 7 false) := .pair _ path442
theorem g442s : Gate (k := 8) s(.body 2 false,.body 7 false) s(.body 1 true,.body 6 false) := Gate.swap _ path442
private theorem path443 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 2 false,.body 7 false)] [.body 1 true,.body 0 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 7 false] = true := rfl
theorem g443 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 2 false,.body 7 false) := .pair _ path443
private theorem path444 : pattern 8 [s(.body 3 true,.body 6 false),s(.body 1 true,.body 5 true)] [.body 2 false,.body 3 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 5 true,.body 4 true] = true := rfl
theorem g444 : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 1 true,.body 5 true) := .pair _ path444
theorem g444s : Gate (k := 8) s(.body 1 true,.body 5 true) s(.body 3 true,.body 6 false) := Gate.swap _ path444
private theorem path445 : pattern 8 [s(.body 1 true,.body 7 true),s(.body 2 false,.body 7 false)] [.body 0 false,.body 1 false,.body 7 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g445 : Gate (k := 8) s(.body 1 true,.body 7 true) s(.body 2 false,.body 7 false) := .pair _ path445
theorem g445s : Gate (k := 8) s(.body 2 false,.body 7 false) s(.body 1 true,.body 7 true) := Gate.swap _ path445
private theorem path446 : pattern 8 [s(.body 1 true,.body 3 true),s(.body 2 false,.body 7 true)] [.body 0 false,.body 1 false,.body 3 true,.body 2 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g446 : Gate (k := 8) s(.body 1 true,.body 3 true) s(.body 2 false,.body 7 true) := .pair _ path446
theorem g446s : Gate (k := 8) s(.body 2 false,.body 7 true) s(.body 1 true,.body 3 true) := Gate.swap _ path446
private theorem path447 : pattern 8 [s(.body 1 true,.body 5 true),s(.body 2 false,.body 7 true)] [.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 7 true,.body 6 true] = true := rfl
theorem g447 : Gate (k := 8) s(.body 1 true,.body 5 true) s(.body 2 false,.body 7 true) := .pair _ path447
theorem g447s : Gate (k := 8) s(.body 2 false,.body 7 true) s(.body 1 true,.body 5 true) := Gate.swap _ path447
private theorem path448 : pattern 8 [s(.body 1 true,.body 5 false),s(.body 2 false,.body 7 true)] [.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 7 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g448 : Gate (k := 8) s(.body 1 true,.body 5 false) s(.body 2 false,.body 7 true) := .pair _ path448
theorem g448s : Gate (k := 8) s(.body 2 false,.body 7 true) s(.body 1 true,.body 5 false) := Gate.swap _ path448
private theorem path449 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 2 false,.body 7 true)] [.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 2 false,.body 3 false] = true := rfl
theorem g449 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 2 false,.body 7 true) := .pair _ path449
theorem g449s : Gate (k := 8) s(.body 2 false,.body 7 true) s(.body 1 true,.body 4 false) := Gate.swap _ path449
private theorem path450 : pattern 8 [s(.body 1 true,.body 4 true),s(.body 2 false,.body 7 true)] [.body 0 false,.body 1 false,.body 4 true,.body 3 true,.body 2 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g450 : Gate (k := 8) s(.body 1 true,.body 4 true) s(.body 2 false,.body 7 true) := .pair _ path450
theorem g450s : Gate (k := 8) s(.body 2 false,.body 7 true) s(.body 1 true,.body 4 true) := Gate.swap _ path450
private theorem path451 : pattern 8 [s(.body 1 true,.body 6 true),s(.body 2 false,.body 7 true)] [.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 7 true] = true := rfl
theorem g451 : Gate (k := 8) s(.body 1 true,.body 6 true) s(.body 2 false,.body 7 true) := .pair _ path451
theorem g451s : Gate (k := 8) s(.body 2 false,.body 7 true) s(.body 1 true,.body 6 true) := Gate.swap _ path451
private theorem path452 : pattern 8 [s(.body 1 true,.body 6 false),s(.body 2 false,.body 7 true)] [.body 0 false,.body 1 false,.body 6 false,.body 7 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g452 : Gate (k := 8) s(.body 1 true,.body 6 false) s(.body 2 false,.body 7 true) := .pair _ path452
theorem g452s : Gate (k := 8) s(.body 2 false,.body 7 true) s(.body 1 true,.body 6 false) := Gate.swap _ path452
private theorem path453 : pattern 8 [s(.body 1 true,.body 7 false),s(.body 2 false,.body 7 true)] [.body 0 false,.body 1 false,.body 7 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g453 : Gate (k := 8) s(.body 1 true,.body 7 false) s(.body 2 false,.body 7 true) := .pair _ path453
theorem g453s : Gate (k := 8) s(.body 2 false,.body 7 true) s(.body 1 true,.body 7 false) := Gate.swap _ path453
private theorem path454 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 4 true,.body 7 false)] [.body 5 false,.body 6 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 false] = true := rfl
theorem g454 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 4 true,.body 7 false) := .pair _ path454
private theorem path455 : pattern 8 [s(.body 1 true,.body 2 true),s(.body 2 false,.body 3 true)] [.body 3 false,.body 2 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g455 : Gate (k := 8) s(.body 1 true,.body 2 true) s(.body 2 false,.body 3 true) := .pair _ path455
theorem g455s : Gate (k := 8) s(.body 2 false,.body 3 true) s(.body 1 true,.body 2 true) := Gate.swap _ path455
private theorem path456 : pattern 8 [s(.body 2 true,.body 4 false),s(.body 0 true,.body 3 false)] [.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 3 false] = true := rfl
theorem g456 : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 0 true,.body 3 false) := .pair _ path456
private theorem path457 : pattern 8 [s(.body 2 true,.body 4 true),s(.body 0 true,.body 3 false)] [.body 1 false,.body 2 false,.body 4 true,.body 3 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g457 : Gate (k := 8) s(.body 2 true,.body 4 true) s(.body 0 true,.body 3 false) := .pair _ path457
private theorem path458 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 0 true,.body 3 false)] [.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 3 false,.body 4 false] = true := rfl
theorem g458 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 0 true,.body 3 false) := .pair _ path458
private theorem path459 : pattern 8 [s(.body 2 true,.body 5 true),s(.body 0 true,.body 3 false)] [.body 1 false,.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g459 : Gate (k := 8) s(.body 2 true,.body 5 true) s(.body 0 true,.body 3 false) := .pair _ path459
private theorem path460 : pattern 8 [s(.body 2 true,.body 6 false),s(.body 0 true,.body 3 false)] [.body 1 false,.body 2 false,.body 6 false,.body 7 false,.body 0 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g460 : Gate (k := 8) s(.body 2 true,.body 6 false) s(.body 0 true,.body 3 false) := .pair _ path460
private theorem path461 : pattern 8 [s(.body 2 true,.body 6 true),s(.body 0 true,.body 3 false)] [.body 1 false,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 0 true,.body 7 true] = true := rfl
theorem g461 : Gate (k := 8) s(.body 2 true,.body 6 true) s(.body 0 true,.body 3 false) := .pair _ path461
private theorem path462 : pattern 8 [s(.body 2 true,.body 7 false),s(.body 0 true,.body 3 false)] [.body 1 false,.body 2 false,.body 7 false,.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g462 : Gate (k := 8) s(.body 2 true,.body 7 false) s(.body 0 true,.body 3 false) := .pair _ path462
private theorem path463 : pattern 8 [s(.body 2 true,.body 7 true),s(.body 0 true,.body 3 false)] [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 2 true,.body 1 true] = true := rfl
theorem g463 : Gate (k := 8) s(.body 2 true,.body 7 true) s(.body 0 true,.body 3 false) := .pair _ path463
private theorem path464 : pattern 8 [s(.body 2 true,.body 3 true),s(.body 0 true,.body 3 false)] [.body 1 false,.body 2 false,.body 3 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g464 : Gate (k := 8) s(.body 2 true,.body 3 true) s(.body 0 true,.body 3 false) := .pair _ path464
private theorem path465 : pattern 8 [s(.body 1 false,.body 3 true),s(.body 0 true,.body 3 false)] [.body 2 true,.body 1 true,.body 3 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g465 : Gate (k := 8) s(.body 1 false,.body 3 true) s(.body 0 true,.body 3 false) := .pair _ path465
private theorem path466 : pattern 8 [s(.body 1 false,.body 4 false),s(.body 0 true,.body 3 false)] [.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 3 false] = true := rfl
theorem g466 : Gate (k := 8) s(.body 1 false,.body 4 false) s(.body 0 true,.body 3 false) := .pair _ path466
private theorem path467 : pattern 8 [s(.body 1 false,.body 4 true),s(.body 0 true,.body 3 false)] [.body 2 true,.body 1 true,.body 4 true,.body 3 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g467 : Gate (k := 8) s(.body 1 false,.body 4 true) s(.body 0 true,.body 3 false) := .pair _ path467
private theorem path468 : pattern 8 [s(.body 1 false,.body 5 false),s(.body 0 true,.body 3 false)] [.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 3 false,.body 4 false] = true := rfl
theorem g468 : Gate (k := 8) s(.body 1 false,.body 5 false) s(.body 0 true,.body 3 false) := .pair _ path468
private theorem path469 : pattern 8 [s(.body 1 false,.body 5 true),s(.body 0 true,.body 3 false)] [.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g469 : Gate (k := 8) s(.body 1 false,.body 5 true) s(.body 0 true,.body 3 false) := .pair _ path469
private theorem path470 : pattern 8 [s(.body 1 false,.body 6 false),s(.body 0 true,.body 3 false)] [.body 2 true,.body 1 true,.body 6 false,.body 7 false,.body 0 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g470 : Gate (k := 8) s(.body 1 false,.body 6 false) s(.body 0 true,.body 3 false) := .pair _ path470
private theorem path471 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 3 false)] [.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 0 true,.body 7 true] = true := rfl
theorem g471 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 0 true,.body 3 false) := .pair _ path471
private theorem path472 : pattern 8 [s(.body 1 false,.body 7 false),s(.body 0 true,.body 3 false)] [.body 2 true,.body 1 true,.body 7 false,.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g472 : Gate (k := 8) s(.body 1 false,.body 7 false) s(.body 0 true,.body 3 false) := .pair _ path472
private theorem path473 : pattern 8 [s(.body 1 false,.body 7 true),s(.body 0 true,.body 3 false)] [.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 1 false,.body 2 false] = true := rfl
theorem g473 : Gate (k := 8) s(.body 1 false,.body 7 true) s(.body 0 true,.body 3 false) := .pair _ path473
private theorem path474 : pattern 8 [s(.body 1 false,.body 2 false),s(.body 1 true,.body 7 false)] [.body 0 true,.body 7 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g474 : Gate (k := 8) s(.body 1 false,.body 2 false) s(.body 1 true,.body 7 false) := .pair _ path474
theorem g474s : Gate (k := 8) s(.body 1 true,.body 7 false) s(.body 1 false,.body 2 false) := Gate.swap _ path474
private theorem path475 : pattern 8 [s(.body 0 false,.body 2 false),s(.body 5 true,.body 7 true)] [.body 1 true,.body 0 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 7 true,.body 6 true] = true := rfl
theorem g475 : Gate (k := 8) s(.body 0 false,.body 2 false) s(.body 5 true,.body 7 true) := .pair _ path475
private theorem path476 : pattern 8 [s(.body 0 false,.body 1 false),s(.body 0 true,.body 3 false)] [.body 2 true,.body 1 true,.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g476 : Gate (k := 8) s(.body 0 false,.body 1 false) s(.body 0 true,.body 3 false) := .pair _ path476
private theorem path477 : pattern 8 [s(.body 1 false,.body 2 false),s(.body 1 true,.body 5 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g477 : Gate (k := 8) s(.body 1 false,.body 2 false) s(.body 1 true,.body 5 false) := .pair _ path477
theorem g477s : Gate (k := 8) s(.body 1 true,.body 5 false) s(.body 1 false,.body 2 false) := Gate.swap _ path477
private theorem path478 : pattern 8 [s(.body 0 false,.body 2 false),s(.body 1 true,.body 7 false)] [.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 0 false,.body 1 false,.body 7 false] = true := rfl
theorem g478 : Gate (k := 8) s(.body 0 false,.body 2 false) s(.body 1 true,.body 7 false) := .pair _ path478
private theorem path479 : pattern 8 [s(.body 1 true,.body 2 true),s(.body 2 false,.body 6 true)] [.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 2 false,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g479 : Gate (k := 8) s(.body 1 true,.body 2 true) s(.body 2 false,.body 6 true) := .pair _ path479
theorem g479s : Gate (k := 8) s(.body 2 false,.body 6 true) s(.body 1 true,.body 2 true) := Gate.swap _ path479
private theorem path480 : pattern 8 [s(.body 1 true,.body 2 true),s(.body 2 false,.body 5 true)] [.body 3 false,.body 4 false,.body 5 false,.body 2 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g480 : Gate (k := 8) s(.body 1 true,.body 2 true) s(.body 2 false,.body 5 true) := .pair _ path480
theorem g480s : Gate (k := 8) s(.body 2 false,.body 5 true) s(.body 1 true,.body 2 true) := Gate.swap _ path480
private theorem path481 : pattern 8 [s(.body 0 false,.body 2 true),s(.body 0 true,.body 3 false)] [.body 1 false,.body 2 false,.body 0 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g481 : Gate (k := 8) s(.body 0 false,.body 2 true) s(.body 0 true,.body 3 false) := .pair _ path481
private theorem path482 : pattern 8 [s(.body 1 false,.body 2 false),s(.body 1 true,.body 6 false)] [.body 0 true,.body 7 true,.body 6 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g482 : Gate (k := 8) s(.body 1 false,.body 2 false) s(.body 1 true,.body 6 false) := .pair _ path482
theorem g482s : Gate (k := 8) s(.body 1 true,.body 6 false) s(.body 1 false,.body 2 false) := Gate.swap _ path482
private theorem path483 : pattern 8 [s(.body 1 true,.body 2 true),s(.body 2 false,.body 7 true)] [.body 0 false,.body 1 false,.body 2 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g483 : Gate (k := 8) s(.body 1 true,.body 2 true) s(.body 2 false,.body 7 true) := .pair _ path483
theorem g483s : Gate (k := 8) s(.body 2 false,.body 7 true) s(.body 1 true,.body 2 true) := Gate.swap _ path483
private theorem path484 : pattern 8 [s(.body 1 true,.body 2 true),s(.body 2 false,.body 4 true)] [.body 3 false,.body 4 false,.body 2 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g484 : Gate (k := 8) s(.body 1 true,.body 2 true) s(.body 2 false,.body 4 true) := .pair _ path484
theorem g484s : Gate (k := 8) s(.body 2 false,.body 4 true) s(.body 1 true,.body 2 true) := Gate.swap _ path484
private theorem path485 : pattern 8 [s(.body 0 false,.body 2 false),s(.body 1 true,.body 7 true)] [.body 0 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 1 true] = true := rfl
theorem g485 : Gate (k := 8) s(.body 0 false,.body 2 false) s(.body 1 true,.body 7 true) := .pair _ path485
private theorem path486 : pattern 8 [s(.body 0 false,.body 2 false),s(.body 4 true,.body 7 true)] [.body 1 true,.body 0 true,.body 2 false,.body 3 false,.body 4 false,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g486 : Gate (k := 8) s(.body 0 false,.body 2 false) s(.body 4 true,.body 7 true) := .pair _ path486
private theorem path487 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 3 true,.body 6 false)] [.body 4 false,.body 5 false,.body 0 false,.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 7 false] = true := rfl
theorem g487 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 3 true,.body 6 false) := .pair _ path487
private theorem path488 : pattern 8 [s(.body 0 false,.body 2 false),s(.body 3 true,.body 7 true)] [.body 1 true,.body 0 true,.body 2 false,.body 3 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g488 : Gate (k := 8) s(.body 0 false,.body 2 false) s(.body 3 true,.body 7 true) := .pair _ path488
private theorem path489 : pattern 8 [s(.body 1 false,.body 2 true),s(.body 2 false,.body 3 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 false,.body 1 false] = true := rfl
theorem g489 : Gate (k := 8) s(.body 1 false,.body 2 true) s(.body 2 false,.body 3 false) := .pair _ path489
theorem g489s : Gate (k := 8) s(.body 2 false,.body 3 false) s(.body 1 false,.body 2 true) := Gate.swap _ path489
private theorem path490 : pattern 8 [s(.body 1 true,.body 2 true),s(.body 2 false,.body 3 false)] [.body 0 false,.body 1 false,.body 2 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g490 : Gate (k := 8) s(.body 1 true,.body 2 true) s(.body 2 false,.body 3 false) := .pair _ path490
theorem g490s : Gate (k := 8) s(.body 2 false,.body 3 false) s(.body 1 true,.body 2 true) := Gate.swap _ path490
private theorem path491 : pattern 8 [s(.body 2 true,.body 4 false),s(.body 0 true,.body 3 true)] [.body 1 false,.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 3 true] = true := rfl
theorem g491 : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 0 true,.body 3 true) := .pair _ path491
private theorem path492 : pattern 8 [s(.body 1 false,.body 4 false),s(.body 0 true,.body 3 true)] [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g492 : Gate (k := 8) s(.body 1 false,.body 4 false) s(.body 0 true,.body 3 true) := .pair _ path492
private theorem path493 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 0 true,.body 3 true)] [.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 3 true,.body 2 true] = true := rfl
theorem g493 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 0 true,.body 3 true) := .pair _ path493
private theorem path494 : pattern 8 [s(.body 4 false,.body 5 false),s(.body 0 true,.body 3 true)] [.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 false] = true := rfl
theorem g494 : Gate (k := 8) s(.body 4 false,.body 5 false) s(.body 0 true,.body 3 true) := .pair _ path494
private theorem path495 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 3 true)] [.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 7 true] = true := rfl
theorem g495 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 0 true,.body 3 true) := .pair _ path495
private theorem path496 : pattern 8 [s(.body 1 false,.body 7 true),s(.body 0 true,.body 3 true)] [.body 0 false,.body 3 true,.body 2 true,.body 1 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g496 : Gate (k := 8) s(.body 1 false,.body 7 true) s(.body 0 true,.body 3 true) := .pair _ path496
private theorem path497 : pattern 8 [s(.body 4 false,.body 6 false),s(.body 0 true,.body 3 true)] [.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 7 true,.body 6 true,.body 4 false,.body 5 false] = true := rfl
theorem g497 : Gate (k := 8) s(.body 4 false,.body 6 false) s(.body 0 true,.body 3 true) := .pair _ path497
private theorem path498 : pattern 8 [s(.body 1 false,.body 5 true),s(.body 0 true,.body 3 true)] [.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g498 : Gate (k := 8) s(.body 1 false,.body 5 true) s(.body 0 true,.body 3 true) := .pair _ path498
private theorem path499 : pattern 8 [s(.body 4 false,.body 7 false),s(.body 0 true,.body 3 true)] [.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 7 true,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g499 : Gate (k := 8) s(.body 4 false,.body 7 false) s(.body 0 true,.body 3 true) := .pair _ path499
private theorem path500 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 2 false,.body 3 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 2 true,.body 3 false,.body 4 false] = true := rfl
theorem g500 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 2 false,.body 3 false) := .pair _ path500
theorem g500s : Gate (k := 8) s(.body 2 false,.body 3 false) s(.body 2 true,.body 5 false) := Gate.swap _ path500
private theorem path501 : pattern 8 [s(.body 0 false,.body 4 false),s(.body 0 true,.body 3 true)] [.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g501 : Gate (k := 8) s(.body 0 false,.body 4 false) s(.body 0 true,.body 3 true) := .pair _ path501
private theorem path502 : pattern 8 [s(.body 1 false,.body 4 true),s(.body 0 true,.body 3 true)] [.body 4 false,.body 1 false,.body 2 false,.body 3 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g502 : Gate (k := 8) s(.body 1 false,.body 4 true) s(.body 0 true,.body 3 true) := .pair _ path502
private theorem path503 : pattern 8 [s(.body 2 true,.body 6 false),s(.body 2 false,.body 3 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 2 true,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g503 : Gate (k := 8) s(.body 2 true,.body 6 false) s(.body 2 false,.body 3 false) := .pair _ path503
theorem g503s : Gate (k := 8) s(.body 2 false,.body 3 false) s(.body 2 true,.body 6 false) := Gate.swap _ path503
private theorem path504 : pattern 8 [s(.body 2 true,.body 7 false),s(.body 2 false,.body 3 false)] [.body 1 true,.body 0 true,.body 7 true,.body 2 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g504 : Gate (k := 8) s(.body 2 true,.body 7 false) s(.body 2 false,.body 3 false) := .pair _ path504
theorem g504s : Gate (k := 8) s(.body 2 false,.body 3 false) s(.body 2 true,.body 7 false) := Gate.swap _ path504
private theorem path505 : pattern 8 [s(.body 0 false,.body 1 false),s(.body 2 true,.body 7 true)] [.body 0 true,.body 1 false,.body 2 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g505 : Gate (k := 8) s(.body 0 false,.body 1 false) s(.body 2 true,.body 7 true) := .pair _ path505
private theorem path506 : pattern 8 [s(.body 1 false,.body 3 false),s(.body 0 true,.body 3 true)] [.body 2 true,.body 1 true,.body 3 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g506 : Gate (k := 8) s(.body 1 false,.body 3 false) s(.body 0 true,.body 3 true) := .pair _ path506
private theorem path507 : pattern 8 [s(.body 1 false,.body 2 false),s(.body 0 true,.body 3 true)] [.body 1 true,.body 2 false,.body 3 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g507 : Gate (k := 8) s(.body 1 false,.body 2 false) s(.body 0 true,.body 3 true) := .pair _ path507
private theorem path508 : pattern 8 [s(.body 1 false,.body 2 true),s(.body 1 true,.body 3 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 true] = true := rfl
theorem g508 : Gate (k := 8) s(.body 1 false,.body 2 true) s(.body 1 true,.body 3 false) := .pair _ path508
private theorem path509 : pattern 8 [s(.body 2 false,.body 4 true),s(.body 1 true,.body 3 false)] [.body 2 true,.body 4 true,.body 3 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g509 : Gate (k := 8) s(.body 2 false,.body 4 true) s(.body 1 true,.body 3 false) := .pair _ path509
theorem g509s : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 2 false,.body 4 true) := Gate.swap _ path509
private theorem path510 : pattern 8 [s(.body 2 true,.body 4 true),s(.body 1 true,.body 3 false)] [.body 2 false,.body 4 true,.body 3 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g510 : Gate (k := 8) s(.body 2 true,.body 4 true) s(.body 1 true,.body 3 false) := .pair _ path510
theorem g510s : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 2 true,.body 4 true) := Gate.swap _ path510
private theorem path511 : pattern 8 [s(.body 2 false,.body 6 false),s(.body 1 true,.body 3 false)] [.body 2 true,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g511 : Gate (k := 8) s(.body 2 false,.body 6 false) s(.body 1 true,.body 3 false) := .pair _ path511
theorem g511s : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 2 false,.body 6 false) := Gate.swap _ path511
private theorem path512 : pattern 8 [s(.body 2 true,.body 6 false),s(.body 1 true,.body 3 false)] [.body 2 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g512 : Gate (k := 8) s(.body 2 true,.body 6 false) s(.body 1 true,.body 3 false) := .pair _ path512
theorem g512s : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 2 true,.body 6 false) := Gate.swap _ path512
private theorem path513 : pattern 8 [s(.body 2 false,.body 7 true),s(.body 1 true,.body 3 false)] [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 2 false] = true := rfl
theorem g513 : Gate (k := 8) s(.body 2 false,.body 7 true) s(.body 1 true,.body 3 false) := .pair _ path513
theorem g513s : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 2 false,.body 7 true) := Gate.swap _ path513
private theorem path514 : pattern 8 [s(.body 2 true,.body 7 true),s(.body 1 true,.body 3 false)] [.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 2 true] = true := rfl
theorem g514 : Gate (k := 8) s(.body 2 true,.body 7 true) s(.body 1 true,.body 3 false) := .pair _ path514
theorem g514s : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 2 true,.body 7 true) := Gate.swap _ path514
private theorem path515 : pattern 8 [s(.body 2 false,.body 7 false),s(.body 1 true,.body 3 false)] [.body 2 true,.body 7 false,.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g515 : Gate (k := 8) s(.body 2 false,.body 7 false) s(.body 1 true,.body 3 false) := .pair _ path515
theorem g515s : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 2 false,.body 7 false) := Gate.swap _ path515
private theorem path516 : pattern 8 [s(.body 2 true,.body 7 false),s(.body 1 true,.body 3 false)] [.body 2 false,.body 7 false,.body 0 false,.body 1 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g516 : Gate (k := 8) s(.body 2 true,.body 7 false) s(.body 1 true,.body 3 false) := .pair _ path516
theorem g516s : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 2 true,.body 7 false) := Gate.swap _ path516
private theorem path517 : pattern 8 [s(.body 2 false,.body 6 true),s(.body 1 true,.body 3 false)] [.body 2 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g517 : Gate (k := 8) s(.body 2 false,.body 6 true) s(.body 1 true,.body 3 false) := .pair _ path517
theorem g517s : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 2 false,.body 6 true) := Gate.swap _ path517
private theorem path518 : pattern 8 [s(.body 2 true,.body 6 true),s(.body 1 true,.body 3 false)] [.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 0 true,.body 7 true] = true := rfl
theorem g518 : Gate (k := 8) s(.body 2 true,.body 6 true) s(.body 1 true,.body 3 false) := .pair _ path518
theorem g518s : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 2 true,.body 6 true) := Gate.swap _ path518
private theorem path519 : pattern 8 [s(.body 2 false,.body 4 false),s(.body 1 true,.body 3 false)] [.body 2 true,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 3 false] = true := rfl
theorem g519 : Gate (k := 8) s(.body 2 false,.body 4 false) s(.body 1 true,.body 3 false) := .pair _ path519
theorem g519s : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 2 false,.body 4 false) := Gate.swap _ path519
private theorem path520 : pattern 8 [s(.body 2 false,.body 5 true),s(.body 1 true,.body 3 false)] [.body 2 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g520 : Gate (k := 8) s(.body 2 false,.body 5 true) s(.body 1 true,.body 3 false) := .pair _ path520
theorem g520s : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 2 false,.body 5 true) := Gate.swap _ path520
private theorem path521 : pattern 8 [s(.body 2 true,.body 5 true),s(.body 1 true,.body 3 false)] [.body 2 false,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g521 : Gate (k := 8) s(.body 2 true,.body 5 true) s(.body 1 true,.body 3 false) := .pair _ path521
theorem g521s : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 2 true,.body 5 true) := Gate.swap _ path521
private theorem path522 : pattern 8 [s(.body 2 false,.body 5 false),s(.body 1 true,.body 3 false)] [.body 2 true,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 3 false,.body 4 false] = true := rfl
theorem g522 : Gate (k := 8) s(.body 2 false,.body 5 false) s(.body 1 true,.body 3 false) := .pair _ path522
theorem g522s : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 2 false,.body 5 false) := Gate.swap _ path522
private theorem path523 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 1 true,.body 3 false)] [.body 2 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 3 false,.body 4 false] = true := rfl
theorem g523 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 1 true,.body 3 false) := .pair _ path523
theorem g523s : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 2 true,.body 5 false) := Gate.swap _ path523
private theorem path524 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 1 true,.body 4 true)] [.body 2 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 4 true,.body 3 true] = true := rfl
theorem g524 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 1 true,.body 4 true) := .pair _ path524
theorem g524s : Gate (k := 8) s(.body 1 true,.body 4 true) s(.body 2 true,.body 5 false) := Gate.swap _ path524
private theorem path525 : pattern 8 [s(.body 1 true,.body 2 true),s(.body 3 false,.body 4 false)] [.body 2 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false] = true := rfl
theorem g525 : Gate (k := 8) s(.body 1 true,.body 2 true) s(.body 3 false,.body 4 false) := .pair _ path525
theorem g525s : Gate (k := 8) s(.body 3 false,.body 4 false) s(.body 1 true,.body 2 true) := Gate.swap _ path525
private theorem path526 : pattern 8 [s(.body 1 true,.body 5 true),s(.body 2 true,.body 6 false)] [.body 2 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g526 : Gate (k := 8) s(.body 1 true,.body 5 true) s(.body 2 true,.body 6 false) := .pair _ path526
theorem g526s : Gate (k := 8) s(.body 2 true,.body 6 false) s(.body 1 true,.body 5 true) := Gate.swap _ path526
private theorem path527 : pattern 8 [s(.body 1 true,.body 6 true),s(.body 2 true,.body 7 false)] [.body 2 false,.body 7 false,.body 0 false,.body 1 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g527 : Gate (k := 8) s(.body 1 true,.body 6 true) s(.body 2 true,.body 7 false) := .pair _ path527
theorem g527s : Gate (k := 8) s(.body 2 true,.body 7 false) s(.body 1 true,.body 6 true) := Gate.swap _ path527
private theorem path528 : pattern 8 [s(.body 0 false,.body 2 false),s(.body 6 true,.body 7 true)] [.body 1 true,.body 0 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 true] = true := rfl
theorem g528 : Gate (k := 8) s(.body 0 false,.body 2 false) s(.body 6 true,.body 7 true) := .pair _ path528
private theorem path529 : pattern 8 [s(.body 0 false,.body 2 true),s(.body 1 true,.body 7 true)] [.body 2 false,.body 0 false,.body 1 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g529 : Gate (k := 8) s(.body 0 false,.body 2 true) s(.body 1 true,.body 7 true) := .pair _ path529
private theorem path530 : pattern 8 [s(.body 0 false,.body 2 false),s(.body 2 true,.body 7 true)] [.body 1 true,.body 0 true,.body 2 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g530 : Gate (k := 8) s(.body 0 false,.body 2 false) s(.body 2 true,.body 7 true) := .pair _ path530
private theorem path531 : pattern 8 [s(.body 0 false,.body 2 false),s(.body 1 true,.body 5 false)] [.body 4 true,.body 3 true,.body 2 true,.body 0 false,.body 1 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g531 : Gate (k := 8) s(.body 0 false,.body 2 false) s(.body 1 true,.body 5 false) := .pair _ path531
private theorem path532 : pattern 8 [s(.body 0 false,.body 2 false),s(.body 1 true,.body 6 false)] [.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 0 false,.body 1 false,.body 6 false,.body 7 false] = true := rfl
theorem g532 : Gate (k := 8) s(.body 0 false,.body 2 false) s(.body 1 true,.body 6 false) := .pair _ path532
private theorem path533 : pattern 8 [s(.body 2 true,.body 6 true),s(.body 2 false,.body 7 false)] [.body 1 true,.body 0 true,.body 7 true,.body 2 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g533 : Gate (k := 8) s(.body 2 true,.body 6 true) s(.body 2 false,.body 7 false) := .pair _ path533
theorem g533s : Gate (k := 8) s(.body 2 false,.body 7 false) s(.body 2 true,.body 6 true) := Gate.swap _ path533
private theorem path534 : pattern 8 [s(.body 2 true,.body 5 true),s(.body 2 false,.body 6 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 2 false,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g534 : Gate (k := 8) s(.body 2 true,.body 5 true) s(.body 2 false,.body 6 false) := .pair _ path534
theorem g534s : Gate (k := 8) s(.body 2 false,.body 6 false) s(.body 2 true,.body 5 true) := Gate.swap _ path534
private theorem path535 : pattern 8 [s(.body 1 true,.body 2 true),s(.body 3 false,.body 5 false)] [.body 2 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false] = true := rfl
theorem g535 : Gate (k := 8) s(.body 1 true,.body 2 true) s(.body 3 false,.body 5 false) := .pair _ path535
theorem g535s : Gate (k := 8) s(.body 3 false,.body 5 false) s(.body 1 true,.body 2 true) := Gate.swap _ path535
private theorem path536 : pattern 8 [s(.body 1 true,.body 2 true),s(.body 3 false,.body 6 false)] [.body 2 false,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g536 : Gate (k := 8) s(.body 1 true,.body 2 true) s(.body 3 false,.body 6 false) := .pair _ path536
theorem g536s : Gate (k := 8) s(.body 3 false,.body 6 false) s(.body 1 true,.body 2 true) := Gate.swap _ path536
private theorem path537 : pattern 8 [s(.body 2 true,.body 4 true),s(.body 2 false,.body 5 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 2 false,.body 4 true,.body 3 true] = true := rfl
theorem g537 : Gate (k := 8) s(.body 2 true,.body 4 true) s(.body 2 false,.body 5 false) := .pair _ path537
theorem g537s : Gate (k := 8) s(.body 2 false,.body 5 false) s(.body 2 true,.body 4 true) := Gate.swap _ path537
private theorem path538 : pattern 8 [s(.body 1 true,.body 2 true),s(.body 3 false,.body 7 false)] [.body 2 false,.body 1 true,.body 0 true,.body 7 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g538 : Gate (k := 8) s(.body 1 true,.body 2 true) s(.body 3 false,.body 7 false) := .pair _ path538
theorem g538s : Gate (k := 8) s(.body 3 false,.body 7 false) s(.body 1 true,.body 2 true) := Gate.swap _ path538
private theorem path539 : pattern 8 [s(.body 1 false,.body 5 true),s(.body 0 true,.body 4 false)] [.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g539 : Gate (k := 8) s(.body 1 false,.body 5 true) s(.body 0 true,.body 4 false) := .pair _ path539
private theorem path540 : pattern 8 [s(.body 1 false,.body 6 false),s(.body 0 true,.body 4 false)] [.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 7 false,.body 0 false,.body 4 false,.body 5 false] = true := rfl
theorem g540 : Gate (k := 8) s(.body 1 false,.body 6 false) s(.body 0 true,.body 4 false) := .pair _ path540
private theorem path541 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 4 false)] [.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 0 true,.body 7 true] = true := rfl
theorem g541 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 0 true,.body 4 false) := .pair _ path541
private theorem path542 : pattern 8 [s(.body 1 false,.body 7 false),s(.body 0 true,.body 4 false)] [.body 3 true,.body 2 true,.body 1 true,.body 7 false,.body 0 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g542 : Gate (k := 8) s(.body 1 false,.body 7 false) s(.body 0 true,.body 4 false) := .pair _ path542
private theorem path543 : pattern 8 [s(.body 1 false,.body 7 true),s(.body 0 true,.body 4 false)] [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 1 false,.body 2 false,.body 3 false] = true := rfl
theorem g543 : Gate (k := 8) s(.body 1 false,.body 7 true) s(.body 0 true,.body 4 false) := .pair _ path543
private theorem path544 : pattern 8 [s(.body 1 false,.body 5 false),s(.body 0 true,.body 4 false)] [.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 4 false] = true := rfl
theorem g544 : Gate (k := 8) s(.body 1 false,.body 5 false) s(.body 0 true,.body 4 false) := .pair _ path544
private theorem path545 : pattern 8 [s(.body 0 false,.body 1 false),s(.body 0 true,.body 4 false)] [.body 3 true,.body 2 true,.body 1 true,.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g545 : Gate (k := 8) s(.body 0 false,.body 1 false) s(.body 0 true,.body 4 false) := .pair _ path545
private theorem path546 : pattern 8 [s(.body 3 true,.body 5 false),s(.body 0 true,.body 4 false)] [.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 4 false] = true := rfl
theorem g546 : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 0 true,.body 4 false) := .pair _ path546
private theorem path547 : pattern 8 [s(.body 3 true,.body 5 true),s(.body 0 true,.body 4 false)] [.body 1 false,.body 2 false,.body 3 false,.body 5 true,.body 4 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g547 : Gate (k := 8) s(.body 3 true,.body 5 true) s(.body 0 true,.body 4 false) := .pair _ path547
private theorem path548 : pattern 8 [s(.body 3 true,.body 6 false),s(.body 0 true,.body 4 false)] [.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 7 false,.body 0 false,.body 4 false,.body 5 false] = true := rfl
theorem g548 : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 0 true,.body 4 false) := .pair _ path548
private theorem path549 : pattern 8 [s(.body 3 true,.body 6 true),s(.body 0 true,.body 4 false)] [.body 1 false,.body 2 false,.body 3 false,.body 6 true,.body 5 true,.body 4 true,.body 0 true,.body 7 true] = true := rfl
theorem g549 : Gate (k := 8) s(.body 3 true,.body 6 true) s(.body 0 true,.body 4 false) := .pair _ path549
private theorem path550 : pattern 8 [s(.body 3 true,.body 7 false),s(.body 0 true,.body 4 false)] [.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 0 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g550 : Gate (k := 8) s(.body 3 true,.body 7 false) s(.body 0 true,.body 4 false) := .pair _ path550
private theorem path551 : pattern 8 [s(.body 3 true,.body 7 true),s(.body 0 true,.body 4 false)] [.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 3 true,.body 2 true,.body 1 true] = true := rfl
theorem g551 : Gate (k := 8) s(.body 3 true,.body 7 true) s(.body 0 true,.body 4 false) := .pair _ path551
private theorem path552 : pattern 8 [s(.body 3 true,.body 4 true),s(.body 0 true,.body 4 false)] [.body 1 false,.body 2 false,.body 3 false,.body 4 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g552 : Gate (k := 8) s(.body 3 true,.body 4 true) s(.body 0 true,.body 4 false) := .pair _ path552
private theorem path553 : pattern 8 [s(.body 0 false,.body 3 true),s(.body 0 true,.body 4 false)] [.body 1 false,.body 2 false,.body 3 false,.body 0 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g553 : Gate (k := 8) s(.body 0 false,.body 3 true) s(.body 0 true,.body 4 false) := .pair _ path553
private theorem path554 : pattern 8 [s(.body 1 false,.body 4 true),s(.body 0 true,.body 4 false)] [.body 3 true,.body 2 true,.body 1 true,.body 4 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g554 : Gate (k := 8) s(.body 1 false,.body 4 true) s(.body 0 true,.body 4 false) := .pair _ path554
private theorem path555 : pattern 8 [s(.body 1 false,.body 3 false),s(.body 1 true,.body 2 true)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 true] = true := rfl
theorem g555 : Gate (k := 8) s(.body 1 false,.body 3 false) s(.body 1 true,.body 2 true) := .pair _ path555
theorem g555s : Gate (k := 8) s(.body 1 true,.body 2 true) s(.body 1 false,.body 3 false) := Gate.swap _ path555
private theorem path556 : pattern 8 [s(.body 0 false,.body 2 true),s(.body 2 false,.body 3 false)] [.body 1 true,.body 0 true,.body 2 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g556 : Gate (k := 8) s(.body 0 false,.body 2 true) s(.body 2 false,.body 3 false) := .pair _ path556
private theorem path557 : pattern 8 [s(.body 0 false,.body 1 true),s(.body 1 false,.body 2 false)] [.body 0 true,.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g557 : Gate (k := 8) s(.body 0 false,.body 1 true) s(.body 1 false,.body 2 false) := .pair _ path557
private theorem path558 : pattern 8 [s(.body 1 false,.body 3 true),s(.body 3 false,.body 4 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 false,.body 1 false,.body 2 false] = true := rfl
theorem g558 : Gate (k := 8) s(.body 1 false,.body 3 true) s(.body 3 false,.body 4 false) := .pair _ path558
theorem g558s : Gate (k := 8) s(.body 3 false,.body 4 false) s(.body 1 false,.body 3 true) := Gate.swap _ path558
private theorem path559 : pattern 8 [s(.body 1 false,.body 2 false),s(.body 0 true,.body 4 true)] [.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g559 : Gate (k := 8) s(.body 1 false,.body 2 false) s(.body 0 true,.body 4 true) := .pair _ path559
private theorem path560 : pattern 8 [s(.body 5 false,.body 7 false),s(.body 0 true,.body 4 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 7 true,.body 5 false,.body 6 false] = true := rfl
theorem g560 : Gate (k := 8) s(.body 5 false,.body 7 false) s(.body 0 true,.body 4 true) := .pair _ path560
private theorem path561 : pattern 8 [s(.body 5 false,.body 6 false),s(.body 0 true,.body 4 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 7 true,.body 6 true,.body 5 false] = true := rfl
theorem g561 : Gate (k := 8) s(.body 5 false,.body 6 false) s(.body 0 true,.body 4 true) := .pair _ path561
private theorem path562 : pattern 8 [s(.body 1 false,.body 5 false),s(.body 0 true,.body 4 true)] [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g562 : Gate (k := 8) s(.body 1 false,.body 5 false) s(.body 0 true,.body 4 true) := .pair _ path562
private theorem path563 : pattern 8 [s(.body 1 false,.body 5 true),s(.body 0 true,.body 4 true)] [.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g563 : Gate (k := 8) s(.body 1 false,.body 5 true) s(.body 0 true,.body 4 true) := .pair _ path563
private theorem path564 : pattern 8 [s(.body 2 true,.body 5 false),s(.body 0 true,.body 4 true)] [.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 4 true,.body 3 true] = true := rfl
theorem g564 : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 0 true,.body 4 true) := .pair _ path564
private theorem path565 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 4 true)] [.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 7 true] = true := rfl
theorem g565 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 0 true,.body 4 true) := .pair _ path565
private theorem path566 : pattern 8 [s(.body 1 false,.body 7 true),s(.body 0 true,.body 4 true)] [.body 0 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g566 : Gate (k := 8) s(.body 1 false,.body 7 true) s(.body 0 true,.body 4 true) := .pair _ path566
private theorem path567 : pattern 8 [s(.body 3 true,.body 5 false),s(.body 0 true,.body 4 true)] [.body 1 false,.body 2 false,.body 3 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 4 true] = true := rfl
theorem g567 : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 0 true,.body 4 true) := .pair _ path567
private theorem path568 : pattern 8 [s(.body 1 true,.body 5 false),s(.body 0 true,.body 4 true)] [.body 1 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g568 : Gate (k := 8) s(.body 1 true,.body 5 false) s(.body 0 true,.body 4 true) := .pair _ path568
private theorem path569 : pattern 8 [s(.body 0 false,.body 5 false),s(.body 0 true,.body 4 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 true,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g569 : Gate (k := 8) s(.body 0 false,.body 5 false) s(.body 0 true,.body 4 true) := .pair _ path569
private theorem path570 : pattern 8 [s(.body 2 true,.body 3 true),s(.body 2 false,.body 4 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 true] = true := rfl
theorem g570 : Gate (k := 8) s(.body 2 true,.body 3 true) s(.body 2 false,.body 4 false) := .pair _ path570
theorem g570s : Gate (k := 8) s(.body 2 false,.body 4 false) s(.body 2 true,.body 3 true) := Gate.swap _ path570
private theorem path571 : pattern 8 [s(.body 1 false,.body 3 false),s(.body 0 true,.body 4 true)] [.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g571 : Gate (k := 8) s(.body 1 false,.body 3 false) s(.body 0 true,.body 4 true) := .pair _ path571
private theorem path572 : pattern 8 [s(.body 1 false,.body 3 true),s(.body 2 false,.body 4 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 2 false,.body 3 false,.body 1 false] = true := rfl
theorem g572 : Gate (k := 8) s(.body 1 false,.body 3 true) s(.body 2 false,.body 4 false) := .pair _ path572
theorem g572s : Gate (k := 8) s(.body 2 false,.body 4 false) s(.body 1 false,.body 3 true) := Gate.swap _ path572
private theorem path573 : pattern 8 [s(.body 0 false,.body 3 false),s(.body 1 true,.body 2 true)] [.body 2 false,.body 1 true,.body 0 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g573 : Gate (k := 8) s(.body 0 false,.body 3 false) s(.body 1 true,.body 2 true) := .pair _ path573
private theorem path574 : pattern 8 [s(.body 2 false,.body 3 false),s(.body 2 true,.body 4 false)] [.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 3 false] = true := rfl
theorem g574 : Gate (k := 8) s(.body 2 false,.body 3 false) s(.body 2 true,.body 4 false) := .pair _ path574
private theorem path575 : pattern 8 [s(.body 1 true,.body 3 false),s(.body 2 true,.body 4 false)] [.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 3 false] = true := rfl
theorem g575 : Gate (k := 8) s(.body 1 true,.body 3 false) s(.body 2 true,.body 4 false) := .pair _ path575
theorem g575s : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 1 true,.body 3 false) := Gate.swap _ path575
private theorem path576 : pattern 8 [s(.body 1 true,.body 3 true),s(.body 2 true,.body 4 false)] [.body 2 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false,.body 0 false,.body 1 false,.body 3 true] = true := rfl
theorem g576 : Gate (k := 8) s(.body 1 true,.body 3 true) s(.body 2 true,.body 4 false) := .pair _ path576
theorem g576s : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 1 true,.body 3 true) := Gate.swap _ path576
private theorem path577 : pattern 8 [s(.body 1 false,.body 3 true),s(.body 2 true,.body 4 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 2 true,.body 1 true,.body 3 true] = true := rfl
theorem g577 : Gate (k := 8) s(.body 1 false,.body 3 true) s(.body 2 true,.body 4 false) := .pair _ path577
theorem g577s : Gate (k := 8) s(.body 2 true,.body 4 false) s(.body 1 false,.body 3 true) := Gate.swap _ path577
private theorem path578 : pattern 8 [s(.body 1 false,.body 4 false),s(.body 0 true,.body 4 true)] [.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 0 true,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g578 : Gate (k := 8) s(.body 1 false,.body 4 false) s(.body 0 true,.body 4 true) := .pair _ path578
private theorem path579 : pattern 8 [s(.body 1 false,.body 3 true),s(.body 1 true,.body 4 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 3 true,.body 2 true] = true := rfl
theorem g579 : Gate (k := 8) s(.body 1 false,.body 3 true) s(.body 1 true,.body 4 false) := .pair _ path579
theorem g579s : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 1 false,.body 3 true) := Gate.swap _ path579
private theorem path580 : pattern 8 [s(.body 0 false,.body 2 false),s(.body 1 true,.body 4 false)] [.body 3 true,.body 2 true,.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g580 : Gate (k := 8) s(.body 0 false,.body 2 false) s(.body 1 true,.body 4 false) := .pair _ path580
private theorem path581 : pattern 8 [s(.body 0 false,.body 3 true),s(.body 1 true,.body 4 false)] [.body 2 false,.body 3 false,.body 0 false,.body 1 false,.body 4 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g581 : Gate (k := 8) s(.body 0 false,.body 3 true) s(.body 1 true,.body 4 false) := .pair _ path581
private theorem path582 : pattern 8 [s(.body 2 false,.body 3 true),s(.body 1 true,.body 3 false)] [.body 2 true,.body 3 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g582 : Gate (k := 8) s(.body 2 false,.body 3 true) s(.body 1 true,.body 3 false) := .pair _ path582
private theorem path583 : pattern 8 [s(.body 2 true,.body 3 true),s(.body 1 true,.body 3 false)] [.body 2 false,.body 3 true,.body 1 true,.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g583 : Gate (k := 8) s(.body 2 true,.body 3 true) s(.body 1 true,.body 3 false) := .pair _ path583
private theorem path584 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 5 false)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 0 true,.body 7 true] = true := rfl
theorem g584 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 0 true,.body 5 false) := .pair _ path584
private theorem path585 : pattern 8 [s(.body 1 false,.body 7 false),s(.body 0 true,.body 5 false)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 7 false,.body 0 false,.body 5 false,.body 6 false] = true := rfl
theorem g585 : Gate (k := 8) s(.body 1 false,.body 7 false) s(.body 0 true,.body 5 false) := .pair _ path585
private theorem path586 : pattern 8 [s(.body 1 false,.body 7 true),s(.body 0 true,.body 5 false)] [.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g586 : Gate (k := 8) s(.body 1 false,.body 7 true) s(.body 0 true,.body 5 false) := .pair _ path586
private theorem path587 : pattern 8 [s(.body 1 false,.body 6 false),s(.body 0 true,.body 5 false)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 7 false,.body 0 false,.body 5 false] = true := rfl
theorem g587 : Gate (k := 8) s(.body 1 false,.body 6 false) s(.body 0 true,.body 5 false) := .pair _ path587
private theorem path588 : pattern 8 [s(.body 0 false,.body 1 false),s(.body 0 true,.body 5 false)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g588 : Gate (k := 8) s(.body 0 false,.body 1 false) s(.body 0 true,.body 5 false) := .pair _ path588
private theorem path589 : pattern 8 [s(.body 4 true,.body 6 false),s(.body 0 true,.body 5 false)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 7 false,.body 0 false,.body 5 false] = true := rfl
theorem g589 : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 0 true,.body 5 false) := .pair _ path589
private theorem path590 : pattern 8 [s(.body 4 true,.body 6 true),s(.body 0 true,.body 5 false)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 true,.body 5 true,.body 0 true,.body 7 true] = true := rfl
theorem g590 : Gate (k := 8) s(.body 4 true,.body 6 true) s(.body 0 true,.body 5 false) := .pair _ path590
private theorem path591 : pattern 8 [s(.body 4 true,.body 7 false),s(.body 0 true,.body 5 false)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 false,.body 0 false,.body 5 false,.body 6 false] = true := rfl
theorem g591 : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 0 true,.body 5 false) := .pair _ path591
private theorem path592 : pattern 8 [s(.body 4 true,.body 7 true),s(.body 0 true,.body 5 false)] [.body 0 false,.body 5 false,.body 6 false,.body 7 false,.body 4 true,.body 3 true,.body 2 true,.body 1 true] = true := rfl
theorem g592 : Gate (k := 8) s(.body 4 true,.body 7 true) s(.body 0 true,.body 5 false) := .pair _ path592
private theorem path593 : pattern 8 [s(.body 4 true,.body 5 true),s(.body 0 true,.body 5 false)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g593 : Gate (k := 8) s(.body 4 true,.body 5 true) s(.body 0 true,.body 5 false) := .pair _ path593
private theorem path594 : pattern 8 [s(.body 0 false,.body 4 true),s(.body 0 true,.body 5 false)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g594 : Gate (k := 8) s(.body 0 false,.body 4 true) s(.body 0 true,.body 5 false) := .pair _ path594
private theorem path595 : pattern 8 [s(.body 1 false,.body 2 false),s(.body 1 true,.body 3 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 true,.body 2 false] = true := rfl
theorem g595 : Gate (k := 8) s(.body 1 false,.body 2 false) s(.body 1 true,.body 3 false) := .pair _ path595
private theorem path596 : pattern 8 [s(.body 1 true,.body 4 false),s(.body 1 false,.body 2 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 1 true,.body 2 false,.body 3 false] = true := rfl
theorem g596 : Gate (k := 8) s(.body 1 true,.body 4 false) s(.body 1 false,.body 2 false) := .pair _ path596
theorem g596s : Gate (k := 8) s(.body 1 false,.body 2 false) s(.body 1 true,.body 4 false) := Gate.swap _ path596
private theorem path597 : pattern 8 [s(.body 1 false,.body 5 true),s(.body 0 true,.body 5 false)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g597 : Gate (k := 8) s(.body 1 false,.body 5 true) s(.body 0 true,.body 5 false) := .pair _ path597
private theorem path598 : pattern 8 [s(.body 1 true,.body 6 false),s(.body 0 true,.body 5 true)] [.body 1 false,.body 6 false,.body 7 false,.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g598 : Gate (k := 8) s(.body 1 true,.body 6 false) s(.body 0 true,.body 5 true) := .pair _ path598
private theorem path599 : pattern 8 [s(.body 3 true,.body 6 false),s(.body 0 true,.body 5 true)] [.body 1 false,.body 2 false,.body 3 false,.body 6 false,.body 7 false,.body 0 false,.body 5 true,.body 4 true] = true := rfl
theorem g599 : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 0 true,.body 5 true) := .pair _ path599
private theorem path600 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 5 true)] [.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 0 true,.body 7 true] = true := rfl
theorem g600 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 0 true,.body 5 true) := .pair _ path600
private theorem path601 : pattern 8 [s(.body 1 false,.body 7 true),s(.body 0 true,.body 5 true)] [.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 7 true,.body 6 true] = true := rfl
theorem g601 : Gate (k := 8) s(.body 1 false,.body 7 true) s(.body 0 true,.body 5 true) := .pair _ path601
private theorem path602 : pattern 8 [s(.body 1 false,.body 3 false),s(.body 0 true,.body 5 true)] [.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g602 : Gate (k := 8) s(.body 1 false,.body 3 false) s(.body 0 true,.body 5 true) := .pair _ path602
private theorem path603 : pattern 8 [s(.body 1 false,.body 6 false),s(.body 0 true,.body 5 true)] [.body 0 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 7 false] = true := rfl
theorem g603 : Gate (k := 8) s(.body 1 false,.body 6 false) s(.body 0 true,.body 5 true) := .pair _ path603
private theorem path604 : pattern 8 [s(.body 1 false,.body 2 false),s(.body 0 true,.body 5 true)] [.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g604 : Gate (k := 8) s(.body 1 false,.body 2 false) s(.body 0 true,.body 5 true) := .pair _ path604
private theorem path605 : pattern 8 [s(.body 6 false,.body 7 false),s(.body 0 true,.body 5 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 0 true,.body 7 true,.body 6 false] = true := rfl
theorem g605 : Gate (k := 8) s(.body 6 false,.body 7 false) s(.body 0 true,.body 5 true) := .pair _ path605
private theorem path606 : pattern 8 [s(.body 1 false,.body 4 true),s(.body 4 false,.body 5 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 4 false,.body 1 false,.body 2 false,.body 3 false] = true := rfl
theorem g606 : Gate (k := 8) s(.body 1 false,.body 4 true) s(.body 4 false,.body 5 false) := .pair _ path606
theorem g606s : Gate (k := 8) s(.body 4 false,.body 5 false) s(.body 1 false,.body 4 true) := Gate.swap _ path606
private theorem path607 : pattern 8 [s(.body 0 false,.body 6 false),s(.body 0 true,.body 5 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 0 true,.body 6 false,.body 7 false] = true := rfl
theorem g607 : Gate (k := 8) s(.body 0 false,.body 6 false) s(.body 0 true,.body 5 true) := .pair _ path607
private theorem path608 : pattern 8 [s(.body 2 true,.body 6 false),s(.body 0 true,.body 5 true)] [.body 1 false,.body 2 false,.body 6 false,.body 7 false,.body 0 false,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g608 : Gate (k := 8) s(.body 2 true,.body 6 false) s(.body 0 true,.body 5 true) := .pair _ path608
private theorem path609 : pattern 8 [s(.body 4 true,.body 6 false),s(.body 0 true,.body 5 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 6 false,.body 7 false,.body 0 false,.body 5 true] = true := rfl
theorem g609 : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 0 true,.body 5 true) := .pair _ path609
private theorem path610 : pattern 8 [s(.body 1 false,.body 4 true),s(.body 3 false,.body 5 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 3 false,.body 4 false,.body 1 false,.body 2 false] = true := rfl
theorem g610 : Gate (k := 8) s(.body 1 false,.body 4 true) s(.body 3 false,.body 5 false) := .pair _ path610
theorem g610s : Gate (k := 8) s(.body 3 false,.body 5 false) s(.body 1 false,.body 4 true) := Gate.swap _ path610
private theorem path611 : pattern 8 [s(.body 1 false,.body 4 false),s(.body 0 true,.body 5 true)] [.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g611 : Gate (k := 8) s(.body 1 false,.body 4 false) s(.body 0 true,.body 5 true) := .pair _ path611
private theorem path612 : pattern 8 [s(.body 1 false,.body 4 true),s(.body 3 true,.body 5 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 3 true,.body 2 true,.body 1 true,.body 4 true] = true := rfl
theorem g612 : Gate (k := 8) s(.body 1 false,.body 4 true) s(.body 3 true,.body 5 false) := .pair _ path612
theorem g612s : Gate (k := 8) s(.body 3 true,.body 5 false) s(.body 1 false,.body 4 true) := Gate.swap _ path612
private theorem path613 : pattern 8 [s(.body 1 false,.body 4 true),s(.body 2 false,.body 5 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 2 false,.body 3 false,.body 4 false,.body 1 false] = true := rfl
theorem g613 : Gate (k := 8) s(.body 1 false,.body 4 true) s(.body 2 false,.body 5 false) := .pair _ path613
theorem g613s : Gate (k := 8) s(.body 2 false,.body 5 false) s(.body 1 false,.body 4 true) := Gate.swap _ path613
private theorem path614 : pattern 8 [s(.body 1 false,.body 4 true),s(.body 2 true,.body 5 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 2 true,.body 1 true,.body 4 true,.body 3 true] = true := rfl
theorem g614 : Gate (k := 8) s(.body 1 false,.body 4 true) s(.body 2 true,.body 5 false) := .pair _ path614
theorem g614s : Gate (k := 8) s(.body 2 true,.body 5 false) s(.body 1 false,.body 4 true) := Gate.swap _ path614
private theorem path615 : pattern 8 [s(.body 1 false,.body 5 false),s(.body 0 true,.body 5 true)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 0 true,.body 7 true,.body 6 true] = true := rfl
theorem g615 : Gate (k := 8) s(.body 1 false,.body 5 false) s(.body 0 true,.body 5 true) := .pair _ path615
private theorem path616 : pattern 8 [s(.body 1 false,.body 4 true),s(.body 1 true,.body 5 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 true,.body 1 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g616 : Gate (k := 8) s(.body 1 false,.body 4 true) s(.body 1 true,.body 5 false) := .pair _ path616
theorem g616s : Gate (k := 8) s(.body 1 true,.body 5 false) s(.body 1 false,.body 4 true) := Gate.swap _ path616
private theorem path617 : pattern 8 [s(.body 1 false,.body 7 true),s(.body 0 true,.body 6 false)] [.body 0 false,.body 6 false,.body 7 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g617 : Gate (k := 8) s(.body 1 false,.body 7 true) s(.body 0 true,.body 6 false) := .pair _ path617
private theorem path618 : pattern 8 [s(.body 0 false,.body 1 false),s(.body 0 true,.body 6 false)] [.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 false,.body 6 false,.body 7 false] = true := rfl
theorem g618 : Gate (k := 8) s(.body 0 false,.body 1 false) s(.body 0 true,.body 6 false) := .pair _ path618
private theorem path619 : pattern 8 [s(.body 1 false,.body 7 false),s(.body 0 true,.body 6 false)] [.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 7 false,.body 0 false,.body 6 false] = true := rfl
theorem g619 : Gate (k := 8) s(.body 1 false,.body 7 false) s(.body 0 true,.body 6 false) := .pair _ path619
private theorem path620 : pattern 8 [s(.body 5 true,.body 7 false),s(.body 0 true,.body 6 false)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 7 false,.body 0 false,.body 6 false] = true := rfl
theorem g620 : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 0 true,.body 6 false) := .pair _ path620
private theorem path621 : pattern 8 [s(.body 5 true,.body 7 true),s(.body 0 true,.body 6 false)] [.body 0 false,.body 6 false,.body 7 false,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] = true := rfl
theorem g621 : Gate (k := 8) s(.body 5 true,.body 7 true) s(.body 0 true,.body 6 false) := .pair _ path621
private theorem path622 : pattern 8 [s(.body 5 true,.body 6 true),s(.body 0 true,.body 6 false)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 true,.body 0 true,.body 7 true] = true := rfl
theorem g622 : Gate (k := 8) s(.body 5 true,.body 6 true) s(.body 0 true,.body 6 false) := .pair _ path622
private theorem path623 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 0 true,.body 6 false)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 0 false,.body 6 false,.body 7 false] = true := rfl
theorem g623 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 0 true,.body 6 false) := .pair _ path623
private theorem path624 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 0 true,.body 6 false)] [.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 0 true,.body 7 true] = true := rfl
theorem g624 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 0 true,.body 6 false) := .pair _ path624
private theorem path625 : pattern 8 [s(.body 1 true,.body 7 false),s(.body 0 true,.body 6 true)] [.body 1 false,.body 7 false,.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g625 : Gate (k := 8) s(.body 1 true,.body 7 false) s(.body 0 true,.body 6 true) := .pair _ path625
private theorem path626 : pattern 8 [s(.body 0 false,.body 7 false),s(.body 0 true,.body 6 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 0 true,.body 7 false] = true := rfl
theorem g626 : Gate (k := 8) s(.body 0 false,.body 7 false) s(.body 0 true,.body 6 true) := .pair _ path626
private theorem path627 : pattern 8 [s(.body 2 true,.body 7 false),s(.body 0 true,.body 6 true)] [.body 1 false,.body 2 false,.body 7 false,.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g627 : Gate (k := 8) s(.body 2 true,.body 7 false) s(.body 0 true,.body 6 true) := .pair _ path627
private theorem path628 : pattern 8 [s(.body 4 true,.body 7 false),s(.body 0 true,.body 6 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 7 false,.body 0 false,.body 6 true,.body 5 true] = true := rfl
theorem g628 : Gate (k := 8) s(.body 4 true,.body 7 false) s(.body 0 true,.body 6 true) := .pair _ path628
private theorem path629 : pattern 8 [s(.body 1 false,.body 7 false),s(.body 0 true,.body 6 true)] [.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 7 false] = true := rfl
theorem g629 : Gate (k := 8) s(.body 1 false,.body 7 false) s(.body 0 true,.body 6 true) := .pair _ path629
private theorem path630 : pattern 8 [s(.body 1 false,.body 7 true),s(.body 0 true,.body 6 true)] [.body 0 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 7 true] = true := rfl
theorem g630 : Gate (k := 8) s(.body 1 false,.body 7 true) s(.body 0 true,.body 6 true) := .pair _ path630
private theorem path631 : pattern 8 [s(.body 1 false,.body 4 false),s(.body 0 true,.body 6 true)] [.body 3 true,.body 2 true,.body 1 true,.body 4 false,.body 5 false,.body 6 false,.body 0 true,.body 7 true] = true := rfl
theorem g631 : Gate (k := 8) s(.body 1 false,.body 4 false) s(.body 0 true,.body 6 true) := .pair _ path631
private theorem path632 : pattern 8 [s(.body 1 false,.body 2 false),s(.body 0 true,.body 6 true)] [.body 1 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 0 true,.body 7 true] = true := rfl
theorem g632 : Gate (k := 8) s(.body 1 false,.body 2 false) s(.body 0 true,.body 6 true) := .pair _ path632
private theorem path633 : pattern 8 [s(.body 1 false,.body 3 false),s(.body 0 true,.body 6 true)] [.body 2 true,.body 1 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 0 true,.body 7 true] = true := rfl
theorem g633 : Gate (k := 8) s(.body 1 false,.body 3 false) s(.body 0 true,.body 6 true) := .pair _ path633
private theorem path634 : pattern 8 [s(.body 3 true,.body 7 false),s(.body 0 true,.body 6 true)] [.body 1 false,.body 2 false,.body 3 false,.body 7 false,.body 0 false,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g634 : Gate (k := 8) s(.body 3 true,.body 7 false) s(.body 0 true,.body 6 true) := .pair _ path634
private theorem path635 : pattern 8 [s(.body 1 false,.body 5 true),s(.body 5 false,.body 6 false)] [.body 0 true,.body 7 true,.body 6 true,.body 5 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g635 : Gate (k := 8) s(.body 1 false,.body 5 true) s(.body 5 false,.body 6 false) := .pair _ path635
theorem g635s : Gate (k := 8) s(.body 5 false,.body 6 false) s(.body 1 false,.body 5 true) := Gate.swap _ path635
private theorem path636 : pattern 8 [s(.body 5 true,.body 7 false),s(.body 0 true,.body 6 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 7 false,.body 0 false,.body 6 true] = true := rfl
theorem g636 : Gate (k := 8) s(.body 5 true,.body 7 false) s(.body 0 true,.body 6 true) := .pair _ path636
private theorem path637 : pattern 8 [s(.body 1 false,.body 5 true),s(.body 4 false,.body 6 false)] [.body 0 true,.body 7 true,.body 6 true,.body 4 false,.body 5 false,.body 1 false,.body 2 false,.body 3 false] = true := rfl
theorem g637 : Gate (k := 8) s(.body 1 false,.body 5 true) s(.body 4 false,.body 6 false) := .pair _ path637
theorem g637s : Gate (k := 8) s(.body 4 false,.body 6 false) s(.body 1 false,.body 5 true) := Gate.swap _ path637
private theorem path638 : pattern 8 [s(.body 1 false,.body 5 false),s(.body 0 true,.body 6 true)] [.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 false,.body 6 false,.body 0 true,.body 7 true] = true := rfl
theorem g638 : Gate (k := 8) s(.body 1 false,.body 5 false) s(.body 0 true,.body 6 true) := .pair _ path638
private theorem path639 : pattern 8 [s(.body 1 false,.body 5 true),s(.body 4 true,.body 6 false)] [.body 0 true,.body 7 true,.body 6 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true] = true := rfl
theorem g639 : Gate (k := 8) s(.body 1 false,.body 5 true) s(.body 4 true,.body 6 false) := .pair _ path639
theorem g639s : Gate (k := 8) s(.body 4 true,.body 6 false) s(.body 1 false,.body 5 true) := Gate.swap _ path639
private theorem path640 : pattern 8 [s(.body 1 false,.body 5 true),s(.body 3 false,.body 6 false)] [.body 0 true,.body 7 true,.body 6 true,.body 3 false,.body 4 false,.body 5 false,.body 1 false,.body 2 false] = true := rfl
theorem g640 : Gate (k := 8) s(.body 1 false,.body 5 true) s(.body 3 false,.body 6 false) := .pair _ path640
theorem g640s : Gate (k := 8) s(.body 3 false,.body 6 false) s(.body 1 false,.body 5 true) := Gate.swap _ path640
private theorem path641 : pattern 8 [s(.body 1 false,.body 5 true),s(.body 3 true,.body 6 false)] [.body 0 true,.body 7 true,.body 6 true,.body 3 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true] = true := rfl
theorem g641 : Gate (k := 8) s(.body 1 false,.body 5 true) s(.body 3 true,.body 6 false) := .pair _ path641
theorem g641s : Gate (k := 8) s(.body 3 true,.body 6 false) s(.body 1 false,.body 5 true) := Gate.swap _ path641
private theorem path642 : pattern 8 [s(.body 1 false,.body 5 true),s(.body 2 false,.body 6 false)] [.body 0 true,.body 7 true,.body 6 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 1 false] = true := rfl
theorem g642 : Gate (k := 8) s(.body 1 false,.body 5 true) s(.body 2 false,.body 6 false) := .pair _ path642
theorem g642s : Gate (k := 8) s(.body 2 false,.body 6 false) s(.body 1 false,.body 5 true) := Gate.swap _ path642
private theorem path643 : pattern 8 [s(.body 1 false,.body 5 true),s(.body 2 true,.body 6 false)] [.body 0 true,.body 7 true,.body 6 true,.body 2 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g643 : Gate (k := 8) s(.body 1 false,.body 5 true) s(.body 2 true,.body 6 false) := .pair _ path643
theorem g643s : Gate (k := 8) s(.body 2 true,.body 6 false) s(.body 1 false,.body 5 true) := Gate.swap _ path643
private theorem path644 : pattern 8 [s(.body 1 false,.body 6 false),s(.body 0 true,.body 6 true)] [.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 false,.body 0 true,.body 7 true] = true := rfl
theorem g644 : Gate (k := 8) s(.body 1 false,.body 6 false) s(.body 0 true,.body 6 true) := .pair _ path644
private theorem path645 : pattern 8 [s(.body 1 false,.body 5 true),s(.body 1 true,.body 6 false)] [.body 0 true,.body 7 true,.body 6 true,.body 1 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g645 : Gate (k := 8) s(.body 1 false,.body 5 true) s(.body 1 true,.body 6 false) := .pair _ path645
theorem g645s : Gate (k := 8) s(.body 1 true,.body 6 false) s(.body 1 false,.body 5 true) := Gate.swap _ path645
private theorem path646 : pattern 8 [s(.body 0 false,.body 1 false),s(.body 0 true,.body 7 false)] [.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 0 false,.body 7 false] = true := rfl
theorem g646 : Gate (k := 8) s(.body 0 false,.body 1 false) s(.body 0 true,.body 7 false) := .pair _ path646
private theorem path647 : pattern 8 [s(.body 6 true,.body 7 true),s(.body 0 true,.body 7 false)] [.body 0 false,.body 7 false,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true] = true := rfl
theorem g647 : Gate (k := 8) s(.body 6 true,.body 7 true) s(.body 0 true,.body 7 false) := .pair _ path647
private theorem path648 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 0 true,.body 7 false)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 7 false] = true := rfl
theorem g648 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 0 true,.body 7 false) := .pair _ path648
private theorem path649 : pattern 8 [s(.body 1 false,.body 7 true),s(.body 0 true,.body 7 false)] [.body 0 false,.body 7 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g649 : Gate (k := 8) s(.body 1 false,.body 7 true) s(.body 0 true,.body 7 false) := .pair _ path649
private theorem path650 : pattern 8 [s(.body 0 false,.body 3 false),s(.body 2 true,.body 5 false)] [.body 4 true,.body 3 true,.body 0 false,.body 1 false,.body 2 false,.body 5 false,.body 6 false,.body 7 false] = true := rfl
theorem g650 : Gate (k := 8) s(.body 0 false,.body 3 false) s(.body 2 true,.body 5 false) := .pair _ path650
private theorem path651 : pattern 8 [s(.body 0 false,.body 1 true),s(.body 0 true,.body 7 true)] [.body 1 false,.body 0 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g651 : Gate (k := 8) s(.body 0 false,.body 1 true) s(.body 0 true,.body 7 true) := .pair _ path651
private theorem path652 : pattern 8 [s(.body 1 false,.body 2 false),s(.body 0 true,.body 7 true)] [.body 0 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 false] = true := rfl
theorem g652 : Gate (k := 8) s(.body 1 false,.body 2 false) s(.body 0 true,.body 7 true) := .pair _ path652
private theorem path653 : pattern 8 [s(.body 1 false,.body 3 false),s(.body 0 true,.body 7 true)] [.body 0 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 1 false,.body 2 false] = true := rfl
theorem g653 : Gate (k := 8) s(.body 1 false,.body 3 false) s(.body 0 true,.body 7 true) := .pair _ path653
private theorem path654 : pattern 8 [s(.body 1 false,.body 5 false),s(.body 0 true,.body 7 true)] [.body 0 false,.body 7 true,.body 6 true,.body 5 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g654 : Gate (k := 8) s(.body 1 false,.body 5 false) s(.body 0 true,.body 7 true) := .pair _ path654
private theorem path655 : pattern 8 [s(.body 0 false,.body 5 true),s(.body 0 true,.body 7 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 0 false,.body 7 true,.body 6 true] = true := rfl
theorem g655 : Gate (k := 8) s(.body 0 false,.body 5 true) s(.body 0 true,.body 7 true) := .pair _ path655
private theorem path656 : pattern 8 [s(.body 0 false,.body 2 true),s(.body 0 true,.body 7 true)] [.body 1 false,.body 2 false,.body 0 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g656 : Gate (k := 8) s(.body 0 false,.body 2 true) s(.body 0 true,.body 7 true) := .pair _ path656
private theorem path657 : pattern 8 [s(.body 1 false,.body 4 false),s(.body 0 true,.body 7 true)] [.body 0 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 1 false,.body 2 false,.body 3 false] = true := rfl
theorem g657 : Gate (k := 8) s(.body 1 false,.body 4 false) s(.body 0 true,.body 7 true) := .pair _ path657
private theorem path658 : pattern 8 [s(.body 0 false,.body 1 false),s(.body 0 true,.body 7 true)] [.body 1 true,.body 0 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g658 : Gate (k := 8) s(.body 0 false,.body 1 false) s(.body 0 true,.body 7 true) := .pair _ path658
private theorem path659 : pattern 8 [s(.body 0 false,.body 4 true),s(.body 0 true,.body 7 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 0 false,.body 7 true,.body 6 true,.body 5 true] = true := rfl
theorem g659 : Gate (k := 8) s(.body 0 false,.body 4 true) s(.body 0 true,.body 7 true) := .pair _ path659
private theorem path660 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 6 false,.body 7 false)] [.body 0 true,.body 7 true,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g660 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 6 false,.body 7 false) := .pair _ path660
private theorem path661 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 5 false,.body 7 false)] [.body 0 true,.body 7 true,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false,.body 4 false] = true := rfl
theorem g661 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 5 false,.body 7 false) := .pair _ path661
private theorem path662 : pattern 8 [s(.body 1 false,.body 6 false),s(.body 0 true,.body 7 true)] [.body 0 false,.body 7 true,.body 6 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false] = true := rfl
theorem g662 : Gate (k := 8) s(.body 1 false,.body 6 false) s(.body 0 true,.body 7 true) := .pair _ path662
private theorem path663 : pattern 8 [s(.body 0 false,.body 6 true),s(.body 0 true,.body 7 true)] [.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 0 false,.body 7 true] = true := rfl
theorem g663 : Gate (k := 8) s(.body 0 false,.body 6 true) s(.body 0 true,.body 7 true) := .pair _ path663
private theorem path664 : pattern 8 [s(.body 0 false,.body 3 true),s(.body 0 true,.body 7 true)] [.body 1 false,.body 2 false,.body 3 false,.body 0 false,.body 7 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g664 : Gate (k := 8) s(.body 0 false,.body 3 true) s(.body 0 true,.body 7 true) := .pair _ path664
private theorem path665 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 5 true,.body 7 false)] [.body 0 true,.body 7 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true] = true := rfl
theorem g665 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 5 true,.body 7 false) := .pair _ path665
private theorem path666 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 4 false,.body 7 false)] [.body 0 true,.body 7 true,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false,.body 3 false] = true := rfl
theorem g666 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 4 false,.body 7 false) := .pair _ path666
private theorem path667 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 4 true,.body 7 false)] [.body 0 true,.body 7 true,.body 4 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true] = true := rfl
theorem g667 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 4 true,.body 7 false) := .pair _ path667
private theorem path668 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 3 false,.body 7 false)] [.body 0 true,.body 7 true,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false,.body 2 false] = true := rfl
theorem g668 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 3 false,.body 7 false) := .pair _ path668
private theorem path669 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 3 true,.body 7 false)] [.body 0 true,.body 7 true,.body 3 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true] = true := rfl
theorem g669 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 3 true,.body 7 false) := .pair _ path669
private theorem path670 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 2 false,.body 7 false)] [.body 0 true,.body 7 true,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false,.body 1 false] = true := rfl
theorem g670 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 2 false,.body 7 false) := .pair _ path670
private theorem path671 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 2 true,.body 7 false)] [.body 0 true,.body 7 true,.body 2 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true] = true := rfl
theorem g671 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 2 true,.body 7 false) := .pair _ path671
private theorem path672 : pattern 8 [s(.body 1 false,.body 7 false),s(.body 0 true,.body 7 true)] [.body 0 false,.body 7 true,.body 1 false,.body 2 false,.body 3 false,.body 4 false,.body 5 false,.body 6 false] = true := rfl
theorem g672 : Gate (k := 8) s(.body 1 false,.body 7 false) s(.body 0 true,.body 7 true) := .pair _ path672
private theorem path673 : pattern 8 [s(.body 1 false,.body 6 true),s(.body 1 true,.body 7 false)] [.body 0 true,.body 7 true,.body 1 true,.body 6 true,.body 5 true,.body 4 true,.body 3 true,.body 2 true] = true := rfl
theorem g673 : Gate (k := 8) s(.body 1 false,.body 6 true) s(.body 1 true,.body 7 false) := .pair _ path673
def row0 : List (Tour 8) := [
  [(0,false),(1,true),(3,false),(2,false),(4,true),(6,false),(5,false),(7,true)],
  [(0,false),(1,true),(3,false),(2,false),(4,true),(7,false),(6,false),(5,false)],
  [(0,false),(1,true),(3,false),(2,false),(5,true),(6,false),(7,true),(4,false)],
  [(0,false),(1,true),(3,false),(2,false),(5,true),(6,true),(4,false),(7,true)],
  [(0,false),(1,true),(3,false),(2,false),(5,true),(6,true),(7,true),(4,false)],
  [(0,false),(1,true),(3,false),(2,false),(5,true),(6,true),(7,true),(4,true)],
  [(0,false),(1,true),(3,false),(2,false),(5,true),(7,false),(6,true),(4,false)],
  [(0,false),(1,true),(3,false),(2,false),(6,true),(5,false),(7,true),(4,false)],
  [(0,false),(1,true),(3,false),(2,false),(6,true),(7,false),(5,false),(4,false)],
  [(0,false),(1,true),(3,false),(2,false),(6,true),(7,true),(4,false),(5,true)],
  [(0,false),(1,true),(3,false),(2,false),(6,true),(7,true),(5,false),(4,false)],
  [(0,false),(1,true),(3,false),(2,false),(6,true),(7,true),(5,false),(4,true)],
  [(0,false),(1,true),(3,false),(2,false),(7,true),(6,false),(4,true),(5,true)],
  [(0,false),(1,true),(3,false),(2,false),(7,true),(4,true),(5,true),(6,true)],
  [(0,false),(1,true),(3,false),(2,true),(4,true),(6,true),(5,false),(7,true)],
  [(0,false),(1,true),(3,false),(4,true),(7,false),(2,true),(5,true),(6,true)],
  [(0,false),(1,true),(3,false),(5,true),(7,false),(6,false),(2,true),(4,true)],
  [(0,false),(1,true),(3,false),(6,false),(5,false),(4,false),(2,false),(7,true)],
  [(0,false),(1,true),(3,false),(6,true),(7,false),(2,true),(4,true),(5,true)],
  [(0,false),(1,true),(3,false),(6,true),(7,false),(5,false),(2,false),(4,true)],
  [(0,false),(1,true),(3,false),(6,true),(7,true),(5,false),(2,true),(4,true)],
  [(0,false),(1,true),(3,false),(7,false),(6,false),(4,false),(2,false),(5,true)],
  [(0,false),(1,true),(3,false),(7,false),(2,true),(4,true),(5,true),(6,true)],
  [(0,false),(1,true),(3,false),(7,false),(2,true),(4,true),(6,false),(5,true)],
  [(0,false),(1,true),(3,false),(7,false),(2,true),(5,true),(4,false),(6,true)],
  [(0,false),(1,true),(3,false),(7,true),(6,false),(2,true),(4,true),(5,true)],
  [(0,false),(1,true),(3,false),(7,true),(5,false),(4,false),(2,false),(6,true)],
  [(0,false),(1,true),(4,false),(3,false),(2,false),(6,true),(7,true),(5,false)],
  [(0,false),(1,true),(4,false),(3,false),(2,false),(7,false),(6,false),(5,false)],
  [(0,false),(1,true),(4,false),(3,false),(5,true),(6,false),(2,false),(7,true)],
  [(0,false),(1,true),(4,false),(3,false),(6,true),(7,false),(2,true),(5,true)],
  [(0,false),(1,true),(4,false),(3,false),(6,true),(7,false),(5,false),(2,false)]]
def row1 : List (Tour 8) := [
  [(0,false),(1,true),(4,false),(3,false),(6,true),(7,true),(2,true),(5,true)],
  [(0,false),(1,true),(4,false),(3,false),(6,true),(7,true),(5,false),(2,false)],
  [(0,false),(1,true),(4,false),(3,false),(7,true),(6,false),(2,true),(5,true)],
  [(0,false),(1,true),(4,false),(3,false),(7,true),(5,false),(2,false),(6,true)],
  [(0,false),(1,true),(4,false),(3,false),(7,true),(2,true),(5,true),(6,true)],
  [(0,false),(1,true),(4,false),(3,true),(7,false),(6,false),(5,false),(2,false)],
  [(0,false),(1,true),(4,false),(2,false),(5,true),(7,false),(6,false),(3,true)],
  [(0,false),(1,true),(4,false),(2,false),(6,false),(5,false),(3,false),(7,true)],
  [(0,false),(1,true),(4,false),(2,false),(6,true),(7,false),(3,true),(5,true)],
  [(0,false),(1,true),(4,false),(2,false),(6,true),(7,true),(5,false),(3,true)],
  [(0,false),(1,true),(4,false),(2,false),(7,false),(6,false),(3,false),(5,true)],
  [(0,false),(1,true),(4,false),(2,false),(7,false),(6,false),(3,true),(5,true)],
  [(0,false),(1,true),(4,false),(2,false),(7,false),(3,true),(5,true),(6,true)],
  [(0,false),(1,true),(4,false),(2,false),(7,false),(3,true),(6,false),(5,true)],
  [(0,false),(1,true),(4,false),(2,false),(7,true),(6,false),(3,true),(5,true)],
  [(0,false),(1,true),(4,false),(2,false),(7,true),(5,false),(3,false),(6,true)],
  [(0,false),(1,true),(4,false),(2,true),(3,true),(6,false),(5,false),(7,true)],
  [(0,false),(1,true),(4,false),(2,true),(3,true),(7,false),(6,false),(5,false)],
  [(0,false),(1,true),(4,false),(2,true),(5,true),(7,true),(6,false),(3,true)],
  [(0,false),(1,true),(4,false),(5,true),(7,false),(6,false),(2,true),(3,true)],
  [(0,false),(1,true),(4,false),(6,true),(7,false),(3,true),(5,false),(2,false)],
  [(0,false),(1,true),(4,false),(6,true),(7,false),(2,true),(3,true),(5,true)],
  [(0,false),(1,true),(4,false),(6,true),(7,true),(2,true),(3,true),(5,false)],
  [(0,false),(1,true),(4,false),(6,true),(7,true),(2,true),(3,true),(5,true)],
  [(0,false),(1,true),(4,false),(7,false),(6,false),(5,false),(2,true),(3,true)],
  [(0,false),(1,true),(4,false),(7,false),(6,false),(5,false),(3,false),(2,false)],
  [(0,false),(1,true),(4,false),(7,false),(5,true),(6,true),(3,false),(2,false)],
  [(0,false),(1,true),(4,false),(7,false),(2,true),(3,true),(5,true),(6,true)],
  [(0,false),(1,true),(4,false),(7,true),(6,false),(3,true),(5,false),(2,false)],
  [(0,false),(1,true),(4,false),(7,true),(2,true),(5,true),(3,false),(6,true)],
  [(0,false),(1,true),(4,false),(7,true),(2,true),(3,true),(5,false),(6,true)],
  [(0,false),(1,true),(4,false),(7,true),(2,true),(3,true),(5,true),(6,true)]]
def row2 : List (Tour 8) := [
  [(0,false),(1,true),(5,false),(4,false),(3,false),(6,false),(2,false),(7,true)],
  [(0,false),(1,true),(5,false),(4,false),(2,false),(7,false),(6,false),(3,false)],
  [(0,false),(1,true),(5,false),(4,false),(2,false),(7,false),(3,true),(6,true)],
  [(0,false),(1,true),(5,false),(4,false),(6,true),(7,false),(3,false),(2,false)],
  [(0,false),(1,true),(5,false),(4,false),(7,true),(2,true),(3,true),(6,true)],
  [(0,false),(1,true),(5,false),(4,true),(6,true),(7,true),(3,false),(2,false)],
  [(0,false),(1,true),(5,false),(4,true),(7,false),(6,false),(2,true),(3,true)],
  [(0,false),(1,true),(5,false),(3,false),(2,false),(6,false),(4,false),(7,true)],
  [(0,false),(1,true),(5,false),(3,false),(2,false),(7,false),(6,false),(4,true)],
  [(0,false),(1,true),(5,false),(3,false),(2,false),(7,false),(4,true),(6,true)],
  [(0,false),(1,true),(5,false),(3,false),(2,false),(7,true),(6,false),(4,true)],
  [(0,false),(1,true),(5,false),(3,false),(6,true),(7,false),(2,true),(4,true)],
  [(0,false),(1,true),(5,false),(3,false),(6,true),(7,true),(2,true),(4,true)],
  [(0,false),(1,true),(5,false),(3,false),(7,false),(6,false),(4,false),(2,false)],
  [(0,false),(1,true),(5,false),(3,false),(7,false),(2,true),(4,true),(6,true)],
  [(0,false),(1,true),(5,false),(3,false),(7,true),(2,true),(4,true),(6,true)],
  [(0,false),(1,true),(5,false),(3,true),(6,true),(7,true),(2,true),(4,true)],
  [(0,false),(1,true),(5,false),(2,false),(3,true),(7,false),(4,true),(6,true)],
  [(0,false),(1,true),(5,false),(2,false),(6,true),(7,false),(4,false),(3,false)],
  [(0,false),(1,true),(5,false),(2,false),(6,true),(7,true),(4,false),(3,false)],
  [(0,false),(1,true),(5,false),(2,false),(7,false),(6,false),(4,false),(3,false)],
  [(0,false),(1,true),(5,false),(2,false),(7,false),(6,false),(3,true),(4,true)],
  [(0,false),(1,true),(5,false),(2,false),(7,false),(4,true),(3,false),(6,true)],
  [(0,false),(1,true),(5,false),(2,false),(7,false),(3,true),(4,false),(6,true)],
  [(0,false),(1,true),(5,false),(2,false),(7,false),(3,true),(4,true),(6,true)],
  [(0,false),(1,true),(5,false),(2,false),(7,true),(6,false),(3,true),(4,true)],
  [(0,false),(1,true),(5,false),(2,false),(7,true),(3,true),(4,true),(6,true)],
  [(0,false),(1,true),(5,false),(2,true),(4,true),(6,false),(7,true),(3,false)],
  [(0,false),(1,true),(5,false),(2,true),(4,true),(6,true),(7,true),(3,false)],
  [(0,false),(1,true),(5,false),(2,true),(4,true),(6,true),(7,true),(3,true)],
  [(0,false),(1,true),(5,false),(7,true),(2,true),(4,true),(6,false),(3,false)],
  [(0,false),(1,true),(5,false),(7,true),(2,true),(4,true),(6,true),(3,false)]]
def row3 : List (Tour 8) := [
  [(0,false),(1,true),(5,false),(7,true),(3,true),(6,false),(4,false),(2,false)],
  [(0,false),(1,true),(6,false),(5,false),(4,false),(3,false),(2,false),(7,true)],
  [(0,false),(1,true),(6,false),(5,false),(4,false),(7,false),(3,false),(2,false)],
  [(0,false),(1,true),(6,false),(5,false),(4,false),(7,true),(3,false),(2,false)],
  [(0,false),(1,true),(6,false),(5,false),(3,false),(2,false),(7,true),(4,true)],
  [(0,false),(1,true),(6,false),(5,false),(2,false),(4,true),(7,true),(3,false)],
  [(0,false),(1,true),(6,false),(5,false),(2,false),(7,false),(4,false),(3,false)],
  [(0,false),(1,true),(6,false),(5,false),(7,true),(4,false),(3,false),(2,false)],
  [(0,false),(1,true),(6,false),(5,true),(7,true),(2,true),(3,true),(4,true)],
  [(0,false),(1,true),(6,false),(4,false),(3,false),(2,false),(5,false),(7,true)],
  [(0,false),(1,true),(6,false),(4,false),(3,false),(7,false),(2,true),(5,true)],
  [(0,false),(1,true),(6,false),(4,false),(3,false),(7,false),(5,false),(2,false)],
  [(0,false),(1,true),(6,false),(4,false),(3,false),(7,true),(2,true),(5,true)],
  [(0,false),(1,true),(6,false),(4,false),(2,false),(7,false),(5,false),(3,false)],
  [(0,false),(1,true),(6,false),(4,false),(2,false),(7,false),(3,true),(5,true)],
  [(0,false),(1,true),(6,false),(4,false),(2,false),(7,true),(3,true),(5,true)],
  [(0,false),(1,true),(6,false),(4,false),(2,true),(5,true),(7,true),(3,false)],
  [(0,false),(1,true),(6,false),(4,false),(2,true),(5,true),(7,true),(3,true)],
  [(0,false),(1,true),(6,false),(4,false),(7,true),(2,true),(5,true),(3,false)],
  [(0,false),(1,true),(6,false),(4,false),(7,true),(3,true),(5,false),(2,false)],
  [(0,false),(1,true),(6,false),(4,true),(3,false),(7,true),(2,true),(5,true)],
  [(0,false),(1,true),(6,false),(4,true),(7,true),(2,true),(5,true),(3,false)],
  [(0,false),(1,true),(6,false),(3,false),(2,false),(7,false),(5,false),(4,false)],
  [(0,false),(1,true),(6,false),(3,false),(7,true),(2,true),(4,true),(5,true)],
  [(0,false),(1,true),(6,false),(3,true),(5,true),(7,false),(2,true),(4,true)],
  [(0,false),(1,true),(6,false),(3,true),(5,true),(7,true),(2,true),(4,true)],
  [(0,false),(1,true),(6,false),(3,true),(7,true),(5,false),(4,false),(2,false)],
  [(0,false),(1,true),(6,false),(2,false),(3,true),(5,false),(4,false),(7,true)],
  [(0,false),(1,true),(6,false),(2,false),(5,false),(4,false),(3,false),(7,true)],
  [(0,false),(1,true),(6,false),(2,true),(3,true),(5,true),(7,true),(4,false)],
  [(0,false),(1,true),(6,false),(2,true),(4,true),(7,false),(5,false),(3,false)],
  [(0,false),(1,true),(6,false),(2,true),(4,true),(7,true),(5,false),(3,false)]]
def row4 : List (Tour 8) := [
  [(0,false),(1,true),(6,false),(2,true),(5,true),(7,false),(4,false),(3,false)],
  [(0,false),(1,true),(6,false),(2,true),(5,true),(7,true),(4,false),(3,false)],
  [(0,false),(1,true),(6,false),(2,true),(5,true),(7,true),(4,false),(3,true)],
  [(0,false),(1,true),(6,false),(7,true),(5,false),(4,false),(3,false),(2,false)],
  [(0,false),(1,true),(7,false),(6,false),(5,false),(4,false),(3,false),(2,false)],
  [(0,false),(1,true),(7,false),(6,false),(5,false),(4,false),(2,false),(3,true)],
  [(0,false),(1,true),(7,false),(6,false),(5,false),(4,false),(2,true),(3,true)],
  [(0,false),(1,true),(7,false),(6,false),(5,false),(3,true),(4,false),(2,false)],
  [(0,false),(1,true),(7,false),(6,false),(5,false),(2,true),(3,true),(4,true)],
  [(0,false),(1,true),(7,false),(6,false),(4,false),(5,true),(3,false),(2,false)],
  [(0,false),(1,true),(7,false),(6,false),(4,false),(3,false),(2,false),(5,false)],
  [(0,false),(1,true),(7,false),(6,false),(4,false),(3,false),(2,false),(5,true)],
  [(0,false),(1,true),(7,false),(6,false),(2,false),(5,false),(4,false),(3,false)],
  [(0,false),(1,true),(7,false),(6,false),(2,false),(5,false),(3,true),(4,true)],
  [(0,false),(1,true),(7,false),(6,true),(5,false),(3,true),(4,false),(2,false)],
  [(0,false),(1,true),(7,false),(5,false),(4,false),(3,false),(6,false),(2,false)],
  [(0,false),(1,true),(7,false),(5,false),(4,false),(2,true),(6,true),(3,false)],
  [(0,false),(1,true),(7,false),(5,false),(4,false),(2,true),(6,true),(3,true)],
  [(0,false),(1,true),(7,false),(5,false),(3,false),(2,false),(6,false),(4,false)],
  [(0,false),(1,true),(7,false),(5,false),(2,true),(6,true),(4,false),(3,false)],
  [(0,false),(1,true),(7,false),(5,false),(2,true),(6,true),(4,false),(3,true)],
  [(0,false),(1,true),(7,false),(5,true),(6,false),(4,false),(3,false),(2,false)],
  [(0,false),(1,true),(7,false),(5,true),(6,true),(4,false),(3,false),(2,false)],
  [(0,false),(1,true),(7,false),(5,true),(4,false),(2,true),(6,true),(3,false)],
  [(0,false),(1,true),(7,false),(5,true),(2,true),(6,true),(4,false),(3,false)],
  [(0,false),(1,true),(7,false),(4,false),(2,false),(6,false),(5,false),(3,false)],
  [(0,false),(1,true),(7,false),(4,true),(5,true),(6,true),(3,false),(2,false)],
  [(0,false),(1,true),(7,false),(4,true),(5,true),(3,false),(6,false),(2,false)],
  [(0,false),(1,true),(7,false),(4,true),(5,true),(3,false),(2,true),(6,true)],
  [(0,false),(1,true),(7,false),(3,false),(6,false),(5,false),(4,false),(2,false)],
  [(0,false),(1,true),(7,false),(3,true),(4,true),(5,true),(2,true),(6,true)],
  [(0,false),(1,true),(7,false),(3,true),(6,false),(5,false),(4,false),(2,false)]]
def row5 : List (Tour 8) := [
  [(0,false),(1,true),(7,false),(2,true),(3,true),(4,true),(5,true),(6,true)],
  [(0,false),(1,true),(7,false),(2,true),(6,true),(5,false),(3,true),(4,true)],
  [(0,false),(1,true),(7,false),(2,true),(6,true),(3,true),(4,true),(5,true)],
  [(0,false),(2,true),(3,false),(4,true),(1,false),(7,false),(6,false),(5,false)],
  [(0,false),(2,true),(3,false),(4,true),(6,false),(5,false),(7,true),(1,false)],
  [(0,false),(2,true),(3,false),(4,true),(6,false),(5,true),(7,true),(1,true)],
  [(0,false),(2,true),(3,false),(4,true),(7,false),(5,true),(6,true),(1,false)],
  [(0,false),(2,true),(3,false),(5,true),(1,false),(7,false),(6,false),(4,true)],
  [(0,false),(2,true),(3,false),(5,true),(6,true),(1,true),(4,false),(7,true)],
  [(0,false),(2,true),(3,false),(5,true),(6,true),(7,true),(4,true),(1,false)],
  [(0,false),(2,true),(3,false),(5,true),(6,true),(7,true),(1,true),(4,false)],
  [(0,false),(2,true),(3,false),(5,true),(7,false),(6,true),(1,true),(4,false)],
  [(0,false),(2,true),(3,false),(6,false),(5,false),(4,false),(7,true),(1,false)],
  [(0,false),(2,true),(3,false),(6,true),(5,false),(7,true),(1,true),(4,false)],
  [(0,false),(2,true),(3,false),(6,true),(1,false),(7,false),(5,false),(4,false)],
  [(0,false),(2,true),(3,false),(6,true),(7,false),(4,true),(5,true),(1,false)],
  [(0,false),(2,true),(3,false),(6,true),(7,true),(1,true),(4,false),(5,true)],
  [(0,false),(2,true),(3,false),(6,true),(7,true),(1,true),(5,false),(4,true)],
  [(0,false),(2,true),(3,false),(6,true),(7,true),(5,false),(4,true),(1,false)],
  [(0,false),(2,true),(3,false),(7,false),(6,false),(4,false),(5,true),(1,false)],
  [(0,false),(2,true),(3,false),(7,false),(6,false),(4,true),(5,true),(1,false)],
  [(0,false),(2,true),(3,false),(7,false),(5,true),(4,false),(6,true),(1,false)],
  [(0,false),(2,true),(3,false),(7,false),(4,true),(5,false),(6,true),(1,false)],
  [(0,false),(2,true),(3,false),(7,false),(4,true),(5,true),(6,true),(1,false)],
  [(0,false),(2,true),(3,false),(7,false),(4,true),(6,false),(5,true),(1,false)],
  [(0,false),(2,true),(3,false),(7,true),(6,false),(4,true),(5,true),(1,false)],
  [(0,false),(2,true),(3,false),(7,true),(4,true),(5,true),(6,true),(1,false)],
  [(0,false),(2,true),(3,false),(7,true),(1,false),(6,false),(4,false),(5,true)],
  [(0,false),(2,true),(3,false),(7,true),(1,true),(5,false),(4,false),(6,true)],
  [(0,false),(2,true),(3,false),(7,true),(1,true),(6,false),(4,true),(5,true)],
  [(0,false),(2,true),(3,true),(4,true),(1,false),(6,true),(7,true),(5,false)],
  [(0,false),(2,true),(3,true),(4,true),(1,false),(7,false),(6,false),(5,false)]]
def row6 : List (Tour 8) := [
  [(0,false),(2,true),(3,true),(4,true),(1,true),(6,false),(5,false),(7,true)],
  [(0,false),(2,true),(3,true),(4,true),(1,true),(7,false),(6,false),(5,false)],
  [(0,false),(2,true),(3,true),(4,true),(5,true),(6,true),(1,false),(7,true)],
  [(0,false),(2,true),(3,true),(4,true),(5,true),(6,true),(7,true),(1,false)],
  [(0,false),(2,true),(3,true),(4,true),(5,true),(6,true),(7,true),(1,true)],
  [(0,false),(2,true),(3,true),(4,true),(5,true),(7,false),(6,false),(1,true)],
  [(0,false),(2,true),(3,true),(4,true),(5,true),(7,false),(6,true),(1,false)],
  [(0,false),(2,true),(3,true),(4,true),(5,true),(7,true),(6,false),(1,true)],
  [(0,false),(2,true),(3,true),(4,true),(6,false),(5,false),(7,true),(1,false)],
  [(0,false),(2,true),(3,true),(4,true),(6,false),(5,true),(7,true),(1,true)],
  [(0,false),(2,true),(3,true),(4,true),(6,true),(5,false),(7,true),(1,false)],
  [(0,false),(2,true),(3,true),(4,true),(6,true),(1,false),(5,false),(7,true)],
  [(0,false),(2,true),(3,true),(4,true),(6,true),(7,true),(1,false),(5,false)],
  [(0,false),(2,true),(3,true),(4,true),(6,true),(7,true),(1,false),(5,true)],
  [(0,false),(2,true),(3,true),(4,true),(6,true),(7,true),(1,true),(5,false)],
  [(0,false),(2,true),(3,true),(4,true),(7,false),(6,false),(5,false),(1,true)],
  [(0,false),(2,true),(3,true),(4,true),(7,false),(6,false),(1,true),(5,false)],
  [(0,false),(2,true),(3,true),(4,true),(7,false),(5,true),(6,true),(1,false)],
  [(0,false),(2,true),(3,true),(5,true),(4,false),(6,true),(7,true),(1,true)],
  [(0,false),(2,true),(3,true),(5,true),(1,false),(6,false),(4,false),(7,true)],
  [(0,false),(2,true),(3,true),(5,true),(1,false),(7,false),(6,false),(4,true)],
  [(0,false),(2,true),(3,true),(5,true),(1,false),(7,false),(4,true),(6,true)],
  [(0,false),(2,true),(3,true),(5,true),(1,false),(7,true),(6,false),(4,true)],
  [(0,false),(2,true),(3,true),(5,true),(6,true),(1,false),(4,false),(7,true)],
  [(0,false),(2,true),(3,true),(5,true),(6,true),(1,false),(7,true),(4,true)],
  [(0,false),(2,true),(3,true),(5,true),(6,true),(1,true),(4,false),(7,true)],
  [(0,false),(2,true),(3,true),(5,true),(6,true),(7,true),(4,false),(1,true)],
  [(0,false),(2,true),(3,true),(5,true),(6,true),(7,true),(4,true),(1,false)],
  [(0,false),(2,true),(3,true),(5,true),(6,true),(7,true),(4,true),(1,true)],
  [(0,false),(2,true),(3,true),(5,true),(6,true),(7,true),(1,false),(4,false)],
  [(0,false),(2,true),(3,true),(5,true),(6,true),(7,true),(1,false),(4,true)],
  [(0,false),(2,true),(3,true),(5,true),(6,true),(7,true),(1,true),(4,false)]]
def row7 : List (Tour 8) := [
  [(0,false),(2,true),(3,true),(5,true),(7,false),(6,false),(1,true),(4,false)],
  [(0,false),(2,true),(3,true),(5,true),(7,false),(6,true),(1,false),(4,false)],
  [(0,false),(2,true),(3,true),(5,true),(7,false),(6,true),(1,true),(4,false)],
  [(0,false),(2,true),(3,true),(5,true),(7,true),(6,false),(1,true),(4,false)],
  [(0,false),(2,true),(3,true),(5,true),(7,true),(1,false),(6,false),(4,false)],
  [(0,false),(2,true),(3,true),(5,true),(7,true),(1,true),(6,false),(4,false)],
  [(0,false),(2,true),(3,true),(6,true),(5,false),(7,true),(1,false),(4,false)],
  [(0,false),(2,true),(3,true),(6,true),(5,false),(7,true),(1,true),(4,false)],
  [(0,false),(2,true),(3,true),(6,true),(1,false),(4,true),(5,false),(7,true)],
  [(0,false),(2,true),(3,true),(6,true),(1,false),(7,false),(5,false),(4,false)],
  [(0,false),(2,true),(3,true),(6,true),(1,true),(5,false),(4,false),(7,true)],
  [(0,false),(2,true),(3,true),(6,true),(1,true),(7,false),(5,false),(4,false)],
  [(0,false),(2,true),(3,true),(6,true),(7,true),(1,false),(4,false),(5,true)],
  [(0,false),(2,true),(3,true),(6,true),(7,true),(1,false),(4,true),(5,false)],
  [(0,false),(2,true),(3,true),(6,true),(7,true),(1,true),(4,false),(5,true)],
  [(0,false),(2,true),(3,true),(6,true),(7,true),(1,true),(5,false),(4,true)],
  [(0,false),(2,true),(3,true),(7,true),(6,false),(4,true),(5,true),(1,false)],
  [(0,false),(2,true),(3,true),(7,true),(4,true),(5,true),(6,true),(1,false)],
  [(0,false),(2,true),(3,true),(7,true),(4,true),(5,true),(6,true),(1,true)],
  [(0,false),(2,true),(3,true),(7,true),(4,true),(6,false),(5,false),(1,true)],
  [(0,false),(2,true),(4,false),(3,false),(5,true),(6,false),(7,true),(1,false)],
  [(0,false),(2,true),(4,false),(3,false),(5,true),(6,true),(7,true),(1,false)],
  [(0,false),(2,true),(4,false),(3,false),(5,true),(6,true),(7,true),(1,true)],
  [(0,false),(2,true),(4,false),(3,false),(6,true),(7,true),(1,true),(5,false)],
  [(0,false),(2,true),(4,false),(3,false),(7,true),(1,true),(5,false),(6,true)],
  [(0,false),(2,true),(4,false),(3,false),(7,true),(1,true),(6,false),(5,true)],
  [(0,false),(2,true),(4,false),(3,true),(5,true),(6,true),(7,true),(1,false)],
  [(0,false),(2,true),(4,false),(3,true),(5,true),(6,true),(7,true),(1,true)],
  [(0,false),(2,true),(4,false),(3,true),(6,true),(1,false),(5,false),(7,true)],
  [(0,false),(2,true),(4,false),(3,true),(6,true),(7,true),(1,false),(5,false)],
  [(0,false),(2,true),(4,false),(5,true),(1,false),(6,false),(3,false),(7,true)],
  [(0,false),(2,true),(4,false),(5,true),(7,false),(3,false),(6,true),(1,true)]]
def row8 : List (Tour 8) := [
  [(0,false),(2,true),(4,false),(6,true),(1,false),(7,false),(3,true),(5,true)],
  [(0,false),(2,true),(4,false),(6,true),(7,false),(3,true),(5,true),(1,false)],
  [(0,false),(2,true),(4,false),(7,false),(3,false),(5,true),(6,true),(1,true)],
  [(0,false),(2,true),(4,false),(7,false),(3,true),(5,true),(6,true),(1,false)],
  [(0,false),(2,true),(4,false),(7,true),(6,false),(3,true),(5,true),(1,false)],
  [(0,false),(2,true),(4,false),(7,true),(1,true),(5,false),(3,false),(6,true)],
  [(0,false),(2,true),(4,true),(1,false),(5,true),(6,false),(3,false),(7,true)],
  [(0,false),(2,true),(4,true),(1,false),(6,false),(5,false),(3,false),(7,true)],
  [(0,false),(2,true),(4,true),(1,false),(6,true),(7,false),(3,true),(5,true)],
  [(0,false),(2,true),(4,true),(1,false),(7,false),(6,false),(3,false),(5,true)],
  [(0,false),(2,true),(4,true),(1,false),(7,false),(6,false),(3,true),(5,true)],
  [(0,false),(2,true),(4,true),(1,false),(7,false),(3,true),(5,true),(6,true)],
  [(0,false),(2,true),(4,true),(1,false),(7,true),(6,false),(3,true),(5,true)],
  [(0,false),(2,true),(4,true),(1,false),(7,true),(5,false),(3,false),(6,true)],
  [(0,false),(2,true),(4,true),(5,true),(1,false),(6,false),(3,false),(7,true)],
  [(0,false),(2,true),(4,true),(5,true),(1,false),(7,false),(6,false),(3,false)],
  [(0,false),(2,true),(4,true),(5,true),(1,false),(7,false),(3,true),(6,true)],
  [(0,false),(2,true),(4,true),(5,true),(1,true),(6,false),(3,false),(7,true)],
  [(0,false),(2,true),(4,true),(5,true),(1,true),(7,false),(6,false),(3,false)],
  [(0,false),(2,true),(4,true),(5,true),(1,true),(7,false),(3,true),(6,true)],
  [(0,false),(2,true),(4,true),(5,true),(6,true),(3,true),(7,true),(1,false)],
  [(0,false),(2,true),(4,true),(5,true),(6,true),(3,true),(7,true),(1,true)],
  [(0,false),(2,true),(4,true),(5,true),(7,false),(3,false),(6,false),(1,true)],
  [(0,false),(2,true),(4,true),(5,true),(7,false),(3,false),(6,true),(1,false)],
  [(0,false),(2,true),(4,true),(5,true),(7,false),(3,false),(6,true),(1,true)],
  [(0,false),(2,true),(4,true),(5,true),(7,true),(1,false),(6,false),(3,false)],
  [(0,false),(2,true),(4,true),(5,true),(7,true),(1,true),(6,false),(3,false)],
  [(0,false),(2,true),(4,true),(6,true),(1,false),(5,false),(3,false),(7,true)],
  [(0,false),(2,true),(4,true),(6,true),(1,false),(7,false),(3,true),(5,true)],
  [(0,false),(2,true),(4,true),(6,true),(1,false),(7,false),(5,false),(3,false)],
  [(0,false),(2,true),(4,true),(6,true),(1,false),(7,true),(3,true),(5,true)],
  [(0,false),(2,true),(4,true),(6,true),(1,true),(5,false),(3,false),(7,true)]]
def row9 : List (Tour 8) := [
  [(0,false),(2,true),(4,true),(6,true),(1,true),(7,false),(3,true),(5,true)],
  [(0,false),(2,true),(4,true),(6,true),(1,true),(7,false),(5,false),(3,false)],
  [(0,false),(2,true),(4,true),(6,true),(7,true),(3,true),(5,true),(1,false)],
  [(0,false),(2,true),(4,true),(6,true),(7,true),(3,true),(5,true),(1,true)],
  [(0,false),(2,true),(4,true),(6,true),(7,true),(1,false),(5,false),(3,false)],
  [(0,false),(2,true),(4,true),(6,true),(7,true),(1,true),(5,false),(3,false)],
  [(0,false),(2,true),(4,true),(7,false),(6,false),(1,true),(5,false),(3,false)],
  [(0,false),(2,true),(4,true),(7,false),(6,true),(1,false),(5,false),(3,false)],
  [(0,false),(2,true),(4,true),(7,false),(6,true),(1,true),(5,false),(3,false)],
  [(0,false),(2,true),(4,true),(7,false),(3,false),(5,true),(6,false),(1,true)],
  [(0,false),(2,true),(4,true),(7,false),(3,false),(5,true),(6,true),(1,true)],
  [(0,false),(2,true),(4,true),(7,true),(6,false),(1,true),(5,false),(3,false)],
  [(0,false),(2,true),(4,true),(7,true),(1,false),(5,true),(6,false),(3,false)],
  [(0,false),(2,true),(4,true),(7,true),(1,false),(6,false),(5,false),(3,false)],
  [(0,false),(2,true),(4,true),(7,true),(1,true),(6,false),(5,false),(3,false)],
  [(0,false),(2,true),(5,false),(4,false),(3,false),(6,false),(7,true),(1,false)],
  [(0,false),(2,true),(5,false),(4,false),(3,false),(6,true),(7,true),(1,true)],
  [(0,false),(2,true),(5,false),(4,false),(6,true),(3,true),(7,true),(1,true)],
  [(0,false),(2,true),(5,false),(4,false),(6,true),(7,false),(3,false),(1,true)],
  [(0,false),(2,true),(5,false),(4,false),(7,true),(1,false),(6,false),(3,false)],
  [(0,false),(2,true),(5,false),(4,false),(7,true),(1,false),(3,true),(6,true)],
  [(0,false),(2,true),(5,false),(4,false),(7,true),(1,true),(6,false),(3,false)],
  [(0,false),(2,true),(5,false),(4,true),(1,false),(6,false),(3,false),(7,true)],
  [(0,false),(2,true),(5,false),(4,true),(7,true),(1,false),(6,false),(3,false)],
  [(0,false),(2,true),(5,false),(3,false),(1,true),(6,false),(4,false),(7,true)],
  [(0,false),(2,true),(5,false),(3,false),(1,true),(7,false),(4,true),(6,true)],
  [(0,false),(2,true),(5,false),(3,false),(6,true),(7,false),(4,true),(1,false)],
  [(0,false),(2,true),(5,false),(3,false),(7,false),(4,true),(6,true),(1,false)],
  [(0,false),(2,true),(5,false),(3,false),(7,true),(6,false),(4,true),(1,false)],
  [(0,false),(2,true),(5,false),(3,false),(7,true),(1,true),(4,false),(6,true)],
  [(0,false),(2,true),(5,false),(3,true),(6,true),(1,true),(4,false),(7,true)],
  [(0,false),(2,true),(5,false),(6,true),(1,false),(7,false),(4,false),(3,false)]]
def row10 : List (Tour 8) := [
  [(0,false),(2,true),(5,false),(7,true),(1,true),(6,false),(4,false),(3,false)],
  [(0,false),(2,true),(5,false),(7,true),(3,true),(4,true),(6,true),(1,false)],
  [(0,false),(2,true),(5,true),(4,false),(7,true),(1,false),(6,false),(3,false)],
  [(0,false),(2,true),(5,true),(4,false),(7,true),(1,true),(6,false),(3,false)],
  [(0,false),(2,true),(5,true),(1,false),(6,false),(4,false),(3,false),(7,true)],
  [(0,false),(2,true),(5,true),(1,false),(6,false),(7,true),(4,false),(3,false)],
  [(0,false),(2,true),(5,true),(1,false),(6,true),(7,false),(4,false),(3,false)],
  [(0,false),(2,true),(5,true),(1,false),(6,true),(7,true),(4,false),(3,false)],
  [(0,false),(2,true),(5,true),(1,false),(7,false),(6,false),(4,false),(3,false)],
  [(0,false),(2,true),(5,true),(1,false),(7,false),(6,false),(3,true),(4,true)],
  [(0,false),(2,true),(5,true),(1,false),(7,false),(3,true),(4,true),(6,true)],
  [(0,false),(2,true),(5,true),(1,false),(7,true),(6,false),(3,true),(4,true)],
  [(0,false),(2,true),(5,true),(1,false),(7,true),(3,true),(4,true),(6,true)],
  [(0,false),(2,true),(5,true),(6,true),(1,false),(7,false),(4,false),(3,false)],
  [(0,false),(2,true),(5,true),(6,true),(1,true),(4,false),(3,false),(7,true)],
  [(0,false),(2,true),(5,true),(6,true),(1,true),(7,false),(4,false),(3,false)],
  [(0,false),(2,true),(5,true),(7,false),(6,false),(3,true),(4,true),(1,false)],
  [(0,false),(2,true),(5,true),(7,false),(1,true),(6,false),(3,true),(4,true)],
  [(0,false),(2,true),(5,true),(7,false),(1,true),(4,false),(3,false),(6,true)],
  [(0,false),(2,true),(5,true),(7,false),(3,true),(4,true),(1,false),(6,true)],
  [(0,false),(2,true),(5,true),(7,true),(6,false),(3,true),(4,true),(1,false)],
  [(0,false),(2,true),(5,true),(7,true),(1,false),(6,false),(3,false),(4,true)],
  [(0,false),(2,true),(5,true),(7,true),(1,false),(6,false),(4,false),(3,false)],
  [(0,false),(2,true),(5,true),(7,true),(1,true),(6,false),(3,false),(4,true)],
  [(0,false),(2,true),(5,true),(7,true),(1,true),(6,false),(3,true),(4,true)],
  [(0,false),(2,true),(5,true),(7,true),(1,true),(6,false),(4,false),(3,false)],
  [(0,false),(2,true),(5,true),(7,true),(3,true),(4,true),(6,true),(1,false)],
  [(0,false),(2,true),(5,true),(7,true),(3,true),(4,true),(6,true),(1,true)],
  [(0,false),(2,true),(6,false),(5,false),(4,false),(3,false),(7,true),(1,false)],
  [(0,false),(2,true),(6,false),(5,false),(4,false),(7,false),(3,false),(1,true)],
  [(0,false),(2,true),(6,false),(5,false),(3,false),(7,true),(4,true),(1,false)],
  [(0,false),(2,true),(6,false),(5,true),(1,false),(7,false),(4,false),(3,false)]]
def row11 : List (Tour 8) := [
  [(0,false),(2,true),(6,false),(4,false),(3,false),(1,true),(5,false),(7,true)],
  [(0,false),(2,true),(6,false),(4,false),(3,false),(7,false),(5,true),(1,false)],
  [(0,false),(2,true),(6,false),(4,false),(1,true),(7,false),(5,false),(3,false)],
  [(0,false),(2,true),(6,false),(4,false),(7,true),(1,true),(5,false),(3,false)],
  [(0,false),(2,true),(6,false),(4,false),(7,true),(3,true),(5,true),(1,false)],
  [(0,false),(2,true),(6,false),(4,true),(1,false),(7,false),(3,true),(5,true)],
  [(0,false),(2,true),(6,false),(4,true),(7,true),(1,true),(5,false),(3,false)],
  [(0,false),(2,true),(6,false),(3,false),(1,true),(5,false),(4,false),(7,true)],
  [(0,false),(2,true),(6,false),(3,false),(1,true),(7,false),(5,false),(4,false)],
  [(0,false),(2,true),(6,false),(3,true),(4,true),(5,true),(7,true),(1,true)],
  [(0,false),(2,true),(6,false),(3,true),(5,true),(7,true),(1,true),(4,false)],
  [(0,false),(2,true),(6,false),(7,true),(1,false),(4,true),(5,false),(3,false)],
  [(0,false),(2,true),(6,true),(5,false),(3,true),(4,true),(1,false),(7,true)],
  [(0,false),(2,true),(6,true),(3,true),(4,true),(5,true),(1,false),(7,true)],
  [(0,false),(2,true),(6,true),(3,true),(4,true),(5,true),(7,true),(1,false)],
  [(0,false),(2,true),(6,true),(3,true),(4,true),(5,true),(7,true),(1,true)],
  [(0,false),(2,true),(6,true),(1,false),(7,false),(5,false),(4,false),(3,false)],
  [(0,false),(2,true),(6,true),(1,false),(7,false),(5,false),(3,false),(4,true)],
  [(0,false),(2,true),(6,true),(1,false),(7,false),(4,true),(5,false),(3,false)],
  [(0,false),(2,true),(6,true),(1,false),(7,false),(3,true),(4,true),(5,true)],
  [(0,false),(2,true),(6,true),(7,true),(1,true),(4,false),(3,false),(5,true)],
  [(0,false),(2,true),(6,true),(7,true),(1,true),(5,false),(4,false),(3,false)],
  [(0,false),(2,true),(6,true),(7,true),(1,true),(5,false),(3,true),(4,true)],
  [(0,false),(2,true),(7,false),(6,false),(5,false),(4,false),(3,false),(1,true)],
  [(0,false),(2,true),(7,false),(6,false),(5,false),(3,false),(4,true),(1,false)],
  [(0,false),(2,true),(7,false),(6,false),(5,false),(3,true),(4,true),(1,false)],
  [(0,false),(2,true),(7,false),(6,false),(4,false),(3,false),(1,true),(5,false)],
  [(0,false),(2,true),(7,false),(6,true),(5,false),(3,true),(4,true),(1,false)],
  [(0,false),(2,true),(7,false),(6,true),(3,true),(4,true),(5,true),(1,false)],
  [(0,false),(2,true),(7,false),(6,true),(1,false),(4,true),(5,false),(3,false)],
  [(0,false),(2,true),(7,false),(5,false),(4,false),(1,true),(6,false),(3,false)],
  [(0,false),(2,true),(7,false),(5,false),(3,false),(1,true),(6,false),(4,false)]]
def row12 : List (Tour 8) := [
  [(0,false),(2,true),(7,false),(5,true),(4,false),(1,true),(6,false),(3,false)],
  [(0,false),(2,true),(7,false),(4,false),(1,true),(6,false),(5,false),(3,false)],
  [(0,false),(2,true),(7,false),(4,true),(5,true),(1,false),(3,true),(6,true)],
  [(0,false),(2,true),(7,false),(3,false),(4,true),(6,false),(5,false),(1,true)],
  [(0,false),(2,true),(7,false),(3,false),(6,false),(5,false),(4,false),(1,true)],
  [(0,false),(2,true),(7,false),(3,true),(4,true),(5,true),(6,true),(1,false)],
  [(0,false),(2,true),(7,true),(6,false),(3,true),(4,true),(5,true),(1,false)],
  [(0,false),(2,true),(7,true),(5,false),(4,false),(3,false),(6,true),(1,false)],
  [(0,false),(2,true),(7,true),(4,false),(3,true),(5,true),(6,true),(1,false)],
  [(0,false),(2,true),(7,true),(3,true),(4,true),(5,true),(6,true),(1,false)],
  [(0,false),(2,true),(7,true),(3,true),(4,true),(6,false),(5,true),(1,false)],
  [(0,false),(2,true),(7,true),(3,true),(5,true),(4,false),(6,true),(1,false)],
  [(0,false),(3,false),(2,false),(1,false),(4,false),(7,false),(6,false),(5,false)],
  [(0,false),(3,false),(2,false),(1,false),(4,true),(6,false),(5,false),(7,true)],
  [(0,false),(3,false),(2,false),(1,false),(4,true),(7,false),(6,false),(5,false)],
  [(0,false),(3,false),(2,false),(1,false),(5,true),(6,false),(7,true),(4,false)],
  [(0,false),(3,false),(2,false),(1,false),(5,true),(6,true),(4,false),(7,true)],
  [(0,false),(3,false),(2,false),(1,false),(5,true),(6,true),(7,true),(4,false)],
  [(0,false),(3,false),(2,false),(1,false),(5,true),(6,true),(7,true),(4,true)],
  [(0,false),(3,false),(2,false),(1,false),(5,true),(7,false),(6,true),(4,false)],
  [(0,false),(3,false),(2,false),(1,false),(6,false),(5,false),(4,false),(7,true)],
  [(0,false),(3,false),(2,false),(1,false),(6,false),(7,true),(5,false),(4,false)],
  [(0,false),(3,false),(2,false),(1,false),(6,true),(5,false),(7,true),(4,false)],
  [(0,false),(3,false),(2,false),(1,false),(6,true),(7,false),(5,false),(4,false)],
  [(0,false),(3,false),(2,false),(1,false),(6,true),(7,true),(4,false),(5,true)],
  [(0,false),(3,false),(2,false),(1,false),(6,true),(7,true),(5,false),(4,false)],
  [(0,false),(3,false),(2,false),(1,false),(6,true),(7,true),(5,false),(4,true)],
  [(0,false),(3,false),(2,false),(1,false),(7,false),(6,false),(5,false),(4,false)],
  [(0,false),(3,false),(2,false),(1,false),(7,false),(6,false),(4,false),(5,true)],
  [(0,false),(3,false),(2,false),(1,false),(7,false),(6,false),(4,true),(5,false)],
  [(0,false),(3,false),(2,false),(1,false),(7,false),(6,false),(4,true),(5,true)],
  [(0,false),(3,false),(2,false),(1,false),(7,false),(5,false),(6,true),(4,false)]]
def row13 : List (Tour 8) := [
  [(0,false),(3,false),(2,false),(1,false),(7,false),(5,true),(6,false),(4,false)],
  [(0,false),(3,false),(2,false),(1,false),(7,false),(5,true),(6,true),(4,false)],
  [(0,false),(3,false),(2,false),(1,false),(7,false),(4,true),(5,false),(6,true)],
  [(0,false),(3,false),(2,false),(1,false),(7,false),(4,true),(5,true),(6,true)],
  [(0,false),(3,false),(2,false),(1,false),(7,true),(6,false),(4,true),(5,true)],
  [(0,false),(3,false),(2,false),(1,false),(7,true),(4,true),(5,true),(6,true)],
  [(0,false),(3,false),(1,true),(2,true),(6,false),(5,false),(4,false),(7,true)],
  [(0,false),(3,false),(1,true),(2,true),(6,false),(7,true),(5,false),(4,false)],
  [(0,false),(3,false),(1,true),(2,true),(7,false),(6,false),(5,false),(4,false)],
  [(0,false),(3,false),(1,true),(2,true),(7,false),(6,false),(4,false),(5,true)],
  [(0,false),(3,false),(1,true),(2,true),(7,false),(5,true),(6,false),(4,false)],
  [(0,false),(3,false),(1,true),(2,true),(7,false),(4,true),(5,true),(6,true)],
  [(0,false),(3,false),(4,true),(2,false),(1,false),(7,false),(6,false),(5,false)],
  [(0,false),(3,false),(4,true),(6,false),(5,false),(7,true),(2,false),(1,false)],
  [(0,false),(3,false),(4,true),(7,false),(6,false),(5,false),(2,false),(1,false)],
  [(0,false),(3,false),(4,true),(7,false),(6,false),(5,false),(1,true),(2,true)],
  [(0,false),(3,false),(4,true),(7,false),(5,true),(6,true),(2,false),(1,false)],
  [(0,false),(3,false),(4,true),(7,false),(1,true),(2,true),(5,true),(6,true)],
  [(0,false),(3,false),(5,true),(2,false),(1,false),(7,false),(6,false),(4,true)],
  [(0,false),(3,false),(5,true),(6,false),(7,true),(4,false),(2,false),(1,false)],
  [(0,false),(3,false),(5,true),(6,true),(1,true),(2,true),(4,false),(7,true)],
  [(0,false),(3,false),(5,true),(6,true),(7,true),(4,false),(1,true),(2,true)],
  [(0,false),(3,false),(5,true),(6,true),(7,true),(4,false),(2,false),(1,false)],
  [(0,false),(3,false),(5,true),(6,true),(7,true),(4,true),(2,false),(1,false)],
  [(0,false),(3,false),(5,true),(6,true),(7,true),(1,true),(2,true),(4,false)],
  [(0,false),(3,false),(5,true),(6,true),(7,true),(1,true),(2,true),(4,true)],
  [(0,false),(3,false),(5,true),(6,true),(7,true),(2,false),(1,false),(4,true)],
  [(0,false),(3,false),(5,true),(7,false),(6,false),(1,true),(2,true),(4,true)],
  [(0,false),(3,false),(5,true),(7,false),(6,true),(1,true),(2,true),(4,false)],
  [(0,false),(3,false),(6,false),(5,false),(4,false),(2,false),(1,false),(7,true)],
  [(0,false),(3,false),(6,false),(5,false),(4,false),(7,false),(2,false),(1,false)],
  [(0,false),(3,false),(6,false),(5,false),(4,false),(7,true),(2,false),(1,false)]]
def row14 : List (Tour 8) := [
  [(0,false),(3,false),(6,false),(2,false),(1,false),(7,false),(5,false),(4,false)],
  [(0,false),(3,false),(6,false),(7,true),(5,false),(4,false),(2,false),(1,false)],
  [(0,false),(3,false),(6,true),(5,false),(7,true),(1,true),(2,true),(4,false)],
  [(0,false),(3,false),(6,true),(2,false),(1,false),(7,false),(5,false),(4,false)],
  [(0,false),(3,false),(6,true),(7,false),(1,true),(2,true),(4,true),(5,true)],
  [(0,false),(3,false),(6,true),(7,false),(4,true),(5,true),(2,false),(1,false)],
  [(0,false),(3,false),(6,true),(7,false),(5,false),(4,false),(1,true),(2,true)],
  [(0,false),(3,false),(6,true),(7,false),(5,false),(4,false),(2,false),(1,false)],
  [(0,false),(3,false),(6,true),(7,true),(1,true),(2,true),(4,false),(5,true)],
  [(0,false),(3,false),(6,true),(7,true),(1,true),(2,true),(4,true),(5,true)],
  [(0,false),(3,false),(6,true),(7,true),(1,true),(2,true),(5,false),(4,true)],
  [(0,false),(3,false),(6,true),(7,true),(5,false),(4,false),(2,false),(1,false)],
  [(0,false),(3,false),(6,true),(7,true),(5,false),(4,true),(2,false),(1,false)],
  [(0,false),(3,false),(6,true),(7,true),(5,false),(1,true),(2,true),(4,true)],
  [(0,false),(3,false),(7,false),(6,false),(5,false),(4,false),(1,true),(2,true)],
  [(0,false),(3,false),(7,false),(6,false),(5,false),(4,false),(2,false),(1,false)],
  [(0,false),(3,false),(7,false),(6,false),(4,false),(5,true),(2,false),(1,false)],
  [(0,false),(3,false),(7,false),(6,false),(4,false),(2,false),(1,false),(5,false)],
  [(0,false),(3,false),(7,false),(6,false),(4,false),(2,false),(1,false),(5,true)],
  [(0,false),(3,false),(7,false),(6,false),(4,true),(5,false),(1,true),(2,true)],
  [(0,false),(3,false),(7,false),(6,false),(4,true),(5,false),(2,false),(1,false)],
  [(0,false),(3,false),(7,false),(6,false),(4,true),(5,true),(2,false),(1,false)],
  [(0,false),(3,false),(7,false),(5,false),(6,true),(4,false),(1,true),(2,true)],
  [(0,false),(3,false),(7,false),(5,false),(6,true),(4,false),(2,false),(1,false)],
  [(0,false),(3,false),(7,false),(5,false),(2,false),(1,false),(6,false),(4,false)],
  [(0,false),(3,false),(7,false),(5,true),(6,false),(4,false),(2,false),(1,false)],
  [(0,false),(3,false),(7,false),(5,true),(6,true),(4,false),(2,false),(1,false)],
  [(0,false),(3,false),(7,false),(5,true),(4,false),(6,true),(2,false),(1,false)],
  [(0,false),(3,false),(7,false),(4,true),(5,false),(6,true),(2,false),(1,false)],
  [(0,false),(3,false),(7,false),(4,true),(5,true),(6,true),(2,false),(1,false)],
  [(0,false),(3,false),(7,false),(4,true),(6,false),(5,true),(2,false),(1,false)],
  [(0,false),(3,false),(7,false),(1,true),(2,true),(5,true),(4,false),(6,true)]]
def row15 : List (Tour 8) := [
  [(0,false),(3,false),(7,false),(1,true),(2,true),(4,true),(5,true),(6,true)],
  [(0,false),(3,false),(7,false),(1,true),(2,true),(4,true),(6,false),(5,true)],
  [(0,false),(3,false),(7,true),(6,false),(4,true),(5,true),(2,false),(1,false)],
  [(0,false),(3,false),(7,true),(6,false),(1,true),(2,true),(4,true),(5,true)],
  [(0,false),(3,false),(7,true),(5,false),(4,false),(2,false),(1,false),(6,true)],
  [(0,false),(3,false),(7,true),(4,true),(5,true),(6,true),(2,false),(1,false)],
  [(0,false),(3,false),(7,true),(1,true),(2,true),(6,false),(4,true),(5,true)],
  [(0,false),(3,false),(7,true),(1,true),(2,true),(5,false),(4,false),(6,true)],
  [(0,false),(3,false),(7,true),(1,true),(2,true),(4,true),(5,true),(6,true)],
  [(0,false),(3,false),(7,true),(2,false),(1,false),(4,true),(5,true),(6,true)],
  [(0,false),(3,true),(2,false),(4,true),(5,true),(6,true),(7,true),(1,false)],
  [(0,false),(3,true),(2,false),(4,true),(5,true),(6,true),(7,true),(1,true)],
  [(0,false),(3,true),(2,false),(4,true),(6,true),(1,false),(5,false),(7,true)],
  [(0,false),(3,true),(2,false),(4,true),(6,true),(7,true),(1,false),(5,false)],
  [(0,false),(3,true),(2,false),(5,true),(1,false),(6,false),(4,false),(7,true)],
  [(0,false),(3,true),(2,false),(5,true),(7,true),(1,false),(6,false),(4,false)],
  [(0,false),(3,true),(2,false),(6,true),(1,false),(7,false),(5,false),(4,false)],
  [(0,false),(3,true),(2,false),(6,true),(7,false),(4,true),(5,true),(1,false)],
  [(0,false),(3,true),(2,false),(7,true),(6,false),(4,true),(5,true),(1,false)],
  [(0,false),(3,true),(2,false),(7,true),(4,true),(5,true),(6,true),(1,false)],
  [(0,false),(3,true),(2,false),(7,true),(1,false),(6,false),(4,false),(5,true)],
  [(0,false),(3,true),(2,false),(7,true),(1,true),(5,false),(4,false),(6,true)],
  [(0,false),(3,true),(2,false),(7,true),(1,true),(6,false),(4,true),(5,true)],
  [(0,false),(3,true),(4,false),(1,true),(2,true),(6,false),(5,false),(7,true)],
  [(0,false),(3,true),(4,false),(1,true),(2,true),(7,false),(6,false),(5,false)],
  [(0,false),(3,true),(4,false),(1,true),(6,false),(5,false),(7,true),(2,false)],
  [(0,false),(3,true),(4,false),(1,true),(6,false),(5,true),(7,true),(2,true)],
  [(0,false),(3,true),(4,false),(1,true),(7,false),(5,true),(6,true),(2,false)],
  [(0,false),(3,true),(4,false),(2,false),(1,false),(6,true),(7,true),(5,false)],
  [(0,false),(3,true),(4,false),(2,false),(1,false),(7,false),(6,false),(5,false)],
  [(0,false),(3,true),(4,false),(2,false),(7,false),(6,false),(5,false),(1,true)],
  [(0,false),(3,true),(4,false),(2,false),(7,false),(5,false),(6,true),(1,false)]]
def row16 : List (Tour 8) := [
  [(0,false),(3,true),(4,false),(2,false),(7,false),(5,true),(6,true),(1,false)],
  [(0,false),(3,true),(4,false),(2,false),(7,false),(1,true),(5,false),(6,true)],
  [(0,false),(3,true),(4,false),(2,false),(7,false),(1,true),(6,false),(5,true)],
  [(0,false),(3,true),(4,false),(5,true),(2,false),(6,false),(7,true),(1,false)],
  [(0,false),(3,true),(4,false),(5,true),(1,false),(7,false),(6,false),(2,false)],
  [(0,false),(3,true),(4,false),(5,true),(7,false),(6,false),(1,true),(2,true)],
  [(0,false),(3,true),(4,false),(6,true),(2,false),(7,false),(5,true),(1,false)],
  [(0,false),(3,true),(4,false),(6,true),(1,false),(7,false),(5,true),(2,false)],
  [(0,false),(3,true),(4,false),(6,true),(1,false),(7,true),(2,true),(5,true)],
  [(0,false),(3,true),(4,false),(6,true),(7,false),(1,true),(2,true),(5,true)],
  [(0,false),(3,true),(4,false),(6,true),(7,true),(1,true),(2,true),(5,false)],
  [(0,false),(3,true),(4,false),(6,true),(7,true),(1,true),(2,true),(5,true)],
  [(0,false),(3,true),(4,false),(6,true),(7,true),(1,true),(5,false),(2,false)],
  [(0,false),(3,true),(4,false),(6,true),(7,true),(2,true),(5,true),(1,false)],
  [(0,false),(3,true),(4,false),(7,false),(6,false),(5,false),(2,false),(1,false)],
  [(0,false),(3,true),(4,false),(7,false),(6,false),(5,false),(1,true),(2,true)],
  [(0,false),(3,true),(4,false),(7,false),(5,true),(6,true),(2,false),(1,false)],
  [(0,false),(3,true),(4,false),(7,false),(1,true),(2,true),(5,true),(6,true)],
  [(0,false),(3,true),(4,false),(7,true),(6,false),(1,true),(5,false),(2,false)],
  [(0,false),(3,true),(4,false),(7,true),(2,true),(5,false),(6,true),(1,false)],
  [(0,false),(3,true),(4,false),(7,true),(2,true),(5,true),(6,true),(1,false)],
  [(0,false),(3,true),(4,false),(7,true),(2,true),(6,false),(5,true),(1,false)],
  [(0,false),(3,true),(4,false),(7,true),(1,false),(6,false),(5,false),(2,false)],
  [(0,false),(3,true),(4,false),(7,true),(1,true),(2,true),(5,false),(6,true)],
  [(0,false),(3,true),(4,false),(7,true),(1,true),(2,true),(5,true),(6,true)],
  [(0,false),(3,true),(4,false),(7,true),(1,true),(5,false),(6,true),(2,false)],
  [(0,false),(3,true),(4,false),(7,true),(1,true),(6,false),(5,false),(2,false)],
  [(0,false),(3,true),(4,false),(7,true),(1,true),(6,false),(5,true),(2,false)],
  [(0,false),(3,true),(4,true),(2,false),(1,false),(7,false),(6,false),(5,false)],
  [(0,false),(3,true),(4,true),(2,false),(1,true),(6,false),(5,false),(7,true)],
  [(0,false),(3,true),(4,true),(2,false),(1,true),(7,false),(6,false),(5,false)],
  [(0,false),(3,true),(4,true),(2,false),(5,true),(6,false),(7,true),(1,false)]]
def row17 : List (Tour 8) := [
  [(0,false),(3,true),(4,true),(2,false),(5,true),(6,true),(7,true),(1,false)],
  [(0,false),(3,true),(4,true),(2,false),(5,true),(6,true),(7,true),(1,true)],
  [(0,false),(3,true),(4,true),(2,false),(6,true),(7,true),(1,true),(5,false)],
  [(0,false),(3,true),(4,true),(2,false),(7,false),(5,false),(6,true),(1,false)],
  [(0,false),(3,true),(4,true),(2,false),(7,false),(5,true),(6,true),(1,false)],
  [(0,false),(3,true),(4,true),(2,false),(7,true),(1,true),(5,false),(6,true)],
  [(0,false),(3,true),(4,true),(2,false),(7,true),(1,true),(6,false),(5,true)],
  [(0,false),(3,true),(4,true),(5,true),(2,false),(6,false),(7,true),(1,false)],
  [(0,false),(3,true),(4,true),(5,true),(2,false),(6,true),(7,true),(1,true)],
  [(0,false),(3,true),(4,true),(5,true),(2,true),(6,false),(7,true),(1,false)],
  [(0,false),(3,true),(4,true),(5,true),(2,true),(6,true),(1,false),(7,true)],
  [(0,false),(3,true),(4,true),(5,true),(2,true),(6,true),(7,true),(1,false)],
  [(0,false),(3,true),(4,true),(5,true),(2,true),(6,true),(7,true),(1,true)],
  [(0,false),(3,true),(4,true),(5,true),(2,true),(7,false),(6,true),(1,false)],
  [(0,false),(3,true),(4,true),(5,true),(1,false),(7,false),(6,false),(2,false)],
  [(0,false),(3,true),(4,true),(5,true),(1,false),(7,false),(2,true),(6,true)],
  [(0,false),(3,true),(4,true),(5,true),(6,true),(2,false),(7,true),(1,false)],
  [(0,false),(3,true),(4,true),(5,true),(6,true),(2,true),(7,true),(1,false)],
  [(0,false),(3,true),(4,true),(5,true),(6,true),(7,true),(2,false),(1,false)],
  [(0,false),(3,true),(4,true),(5,true),(6,true),(7,true),(2,false),(1,true)],
  [(0,false),(3,true),(4,true),(5,true),(6,true),(7,true),(1,false),(2,true)],
  [(0,false),(3,true),(4,true),(5,true),(7,false),(6,false),(1,true),(2,true)],
  [(0,false),(3,true),(4,true),(5,true),(7,false),(6,true),(2,false),(1,false)],
  [(0,false),(3,true),(4,true),(5,true),(7,false),(2,false),(6,true),(1,false)],
  [(0,false),(3,true),(4,true),(5,true),(7,true),(6,false),(1,true),(2,true)],
  [(0,false),(3,true),(4,true),(5,true),(7,true),(1,true),(6,false),(2,false)],
  [(0,false),(3,true),(4,true),(6,true),(5,false),(2,true),(7,true),(1,false)],
  [(0,false),(3,true),(4,true),(6,true),(5,false),(7,true),(2,false),(1,false)],
  [(0,false),(3,true),(4,true),(6,true),(2,false),(5,false),(7,true),(1,false)],
  [(0,false),(3,true),(4,true),(6,true),(2,false),(1,true),(5,false),(7,true)],
  [(0,false),(3,true),(4,true),(6,true),(2,false),(7,false),(5,true),(1,false)],
  [(0,false),(3,true),(4,true),(6,true),(1,false),(2,true),(5,false),(7,true)]]
def row18 : List (Tour 8) := [
  [(0,false),(3,true),(4,true),(6,true),(1,false),(7,false),(5,false),(2,false)],
  [(0,false),(3,true),(4,true),(6,true),(1,false),(7,false),(5,true),(2,false)],
  [(0,false),(3,true),(4,true),(6,true),(1,false),(7,false),(2,true),(5,true)],
  [(0,false),(3,true),(4,true),(6,true),(1,false),(7,true),(2,true),(5,true)],
  [(0,false),(3,true),(4,true),(6,true),(1,true),(5,false),(2,false),(7,true)],
  [(0,false),(3,true),(4,true),(6,true),(1,true),(7,false),(5,false),(2,false)],
  [(0,false),(3,true),(4,true),(6,true),(1,true),(7,false),(2,true),(5,true)],
  [(0,false),(3,true),(4,true),(6,true),(7,true),(1,false),(2,true),(5,false)],
  [(0,false),(3,true),(4,true),(6,true),(7,true),(1,false),(5,true),(2,true)],
  [(0,false),(3,true),(4,true),(6,true),(7,true),(1,true),(2,true),(5,false)],
  [(0,false),(3,true),(4,true),(6,true),(7,true),(1,true),(2,true),(5,true)],
  [(0,false),(3,true),(4,true),(6,true),(7,true),(1,true),(5,false),(2,false)],
  [(0,false),(3,true),(4,true),(6,true),(7,true),(2,false),(1,false),(5,true)],
  [(0,false),(3,true),(4,true),(6,true),(7,true),(2,false),(1,true),(5,false)],
  [(0,false),(3,true),(4,true),(6,true),(7,true),(2,false),(5,false),(1,true)],
  [(0,false),(3,true),(4,true),(6,true),(7,true),(2,false),(5,true),(1,false)],
  [(0,false),(3,true),(4,true),(6,true),(7,true),(2,true),(5,true),(1,false)],
  [(0,false),(3,true),(4,true),(7,true),(6,false),(2,true),(5,true),(1,false)],
  [(0,false),(3,true),(4,true),(7,true),(6,false),(1,true),(5,false),(2,false)],
  [(0,false),(3,true),(4,true),(7,true),(5,false),(2,false),(6,true),(1,false)],
  [(0,false),(3,true),(4,true),(7,true),(5,false),(2,false),(6,true),(1,true)],
  [(0,false),(3,true),(4,true),(7,true),(2,true),(5,false),(6,true),(1,false)],
  [(0,false),(3,true),(4,true),(7,true),(2,true),(5,true),(6,true),(1,false)],
  [(0,false),(3,true),(4,true),(7,true),(2,true),(5,true),(6,true),(1,true)],
  [(0,false),(3,true),(4,true),(7,true),(2,true),(6,false),(5,true),(1,false)],
  [(0,false),(3,true),(4,true),(7,true),(1,false),(6,false),(5,false),(2,false)],
  [(0,false),(3,true),(4,true),(7,true),(1,true),(5,false),(6,true),(2,false)],
  [(0,false),(3,true),(4,true),(7,true),(1,true),(6,false),(5,false),(2,false)],
  [(0,false),(3,true),(4,true),(7,true),(1,true),(6,false),(5,true),(2,false)],
  [(0,false),(3,true),(5,false),(4,false),(1,true),(6,false),(7,true),(2,false)],
  [(0,false),(3,true),(5,false),(4,false),(1,true),(7,false),(6,true),(2,false)],
  [(0,false),(3,true),(5,false),(4,false),(6,true),(7,false),(2,false),(1,false)]]
def row19 : List (Tour 8) := [
  [(0,false),(3,true),(5,false),(4,false),(7,true),(1,true),(2,true),(6,true)],
  [(0,false),(3,true),(5,false),(4,false),(7,true),(1,true),(6,false),(2,false)],
  [(0,false),(3,true),(5,false),(4,true),(2,false),(6,false),(7,true),(1,false)],
  [(0,false),(3,true),(5,false),(4,true),(6,true),(2,true),(7,true),(1,false)],
  [(0,false),(3,true),(5,false),(4,true),(6,true),(7,true),(2,false),(1,false)],
  [(0,false),(3,true),(5,false),(2,false),(1,false),(6,false),(4,false),(7,true)],
  [(0,false),(3,true),(5,false),(2,false),(1,false),(7,false),(4,true),(6,true)],
  [(0,false),(3,true),(5,false),(2,false),(7,false),(4,false),(6,true),(1,false)],
  [(0,false),(3,true),(5,false),(2,false),(7,false),(4,false),(6,true),(1,true)],
  [(0,false),(3,true),(5,false),(2,false),(7,false),(4,true),(6,true),(1,false)],
  [(0,false),(3,true),(5,false),(6,true),(2,false),(7,false),(4,false),(1,true)],
  [(0,false),(3,true),(5,false),(6,true),(1,false),(4,true),(7,true),(2,true)],
  [(0,false),(3,true),(5,false),(6,true),(1,false),(7,false),(4,true),(2,false)],
  [(0,false),(3,true),(5,false),(7,true),(2,true),(4,false),(6,true),(1,false)],
  [(0,false),(3,true),(5,false),(7,true),(1,false),(4,true),(6,true),(2,false)],
  [(0,false),(3,true),(5,false),(7,true),(1,true),(6,false),(4,true),(2,false)],
  [(0,false),(3,true),(5,true),(1,false),(2,true),(6,false),(4,false),(7,true)],
  [(0,false),(3,true),(5,true),(1,false),(2,true),(7,false),(4,true),(6,true)],
  [(0,false),(3,true),(5,true),(1,false),(6,false),(4,false),(2,false),(7,true)],
  [(0,false),(3,true),(5,true),(1,false),(6,true),(7,false),(4,false),(2,false)],
  [(0,false),(3,true),(5,true),(1,false),(7,false),(6,false),(4,false),(2,false)],
  [(0,false),(3,true),(5,true),(1,false),(7,false),(6,false),(4,true),(2,false)],
  [(0,false),(3,true),(5,true),(1,false),(7,false),(2,true),(4,false),(6,true)],
  [(0,false),(3,true),(5,true),(1,false),(7,false),(2,true),(4,true),(6,true)],
  [(0,false),(3,true),(5,true),(1,false),(7,false),(4,false),(6,true),(2,false)],
  [(0,false),(3,true),(5,true),(1,false),(7,false),(4,true),(2,false),(6,true)],
  [(0,false),(3,true),(5,true),(1,false),(7,false),(4,true),(6,true),(2,false)],
  [(0,false),(3,true),(5,true),(1,false),(7,true),(2,true),(4,true),(6,true)],
  [(0,false),(3,true),(5,true),(1,true),(6,false),(4,false),(2,false),(7,true)],
  [(0,false),(3,true),(5,true),(1,true),(7,false),(6,false),(4,false),(2,false)],
  [(0,false),(3,true),(5,true),(1,true),(7,false),(2,true),(4,true),(6,true)],
  [(0,false),(3,true),(5,true),(2,false),(1,false),(6,false),(4,false),(7,true)]]
def row20 : List (Tour 8) := [
  [(0,false),(3,true),(5,true),(2,false),(1,false),(7,false),(4,true),(6,true)],
  [(0,false),(3,true),(5,true),(2,false),(1,true),(6,false),(4,false),(7,true)],
  [(0,false),(3,true),(5,true),(2,false),(1,true),(7,false),(4,true),(6,true)],
  [(0,false),(3,true),(5,true),(2,false),(6,false),(4,false),(7,true),(1,false)],
  [(0,false),(3,true),(5,true),(2,false),(6,false),(4,true),(7,true),(1,true)],
  [(0,false),(3,true),(5,true),(2,false),(7,false),(4,false),(6,true),(1,false)],
  [(0,false),(3,true),(5,true),(2,false),(7,false),(4,false),(6,true),(1,true)],
  [(0,false),(3,true),(5,true),(2,false),(7,false),(4,true),(6,true),(1,false)],
  [(0,false),(3,true),(5,true),(6,true),(2,false),(7,false),(4,false),(1,true)],
  [(0,false),(3,true),(5,true),(6,true),(2,true),(4,false),(7,true),(1,false)],
  [(0,false),(3,true),(5,true),(6,true),(2,true),(4,true),(7,true),(1,false)],
  [(0,false),(3,true),(5,true),(6,true),(2,true),(4,true),(7,true),(1,true)],
  [(0,false),(3,true),(5,true),(6,true),(2,true),(7,false),(4,false),(1,true)],
  [(0,false),(3,true),(5,true),(6,true),(1,false),(2,true),(4,false),(7,true)],
  [(0,false),(3,true),(5,true),(6,true),(1,false),(4,true),(7,true),(2,false)],
  [(0,false),(3,true),(5,true),(6,true),(1,false),(4,true),(7,true),(2,true)],
  [(0,false),(3,true),(5,true),(6,true),(1,false),(7,false),(4,false),(2,false)],
  [(0,false),(3,true),(5,true),(6,true),(1,false),(7,false),(4,true),(2,false)],
  [(0,false),(3,true),(5,true),(6,true),(1,true),(2,true),(4,false),(7,true)],
  [(0,false),(3,true),(5,true),(6,true),(1,true),(7,false),(4,false),(2,false)],
  [(0,false),(3,true),(5,true),(6,true),(1,true),(7,false),(4,true),(2,false)],
  [(0,false),(3,true),(5,true),(6,true),(7,true),(4,true),(2,false),(1,false)],
  [(0,false),(3,true),(5,true),(6,true),(7,true),(4,true),(2,false),(1,true)],
  [(0,false),(3,true),(5,true),(6,true),(7,true),(1,false),(2,true),(4,false)],
  [(0,false),(3,true),(5,true),(6,true),(7,true),(1,true),(2,true),(4,false)],
  [(0,false),(3,true),(5,true),(7,false),(6,true),(1,false),(2,true),(4,false)],
  [(0,false),(3,true),(5,true),(7,false),(6,true),(1,true),(2,true),(4,false)],
  [(0,false),(3,true),(5,true),(7,false),(4,false),(2,false),(6,false),(1,true)],
  [(0,false),(3,true),(5,true),(7,false),(4,false),(2,false),(6,true),(1,false)],
  [(0,false),(3,true),(5,true),(7,false),(4,false),(2,false),(6,true),(1,true)],
  [(0,false),(3,true),(5,true),(7,true),(2,false),(6,false),(4,false),(1,true)],
  [(0,false),(3,true),(5,true),(7,true),(2,false),(1,true),(6,false),(4,false)]]
def row21 : List (Tour 8) := [
  [(0,false),(3,true),(5,true),(7,true),(2,true),(6,false),(4,false),(1,true)],
  [(0,false),(3,true),(5,true),(7,true),(2,true),(4,true),(6,true),(1,false)],
  [(0,false),(3,true),(5,true),(7,true),(2,true),(4,true),(6,true),(1,true)],
  [(0,false),(3,true),(5,true),(7,true),(1,false),(2,true),(6,false),(4,false)],
  [(0,false),(3,true),(5,true),(7,true),(1,false),(6,false),(4,false),(2,false)],
  [(0,false),(3,true),(5,true),(7,true),(1,false),(4,true),(6,true),(2,false)],
  [(0,false),(3,true),(5,true),(7,true),(1,false),(4,true),(6,true),(2,true)],
  [(0,false),(3,true),(5,true),(7,true),(1,true),(2,true),(6,false),(4,false)],
  [(0,false),(3,true),(5,true),(7,true),(1,true),(6,false),(2,true),(4,false)],
  [(0,false),(3,true),(5,true),(7,true),(1,true),(6,false),(4,false),(2,false)],
  [(0,false),(3,true),(6,false),(5,false),(4,false),(2,false),(1,false),(7,true)],
  [(0,false),(3,true),(6,false),(5,false),(4,false),(2,true),(7,true),(1,false)],
  [(0,false),(3,true),(6,false),(5,false),(4,false),(7,false),(2,false),(1,false)],
  [(0,false),(3,true),(6,false),(5,false),(4,false),(7,true),(2,false),(1,false)],
  [(0,false),(3,true),(6,false),(5,false),(1,true),(7,false),(4,false),(2,false)],
  [(0,false),(3,true),(6,false),(5,false),(1,true),(7,false),(4,false),(2,true)],
  [(0,false),(3,true),(6,false),(5,false),(7,true),(1,true),(2,true),(4,false)],
  [(0,false),(3,true),(6,false),(5,false),(7,true),(4,true),(2,false),(1,false)],
  [(0,false),(3,true),(6,false),(5,true),(1,false),(7,false),(4,false),(2,false)],
  [(0,false),(3,true),(6,false),(5,true),(1,false),(7,false),(4,true),(2,false)],
  [(0,false),(3,true),(6,false),(5,true),(7,true),(1,true),(2,true),(4,false)],
  [(0,false),(3,true),(6,false),(4,false),(2,false),(1,false),(5,false),(7,true)],
  [(0,false),(3,true),(6,false),(4,false),(2,false),(7,false),(5,false),(1,true)],
  [(0,false),(3,true),(6,false),(4,false),(2,false),(7,false),(5,true),(1,false)],
  [(0,false),(3,true),(6,false),(4,false),(2,true),(7,false),(5,false),(1,true)],
  [(0,false),(3,true),(6,false),(4,true),(2,false),(7,false),(5,true),(1,false)],
  [(0,false),(3,true),(6,false),(2,false),(1,false),(7,false),(5,false),(4,false)],
  [(0,false),(3,true),(6,false),(2,false),(4,true),(5,true),(7,true),(1,false)],
  [(0,false),(3,true),(6,false),(2,false),(4,true),(5,true),(7,true),(1,true)],
  [(0,false),(3,true),(6,false),(7,true),(1,false),(5,false),(4,false),(2,false)],
  [(0,false),(3,true),(6,false),(7,true),(5,false),(4,false),(2,false),(1,false)],
  [(0,false),(3,true),(6,true),(5,false),(1,true),(7,false),(4,false),(2,false)]]
def row22 : List (Tour 8) := [
  [(0,false),(3,true),(6,true),(5,false),(7,true),(1,false),(2,true),(4,false)],
  [(0,false),(3,true),(6,true),(5,false),(7,true),(1,true),(2,true),(4,false)],
  [(0,false),(3,true),(6,true),(1,false),(4,true),(5,true),(7,true),(2,false)],
  [(0,false),(3,true),(6,true),(1,false),(4,true),(5,true),(7,true),(2,true)],
  [(0,false),(3,true),(6,true),(1,false),(5,false),(4,false),(2,false),(7,true)],
  [(0,false),(3,true),(6,true),(1,false),(2,true),(5,false),(4,false),(7,true)],
  [(0,false),(3,true),(6,true),(1,false),(2,true),(7,false),(5,false),(4,false)],
  [(0,false),(3,true),(6,true),(1,false),(7,false),(2,true),(4,true),(5,true)],
  [(0,false),(3,true),(6,true),(1,false),(7,false),(5,false),(4,false),(2,false)],
  [(0,false),(3,true),(6,true),(1,false),(7,false),(4,true),(5,true),(2,false)],
  [(0,false),(3,true),(6,true),(1,false),(7,true),(2,true),(4,true),(5,true)],
  [(0,false),(3,true),(6,true),(1,true),(5,false),(4,false),(2,false),(7,true)],
  [(0,false),(3,true),(6,true),(1,true),(5,false),(4,true),(2,false),(7,true)],
  [(0,false),(3,true),(6,true),(1,true),(2,true),(5,false),(4,false),(7,true)],
  [(0,false),(3,true),(6,true),(1,true),(7,false),(2,true),(4,false),(5,true)],
  [(0,false),(3,true),(6,true),(1,true),(7,false),(2,true),(4,true),(5,true)],
  [(0,false),(3,true),(6,true),(1,true),(7,false),(5,false),(4,false),(2,false)],
  [(0,false),(3,true),(6,true),(1,true),(7,false),(4,false),(5,true),(2,false)],
  [(0,false),(3,true),(6,true),(1,true),(7,false),(4,true),(5,true),(2,false)],
  [(0,false),(3,true),(6,true),(2,false),(1,false),(7,false),(5,false),(4,false)],
  [(0,false),(3,true),(6,true),(2,false),(1,true),(5,false),(4,false),(7,true)],
  [(0,false),(3,true),(6,true),(2,false),(1,true),(7,false),(5,false),(4,false)],
  [(0,false),(3,true),(6,true),(2,false),(7,false),(5,false),(4,false),(1,true)],
  [(0,false),(3,true),(6,true),(2,false),(7,false),(4,true),(5,true),(1,false)],
  [(0,false),(3,true),(6,true),(7,true),(2,true),(4,false),(5,true),(1,false)],
  [(0,false),(3,true),(6,true),(7,true),(2,true),(4,true),(5,true),(1,false)],
  [(0,false),(3,true),(6,true),(7,true),(2,true),(4,true),(5,true),(1,true)],
  [(0,false),(3,true),(6,true),(7,true),(1,false),(2,true),(4,false),(5,true)],
  [(0,false),(3,true),(6,true),(7,true),(1,false),(5,false),(4,false),(2,false)],
  [(0,false),(3,true),(6,true),(7,true),(1,true),(2,true),(4,false),(5,true)],
  [(0,false),(3,true),(6,true),(7,true),(1,true),(2,true),(4,true),(5,true)],
  [(0,false),(3,true),(6,true),(7,true),(1,true),(5,false),(4,false),(2,false)]]
def row23 : List (Tour 8) := [
  [(0,false),(3,true),(6,true),(7,true),(1,true),(5,false),(4,true),(2,false)],
  [(0,false),(3,true),(7,false),(6,false),(5,false),(4,false),(1,true),(2,true)],
  [(0,false),(3,true),(7,false),(6,false),(5,false),(4,false),(2,false),(1,false)],
  [(0,false),(3,true),(7,false),(6,false),(4,false),(5,true),(2,false),(1,false)],
  [(0,false),(3,true),(7,false),(6,false),(4,false),(2,false),(1,false),(5,false)],
  [(0,false),(3,true),(7,false),(6,false),(4,false),(2,false),(1,false),(5,true)],
  [(0,false),(3,true),(7,false),(6,false),(4,false),(2,false),(5,true),(1,false)],
  [(0,false),(3,true),(7,false),(6,false),(4,false),(2,false),(5,true),(1,true)],
  [(0,false),(3,true),(7,false),(6,false),(1,true),(5,false),(4,false),(2,false)],
  [(0,false),(3,true),(7,false),(6,false),(1,true),(2,true),(4,true),(5,true)],
  [(0,false),(3,true),(7,false),(6,true),(1,false),(5,false),(4,false),(2,false)],
  [(0,false),(3,true),(7,false),(6,true),(1,true),(5,false),(4,false),(2,false)],
  [(0,false),(3,true),(7,false),(6,true),(1,true),(5,false),(4,true),(2,false)],
  [(0,false),(3,true),(7,false),(5,false),(2,false),(1,false),(6,false),(4,false)],
  [(0,false),(3,true),(7,false),(5,false),(2,false),(4,true),(6,true),(1,false)],
  [(0,false),(3,true),(7,false),(5,false),(2,false),(4,true),(6,true),(1,true)],
  [(0,false),(3,true),(7,false),(5,false),(2,true),(4,true),(6,true),(1,true)],
  [(0,false),(3,true),(7,false),(5,true),(6,false),(4,false),(2,false),(1,false)],
  [(0,false),(3,true),(7,false),(5,true),(1,true),(6,false),(4,false),(2,false)],
  [(0,false),(3,true),(7,false),(4,false),(2,false),(5,true),(6,false),(1,true)],
  [(0,false),(3,true),(7,false),(4,false),(2,false),(5,true),(6,true),(1,true)],
  [(0,false),(3,true),(7,false),(4,false),(2,true),(5,true),(6,true),(1,false)],
  [(0,false),(3,true),(7,false),(4,false),(2,true),(5,true),(6,true),(1,true)],
  [(0,false),(3,true),(7,false),(4,true),(5,true),(6,true),(2,false),(1,false)],
  [(0,false),(3,true),(7,false),(4,true),(6,true),(1,true),(5,false),(2,false)],
  [(0,false),(3,true),(7,false),(1,true),(2,true),(4,true),(5,true),(6,true)],
  [(0,false),(3,true),(7,false),(2,false),(4,true),(5,true),(6,true),(1,false)],
  [(0,false),(3,true),(7,true),(6,false),(4,true),(5,true),(1,false),(2,true)],
  [(0,false),(3,true),(7,true),(6,false),(4,true),(5,true),(2,false),(1,false)],
  [(0,false),(3,true),(7,true),(6,false),(4,true),(5,true),(2,false),(1,true)],
  [(0,false),(3,true),(7,true),(6,false),(1,true),(5,false),(4,false),(2,false)],
  [(0,false),(3,true),(7,true),(4,true),(5,true),(6,true),(1,false),(2,true)]]
def row24 : List (Tour 8) := [
  [(0,false),(3,true),(7,true),(4,true),(5,true),(6,true),(2,false),(1,false)],
  [(0,false),(3,true),(7,true),(4,true),(5,true),(6,true),(2,false),(1,true)],
  [(0,false),(3,true),(7,true),(1,false),(4,true),(5,true),(6,true),(2,false)],
  [(0,false),(3,true),(7,true),(1,false),(5,true),(6,false),(4,false),(2,false)],
  [(0,false),(3,true),(7,true),(1,false),(6,false),(5,false),(4,false),(2,false)],
  [(0,false),(3,true),(7,true),(1,false),(6,false),(4,false),(5,true),(2,false)],
  [(0,false),(3,true),(7,true),(1,true),(5,false),(4,false),(6,true),(2,false)],
  [(0,false),(3,true),(7,true),(1,true),(6,false),(5,false),(4,false),(2,false)],
  [(0,false),(3,true),(7,true),(1,true),(6,false),(4,true),(5,true),(2,false)],
  [(0,false),(4,false),(3,false),(2,false),(1,false),(6,true),(7,true),(5,false)],
  [(0,false),(4,false),(3,false),(2,false),(1,false),(7,false),(6,false),(5,false)],
  [(0,false),(4,false),(3,false),(1,false),(2,true),(6,false),(5,false),(7,true)],
  [(0,false),(4,false),(3,false),(1,false),(2,true),(7,false),(6,false),(5,false)],
  [(0,false),(4,false),(3,false),(1,false),(5,true),(6,false),(7,true),(2,false)],
  [(0,false),(4,false),(3,false),(1,false),(5,true),(6,true),(7,true),(2,false)],
  [(0,false),(4,false),(3,false),(1,false),(5,true),(6,true),(7,true),(2,true)],
  [(0,false),(4,false),(3,false),(1,false),(5,true),(7,false),(6,false),(2,true)],
  [(0,false),(4,false),(3,false),(1,false),(6,false),(5,false),(2,false),(7,true)],
  [(0,false),(4,false),(3,false),(1,false),(6,false),(7,true),(5,false),(2,false)],
  [(0,false),(4,false),(3,false),(1,false),(6,true),(7,false),(2,true),(5,true)],
  [(0,false),(4,false),(3,false),(1,false),(6,true),(7,false),(5,false),(2,false)],
  [(0,false),(4,false),(3,false),(1,false),(6,true),(7,true),(5,false),(2,false)],
  [(0,false),(4,false),(3,false),(1,false),(6,true),(7,true),(5,false),(2,true)],
  [(0,false),(4,false),(3,false),(1,false),(7,false),(6,false),(5,false),(2,false)],
  [(0,false),(4,false),(3,false),(1,false),(7,false),(6,false),(2,false),(5,false)],
  [(0,false),(4,false),(3,false),(1,false),(7,false),(6,false),(2,false),(5,true)],
  [(0,false),(4,false),(3,false),(1,false),(7,false),(6,false),(2,true),(5,false)],
  [(0,false),(4,false),(3,false),(1,false),(7,false),(6,false),(2,true),(5,true)],
  [(0,false),(4,false),(3,false),(1,false),(7,false),(5,false),(6,true),(2,false)],
  [(0,false),(4,false),(3,false),(1,false),(7,false),(5,true),(6,false),(2,false)],
  [(0,false),(4,false),(3,false),(1,false),(7,false),(5,true),(6,true),(2,false)],
  [(0,false),(4,false),(3,false),(1,false),(7,false),(2,true),(5,false),(6,true)]]
def row25 : List (Tour 8) := [
  [(0,false),(4,false),(3,false),(1,false),(7,false),(2,true),(5,true),(6,true)],
  [(0,false),(4,false),(3,false),(1,false),(7,false),(2,true),(6,false),(5,true)],
  [(0,false),(4,false),(3,false),(1,false),(7,true),(6,false),(2,true),(5,true)],
  [(0,false),(4,false),(3,false),(1,false),(7,true),(5,false),(2,false),(6,true)],
  [(0,false),(4,false),(3,false),(1,false),(7,true),(2,true),(5,true),(6,true)],
  [(0,false),(4,false),(3,false),(1,true),(2,false),(6,true),(7,true),(5,false)],
  [(0,false),(4,false),(3,false),(1,true),(2,false),(7,false),(6,false),(5,false)],
  [(0,false),(4,false),(3,false),(1,true),(2,true),(6,false),(5,false),(7,true)],
  [(0,false),(4,false),(3,false),(1,true),(2,true),(7,false),(6,false),(5,false)],
  [(0,false),(4,false),(2,false),(3,true),(1,false),(6,true),(7,true),(5,false)],
  [(0,false),(4,false),(2,false),(3,true),(1,false),(7,false),(6,false),(5,false)],
  [(0,false),(4,false),(2,false),(5,true),(6,false),(7,true),(3,false),(1,false)],
  [(0,false),(4,false),(2,false),(5,true),(6,true),(7,true),(1,true),(3,true)],
  [(0,false),(4,false),(2,false),(5,true),(6,true),(7,true),(3,false),(1,false)],
  [(0,false),(4,false),(2,false),(5,true),(7,false),(6,false),(1,true),(3,true)],
  [(0,false),(4,false),(2,false),(6,false),(5,false),(3,false),(1,false),(7,true)],
  [(0,false),(4,false),(2,false),(6,false),(7,true),(5,false),(3,false),(1,false)],
  [(0,false),(4,false),(2,false),(6,true),(7,false),(1,true),(3,true),(5,true)],
  [(0,false),(4,false),(2,false),(6,true),(7,false),(5,false),(3,false),(1,false)],
  [(0,false),(4,false),(2,false),(6,true),(7,true),(1,true),(3,true),(5,true)],
  [(0,false),(4,false),(2,false),(6,true),(7,true),(5,false),(1,true),(3,true)],
  [(0,false),(4,false),(2,false),(6,true),(7,true),(5,false),(3,false),(1,false)],
  [(0,false),(4,false),(2,false),(7,false),(6,false),(5,false),(3,false),(1,false)],
  [(0,false),(4,false),(2,false),(7,false),(6,false),(3,false),(1,false),(5,false)],
  [(0,false),(4,false),(2,false),(7,false),(6,false),(3,false),(1,false),(5,true)],
  [(0,false),(4,false),(2,false),(7,false),(5,false),(6,true),(3,false),(1,false)],
  [(0,false),(4,false),(2,false),(7,false),(5,true),(6,false),(3,false),(1,false)],
  [(0,false),(4,false),(2,false),(7,false),(5,true),(6,true),(3,false),(1,false)],
  [(0,false),(4,false),(2,false),(7,false),(1,true),(3,true),(6,false),(5,true)],
  [(0,false),(4,false),(2,false),(7,false),(1,true),(3,true),(5,true),(6,true)],
  [(0,false),(4,false),(2,false),(7,true),(6,false),(1,true),(3,true),(5,true)],
  [(0,false),(4,false),(2,false),(7,true),(5,false),(3,false),(1,false),(6,true)]]
def row26 : List (Tour 8) := [
  [(0,false),(4,false),(2,false),(7,true),(1,true),(3,true),(5,true),(6,true)],
  [(0,false),(4,false),(2,true),(3,false),(1,false),(7,false),(6,false),(5,false)],
  [(0,false),(4,false),(2,true),(3,true),(1,false),(7,false),(6,false),(5,false)],
  [(0,false),(4,false),(2,true),(1,false),(3,true),(6,false),(5,false),(7,true)],
  [(0,false),(4,false),(2,true),(1,false),(3,true),(7,false),(6,false),(5,false)],
  [(0,false),(4,false),(2,true),(5,true),(6,true),(7,true),(1,true),(3,true)],
  [(0,false),(4,false),(2,true),(5,true),(6,true),(7,true),(3,false),(1,false)],
  [(0,false),(4,false),(2,true),(5,true),(7,true),(6,false),(1,true),(3,true)],
  [(0,false),(4,false),(2,true),(6,false),(5,false),(7,true),(3,false),(1,false)],
  [(0,false),(4,false),(2,true),(6,false),(5,true),(7,true),(1,true),(3,true)],
  [(0,false),(4,false),(2,true),(7,false),(6,false),(5,false),(1,true),(3,true)],
  [(0,false),(4,false),(2,true),(7,false),(5,true),(6,true),(3,false),(1,false)],
  [(0,false),(4,false),(1,true),(2,false),(3,true),(6,false),(5,false),(7,true)],
  [(0,false),(4,false),(1,true),(2,false),(3,true),(7,false),(6,false),(5,false)],
  [(0,false),(4,false),(1,true),(2,true),(3,true),(6,false),(5,false),(7,true)],
  [(0,false),(4,false),(1,true),(2,true),(3,true),(7,false),(6,false),(5,false)],
  [(0,false),(4,false),(1,true),(3,false),(2,true),(6,false),(5,false),(7,true)],
  [(0,false),(4,false),(1,true),(3,false),(2,true),(7,false),(6,false),(5,false)],
  [(0,false),(4,false),(1,true),(3,true),(5,true),(6,true),(2,false),(7,true)],
  [(0,false),(4,false),(1,true),(3,true),(5,true),(6,true),(7,true),(2,false)],
  [(0,false),(4,false),(1,true),(3,true),(5,true),(6,true),(7,true),(2,true)],
  [(0,false),(4,false),(1,true),(3,true),(5,true),(7,true),(6,false),(2,true)],
  [(0,false),(4,false),(1,true),(3,true),(6,false),(5,false),(7,true),(2,false)],
  [(0,false),(4,false),(1,true),(3,true),(6,false),(5,true),(7,true),(2,true)],
  [(0,false),(4,false),(1,true),(3,true),(7,false),(6,false),(5,false),(2,true)],
  [(0,false),(4,false),(1,true),(3,true),(7,false),(5,true),(6,true),(2,false)],
  [(0,false),(4,false),(5,true),(2,false),(6,true),(7,true),(1,true),(3,true)],
  [(0,false),(4,false),(5,true),(2,false),(7,false),(6,false),(3,false),(1,false)],
  [(0,false),(4,false),(5,true),(3,false),(1,false),(7,false),(6,false),(2,false)],
  [(0,false),(4,false),(5,true),(7,false),(6,false),(2,true),(3,false),(1,false)],
  [(0,false),(4,false),(5,true),(7,false),(6,false),(2,true),(3,true),(1,false)],
  [(0,false),(4,false),(5,true),(7,false),(6,false),(2,true),(1,false),(3,true)]]
def row27 : List (Tour 8) := [
  [(0,false),(4,false),(5,true),(7,false),(6,false),(1,true),(2,false),(3,true)],
  [(0,false),(4,false),(5,true),(7,false),(6,false),(1,true),(2,true),(3,true)],
  [(0,false),(4,false),(5,true),(7,false),(6,false),(1,true),(3,false),(2,true)],
  [(0,false),(4,false),(6,true),(2,false),(7,false),(5,true),(3,false),(1,false)],
  [(0,false),(4,false),(6,true),(2,false),(7,true),(1,true),(3,true),(5,true)],
  [(0,false),(4,false),(6,true),(3,false),(1,false),(7,false),(5,true),(2,false)],
  [(0,false),(4,false),(6,true),(7,false),(2,true),(1,false),(3,true),(5,true)],
  [(0,false),(4,false),(6,true),(7,false),(2,true),(5,false),(3,false),(1,false)],
  [(0,false),(4,false),(6,true),(7,false),(1,true),(2,true),(3,true),(5,true)],
  [(0,false),(4,false),(6,true),(7,false),(1,true),(3,false),(2,true),(5,true)],
  [(0,false),(4,false),(6,true),(7,true),(2,true),(1,false),(3,true),(5,false)],
  [(0,false),(4,false),(6,true),(7,true),(2,true),(1,false),(3,true),(5,true)],
  [(0,false),(4,false),(6,true),(7,true),(2,true),(5,false),(3,false),(1,false)],
  [(0,false),(4,false),(6,true),(7,true),(2,true),(5,true),(3,false),(1,false)],
  [(0,false),(4,false),(6,true),(7,true),(1,true),(2,true),(3,true),(5,false)],
  [(0,false),(4,false),(6,true),(7,true),(1,true),(2,true),(3,true),(5,true)],
  [(0,false),(4,false),(6,true),(7,true),(1,true),(3,false),(2,false),(5,true)],
  [(0,false),(4,false),(6,true),(7,true),(1,true),(3,false),(2,true),(5,false)],
  [(0,false),(4,false),(6,true),(7,true),(1,true),(3,false),(2,true),(5,true)],
  [(0,false),(4,false),(6,true),(7,true),(1,true),(3,true),(2,false),(5,true)],
  [(0,false),(4,false),(6,true),(7,true),(1,true),(3,true),(5,false),(2,false)],
  [(0,false),(4,false),(6,true),(7,true),(1,true),(3,true),(5,true),(2,false)],
  [(0,false),(4,false),(7,false),(6,false),(5,false),(1,true),(2,false),(3,true)],
  [(0,false),(4,false),(7,false),(6,false),(5,false),(1,true),(2,true),(3,true)],
  [(0,false),(4,false),(7,false),(6,false),(5,false),(1,true),(3,false),(2,true)],
  [(0,false),(4,false),(7,false),(6,false),(5,false),(2,false),(3,true),(1,false)],
  [(0,false),(4,false),(7,false),(6,false),(5,false),(2,true),(1,false),(3,true)],
  [(0,false),(4,false),(7,false),(6,false),(5,false),(2,true),(3,false),(1,false)],
  [(0,false),(4,false),(7,false),(6,false),(5,false),(2,true),(3,true),(1,false)],
  [(0,false),(4,false),(7,false),(6,false),(5,false),(3,false),(2,false),(1,false)],
  [(0,false),(4,false),(7,false),(6,false),(5,false),(3,false),(1,false),(2,true)],
  [(0,false),(4,false),(7,false),(6,false),(5,false),(3,false),(1,true),(2,false)]]
def row28 : List (Tour 8) := [
  [(0,false),(4,false),(7,false),(6,false),(5,false),(3,false),(1,true),(2,true)],
  [(0,false),(4,false),(7,false),(5,true),(6,true),(2,false),(3,true),(1,false)],
  [(0,false),(4,false),(7,false),(5,true),(6,true),(3,false),(2,false),(1,false)],
  [(0,false),(4,false),(7,false),(5,true),(6,true),(3,false),(1,true),(2,false)],
  [(0,false),(4,false),(7,false),(1,true),(2,true),(3,true),(5,true),(6,true)],
  [(0,false),(4,false),(7,false),(1,true),(3,false),(2,true),(5,true),(6,true)],
  [(0,false),(4,false),(7,false),(2,false),(6,false),(5,false),(3,false),(1,false)],
  [(0,false),(4,false),(7,false),(2,true),(1,false),(3,true),(5,true),(6,true)],
  [(0,false),(4,false),(7,false),(2,true),(6,false),(5,false),(3,false),(1,false)],
  [(0,false),(4,false),(7,false),(3,false),(1,false),(6,false),(5,false),(2,false)],
  [(0,false),(4,false),(7,true),(6,false),(1,true),(3,true),(5,false),(2,false)],
  [(0,false),(4,false),(7,true),(6,false),(2,true),(5,false),(3,false),(1,false)],
  [(0,false),(4,false),(7,true),(1,true),(2,true),(3,true),(5,false),(6,true)],
  [(0,false),(4,false),(7,true),(1,true),(2,true),(3,true),(5,true),(6,true)],
  [(0,false),(4,false),(7,true),(1,true),(3,false),(2,true),(5,false),(6,true)],
  [(0,false),(4,false),(7,true),(1,true),(3,false),(2,true),(5,true),(6,true)],
  [(0,false),(4,false),(7,true),(1,true),(3,true),(6,false),(5,true),(2,false)],
  [(0,false),(4,false),(7,true),(1,true),(3,true),(5,false),(6,true),(2,false)],
  [(0,false),(4,false),(7,true),(1,true),(3,true),(5,true),(6,true),(2,false)],
  [(0,false),(4,false),(7,true),(1,true),(3,true),(5,true),(2,false),(6,true)],
  [(0,false),(4,false),(7,true),(2,false),(1,false),(3,true),(5,true),(6,true)],
  [(0,false),(4,false),(7,true),(2,false),(1,true),(3,true),(5,true),(6,true)],
  [(0,false),(4,false),(7,true),(2,false),(6,false),(5,false),(3,false),(1,false)],
  [(0,false),(4,false),(7,true),(2,true),(1,false),(3,true),(5,false),(6,true)],
  [(0,false),(4,false),(7,true),(2,true),(1,false),(3,true),(5,true),(6,true)],
  [(0,false),(4,false),(7,true),(2,true),(5,false),(6,true),(3,false),(1,false)],
  [(0,false),(4,false),(7,true),(2,true),(6,false),(5,false),(3,false),(1,false)],
  [(0,false),(4,false),(7,true),(2,true),(6,false),(5,true),(3,false),(1,false)],
  [(0,false),(4,false),(7,true),(3,false),(1,false),(6,false),(5,false),(2,false)],
  [(0,false),(4,true),(3,false),(1,true),(2,true),(6,false),(5,false),(7,true)],
  [(0,false),(4,true),(3,false),(1,true),(2,true),(7,false),(6,false),(5,false)],
  [(0,false),(4,true),(3,false),(1,true),(6,false),(5,false),(7,true),(2,false)]]
def row29 : List (Tour 8) := [
  [(0,false),(4,true),(3,false),(1,true),(6,false),(5,true),(7,true),(2,true)],
  [(0,false),(4,true),(3,false),(1,true),(7,false),(5,true),(6,true),(2,false)],
  [(0,false),(4,true),(3,false),(5,true),(2,false),(6,false),(7,true),(1,false)],
  [(0,false),(4,true),(3,false),(5,true),(6,true),(2,true),(7,true),(1,false)],
  [(0,false),(4,true),(3,false),(5,true),(6,true),(7,true),(2,false),(1,false)],
  [(0,false),(4,true),(3,false),(6,true),(1,false),(7,false),(5,false),(2,false)],
  [(0,false),(4,true),(3,false),(6,true),(1,false),(7,false),(5,true),(2,false)],
  [(0,false),(4,true),(3,false),(6,true),(7,false),(5,false),(2,false),(1,false)],
  [(0,false),(4,true),(3,false),(6,true),(7,true),(1,true),(2,true),(5,false)],
  [(0,false),(4,true),(3,false),(7,true),(1,false),(6,false),(5,false),(2,false)],
  [(0,false),(4,true),(3,false),(7,true),(1,true),(6,false),(5,false),(2,false)],
  [(0,false),(4,true),(3,false),(7,true),(1,true),(6,false),(5,true),(2,false)],
  [(0,false),(4,true),(3,false),(7,true),(1,true),(2,true),(5,false),(6,true)],
  [(0,false),(4,true),(3,false),(7,true),(1,true),(2,true),(5,true),(6,true)],
  [(0,false),(4,true),(3,false),(7,true),(2,true),(5,false),(6,true),(1,false)],
  [(0,false),(4,true),(3,false),(7,true),(2,true),(5,true),(6,true),(1,false)],
  [(0,false),(4,true),(2,false),(1,false),(6,false),(5,false),(3,false),(7,true)],
  [(0,false),(4,true),(2,false),(1,false),(7,false),(6,false),(5,false),(3,true)],
  [(0,false),(4,true),(2,false),(1,false),(7,false),(6,false),(3,true),(5,false)],
  [(0,false),(4,true),(2,false),(1,false),(7,false),(3,true),(5,false),(6,true)],
  [(0,false),(4,true),(2,false),(1,false),(7,false),(3,true),(5,true),(6,true)],
  [(0,false),(4,true),(2,false),(1,true),(6,false),(5,false),(3,false),(7,true)],
  [(0,false),(4,true),(2,false),(1,true),(7,false),(3,true),(5,true),(6,true)],
  [(0,false),(4,true),(2,false),(6,false),(5,false),(3,false),(7,true),(1,false)],
  [(0,false),(4,true),(2,false),(6,false),(3,true),(5,true),(7,true),(1,true)],
  [(0,false),(4,true),(2,false),(7,false),(5,false),(3,false),(6,true),(1,false)],
  [(0,false),(4,true),(2,false),(7,false),(5,false),(3,false),(6,true),(1,true)],
  [(0,false),(4,true),(2,false),(7,false),(5,false),(3,true),(6,true),(1,true)],
  [(0,false),(4,true),(2,false),(7,false),(5,true),(3,false),(6,true),(1,false)],
  [(0,false),(4,true),(2,false),(7,false),(3,true),(5,false),(6,true),(1,false)],
  [(0,false),(4,true),(2,false),(7,false),(3,true),(5,true),(6,true),(1,false)],
  [(0,false),(4,true),(1,true),(2,true),(3,true),(6,false),(5,false),(7,true)]]
def row30 : List (Tour 8) := [
  [(0,false),(4,true),(1,true),(2,true),(3,true),(7,false),(6,false),(5,false)],
  [(0,false),(4,true),(1,true),(6,false),(5,false),(3,false),(2,false),(7,true)],
  [(0,false),(4,true),(1,true),(6,false),(5,false),(7,true),(3,false),(2,false)],
  [(0,false),(4,true),(1,true),(7,false),(6,false),(5,false),(3,false),(2,false)],
  [(0,false),(4,true),(1,true),(7,false),(6,false),(5,false),(2,true),(3,true)],
  [(0,false),(4,true),(1,true),(7,false),(5,true),(6,true),(3,false),(2,false)],
  [(0,false),(4,true),(1,true),(7,false),(2,true),(3,true),(5,true),(6,true)],
  [(0,false),(4,true),(5,false),(1,true),(2,true),(7,false),(6,false),(3,false)],
  [(0,false),(4,true),(5,false),(1,true),(2,true),(7,false),(6,true),(3,false)],
  [(0,false),(4,true),(5,false),(1,true),(3,true),(6,false),(7,true),(2,false)],
  [(0,false),(4,true),(5,false),(1,true),(3,true),(6,true),(7,true),(2,false)],
  [(0,false),(4,true),(5,false),(1,true),(3,true),(6,true),(7,true),(2,true)],
  [(0,false),(4,true),(5,false),(1,true),(7,false),(6,false),(3,false),(2,false)],
  [(0,false),(4,true),(5,false),(1,true),(7,false),(6,true),(3,false),(2,false)],
  [(0,false),(4,true),(5,false),(2,false),(1,false),(6,false),(7,true),(3,false)],
  [(0,false),(4,true),(5,false),(2,false),(1,false),(6,true),(7,true),(3,false)],
  [(0,false),(4,true),(5,false),(2,false),(1,false),(7,false),(6,false),(3,false)],
  [(0,false),(4,true),(5,false),(2,false),(6,true),(7,false),(1,true),(3,true)],
  [(0,false),(4,true),(5,false),(2,false),(6,true),(7,true),(1,true),(3,true)],
  [(0,false),(4,true),(5,false),(2,false),(7,false),(6,false),(3,false),(1,false)],
  [(0,false),(4,true),(5,false),(2,false),(7,false),(1,true),(3,true),(6,true)],
  [(0,false),(4,true),(5,false),(2,false),(7,true),(1,true),(3,true),(6,true)],
  [(0,false),(4,true),(5,false),(2,true),(3,true),(7,false),(6,false),(1,true)],
  [(0,false),(4,true),(5,false),(2,true),(6,true),(7,true),(1,true),(3,true)],
  [(0,false),(4,true),(5,false),(3,false),(2,false),(6,false),(7,true),(1,false)],
  [(0,false),(4,true),(5,false),(3,false),(2,false),(6,true),(7,true),(1,true)],
  [(0,false),(4,true),(5,false),(3,false),(1,false),(7,false),(6,false),(2,false)],
  [(0,false),(4,true),(5,false),(3,false),(1,false),(7,false),(2,true),(6,true)],
  [(0,false),(4,true),(5,false),(6,true),(3,false),(7,false),(2,false),(1,false)],
  [(0,false),(4,true),(5,false),(6,true),(1,false),(7,false),(3,false),(2,false)],
  [(0,false),(4,true),(5,false),(7,true),(2,false),(1,true),(6,false),(3,false)],
  [(0,false),(4,true),(5,false),(7,true),(2,true),(3,true),(6,true),(1,false)]]
def row31 : List (Tour 8) := [
  [(0,false),(4,true),(5,false),(7,true),(2,true),(6,false),(3,false),(1,false)],
  [(0,false),(4,true),(5,false),(7,true),(1,false),(2,true),(6,false),(3,false)],
  [(0,false),(4,true),(5,false),(7,true),(1,true),(2,true),(6,false),(3,false)],
  [(0,false),(4,true),(5,false),(7,true),(1,true),(2,true),(6,true),(3,false)],
  [(0,false),(4,true),(5,false),(7,true),(1,true),(3,true),(6,false),(2,false)],
  [(0,false),(4,true),(5,false),(7,true),(1,true),(3,true),(6,true),(2,false)],
  [(0,false),(4,true),(5,false),(7,true),(1,true),(6,false),(3,false),(2,false)],
  [(0,false),(4,true),(5,false),(7,true),(1,true),(6,false),(2,true),(3,false)],
  [(0,false),(4,true),(5,true),(2,false),(1,false),(6,false),(3,false),(7,true)],
  [(0,false),(4,true),(5,true),(2,false),(1,false),(6,false),(7,true),(3,false)],
  [(0,false),(4,true),(5,true),(2,false),(1,false),(7,false),(6,false),(3,false)],
  [(0,false),(4,true),(5,true),(2,false),(1,false),(7,false),(6,false),(3,true)],
  [(0,false),(4,true),(5,true),(2,false),(1,false),(7,false),(3,true),(6,true)],
  [(0,false),(4,true),(5,true),(2,false),(1,true),(6,false),(3,false),(7,true)],
  [(0,false),(4,true),(5,true),(2,false),(1,true),(7,false),(6,false),(3,false)],
  [(0,false),(4,true),(5,true),(2,false),(1,true),(7,false),(3,true),(6,true)],
  [(0,false),(4,true),(5,true),(2,false),(3,true),(6,false),(7,true),(1,false)],
  [(0,false),(4,true),(5,true),(2,false),(3,true),(7,false),(6,true),(1,false)],
  [(0,false),(4,true),(5,true),(2,false),(6,true),(7,true),(1,true),(3,true)],
  [(0,false),(4,true),(5,true),(2,false),(7,false),(6,false),(3,false),(1,false)],
  [(0,false),(4,true),(5,true),(2,false),(7,false),(6,false),(3,false),(1,true)],
  [(0,false),(4,true),(5,true),(2,false),(7,false),(3,true),(6,true),(1,false)],
  [(0,false),(4,true),(5,true),(2,false),(7,true),(1,false),(3,true),(6,true)],
  [(0,false),(4,true),(5,true),(2,false),(7,true),(1,true),(3,true),(6,true)],
  [(0,false),(4,true),(5,true),(3,false),(2,false),(6,false),(7,true),(1,false)],
  [(0,false),(4,true),(5,true),(3,false),(2,true),(6,false),(7,true),(1,false)],
  [(0,false),(4,true),(5,true),(3,false),(2,true),(6,true),(1,false),(7,true)],
  [(0,false),(4,true),(5,true),(3,false),(2,true),(6,true),(7,true),(1,false)],
  [(0,false),(4,true),(5,true),(3,false),(2,true),(6,true),(7,true),(1,true)],
  [(0,false),(4,true),(5,true),(3,false),(2,true),(7,false),(6,true),(1,false)],
  [(0,false),(4,true),(5,true),(3,false),(1,false),(7,false),(6,false),(2,false)],
  [(0,false),(4,true),(5,true),(3,false),(1,true),(6,false),(7,true),(2,false)]]
def row32 : List (Tour 8) := [
  [(0,false),(4,true),(5,true),(3,false),(1,true),(7,false),(6,true),(2,false)],
  [(0,false),(4,true),(5,true),(3,false),(6,false),(2,false),(1,false),(7,true)],
  [(0,false),(4,true),(5,true),(3,false),(6,false),(7,true),(2,false),(1,false)],
  [(0,false),(4,true),(5,true),(3,false),(6,true),(7,false),(2,false),(1,false)],
  [(0,false),(4,true),(5,true),(3,false),(7,true),(1,true),(6,false),(2,false)],
  [(0,false),(4,true),(5,true),(3,false),(7,true),(1,true),(2,true),(6,true)],
  [(0,false),(4,true),(5,true),(6,true),(3,false),(2,false),(1,false),(7,true)],
  [(0,false),(4,true),(5,true),(6,true),(3,false),(2,true),(7,true),(1,false)],
  [(0,false),(4,true),(5,true),(6,true),(3,false),(7,false),(2,false),(1,false)],
  [(0,false),(4,true),(5,true),(6,true),(3,false),(7,true),(2,false),(1,false)],
  [(0,false),(4,true),(5,true),(6,true),(3,true),(2,false),(7,true),(1,false)],
  [(0,false),(4,true),(5,true),(6,true),(3,true),(7,false),(2,false),(1,false)],
  [(0,false),(4,true),(5,true),(6,true),(3,true),(7,true),(1,false),(2,true)],
  [(0,false),(4,true),(5,true),(6,true),(3,true),(7,true),(2,false),(1,false)],
  [(0,false),(4,true),(5,true),(6,true),(3,true),(7,true),(2,false),(1,true)],
  [(0,false),(4,true),(5,true),(6,true),(1,false),(3,true),(7,true),(2,false)],
  [(0,false),(4,true),(5,true),(6,true),(1,false),(7,false),(3,false),(2,false)],
  [(0,false),(4,true),(5,true),(6,true),(1,true),(3,true),(2,false),(7,true)],
  [(0,false),(4,true),(5,true),(6,true),(1,true),(7,false),(3,false),(2,false)],
  [(0,false),(4,true),(5,true),(6,true),(7,true),(1,true),(2,true),(3,true)],
  [(0,false),(4,true),(5,true),(6,true),(7,true),(2,false),(1,false),(3,true)],
  [(0,false),(4,true),(5,true),(6,true),(7,true),(3,false),(2,false),(1,false)],
  [(0,false),(4,true),(5,true),(6,true),(7,true),(3,false),(1,true),(2,true)],
  [(0,false),(4,true),(5,true),(7,true),(6,false),(2,true),(3,false),(1,false)],
  [(0,false),(4,true),(5,true),(7,true),(6,false),(1,true),(2,true),(3,true)],
  [(0,false),(4,true),(5,true),(7,true),(3,false),(6,false),(1,true),(2,true)],
  [(0,false),(4,true),(5,true),(7,true),(2,false),(1,true),(6,false),(3,false)],
  [(0,false),(4,true),(5,true),(7,true),(2,true),(3,true),(6,true),(1,false)],
  [(0,false),(4,true),(5,true),(7,true),(2,true),(3,true),(6,true),(1,true)],
  [(0,false),(4,true),(5,true),(7,true),(2,true),(6,false),(3,false),(1,false)],
  [(0,false),(4,true),(5,true),(7,true),(2,true),(6,false),(3,false),(1,true)],
  [(0,false),(4,true),(5,true),(7,true),(1,false),(2,true),(6,false),(3,false)]]
def row33 : List (Tour 8) := [
  [(0,false),(4,true),(5,true),(7,true),(1,false),(3,true),(6,true),(2,false)],
  [(0,false),(4,true),(5,true),(7,true),(1,false),(6,false),(3,false),(2,false)],
  [(0,false),(4,true),(5,true),(7,true),(1,true),(2,true),(6,false),(3,false)],
  [(0,false),(4,true),(5,true),(7,true),(1,true),(2,true),(6,false),(3,true)],
  [(0,false),(4,true),(5,true),(7,true),(1,true),(2,true),(6,true),(3,false)],
  [(0,false),(4,true),(5,true),(7,true),(1,true),(2,true),(6,true),(3,true)],
  [(0,false),(4,true),(5,true),(7,true),(1,true),(3,true),(6,false),(2,false)],
  [(0,false),(4,true),(5,true),(7,true),(1,true),(3,true),(6,true),(2,false)],
  [(0,false),(4,true),(5,true),(7,true),(1,true),(6,false),(3,false),(2,false)],
  [(0,false),(4,true),(5,true),(7,true),(1,true),(6,false),(2,false),(3,true)],
  [(0,false),(4,true),(5,true),(7,true),(1,true),(6,false),(2,true),(3,false)],
  [(0,false),(4,true),(5,true),(7,true),(1,true),(6,false),(2,true),(3,true)],
  [(0,false),(4,true),(6,false),(5,false),(1,true),(3,true),(7,true),(2,false)],
  [(0,false),(4,true),(6,false),(5,false),(1,true),(7,false),(3,false),(2,false)],
  [(0,false),(4,true),(6,false),(5,false),(2,true),(7,true),(3,false),(1,false)],
  [(0,false),(4,true),(6,false),(5,false),(7,true),(3,false),(2,false),(1,false)],
  [(0,false),(4,true),(6,false),(5,true),(3,false),(7,false),(2,false),(1,false)],
  [(0,false),(4,true),(6,false),(5,true),(7,true),(1,true),(2,true),(3,true)],
  [(0,false),(4,true),(6,false),(1,true),(3,true),(7,false),(5,false),(2,true)],
  [(0,false),(4,true),(6,false),(2,false),(1,false),(7,false),(5,true),(3,false)],
  [(0,false),(4,true),(6,false),(2,false),(5,true),(7,true),(1,true),(3,true)],
  [(0,false),(4,true),(6,false),(3,false),(2,false),(7,false),(5,false),(1,true)],
  [(0,false),(4,true),(6,false),(3,false),(1,false),(2,true),(5,false),(7,true)],
  [(0,false),(4,true),(6,false),(3,false),(1,false),(5,true),(7,true),(2,false)],
  [(0,false),(4,true),(6,false),(3,false),(1,false),(5,true),(7,true),(2,true)],
  [(0,false),(4,true),(6,false),(3,false),(1,false),(7,false),(5,true),(2,false)],
  [(0,false),(4,true),(6,false),(7,true),(2,false),(1,false),(5,true),(3,false)],
  [(0,false),(4,true),(6,false),(7,true),(1,false),(5,true),(3,false),(2,false)],
  [(0,false),(4,true),(6,true),(1,false),(2,true),(5,false),(3,false),(7,true)],
  [(0,false),(4,true),(6,true),(1,false),(2,true),(7,false),(5,false),(3,false)],
  [(0,false),(4,true),(6,true),(1,false),(3,true),(5,false),(7,true),(2,false)],
  [(0,false),(4,true),(6,true),(1,false),(3,true),(5,true),(2,false),(7,true)]]
def row34 : List (Tour 8) := [
  [(0,false),(4,true),(6,true),(1,false),(3,true),(5,true),(7,true),(2,false)],
  [(0,false),(4,true),(6,true),(1,false),(3,true),(5,true),(7,true),(2,true)],
  [(0,false),(4,true),(6,true),(1,false),(3,true),(7,false),(5,true),(2,false)],
  [(0,false),(4,true),(6,true),(1,false),(7,false),(3,true),(5,false),(2,false)],
  [(0,false),(4,true),(6,true),(1,false),(7,false),(3,true),(5,true),(2,false)],
  [(0,false),(4,true),(6,true),(1,false),(7,false),(5,false),(2,false),(3,true)],
  [(0,false),(4,true),(6,true),(1,false),(7,false),(5,false),(3,false),(2,false)],
  [(0,false),(4,true),(6,true),(1,false),(7,false),(5,true),(3,false),(2,false)],
  [(0,false),(4,true),(6,true),(1,true),(2,true),(5,false),(3,false),(7,true)],
  [(0,false),(4,true),(6,true),(1,true),(2,true),(5,true),(3,false),(7,true)],
  [(0,false),(4,true),(6,true),(1,true),(2,true),(5,true),(7,true),(3,false)],
  [(0,false),(4,true),(6,true),(1,true),(2,true),(5,true),(7,true),(3,true)],
  [(0,false),(4,true),(6,true),(1,true),(3,true),(5,true),(2,false),(7,true)],
  [(0,false),(4,true),(6,true),(1,true),(3,true),(7,false),(5,false),(2,false)],
  [(0,false),(4,true),(6,true),(1,true),(7,false),(3,true),(5,false),(2,false)],
  [(0,false),(4,true),(6,true),(1,true),(7,false),(3,true),(5,true),(2,false)],
  [(0,false),(4,true),(6,true),(1,true),(7,false),(5,false),(2,false),(3,true)],
  [(0,false),(4,true),(6,true),(1,true),(7,false),(5,false),(2,true),(3,false)],
  [(0,false),(4,true),(6,true),(1,true),(7,false),(5,false),(2,true),(3,true)],
  [(0,false),(4,true),(6,true),(1,true),(7,false),(5,false),(3,false),(2,false)],
  [(0,false),(4,true),(6,true),(2,false),(1,false),(3,true),(5,false),(7,true)],
  [(0,false),(4,true),(6,true),(2,false),(1,false),(7,false),(5,false),(3,false)],
  [(0,false),(4,true),(6,true),(2,false),(1,false),(7,false),(5,true),(3,false)],
  [(0,false),(4,true),(6,true),(2,false),(1,true),(7,false),(5,false),(3,false)],
  [(0,false),(4,true),(6,true),(2,false),(3,true),(5,false),(7,true),(1,false)],
  [(0,false),(4,true),(6,true),(2,false),(7,false),(5,false),(3,false),(1,false)],
  [(0,false),(4,true),(6,true),(2,false),(7,false),(5,false),(3,false),(1,true)],
  [(0,false),(4,true),(6,true),(2,false),(7,false),(5,true),(3,false),(1,false)],
  [(0,false),(4,true),(6,true),(2,true),(5,false),(3,false),(7,true),(1,false)],
  [(0,false),(4,true),(6,true),(2,true),(3,true),(5,true),(7,true),(1,false)],
  [(0,false),(4,true),(6,true),(2,true),(3,true),(5,true),(7,true),(1,true)],
  [(0,false),(4,true),(6,true),(2,true),(7,false),(5,false),(3,false),(1,false)]]
def row35 : List (Tour 8) := [
  [(0,false),(4,true),(6,true),(2,true),(7,false),(5,false),(3,false),(1,true)],
  [(0,false),(4,true),(6,true),(3,false),(2,false),(7,false),(5,false),(1,true)],
  [(0,false),(4,true),(6,true),(3,false),(2,true),(5,false),(7,true),(1,false)],
  [(0,false),(4,true),(6,true),(3,false),(2,true),(7,false),(5,false),(1,true)],
  [(0,false),(4,true),(6,true),(3,false),(1,false),(5,true),(7,true),(2,false)],
  [(0,false),(4,true),(6,true),(3,false),(1,false),(5,true),(7,true),(2,true)],
  [(0,false),(4,true),(6,true),(3,false),(1,false),(7,false),(5,true),(2,false)],
  [(0,false),(4,true),(6,true),(3,false),(1,true),(2,true),(5,false),(7,true)],
  [(0,false),(4,true),(6,true),(3,false),(1,true),(7,false),(5,true),(2,false)],
  [(0,false),(4,true),(6,true),(3,false),(7,false),(5,false),(1,true),(2,true)],
  [(0,false),(4,true),(6,true),(3,false),(7,false),(5,true),(2,false),(1,false)],
  [(0,false),(4,true),(6,true),(7,true),(3,false),(1,true),(2,true),(5,false)],
  [(0,false),(4,true),(6,true),(7,true),(3,true),(5,false),(1,true),(2,true)],
  [(0,false),(4,true),(6,true),(7,true),(3,true),(5,false),(2,false),(1,false)],
  [(0,false),(4,true),(6,true),(7,true),(3,true),(5,true),(2,false),(1,false)],
  [(0,false),(4,true),(6,true),(7,true),(3,true),(5,true),(2,false),(1,true)],
  [(0,false),(4,true),(6,true),(7,true),(2,false),(3,true),(5,false),(1,true)],
  [(0,false),(4,true),(6,true),(7,true),(2,false),(1,false),(3,true),(5,false)],
  [(0,false),(4,true),(6,true),(7,true),(2,false),(1,false),(5,true),(3,false)],
  [(0,false),(4,true),(6,true),(7,true),(2,true),(3,true),(5,false),(1,true)],
  [(0,false),(4,true),(6,true),(7,true),(2,true),(5,false),(3,false),(1,false)],
  [(0,false),(4,true),(6,true),(7,true),(2,true),(5,false),(3,false),(1,true)],
  [(0,false),(4,true),(6,true),(7,true),(2,true),(5,true),(3,false),(1,false)],
  [(0,false),(4,true),(6,true),(7,true),(1,false),(2,true),(5,false),(3,false)],
  [(0,false),(4,true),(6,true),(7,true),(1,false),(3,true),(5,true),(2,false)],
  [(0,false),(4,true),(6,true),(7,true),(1,false),(5,true),(3,false),(2,false)],
  [(0,false),(4,true),(6,true),(7,true),(1,false),(5,true),(3,false),(2,true)],
  [(0,false),(4,true),(6,true),(7,true),(1,true),(2,true),(3,true),(5,false)],
  [(0,false),(4,true),(6,true),(7,true),(1,true),(2,true),(5,false),(3,false)],
  [(0,false),(4,true),(6,true),(7,true),(1,true),(2,true),(5,true),(3,false)],
  [(0,false),(4,true),(6,true),(7,true),(1,true),(3,true),(5,false),(2,false)],
  [(0,false),(4,true),(6,true),(7,true),(1,true),(3,true),(5,true),(2,false)]]
def row36 : List (Tour 8) := [
  [(0,false),(4,true),(7,false),(6,false),(5,false),(1,true),(2,true),(3,true)],
  [(0,false),(4,true),(7,false),(6,false),(5,false),(2,true),(3,false),(1,false)],
  [(0,false),(4,true),(7,false),(6,false),(5,false),(3,false),(2,false),(1,false)],
  [(0,false),(4,true),(7,false),(6,false),(5,false),(3,false),(1,false),(2,true)],
  [(0,false),(4,true),(7,false),(6,false),(1,true),(2,true),(5,true),(3,false)],
  [(0,false),(4,true),(7,false),(6,false),(1,true),(2,true),(3,true),(5,false)],
  [(0,false),(4,true),(7,false),(6,false),(1,true),(3,true),(5,false),(2,false)],
  [(0,false),(4,true),(7,false),(6,false),(2,true),(5,false),(3,false),(1,false)],
  [(0,false),(4,true),(7,false),(6,true),(1,false),(2,true),(5,false),(3,false)],
  [(0,false),(4,true),(7,false),(6,true),(1,true),(2,true),(5,false),(3,false)],
  [(0,false),(4,true),(7,false),(6,true),(1,true),(2,true),(5,true),(3,false)],
  [(0,false),(4,true),(7,false),(6,true),(1,true),(3,true),(5,false),(2,false)],
  [(0,false),(4,true),(7,false),(6,true),(1,true),(3,true),(5,true),(2,false)],
  [(0,false),(4,true),(7,false),(6,true),(2,true),(5,false),(3,false),(1,false)],
  [(0,false),(4,true),(7,false),(5,false),(2,false),(6,true),(1,true),(3,true)],
  [(0,false),(4,true),(7,false),(5,false),(3,false),(2,false),(6,false),(1,true)],
  [(0,false),(4,true),(7,false),(5,false),(3,false),(2,false),(6,true),(1,false)],
  [(0,false),(4,true),(7,false),(5,false),(3,false),(2,false),(6,true),(1,true)],
  [(0,false),(4,true),(7,false),(5,false),(3,false),(1,false),(6,true),(2,true)],
  [(0,false),(4,true),(7,false),(5,false),(3,true),(2,false),(6,true),(1,true)],
  [(0,false),(4,true),(7,false),(5,true),(6,true),(3,false),(2,false),(1,false)],
  [(0,false),(4,true),(7,false),(1,true),(2,true),(3,true),(5,true),(6,true)],
  [(0,false),(4,true),(7,false),(2,false),(6,false),(5,false),(3,false),(1,false)],
  [(0,false),(4,true),(7,false),(2,true),(6,false),(5,false),(3,false),(1,false)],
  [(0,false),(4,true),(7,false),(2,true),(3,true),(5,true),(6,true),(1,false)],
  [(0,false),(4,true),(7,false),(3,false),(1,false),(6,false),(5,false),(2,false)],
  [(0,false),(4,true),(7,true),(6,false),(1,true),(2,true),(5,true),(3,false)],
  [(0,false),(4,true),(7,true),(6,false),(1,true),(3,true),(5,false),(2,false)],
  [(0,false),(4,true),(7,true),(6,false),(2,true),(5,false),(3,false),(1,false)],
  [(0,false),(4,true),(7,true),(6,false),(2,true),(5,false),(3,false),(1,true)],
  [(0,false),(4,true),(7,true),(1,false),(5,true),(6,true),(3,false),(2,false)],
  [(0,false),(4,true),(7,true),(1,false),(5,true),(6,true),(3,false),(2,true)]]
def row37 : List (Tour 8) := [
  [(0,false),(4,true),(7,true),(1,false),(6,false),(5,false),(2,false),(3,true)],
  [(0,false),(4,true),(7,true),(1,false),(6,false),(5,false),(2,true),(3,false)],
  [(0,false),(4,true),(7,true),(1,false),(6,false),(5,false),(2,true),(3,true)],
  [(0,false),(4,true),(7,true),(1,false),(6,false),(5,false),(3,false),(2,false)],
  [(0,false),(4,true),(7,true),(1,false),(2,true),(6,false),(5,false),(3,false)],
  [(0,false),(4,true),(7,true),(1,false),(3,true),(5,true),(6,true),(2,false)],
  [(0,false),(4,true),(7,true),(1,false),(3,true),(5,true),(6,true),(2,true)],
  [(0,false),(4,true),(7,true),(1,true),(6,false),(5,false),(2,false),(3,true)],
  [(0,false),(4,true),(7,true),(1,true),(6,false),(5,false),(3,false),(2,false)],
  [(0,false),(4,true),(7,true),(1,true),(6,false),(5,true),(2,false),(3,true)],
  [(0,false),(4,true),(7,true),(1,true),(6,false),(5,true),(3,false),(2,false)],
  [(0,false),(4,true),(7,true),(1,true),(6,false),(2,true),(5,false),(3,false)],
  [(0,false),(4,true),(7,true),(1,true),(2,true),(6,false),(5,false),(3,false)],
  [(0,false),(4,true),(7,true),(1,true),(2,true),(6,false),(5,true),(3,false)],
  [(0,false),(4,true),(7,true),(1,true),(2,true),(5,false),(6,true),(3,false)],
  [(0,false),(4,true),(7,true),(1,true),(3,true),(6,false),(5,true),(2,false)],
  [(0,false),(4,true),(7,true),(1,true),(3,true),(5,false),(6,true),(2,false)],
  [(0,false),(4,true),(7,true),(1,true),(3,true),(5,true),(6,true),(2,false)],
  [(0,false),(4,true),(7,true),(2,false),(1,false),(5,true),(6,true),(3,false)],
  [(0,false),(4,true),(7,true),(2,false),(1,true),(6,false),(5,false),(3,false)],
  [(0,false),(4,true),(7,true),(2,false),(6,false),(5,false),(3,false),(1,false)],
  [(0,false),(4,true),(7,true),(2,false),(6,false),(5,false),(3,false),(1,true)],
  [(0,false),(4,true),(7,true),(2,false),(3,true),(6,false),(5,false),(1,true)],
  [(0,false),(4,true),(7,true),(2,true),(5,false),(6,true),(3,false),(1,false)],
  [(0,false),(4,true),(7,true),(2,true),(5,false),(6,true),(3,false),(1,true)],
  [(0,false),(4,true),(7,true),(2,true),(6,false),(5,false),(3,false),(1,false)],
  [(0,false),(4,true),(7,true),(2,true),(6,false),(5,false),(3,false),(1,true)],
  [(0,false),(4,true),(7,true),(2,true),(6,false),(5,true),(3,false),(1,false)],
  [(0,false),(4,true),(7,true),(2,true),(6,false),(5,true),(3,false),(1,true)],
  [(0,false),(4,true),(7,true),(2,true),(3,true),(6,false),(5,false),(1,true)],
  [(0,false),(4,true),(7,true),(2,true),(3,true),(5,false),(6,true),(1,false)],
  [(0,false),(4,true),(7,true),(2,true),(3,true),(5,true),(6,true),(1,false)]]
def row38 : List (Tour 8) := [
  [(0,false),(4,true),(7,true),(2,true),(3,true),(5,true),(6,true),(1,true)],
  [(0,false),(4,true),(7,true),(3,false),(2,false),(5,true),(6,true),(1,true)],
  [(0,false),(4,true),(7,true),(3,false),(2,true),(5,true),(6,true),(1,false)],
  [(0,false),(4,true),(7,true),(3,false),(2,true),(5,true),(6,true),(1,true)],
  [(0,false),(4,true),(7,true),(3,false),(1,false),(6,false),(5,false),(2,false)],
  [(0,false),(5,false),(4,false),(3,false),(1,false),(7,false),(6,false),(2,false)],
  [(0,false),(5,false),(4,false),(3,false),(1,false),(7,false),(2,true),(6,true)],
  [(0,false),(5,false),(4,false),(3,false),(6,false),(2,false),(1,false),(7,true)],
  [(0,false),(5,false),(4,false),(3,false),(6,false),(7,true),(2,false),(1,false)],
  [(0,false),(5,false),(4,false),(3,false),(6,true),(7,false),(2,false),(1,false)],
  [(0,false),(5,false),(4,false),(3,false),(7,true),(6,false),(1,true),(2,false)],
  [(0,false),(5,false),(4,false),(3,false),(7,true),(1,true),(2,true),(6,true)],
  [(0,false),(5,false),(4,false),(2,false),(1,false),(6,false),(3,false),(7,true)],
  [(0,false),(5,false),(4,false),(2,false),(1,false),(6,false),(7,true),(3,false)],
  [(0,false),(5,false),(4,false),(2,false),(1,false),(6,true),(7,true),(3,false)],
  [(0,false),(5,false),(4,false),(2,false),(1,false),(7,false),(6,false),(3,false)],
  [(0,false),(5,false),(4,false),(2,false),(1,false),(7,false),(6,false),(3,true)],
  [(0,false),(5,false),(4,false),(2,false),(1,false),(7,false),(3,true),(6,true)],
  [(0,false),(5,false),(4,false),(2,false),(1,false),(7,true),(6,false),(3,true)],
  [(0,false),(5,false),(4,false),(2,false),(6,true),(7,false),(3,true),(1,false)],
  [(0,false),(5,false),(4,false),(2,false),(6,true),(7,false),(1,true),(3,true)],
  [(0,false),(5,false),(4,false),(2,false),(6,true),(7,true),(1,true),(3,false)],
  [(0,false),(5,false),(4,false),(2,false),(6,true),(7,true),(1,true),(3,true)],
  [(0,false),(5,false),(4,false),(2,false),(7,false),(6,false),(3,false),(1,false)],
  [(0,false),(5,false),(4,false),(2,false),(7,false),(1,true),(3,true),(6,true)],
  [(0,false),(5,false),(4,false),(2,false),(7,true),(6,false),(3,true),(1,false)],
  [(0,false),(5,false),(4,false),(2,false),(7,true),(1,true),(3,false),(6,true)],
  [(0,false),(5,false),(4,false),(2,false),(7,true),(1,true),(3,true),(6,true)],
  [(0,false),(5,false),(4,false),(2,true),(1,false),(6,true),(7,true),(3,false)],
  [(0,false),(5,false),(4,false),(2,true),(1,false),(7,true),(6,false),(3,true)],
  [(0,false),(5,false),(4,false),(2,true),(6,false),(7,true),(3,false),(1,false)],
  [(0,false),(5,false),(4,false),(2,true),(6,true),(3,false),(1,false),(7,true)]]
def row39 : List (Tour 8) := [
  [(0,false),(5,false),(4,false),(2,true),(6,true),(3,true),(1,false),(7,true)],
  [(0,false),(5,false),(4,false),(2,true),(6,true),(7,true),(1,true),(3,false)],
  [(0,false),(5,false),(4,false),(2,true),(6,true),(7,true),(1,true),(3,true)],
  [(0,false),(5,false),(4,false),(2,true),(7,false),(6,true),(3,false),(1,false)],
  [(0,false),(5,false),(4,false),(2,true),(7,false),(6,true),(3,true),(1,false)],
  [(0,false),(5,false),(4,false),(2,true),(7,true),(6,false),(3,true),(1,false)],
  [(0,false),(5,false),(4,false),(1,false),(2,true),(6,false),(3,false),(7,true)],
  [(0,false),(5,false),(4,false),(1,false),(2,true),(7,false),(6,false),(3,false)],
  [(0,false),(5,false),(4,false),(1,false),(2,true),(7,false),(3,true),(6,true)],
  [(0,false),(5,false),(4,false),(1,false),(3,true),(6,false),(7,true),(2,false)],
  [(0,false),(5,false),(4,false),(1,false),(3,true),(6,true),(2,false),(7,true)],
  [(0,false),(5,false),(4,false),(1,false),(3,true),(6,true),(7,true),(2,false)],
  [(0,false),(5,false),(4,false),(1,false),(3,true),(6,true),(7,true),(2,true)],
  [(0,false),(5,false),(4,false),(1,false),(3,true),(7,false),(6,true),(2,false)],
  [(0,false),(5,false),(4,false),(1,false),(6,false),(3,false),(2,false),(7,true)],
  [(0,false),(5,false),(4,false),(1,false),(6,false),(7,true),(3,false),(2,false)],
  [(0,false),(5,false),(4,false),(1,false),(6,true),(7,false),(3,false),(2,false)],
  [(0,false),(5,false),(4,false),(1,false),(6,true),(7,true),(3,false),(2,false)],
  [(0,false),(5,false),(4,false),(1,false),(6,true),(7,true),(3,false),(2,true)],
  [(0,false),(5,false),(4,false),(1,false),(7,false),(6,false),(3,false),(2,false)],
  [(0,false),(5,false),(4,false),(1,false),(7,false),(6,false),(2,false),(3,true)],
  [(0,false),(5,false),(4,false),(1,false),(7,false),(6,false),(2,true),(3,false)],
  [(0,false),(5,false),(4,false),(1,false),(7,false),(6,false),(2,true),(3,true)],
  [(0,false),(5,false),(4,false),(1,false),(7,false),(3,false),(6,false),(2,false)],
  [(0,false),(5,false),(4,false),(1,false),(7,false),(3,false),(6,true),(2,false)],
  [(0,false),(5,false),(4,false),(1,false),(7,false),(3,true),(6,false),(2,false)],
  [(0,false),(5,false),(4,false),(1,false),(7,false),(3,true),(6,true),(2,false)],
  [(0,false),(5,false),(4,false),(1,false),(7,false),(3,true),(2,false),(6,true)],
  [(0,false),(5,false),(4,false),(1,false),(7,false),(2,true),(3,false),(6,true)],
  [(0,false),(5,false),(4,false),(1,false),(7,false),(2,true),(3,true),(6,true)],
  [(0,false),(5,false),(4,false),(1,false),(7,true),(6,false),(2,true),(3,true)],
  [(0,false),(5,false),(4,false),(1,false),(7,true),(2,true),(3,true),(6,true)]]
def row40 : List (Tour 8) := [
  [(0,false),(5,false),(4,false),(1,true),(2,false),(7,false),(6,false),(3,false)],
  [(0,false),(5,false),(4,false),(1,true),(2,false),(7,false),(3,true),(6,true)],
  [(0,false),(5,false),(4,false),(1,true),(2,true),(6,false),(3,false),(7,true)],
  [(0,false),(5,false),(4,false),(1,true),(2,true),(6,false),(7,true),(3,false)],
  [(0,false),(5,false),(4,false),(1,true),(2,true),(7,false),(6,false),(3,false)],
  [(0,false),(5,false),(4,false),(1,true),(2,true),(7,false),(6,true),(3,false)],
  [(0,false),(5,false),(4,false),(1,true),(2,true),(7,false),(3,true),(6,true)],
  [(0,false),(5,false),(4,false),(1,true),(3,true),(6,false),(7,true),(2,false)],
  [(0,false),(5,false),(4,false),(1,true),(3,true),(6,true),(2,false),(7,true)],
  [(0,false),(5,false),(4,false),(1,true),(3,true),(6,true),(7,true),(2,false)],
  [(0,false),(5,false),(4,false),(1,true),(3,true),(6,true),(7,true),(2,true)],
  [(0,false),(5,false),(4,false),(1,true),(3,true),(7,false),(6,true),(2,false)],
  [(0,false),(5,false),(3,false),(4,true),(1,false),(7,false),(6,false),(2,false)],
  [(0,false),(5,false),(3,false),(4,true),(1,false),(7,false),(2,true),(6,true)],
  [(0,false),(5,false),(3,false),(4,true),(7,false),(6,false),(1,true),(2,false)],
  [(0,false),(5,false),(3,false),(4,true),(7,false),(6,false),(1,true),(2,true)],
  [(0,false),(5,false),(3,false),(4,true),(7,false),(6,true),(2,false),(1,false)],
  [(0,false),(5,false),(3,false),(4,true),(7,false),(1,true),(2,false),(6,true)],
  [(0,false),(5,false),(3,false),(4,true),(7,false),(2,true),(1,false),(6,true)],
  [(0,false),(5,false),(3,false),(2,false),(6,false),(4,false),(1,false),(7,true)],
  [(0,false),(5,false),(3,false),(2,false),(6,false),(7,true),(4,false),(1,false)],
  [(0,false),(5,false),(3,false),(2,false),(6,true),(7,false),(4,false),(1,false)],
  [(0,false),(5,false),(3,false),(2,false),(6,true),(7,false),(1,true),(4,true)],
  [(0,false),(5,false),(3,false),(2,false),(6,true),(7,true),(4,false),(1,false)],
  [(0,false),(5,false),(3,false),(2,false),(6,true),(7,true),(1,true),(4,true)],
  [(0,false),(5,false),(3,false),(2,false),(7,false),(6,false),(4,false),(1,false)],
  [(0,false),(5,false),(3,false),(2,false),(7,false),(1,true),(4,true),(6,true)],
  [(0,false),(5,false),(3,false),(2,false),(7,true),(6,false),(1,true),(4,true)],
  [(0,false),(5,false),(3,false),(2,false),(7,true),(1,true),(4,true),(6,true)],
  [(0,false),(5,false),(3,false),(2,false),(7,true),(4,false),(1,false),(6,true)],
  [(0,false),(5,false),(3,false),(1,false),(4,true),(6,true),(2,false),(7,true)],
  [(0,false),(5,false),(3,false),(1,false),(4,true),(6,true),(7,true),(2,false)]]
def row41 : List (Tour 8) := [
  [(0,false),(5,false),(3,false),(1,false),(4,true),(6,true),(7,true),(2,true)],
  [(0,false),(5,false),(3,false),(1,false),(4,true),(7,false),(6,false),(2,true)],
  [(0,false),(5,false),(3,false),(1,false),(4,true),(7,false),(6,true),(2,false)],
  [(0,false),(5,false),(3,false),(1,false),(4,true),(7,true),(6,false),(2,true)],
  [(0,false),(5,false),(3,false),(1,false),(6,false),(4,false),(2,false),(7,true)],
  [(0,false),(5,false),(3,false),(1,false),(6,false),(7,true),(4,false),(2,false)],
  [(0,false),(5,false),(3,false),(1,false),(6,true),(7,false),(2,true),(4,true)],
  [(0,false),(5,false),(3,false),(1,false),(6,true),(7,false),(4,false),(2,false)],
  [(0,false),(5,false),(3,false),(1,false),(6,true),(7,true),(4,false),(2,false)],
  [(0,false),(5,false),(3,false),(1,false),(7,false),(6,false),(4,false),(2,false)],
  [(0,false),(5,false),(3,false),(1,false),(7,false),(6,false),(2,true),(4,true)],
  [(0,false),(5,false),(3,false),(1,false),(7,false),(2,true),(4,true),(6,true)],
  [(0,false),(5,false),(3,false),(1,false),(7,true),(6,false),(2,true),(4,true)],
  [(0,false),(5,false),(3,false),(1,false),(7,true),(4,false),(2,false),(6,true)],
  [(0,false),(5,false),(3,false),(1,false),(7,true),(2,true),(4,true),(6,true)],
  [(0,false),(5,false),(3,false),(1,true),(4,true),(6,true),(2,false),(7,true)],
  [(0,false),(5,false),(3,false),(1,true),(4,true),(6,true),(7,true),(2,false)],
  [(0,false),(5,false),(3,false),(1,true),(4,true),(6,true),(7,true),(2,true)],
  [(0,false),(5,false),(3,false),(1,true),(4,true),(7,true),(6,false),(2,true)],
  [(0,false),(5,false),(3,false),(6,true),(2,false),(7,true),(1,true),(4,true)],
  [(0,false),(5,false),(3,false),(6,true),(7,false),(2,true),(4,false),(1,false)],
  [(0,false),(5,false),(3,false),(6,true),(7,false),(2,true),(4,true),(1,false)],
  [(0,false),(5,false),(3,false),(6,true),(7,false),(2,true),(1,false),(4,true)],
  [(0,false),(5,false),(3,false),(6,true),(7,false),(1,true),(2,true),(4,true)],
  [(0,false),(5,false),(3,false),(6,true),(7,true),(2,true),(4,false),(1,false)],
  [(0,false),(5,false),(3,false),(6,true),(7,true),(2,true),(4,true),(1,false)],
  [(0,false),(5,false),(3,false),(6,true),(7,true),(2,true),(1,false),(4,true)],
  [(0,false),(5,false),(3,false),(6,true),(7,true),(1,true),(2,true),(4,true)],
  [(0,false),(5,false),(3,false),(6,true),(7,true),(1,true),(4,false),(2,false)],
  [(0,false),(5,false),(3,false),(6,true),(7,true),(1,true),(4,true),(2,false)],
  [(0,false),(5,false),(3,false),(7,false),(6,false),(4,false),(2,false),(1,false)],
  [(0,false),(5,false),(3,false),(7,false),(6,false),(4,false),(1,false),(2,true)]]
def row42 : List (Tour 8) := [
  [(0,false),(5,false),(3,false),(7,false),(6,false),(4,false),(1,true),(2,false)],
  [(0,false),(5,false),(3,false),(7,false),(6,false),(4,false),(1,true),(2,true)],
  [(0,false),(5,false),(3,false),(7,false),(1,true),(2,true),(4,true),(6,true)],
  [(0,false),(5,false),(3,false),(7,false),(2,false),(6,false),(4,false),(1,false)],
  [(0,false),(5,false),(3,false),(7,false),(2,true),(1,false),(4,true),(6,true)],
  [(0,false),(5,false),(3,false),(7,false),(2,true),(6,false),(4,false),(1,false)],
  [(0,false),(5,false),(3,false),(7,true),(6,false),(1,true),(4,false),(2,false)],
  [(0,false),(5,false),(3,false),(7,true),(6,false),(2,true),(4,false),(1,false)],
  [(0,false),(5,false),(3,false),(7,true),(6,false),(2,true),(4,true),(1,false)],
  [(0,false),(5,false),(3,false),(7,true),(1,true),(2,true),(4,true),(6,true)],
  [(0,false),(5,false),(3,false),(7,true),(1,true),(4,false),(2,false),(6,true)],
  [(0,false),(5,false),(3,false),(7,true),(1,true),(4,true),(2,false),(6,true)],
  [(0,false),(5,false),(3,false),(7,true),(1,true),(4,true),(6,true),(2,false)],
  [(0,false),(5,false),(3,false),(7,true),(2,false),(1,false),(4,true),(6,true)],
  [(0,false),(5,false),(3,false),(7,true),(2,false),(1,true),(4,true),(6,true)],
  [(0,false),(5,false),(3,false),(7,true),(2,false),(6,false),(4,false),(1,false)],
  [(0,false),(5,false),(3,false),(7,true),(2,true),(1,false),(4,true),(6,true)],
  [(0,false),(5,false),(3,false),(7,true),(2,true),(6,false),(4,false),(1,false)],
  [(0,false),(5,false),(3,true),(4,false),(1,false),(7,false),(6,false),(2,false)],
  [(0,false),(5,false),(3,true),(4,true),(1,false),(7,false),(6,false),(2,false)],
  [(0,false),(5,false),(3,true),(4,true),(7,false),(6,false),(1,true),(2,false)],
  [(0,false),(5,false),(3,true),(4,true),(7,false),(6,false),(1,true),(2,true)],
  [(0,false),(5,false),(3,true),(2,false),(6,true),(7,true),(4,false),(1,false)],
  [(0,false),(5,false),(3,true),(2,false),(6,true),(7,true),(1,true),(4,true)],
  [(0,false),(5,false),(3,true),(1,false),(4,true),(7,false),(6,false),(2,true)],
  [(0,false),(5,false),(3,true),(1,false),(6,true),(7,true),(4,false),(2,true)],
  [(0,false),(5,false),(3,true),(1,false),(7,false),(6,false),(2,false),(4,true)],
  [(0,false),(5,false),(3,true),(1,false),(7,false),(6,false),(2,true),(4,true)],
  [(0,false),(5,false),(3,true),(6,true),(1,true),(4,false),(2,false),(7,true)],
  [(0,false),(5,false),(3,true),(6,true),(1,true),(4,true),(2,false),(7,true)],
  [(0,false),(5,false),(3,true),(6,true),(7,true),(2,false),(1,false),(4,true)],
  [(0,false),(5,false),(3,true),(6,true),(7,true),(2,false),(1,true),(4,true)]]
def row43 : List (Tour 8) := [
  [(0,false),(5,false),(3,true),(6,true),(7,true),(2,true),(4,false),(1,false)],
  [(0,false),(5,false),(3,true),(6,true),(7,true),(2,true),(4,true),(1,false)],
  [(0,false),(5,false),(3,true),(6,true),(7,true),(2,true),(1,false),(4,true)],
  [(0,false),(5,false),(3,true),(6,true),(7,true),(1,true),(2,true),(4,true)],
  [(0,false),(5,false),(3,true),(6,true),(7,true),(1,true),(4,false),(2,false)],
  [(0,false),(5,false),(3,true),(6,true),(7,true),(1,true),(4,true),(2,false)],
  [(0,false),(5,false),(3,true),(7,false),(6,false),(1,true),(2,false),(4,true)],
  [(0,false),(5,false),(3,true),(7,false),(6,false),(1,true),(2,true),(4,true)],
  [(0,false),(5,false),(3,true),(7,false),(6,false),(1,true),(4,false),(2,false)],
  [(0,false),(5,false),(3,true),(7,false),(6,false),(1,true),(4,false),(2,true)],
  [(0,false),(5,false),(3,true),(7,false),(6,true),(1,true),(4,false),(2,false)],
  [(0,false),(5,false),(3,true),(7,false),(6,true),(1,true),(4,true),(2,false)],
  [(0,false),(5,false),(2,false),(3,true),(7,false),(6,false),(4,false),(1,false)],
  [(0,false),(5,false),(2,false),(3,true),(7,false),(1,true),(4,true),(6,true)],
  [(0,false),(5,false),(2,false),(4,true),(1,false),(7,false),(6,false),(3,true)],
  [(0,false),(5,false),(2,false),(4,true),(1,false),(7,true),(6,false),(3,true)],
  [(0,false),(5,false),(2,false),(4,true),(6,true),(1,true),(3,false),(7,true)],
  [(0,false),(5,false),(2,false),(4,true),(6,true),(7,true),(3,false),(1,false)],
  [(0,false),(5,false),(2,false),(4,true),(6,true),(7,true),(3,true),(1,false)],
  [(0,false),(5,false),(2,false),(4,true),(6,true),(7,true),(1,true),(3,false)],
  [(0,false),(5,false),(2,false),(4,true),(6,true),(7,true),(1,true),(3,true)],
  [(0,false),(5,false),(2,false),(4,true),(7,false),(6,false),(1,true),(3,false)],
  [(0,false),(5,false),(2,false),(4,true),(7,false),(6,false),(1,true),(3,true)],
  [(0,false),(5,false),(2,false),(4,true),(7,false),(6,true),(1,true),(3,false)],
  [(0,false),(5,false),(2,false),(4,true),(7,true),(6,false),(1,true),(3,false)],
  [(0,false),(5,false),(2,false),(4,true),(7,true),(6,false),(1,true),(3,true)],
  [(0,false),(5,false),(2,false),(1,false),(6,false),(4,false),(3,false),(7,true)],
  [(0,false),(5,false),(2,false),(1,false),(6,false),(7,true),(4,false),(3,false)],
  [(0,false),(5,false),(2,false),(1,false),(6,true),(7,false),(4,false),(3,false)],
  [(0,false),(5,false),(2,false),(1,false),(6,true),(7,true),(4,false),(3,false)],
  [(0,false),(5,false),(2,false),(1,false),(6,true),(7,true),(4,false),(3,true)],
  [(0,false),(5,false),(2,false),(1,false),(6,true),(7,true),(3,false),(4,true)]]
def row44 : List (Tour 8) := [
  [(0,false),(5,false),(2,false),(1,false),(7,false),(6,false),(3,false),(4,true)],
  [(0,false),(5,false),(2,false),(1,false),(7,false),(6,false),(3,true),(4,true)],
  [(0,false),(5,false),(2,false),(1,false),(7,false),(6,false),(4,false),(3,false)],
  [(0,false),(5,false),(2,false),(1,false),(7,false),(3,true),(4,true),(6,true)],
  [(0,false),(5,false),(2,false),(1,false),(7,true),(6,false),(3,true),(4,true)],
  [(0,false),(5,false),(2,false),(1,false),(7,true),(3,true),(4,true),(6,true)],
  [(0,false),(5,false),(2,false),(6,true),(7,false),(3,true),(4,true),(1,false)],
  [(0,false),(5,false),(2,false),(6,true),(7,false),(4,false),(3,false),(1,false)],
  [(0,false),(5,false),(2,false),(6,true),(7,false),(1,true),(4,false),(3,true)],
  [(0,false),(5,false),(2,false),(6,true),(7,false),(1,true),(3,false),(4,true)],
  [(0,false),(5,false),(2,false),(6,true),(7,false),(1,true),(3,true),(4,true)],
  [(0,false),(5,false),(2,false),(6,true),(7,true),(4,false),(3,false),(1,false)],
  [(0,false),(5,false),(2,false),(6,true),(7,true),(4,false),(3,true),(1,false)],
  [(0,false),(5,false),(2,false),(6,true),(7,true),(1,true),(4,false),(3,true)],
  [(0,false),(5,false),(2,false),(6,true),(7,true),(1,true),(3,false),(4,true)],
  [(0,false),(5,false),(2,false),(6,true),(7,true),(1,true),(3,true),(4,true)],
  [(0,false),(5,false),(2,false),(7,false),(6,false),(4,false),(3,false),(1,false)],
  [(0,false),(5,false),(2,false),(7,false),(6,false),(3,false),(4,true),(1,false)],
  [(0,false),(5,false),(2,false),(7,false),(6,false),(3,true),(4,false),(1,false)],
  [(0,false),(5,false),(2,false),(7,false),(6,false),(3,true),(4,true),(1,false)],
  [(0,false),(5,false),(2,false),(7,false),(1,true),(4,false),(3,false),(6,true)],
  [(0,false),(5,false),(2,false),(7,false),(1,true),(4,false),(3,true),(6,true)],
  [(0,false),(5,false),(2,false),(7,false),(1,true),(4,true),(3,false),(6,true)],
  [(0,false),(5,false),(2,false),(7,false),(1,true),(3,true),(4,true),(6,true)],
  [(0,false),(5,false),(2,false),(7,false),(4,false),(1,false),(6,false),(3,false)],
  [(0,false),(5,false),(2,false),(7,true),(6,false),(1,true),(3,false),(4,true)],
  [(0,false),(5,false),(2,false),(7,true),(6,false),(1,true),(3,true),(4,true)],
  [(0,false),(5,false),(2,false),(7,true),(6,false),(3,true),(4,true),(1,false)],
  [(0,false),(5,false),(2,false),(7,true),(1,true),(4,false),(3,false),(6,true)],
  [(0,false),(5,false),(2,false),(7,true),(1,true),(4,false),(3,true),(6,true)],
  [(0,false),(5,false),(2,false),(7,true),(1,true),(3,true),(4,true),(6,true)],
  [(0,false),(5,false),(2,false),(7,true),(4,false),(3,false),(1,false),(6,true)]]
def row45 : List (Tour 8) := [
  [(0,false),(5,false),(2,false),(7,true),(4,false),(3,true),(1,false),(6,true)],
  [(0,false),(5,false),(2,true),(3,false),(6,true),(7,true),(1,true),(4,true)],
  [(0,false),(5,false),(2,true),(3,false),(7,false),(6,false),(4,false),(1,false)],
  [(0,false),(5,false),(2,true),(3,true),(7,false),(6,false),(1,true),(4,true)],
  [(0,false),(5,false),(2,true),(3,true),(7,false),(6,false),(4,false),(1,false)],
  [(0,false),(5,false),(2,true),(3,true),(7,false),(6,true),(4,false),(1,false)],
  [(0,false),(5,false),(2,true),(4,false),(1,false),(7,false),(6,false),(3,true)],
  [(0,false),(5,false),(2,true),(4,true),(1,false),(7,false),(6,false),(3,true)],
  [(0,false),(5,false),(2,true),(4,true),(6,false),(7,true),(3,false),(1,false)],
  [(0,false),(5,false),(2,true),(4,true),(6,true),(1,true),(3,false),(7,true)],
  [(0,false),(5,false),(2,true),(4,true),(6,true),(7,true),(3,false),(1,false)],
  [(0,false),(5,false),(2,true),(4,true),(6,true),(7,true),(3,true),(1,false)],
  [(0,false),(5,false),(2,true),(4,true),(6,true),(7,true),(1,true),(3,false)],
  [(0,false),(5,false),(2,true),(4,true),(6,true),(7,true),(1,true),(3,true)],
  [(0,false),(5,false),(2,true),(4,true),(7,false),(6,false),(1,true),(3,false)],
  [(0,false),(5,false),(2,true),(4,true),(7,false),(6,false),(1,true),(3,true)],
  [(0,false),(5,false),(2,true),(4,true),(7,false),(6,true),(1,true),(3,false)],
  [(0,false),(5,false),(2,true),(1,false),(4,true),(6,false),(7,true),(3,false)],
  [(0,false),(5,false),(2,true),(1,false),(4,true),(6,true),(7,true),(3,false)],
  [(0,false),(5,false),(2,true),(1,false),(4,true),(6,true),(7,true),(3,true)],
  [(0,false),(5,false),(2,true),(1,false),(6,true),(7,true),(4,false),(3,false)],
  [(0,false),(5,false),(2,true),(1,false),(6,true),(7,true),(4,false),(3,true)],
  [(0,false),(5,false),(2,true),(1,false),(6,true),(7,true),(3,false),(4,true)],
  [(0,false),(5,false),(2,true),(6,true),(4,false),(3,false),(1,false),(7,true)],
  [(0,false),(5,false),(2,true),(6,true),(4,false),(3,true),(1,false),(7,true)],
  [(0,false),(5,false),(2,true),(6,true),(7,true),(1,true),(4,false),(3,true)],
  [(0,false),(5,false),(2,true),(6,true),(7,true),(1,true),(3,false),(4,true)],
  [(0,false),(5,false),(2,true),(6,true),(7,true),(1,true),(3,true),(4,true)],
  [(0,false),(5,false),(2,true),(7,false),(6,false),(4,false),(1,false),(3,true)],
  [(0,false),(5,false),(2,true),(7,false),(6,false),(4,false),(1,true),(3,false)],
  [(0,false),(5,false),(2,true),(7,false),(6,false),(4,false),(1,true),(3,true)],
  [(0,false),(5,false),(2,true),(7,false),(6,false),(4,false),(3,false),(1,false)]]
def row46 : List (Tour 8) := [
  [(0,false),(5,false),(2,true),(7,false),(6,true),(4,false),(1,true),(3,false)],
  [(0,false),(5,false),(2,true),(7,false),(6,true),(4,false),(3,false),(1,false)],
  [(0,false),(5,false),(2,true),(7,false),(6,true),(4,false),(3,true),(1,false)],
  [(0,false),(5,false),(1,true),(2,false),(4,true),(6,false),(7,true),(3,false)],
  [(0,false),(5,false),(1,true),(2,false),(4,true),(6,true),(3,false),(7,true)],
  [(0,false),(5,false),(1,true),(2,false),(4,true),(6,true),(7,true),(3,false)],
  [(0,false),(5,false),(1,true),(2,false),(4,true),(6,true),(7,true),(3,true)],
  [(0,false),(5,false),(1,true),(2,false),(4,true),(7,false),(6,true),(3,false)],
  [(0,false),(5,false),(1,true),(2,false),(6,true),(7,true),(4,false),(3,false)],
  [(0,false),(5,false),(1,true),(2,false),(6,true),(7,true),(4,false),(3,true)],
  [(0,false),(5,false),(1,true),(2,false),(7,false),(6,false),(4,false),(3,false)],
  [(0,false),(5,false),(1,true),(2,false),(7,false),(6,false),(3,false),(4,true)],
  [(0,false),(5,false),(1,true),(2,false),(7,false),(6,false),(3,true),(4,true)],
  [(0,false),(5,false),(1,true),(2,true),(4,true),(6,false),(7,true),(3,false)],
  [(0,false),(5,false),(1,true),(2,true),(4,true),(6,true),(3,false),(7,true)],
  [(0,false),(5,false),(1,true),(2,true),(4,true),(6,true),(7,true),(3,false)],
  [(0,false),(5,false),(1,true),(2,true),(4,true),(6,true),(7,true),(3,true)],
  [(0,false),(5,false),(1,true),(2,true),(4,true),(7,false),(6,true),(3,false)],
  [(0,false),(5,false),(1,true),(2,true),(7,false),(6,false),(4,false),(3,false)],
  [(0,false),(5,false),(1,true),(2,true),(7,false),(6,false),(3,false),(4,true)],
  [(0,false),(5,false),(1,true),(2,true),(7,false),(6,true),(4,false),(3,false)],
  [(0,false),(5,false),(1,true),(3,false),(4,true),(7,false),(6,false),(2,true)],
  [(0,false),(5,false),(1,true),(3,false),(7,false),(6,false),(4,false),(2,true)],
  [(0,false),(5,false),(1,true),(3,true),(4,true),(6,false),(7,true),(2,false)],
  [(0,false),(5,false),(1,true),(3,true),(4,true),(6,true),(7,true),(2,false)],
  [(0,false),(5,false),(1,true),(3,true),(4,true),(6,true),(7,true),(2,true)],
  [(0,false),(5,false),(1,true),(3,true),(4,true),(7,false),(6,false),(2,true)],
  [(0,false),(5,false),(1,true),(3,true),(6,false),(7,true),(4,false),(2,false)],
  [(0,false),(5,false),(1,true),(3,true),(6,true),(4,false),(2,false),(7,true)],
  [(0,false),(5,false),(1,true),(3,true),(6,true),(7,true),(2,true),(4,true)],
  [(0,false),(5,false),(1,true),(3,true),(7,false),(6,false),(4,false),(2,false)],
  [(0,false),(5,false),(1,true),(3,true),(7,false),(6,false),(4,false),(2,true)]]
def row47 : List (Tour 8) := [
  [(0,false),(5,false),(1,true),(3,true),(7,false),(6,true),(4,false),(2,false)],
  [(0,false),(5,false),(1,true),(4,false),(3,false),(6,true),(7,true),(2,true)],
  [(0,false),(5,false),(1,true),(4,false),(3,true),(6,false),(7,true),(2,false)],
  [(0,false),(5,false),(1,true),(4,false),(3,true),(6,true),(7,true),(2,false)],
  [(0,false),(5,false),(1,true),(4,false),(3,true),(6,true),(7,true),(2,true)],
  [(0,false),(5,false),(1,true),(4,true),(3,false),(6,true),(7,true),(2,true)],
  [(0,false),(5,false),(1,true),(4,true),(6,false),(3,false),(2,false),(7,true)],
  [(0,false),(5,false),(1,true),(4,true),(6,false),(7,true),(3,false),(2,false)],
  [(0,false),(5,false),(1,true),(4,true),(6,true),(3,false),(7,true),(2,false)],
  [(0,false),(5,false),(1,true),(4,true),(6,true),(7,true),(3,false),(2,false)],
  [(0,false),(5,false),(1,true),(4,true),(6,true),(7,true),(3,false),(2,true)],
  [(0,false),(5,false),(1,true),(4,true),(6,true),(7,true),(2,false),(3,true)],
  [(0,false),(5,false),(1,true),(4,true),(7,false),(6,false),(2,true),(3,true)],
  [(0,false),(5,false),(1,true),(4,true),(7,false),(6,true),(3,false),(2,false)],
  [(0,false),(5,false),(6,true),(2,false),(1,false),(7,false),(4,false),(3,false)],
  [(0,false),(5,false),(6,true),(2,false),(4,true),(7,true),(1,true),(3,false)],
  [(0,false),(5,false),(6,true),(2,false),(4,true),(7,true),(1,true),(3,true)],
  [(0,false),(5,false),(6,true),(2,false),(7,false),(4,false),(3,false),(1,false)],
  [(0,false),(5,false),(6,true),(2,false),(7,false),(3,true),(4,false),(1,false)],
  [(0,false),(5,false),(6,true),(2,false),(7,false),(3,true),(4,true),(1,false)],
  [(0,false),(5,false),(6,true),(2,false),(7,true),(1,true),(3,false),(4,true)],
  [(0,false),(5,false),(6,true),(2,false),(7,true),(1,true),(3,true),(4,true)],
  [(0,false),(5,false),(6,true),(3,false),(2,false),(7,false),(4,false),(1,false)],
  [(0,false),(5,false),(6,true),(3,false),(2,false),(7,false),(1,true),(4,true)],
  [(0,false),(5,false),(6,true),(3,false),(1,false),(4,true),(7,true),(2,true)],
  [(0,false),(5,false),(6,true),(3,false),(1,false),(7,false),(4,false),(2,false)],
  [(0,false),(5,false),(6,true),(3,false),(1,false),(7,true),(2,true),(4,true)],
  [(0,false),(5,false),(6,true),(3,false),(1,true),(4,true),(7,true),(2,true)],
  [(0,false),(5,false),(6,true),(3,false),(7,true),(1,true),(4,false),(2,false)],
  [(0,false),(5,false),(6,true),(3,false),(7,true),(1,true),(4,true),(2,false)],
  [(0,false),(5,false),(6,true),(3,false),(7,true),(2,true),(4,false),(1,false)],
  [(0,false),(5,false),(6,true),(3,false),(7,true),(2,true),(4,true),(1,false)]]
def row48 : List (Tour 8) := [
  [(0,false),(5,false),(6,true),(4,false),(3,false),(7,false),(2,false),(1,false)],
  [(0,false),(5,false),(6,true),(4,false),(2,false),(1,false),(7,true),(3,true)],
  [(0,false),(5,false),(6,true),(4,false),(2,false),(7,true),(3,true),(1,false)],
  [(0,false),(5,false),(6,true),(4,false),(2,true),(1,false),(7,true),(3,true)],
  [(0,false),(5,false),(6,true),(4,false),(2,true),(7,true),(3,true),(1,false)],
  [(0,false),(5,false),(6,true),(4,false),(1,false),(7,false),(3,false),(2,false)],
  [(0,false),(5,false),(7,true),(1,true),(2,true),(6,false),(4,false),(3,false)],
  [(0,false),(5,false),(7,true),(1,true),(2,true),(6,true),(4,false),(3,false)],
  [(0,false),(5,false),(7,true),(1,true),(2,true),(4,true),(6,false),(3,false)],
  [(0,false),(5,false),(7,true),(1,true),(2,true),(4,true),(6,true),(3,false)],
  [(0,false),(5,false),(7,true),(1,true),(3,true),(6,false),(4,false),(2,false)],
  [(0,false),(5,false),(7,true),(1,true),(3,true),(6,true),(4,false),(2,false)],
  [(0,false),(5,false),(7,true),(1,true),(3,true),(4,true),(6,false),(2,false)],
  [(0,false),(5,false),(7,true),(1,true),(3,true),(4,true),(6,true),(2,false)],
  [(0,false),(5,false),(7,true),(1,true),(4,false),(3,false),(6,true),(2,false)],
  [(0,false),(5,false),(7,true),(1,true),(4,false),(3,true),(6,false),(2,false)],
  [(0,false),(5,false),(7,true),(1,true),(4,false),(3,true),(6,true),(2,false)],
  [(0,false),(5,false),(7,true),(1,true),(4,true),(3,false),(6,true),(2,false)],
  [(0,false),(5,false),(7,true),(1,true),(4,true),(6,false),(2,true),(3,false)],
  [(0,false),(5,false),(7,true),(1,true),(4,true),(6,false),(3,false),(2,false)],
  [(0,false),(5,false),(7,true),(1,true),(4,true),(6,true),(3,false),(2,false)],
  [(0,false),(5,false),(7,true),(2,false),(1,false),(4,true),(6,false),(3,false)],
  [(0,false),(5,false),(7,true),(2,false),(1,false),(4,true),(6,true),(3,false)],
  [(0,false),(5,false),(7,true),(2,false),(1,true),(4,true),(6,false),(3,false)],
  [(0,false),(5,false),(7,true),(2,false),(3,true),(6,false),(4,false),(1,false)],
  [(0,false),(5,false),(7,true),(2,false),(4,true),(6,true),(3,false),(1,false)],
  [(0,false),(5,false),(7,true),(2,true),(1,false),(4,true),(6,false),(3,false)],
  [(0,false),(5,false),(7,true),(2,true),(1,false),(4,true),(6,true),(3,false)],
  [(0,false),(5,false),(7,true),(2,true),(6,false),(3,false),(4,true),(1,false)],
  [(0,false),(5,false),(7,true),(2,true),(6,false),(3,true),(4,false),(1,false)],
  [(0,false),(5,false),(7,true),(2,true),(6,false),(3,true),(4,true),(1,false)],
  [(0,false),(5,false),(7,true),(2,true),(6,false),(4,false),(3,false),(1,false)]]
def row49 : List (Tour 8) := [
  [(0,false),(5,false),(7,true),(2,true),(3,true),(6,false),(4,false),(1,false)],
  [(0,false),(5,false),(7,true),(2,true),(3,true),(6,true),(4,false),(1,false)],
  [(0,false),(5,false),(7,true),(2,true),(4,true),(6,false),(3,false),(1,false)],
  [(0,false),(5,false),(7,true),(2,true),(4,true),(6,true),(3,false),(1,false)],
  [(0,false),(5,false),(7,true),(3,false),(2,true),(6,false),(4,false),(1,false)],
  [(0,false),(5,false),(7,true),(3,false),(1,false),(6,true),(4,false),(2,false)],
  [(0,false),(5,false),(7,true),(3,false),(1,false),(4,true),(6,true),(2,false)],
  [(0,false),(5,false),(7,true),(3,false),(1,true),(4,true),(6,true),(2,false)],
  [(0,false),(5,false),(7,true),(3,false),(4,true),(6,false),(1,true),(2,false)],
  [(0,false),(5,false),(7,true),(3,true),(6,false),(4,false),(2,false),(1,false)],
  [(0,false),(5,false),(7,true),(3,true),(6,false),(4,false),(1,true),(2,false)],
  [(0,false),(5,false),(7,true),(3,true),(4,true),(6,true),(2,false),(1,false)],
  [(0,false),(5,false),(7,true),(4,false),(3,true),(6,false),(1,true),(2,false)],
  [(0,false),(5,false),(7,true),(4,false),(2,false),(1,false),(6,true),(3,false)],
  [(0,false),(5,false),(7,true),(4,false),(2,true),(1,false),(6,true),(3,false)],
  [(0,false),(5,false),(7,true),(4,false),(1,false),(6,true),(3,false),(2,false)],
  [(0,false),(5,true),(4,false),(2,true),(3,true),(6,false),(7,true),(1,false)],
  [(0,false),(5,true),(4,false),(2,true),(3,true),(7,false),(6,false),(1,true)],
  [(0,false),(5,true),(4,false),(2,true),(6,false),(7,true),(3,false),(1,false)],
  [(0,false),(5,true),(4,false),(2,true),(6,true),(3,false),(1,false),(7,true)],
  [(0,false),(5,true),(4,false),(2,true),(6,true),(7,true),(1,true),(3,true)],
  [(0,false),(5,true),(4,false),(2,true),(7,false),(6,true),(3,false),(1,false)],
  [(0,false),(5,true),(4,false),(1,true),(2,true),(6,false),(7,true),(3,false)],
  [(0,false),(5,true),(4,false),(1,true),(2,true),(7,false),(6,false),(3,false)],
  [(0,false),(5,true),(4,false),(1,true),(2,true),(7,false),(6,true),(3,false)],
  [(0,false),(5,true),(4,false),(1,true),(3,true),(6,false),(7,true),(2,false)],
  [(0,false),(5,true),(4,false),(1,true),(3,true),(6,true),(2,false),(7,true)],
  [(0,false),(5,true),(4,false),(1,true),(3,true),(6,true),(7,true),(2,false)],
  [(0,false),(5,true),(4,false),(1,true),(3,true),(6,true),(7,true),(2,true)],
  [(0,false),(5,true),(4,false),(1,true),(3,true),(7,false),(6,true),(2,false)],
  [(0,false),(5,true),(4,false),(1,true),(7,false),(6,false),(3,false),(2,false)],
  [(0,false),(5,true),(4,false),(1,true),(7,false),(6,true),(3,false),(2,false)]]
def row50 : List (Tour 8) := [
  [(0,false),(5,true),(4,false),(6,true),(3,false),(7,false),(2,false),(1,false)],
  [(0,false),(5,true),(4,false),(6,true),(7,true),(1,true),(2,true),(3,true)],
  [(0,false),(5,true),(4,false),(7,true),(1,false),(2,true),(6,false),(3,false)],
  [(0,false),(5,true),(4,false),(7,true),(1,true),(2,true),(6,false),(3,false)],
  [(0,false),(5,true),(4,false),(7,true),(1,true),(2,true),(6,true),(3,false)],
  [(0,false),(5,true),(4,false),(7,true),(1,true),(3,true),(6,false),(2,false)],
  [(0,false),(5,true),(4,false),(7,true),(1,true),(3,true),(6,true),(2,false)],
  [(0,false),(5,true),(4,false),(7,true),(2,true),(6,false),(3,false),(1,false)],
  [(0,false),(5,true),(3,false),(2,false),(1,false),(7,false),(6,false),(4,true)],
  [(0,false),(5,true),(3,false),(2,false),(7,false),(6,false),(4,false),(1,true)],
  [(0,false),(5,true),(3,false),(2,false),(7,false),(6,false),(4,true),(1,true)],
  [(0,false),(5,true),(3,false),(2,true),(6,false),(4,false),(7,true),(1,false)],
  [(0,false),(5,true),(3,false),(2,true),(6,false),(4,true),(7,true),(1,true)],
  [(0,false),(5,true),(3,false),(2,true),(7,false),(6,false),(4,false),(1,true)],
  [(0,false),(5,true),(3,false),(1,false),(4,true),(6,false),(7,true),(2,false)],
  [(0,false),(5,true),(3,false),(1,false),(4,true),(6,true),(7,true),(2,false)],
  [(0,false),(5,true),(3,false),(1,false),(4,true),(6,true),(7,true),(2,true)],
  [(0,false),(5,true),(3,false),(1,false),(4,true),(7,false),(6,true),(2,false)],
  [(0,false),(5,true),(3,false),(1,false),(7,false),(4,false),(6,true),(2,false)],
  [(0,false),(5,true),(3,false),(1,false),(7,false),(4,true),(6,false),(2,false)],
  [(0,false),(5,true),(3,false),(1,false),(7,false),(4,true),(6,true),(2,false)],
  [(0,false),(5,true),(3,false),(1,true),(2,true),(6,false),(4,false),(7,true)],
  [(0,false),(5,true),(3,false),(1,true),(7,false),(4,true),(6,true),(2,false)],
  [(0,false),(5,true),(3,false),(7,false),(6,false),(4,false),(1,true),(2,true)],
  [(0,false),(5,true),(3,false),(7,false),(4,true),(6,true),(2,false),(1,false)],
  [(0,false),(5,true),(3,false),(7,true),(1,false),(4,true),(6,true),(2,false)],
  [(0,false),(5,true),(2,false),(3,true),(6,false),(4,false),(7,true),(1,false)],
  [(0,false),(5,true),(2,false),(3,true),(6,false),(4,true),(7,true),(1,true)],
  [(0,false),(5,true),(2,false),(1,false),(3,true),(6,false),(4,false),(7,true)],
  [(0,false),(5,true),(2,false),(1,false),(7,false),(6,false),(3,true),(4,true)],
  [(0,false),(5,true),(2,false),(1,false),(7,false),(6,false),(4,false),(3,false)],
  [(0,false),(5,true),(2,false),(1,false),(7,false),(4,false),(6,true),(3,false)]]
def row51 : List (Tour 8) := [
  [(0,false),(5,true),(2,false),(1,false),(7,false),(4,true),(6,false),(3,false)],
  [(0,false),(5,true),(2,false),(1,false),(7,false),(4,true),(6,true),(3,false)],
  [(0,false),(5,true),(2,false),(1,true),(3,true),(6,true),(4,false),(7,true)],
  [(0,false),(5,true),(2,false),(1,true),(7,false),(6,false),(4,false),(3,false)],
  [(0,false),(5,true),(2,false),(1,true),(7,false),(6,true),(4,false),(3,false)],
  [(0,false),(5,true),(2,false),(1,true),(7,false),(4,true),(6,false),(3,false)],
  [(0,false),(5,true),(2,false),(6,true),(7,true),(4,false),(3,false),(1,false)],
  [(0,false),(5,true),(2,false),(6,true),(7,true),(1,true),(3,true),(4,true)],
  [(0,false),(5,true),(2,false),(7,false),(6,false),(4,false),(3,false),(1,false)],
  [(0,false),(5,true),(2,false),(7,false),(6,false),(4,false),(3,false),(1,true)],
  [(0,false),(5,true),(2,false),(7,false),(6,false),(4,true),(3,false),(1,true)],
  [(0,false),(5,true),(2,false),(7,false),(4,false),(6,true),(3,false),(1,false)],
  [(0,false),(5,true),(2,false),(7,false),(4,false),(6,true),(3,false),(1,true)],
  [(0,false),(5,true),(2,false),(7,false),(4,true),(6,false),(3,false),(1,false)],
  [(0,false),(5,true),(2,false),(7,false),(4,true),(6,true),(3,false),(1,false)],
  [(0,false),(5,true),(2,true),(3,true),(4,true),(6,false),(7,true),(1,false)],
  [(0,false),(5,true),(2,true),(3,true),(4,true),(6,true),(7,true),(1,false)],
  [(0,false),(5,true),(2,true),(3,true),(4,true),(6,true),(7,true),(1,true)],
  [(0,false),(5,true),(2,true),(3,true),(4,true),(7,false),(6,false),(1,true)],
  [(0,false),(5,true),(2,true),(4,false),(3,false),(6,true),(7,true),(1,true)],
  [(0,false),(5,true),(2,true),(6,false),(4,false),(3,false),(7,true),(1,false)],
  [(0,false),(5,true),(2,true),(6,false),(7,true),(4,false),(3,false),(1,false)],
  [(0,false),(5,true),(2,true),(6,true),(4,false),(3,false),(1,false),(7,true)],
  [(0,false),(5,true),(2,true),(6,true),(7,true),(1,true),(3,true),(4,true)],
  [(0,false),(5,true),(2,true),(7,false),(6,false),(4,false),(3,false),(1,false)],
  [(0,false),(5,true),(2,true),(7,false),(6,false),(4,false),(3,false),(1,true)],
  [(0,false),(5,true),(2,true),(7,false),(6,true),(4,false),(3,false),(1,false)],
  [(0,false),(5,true),(1,true),(2,true),(4,true),(6,false),(7,true),(3,false)],
  [(0,false),(5,true),(1,true),(2,true),(4,true),(6,true),(3,false),(7,true)],
  [(0,false),(5,true),(1,true),(2,true),(4,true),(6,true),(7,true),(3,false)],
  [(0,false),(5,true),(1,true),(2,true),(4,true),(6,true),(7,true),(3,true)],
  [(0,false),(5,true),(1,true),(2,true),(4,true),(7,false),(6,true),(3,false)]]
def row52 : List (Tour 8) := [
  [(0,false),(5,true),(1,true),(3,true),(6,false),(7,true),(4,false),(2,false)],
  [(0,false),(5,true),(1,true),(3,true),(6,true),(4,false),(2,false),(7,true)],
  [(0,false),(5,true),(1,true),(3,true),(6,true),(7,true),(2,true),(4,true)],
  [(0,false),(5,true),(1,true),(3,true),(7,false),(6,false),(4,false),(2,false)],
  [(0,false),(5,true),(1,true),(3,true),(7,false),(6,true),(4,false),(2,false)],
  [(0,false),(5,true),(1,true),(7,false),(6,false),(4,false),(3,false),(2,false)],
  [(0,false),(5,true),(1,true),(7,false),(6,false),(4,false),(2,false),(3,true)],
  [(0,false),(5,true),(1,true),(7,false),(6,false),(4,false),(2,true),(3,false)],
  [(0,false),(5,true),(1,true),(7,false),(6,false),(4,false),(2,true),(3,true)],
  [(0,false),(5,true),(1,true),(7,false),(6,false),(3,false),(4,true),(2,false)],
  [(0,false),(5,true),(1,true),(7,false),(6,true),(4,false),(3,false),(2,false)],
  [(0,false),(5,true),(1,true),(7,false),(6,true),(4,false),(2,true),(3,false)],
  [(0,false),(5,true),(1,true),(7,false),(6,true),(3,false),(4,true),(2,false)],
  [(0,false),(5,true),(1,true),(7,false),(3,true),(6,false),(4,false),(2,false)],
  [(0,false),(5,true),(6,false),(1,true),(2,true),(4,true),(7,true),(3,false)],
  [(0,false),(5,true),(6,false),(1,true),(3,true),(7,false),(4,false),(2,false)],
  [(0,false),(5,true),(6,false),(1,true),(3,true),(7,true),(4,false),(2,false)],
  [(0,false),(5,true),(6,false),(1,true),(4,true),(7,false),(3,false),(2,false)],
  [(0,false),(5,true),(6,false),(1,true),(4,true),(7,true),(3,false),(2,false)],
  [(0,false),(5,true),(6,false),(1,true),(4,true),(7,true),(3,false),(2,true)],
  [(0,false),(5,true),(6,false),(2,false),(1,false),(7,false),(4,false),(3,false)],
  [(0,false),(5,true),(6,false),(2,false),(7,true),(1,true),(3,true),(4,true)],
  [(0,false),(5,true),(6,false),(2,true),(3,true),(4,true),(7,true),(1,true)],
  [(0,false),(5,true),(6,false),(2,true),(4,true),(7,false),(1,true),(3,true)],
  [(0,false),(5,true),(6,false),(2,true),(4,true),(7,true),(1,true),(3,true)],
  [(0,false),(5,true),(6,false),(2,true),(7,true),(4,false),(3,false),(1,false)],
  [(0,false),(5,true),(6,false),(3,false),(2,false),(7,false),(4,false),(1,false)],
  [(0,false),(5,true),(6,false),(3,false),(2,false),(7,false),(1,true),(4,true)],
  [(0,false),(5,true),(6,false),(3,false),(2,false),(7,true),(1,true),(4,true)],
  [(0,false),(5,true),(6,false),(3,false),(1,false),(7,false),(4,false),(2,false)],
  [(0,false),(5,true),(6,false),(3,false),(1,false),(7,false),(2,true),(4,true)],
  [(0,false),(5,true),(6,false),(3,false),(1,false),(7,true),(2,true),(4,true)]]
def row53 : List (Tour 8) := [
  [(0,false),(5,true),(6,false),(3,false),(1,true),(4,true),(7,true),(2,false)],
  [(0,false),(5,true),(6,false),(3,false),(1,true),(4,true),(7,true),(2,true)],
  [(0,false),(5,true),(6,false),(3,false),(7,true),(1,true),(4,true),(2,false)],
  [(0,false),(5,true),(6,false),(3,false),(7,true),(2,true),(4,false),(1,false)],
  [(0,false),(5,true),(6,false),(3,true),(2,false),(7,true),(1,true),(4,true)],
  [(0,false),(5,true),(6,false),(3,true),(7,true),(1,true),(4,true),(2,false)],
  [(0,false),(5,true),(6,false),(4,false),(3,false),(2,false),(1,false),(7,true)],
  [(0,false),(5,true),(6,false),(4,false),(3,false),(2,false),(7,true),(1,false)],
  [(0,false),(5,true),(6,false),(4,false),(3,false),(7,false),(2,false),(1,false)],
  [(0,false),(5,true),(6,false),(4,false),(3,false),(7,true),(2,false),(1,false)],
  [(0,false),(5,true),(6,false),(4,false),(2,false),(1,false),(7,true),(3,true)],
  [(0,false),(5,true),(6,false),(4,false),(1,false),(3,true),(7,true),(2,false)],
  [(0,false),(5,true),(6,false),(4,false),(1,false),(7,false),(3,false),(2,false)],
  [(0,false),(5,true),(6,false),(7,true),(4,false),(3,false),(2,false),(1,false)],
  [(0,false),(5,true),(6,false),(7,true),(3,false),(2,false),(1,false),(4,false)],
  [(0,false),(5,true),(6,false),(7,true),(2,false),(1,false),(3,true),(4,false)],
  [(0,false),(5,true),(6,false),(7,true),(1,false),(4,false),(3,false),(2,false)],
  [(0,false),(5,true),(6,true),(2,false),(1,false),(3,true),(4,false),(7,true)],
  [(0,false),(5,true),(6,true),(2,false),(1,false),(4,true),(3,false),(7,true)],
  [(0,false),(5,true),(6,true),(2,false),(1,false),(4,true),(7,true),(3,false)],
  [(0,false),(5,true),(6,true),(2,false),(1,false),(7,false),(4,false),(3,false)],
  [(0,false),(5,true),(6,true),(2,false),(1,true),(7,false),(4,false),(3,false)],
  [(0,false),(5,true),(6,true),(2,false),(3,true),(7,false),(4,false),(1,false)],
  [(0,false),(5,true),(6,true),(2,false),(3,true),(7,false),(4,false),(1,true)],
  [(0,false),(5,true),(6,true),(2,false),(4,true),(7,true),(1,false),(3,true)],
  [(0,false),(5,true),(6,true),(2,false),(4,true),(7,true),(1,true),(3,true)],
  [(0,false),(5,true),(6,true),(2,false),(4,true),(7,true),(3,false),(1,false)],
  [(0,false),(5,true),(6,true),(2,false),(4,true),(7,true),(3,false),(1,true)],
  [(0,false),(5,true),(6,true),(2,false),(7,false),(4,false),(3,false),(1,false)],
  [(0,false),(5,true),(6,true),(2,false),(7,false),(4,false),(3,false),(1,true)],
  [(0,false),(5,true),(6,true),(2,false),(7,false),(3,true),(4,false),(1,false)],
  [(0,false),(5,true),(6,true),(2,false),(7,true),(4,false),(3,false),(1,false)]]
def row54 : List (Tour 8) := [
  [(0,false),(5,true),(6,true),(2,false),(7,true),(1,true),(3,true),(4,true)],
  [(0,false),(5,true),(6,true),(3,false),(2,false),(1,false),(4,false),(7,true)],
  [(0,false),(5,true),(6,true),(3,false),(2,false),(1,false),(7,true),(4,true)],
  [(0,false),(5,true),(6,true),(3,false),(2,false),(4,true),(7,true),(1,false)],
  [(0,false),(5,true),(6,true),(3,false),(2,false),(4,true),(7,true),(1,true)],
  [(0,false),(5,true),(6,true),(3,false),(2,false),(7,false),(4,false),(1,false)],
  [(0,false),(5,true),(6,true),(3,false),(2,false),(7,false),(4,false),(1,true)],
  [(0,false),(5,true),(6,true),(3,false),(2,false),(7,false),(1,true),(4,true)],
  [(0,false),(5,true),(6,true),(3,false),(2,true),(4,true),(7,true),(1,false)],
  [(0,false),(5,true),(6,true),(3,false),(2,true),(4,true),(7,true),(1,true)],
  [(0,false),(5,true),(6,true),(3,false),(2,true),(7,false),(4,false),(1,false)],
  [(0,false),(5,true),(6,true),(3,false),(2,true),(7,false),(4,false),(1,true)],
  [(0,false),(5,true),(6,true),(3,false),(1,false),(4,true),(7,true),(2,false)],
  [(0,false),(5,true),(6,true),(3,false),(1,false),(4,true),(7,true),(2,true)],
  [(0,false),(5,true),(6,true),(3,false),(1,false),(7,false),(4,false),(2,false)],
  [(0,false),(5,true),(6,true),(3,false),(1,false),(7,true),(2,true),(4,true)],
  [(0,false),(5,true),(6,true),(3,false),(1,true),(4,true),(7,true),(2,false)],
  [(0,false),(5,true),(6,true),(3,false),(1,true),(4,true),(7,true),(2,true)],
  [(0,false),(5,true),(6,true),(3,false),(1,true),(7,false),(4,false),(2,true)],
  [(0,false),(5,true),(6,true),(3,false),(4,true),(7,false),(2,false),(1,false)],
  [(0,false),(5,true),(6,true),(3,false),(7,true),(4,true),(2,false),(1,false)],
  [(0,false),(5,true),(6,true),(3,false),(7,true),(1,true),(4,true),(2,false)],
  [(0,false),(5,true),(6,true),(3,false),(7,true),(2,true),(4,false),(1,false)],
  [(0,false),(5,true),(6,true),(4,false),(3,false),(2,false),(1,false),(7,true)],
  [(0,false),(5,true),(6,true),(4,false),(3,false),(2,false),(7,true),(1,false)],
  [(0,false),(5,true),(6,true),(4,false),(3,false),(7,false),(2,false),(1,false)],
  [(0,false),(5,true),(6,true),(4,false),(3,true),(2,false),(7,true),(1,false)],
  [(0,false),(5,true),(6,true),(4,false),(3,true),(7,false),(2,false),(1,false)],
  [(0,false),(5,true),(6,true),(4,false),(3,true),(7,true),(1,false),(2,true)],
  [(0,false),(5,true),(6,true),(4,false),(3,true),(7,true),(2,false),(1,false)],
  [(0,false),(5,true),(6,true),(4,false),(3,true),(7,true),(2,false),(1,true)],
  [(0,false),(5,true),(6,true),(4,false),(2,false),(1,false),(7,true),(3,true)]]
def row55 : List (Tour 8) := [
  [(0,false),(5,true),(6,true),(4,false),(2,true),(7,true),(3,false),(1,false)],
  [(0,false),(5,true),(6,true),(4,false),(1,false),(7,false),(3,false),(2,false)],
  [(0,false),(5,true),(6,true),(4,false),(1,true),(3,true),(7,true),(2,false)],
  [(0,false),(5,true),(6,true),(4,false),(1,true),(7,false),(3,false),(2,false)],
  [(0,false),(5,true),(6,true),(4,false),(7,false),(1,true),(2,true),(3,true)],
  [(0,false),(5,true),(6,true),(4,false),(7,false),(2,true),(3,false),(1,false)],
  [(0,false),(5,true),(6,true),(4,false),(7,false),(3,false),(2,false),(1,false)],
  [(0,false),(5,true),(6,true),(4,false),(7,false),(3,false),(1,false),(2,true)],
  [(0,false),(5,true),(6,true),(4,false),(7,true),(3,false),(2,false),(1,false)],
  [(0,false),(5,true),(6,true),(7,true),(4,false),(3,false),(2,false),(1,false)],
  [(0,false),(5,true),(6,true),(7,true),(4,false),(3,false),(1,false),(2,true)],
  [(0,false),(5,true),(6,true),(7,true),(4,false),(2,true),(3,false),(1,false)],
  [(0,false),(5,true),(6,true),(7,true),(4,false),(1,true),(2,true),(3,true)],
  [(0,false),(5,true),(6,true),(7,true),(4,true),(3,false),(1,true),(2,true)],
  [(0,false),(5,true),(6,true),(7,true),(4,true),(1,true),(2,true),(3,true)],
  [(0,false),(5,true),(6,true),(7,true),(3,false),(4,true),(2,false),(1,false)],
  [(0,false),(5,true),(6,true),(7,true),(3,false),(2,false),(4,true),(1,true)],
  [(0,false),(5,true),(6,true),(7,true),(3,false),(2,false),(1,false),(4,false)],
  [(0,false),(5,true),(6,true),(7,true),(3,false),(2,false),(1,false),(4,true)],
  [(0,false),(5,true),(6,true),(7,true),(2,false),(1,false),(3,true),(4,false)],
  [(0,false),(5,true),(6,true),(7,true),(2,false),(1,true),(3,true),(4,true)],
  [(0,false),(5,true),(6,true),(7,true),(2,true),(3,true),(4,true),(1,true)],
  [(0,false),(5,true),(6,true),(7,true),(1,false),(4,false),(3,false),(2,false)],
  [(0,false),(5,true),(6,true),(7,true),(1,false),(4,false),(2,true),(3,true)],
  [(0,false),(5,true),(6,true),(7,true),(1,true),(2,true),(3,true),(4,true)],
  [(0,false),(5,true),(6,true),(7,true),(1,true),(2,true),(4,false),(3,true)],
  [(0,false),(5,true),(6,true),(7,true),(1,true),(3,true),(2,false),(4,true)],
  [(0,false),(5,true),(7,false),(6,false),(1,true),(2,true),(3,true),(4,true)],
  [(0,false),(5,true),(7,false),(6,false),(2,true),(3,true),(4,true),(1,true)],
  [(0,false),(5,true),(7,false),(6,false),(3,true),(4,false),(2,false),(1,false)],
  [(0,false),(5,true),(7,false),(6,false),(3,true),(4,true),(2,false),(1,false)],
  [(0,false),(5,true),(7,false),(6,false),(3,true),(4,true),(2,false),(1,true)]]
def row56 : List (Tour 8) := [
  [(0,false),(5,true),(7,false),(6,true),(2,false),(1,false),(3,true),(4,false)],
  [(0,false),(5,true),(7,false),(6,true),(3,false),(2,false),(1,false),(4,false)],
  [(0,false),(5,true),(7,false),(6,true),(4,false),(3,false),(2,false),(1,false)],
  [(0,false),(5,true),(7,false),(1,true),(4,true),(6,false),(2,true),(3,true)],
  [(0,false),(5,true),(7,false),(2,false),(6,true),(4,false),(3,false),(1,false)],
  [(0,false),(5,true),(7,false),(3,false),(1,false),(6,true),(4,false),(2,false)],
  [(0,false),(5,true),(7,false),(4,false),(2,false),(3,true),(6,false),(1,true)],
  [(0,false),(5,true),(7,false),(4,false),(2,false),(1,false),(6,true),(3,false)],
  [(0,false),(5,true),(7,false),(4,false),(1,false),(6,true),(3,false),(2,false)],
  [(0,false),(5,true),(7,false),(4,false),(1,false),(6,true),(3,false),(2,true)],
  [(0,false),(5,true),(7,true),(1,false),(2,true),(6,false),(3,false),(4,true)],
  [(0,false),(5,true),(7,true),(1,false),(2,true),(6,false),(4,false),(3,false)],
  [(0,false),(5,true),(7,true),(1,false),(3,true),(6,false),(4,false),(2,true)],
  [(0,false),(5,true),(7,true),(1,false),(3,true),(4,true),(6,true),(2,false)],
  [(0,false),(5,true),(7,true),(1,false),(4,true),(6,false),(3,false),(2,false)],
  [(0,false),(5,true),(7,true),(1,false),(4,true),(6,true),(2,false),(3,true)],
  [(0,false),(5,true),(7,true),(1,false),(4,true),(6,true),(3,false),(2,false)],
  [(0,false),(5,true),(7,true),(1,false),(4,true),(6,true),(3,false),(2,true)],
  [(0,false),(5,true),(7,true),(1,true),(2,true),(6,false),(3,false),(4,true)],
  [(0,false),(5,true),(7,true),(1,true),(2,true),(6,false),(3,true),(4,false)],
  [(0,false),(5,true),(7,true),(1,true),(2,true),(6,false),(3,true),(4,true)],
  [(0,false),(5,true),(7,true),(1,true),(2,true),(6,false),(4,false),(3,false)],
  [(0,false),(5,true),(7,true),(1,true),(2,true),(6,true),(3,false),(4,true)],
  [(0,false),(5,true),(7,true),(1,true),(2,true),(6,true),(4,false),(3,false)],
  [(0,false),(5,true),(7,true),(1,true),(2,true),(6,true),(4,false),(3,true)],
  [(0,false),(5,true),(7,true),(1,true),(2,true),(3,true),(6,false),(4,false)],
  [(0,false),(5,true),(7,true),(1,true),(2,true),(3,true),(6,true),(4,false)],
  [(0,false),(5,true),(7,true),(1,true),(2,true),(4,true),(6,false),(3,false)],
  [(0,false),(5,true),(7,true),(1,true),(2,true),(4,true),(6,true),(3,false)],
  [(0,false),(5,true),(7,true),(1,true),(3,true),(2,false),(6,true),(4,false)],
  [(0,false),(5,true),(7,true),(1,true),(3,true),(6,false),(2,false),(4,true)],
  [(0,false),(5,true),(7,true),(1,true),(3,true),(6,false),(4,false),(2,false)]]
def row57 : List (Tour 8) := [
  [(0,false),(5,true),(7,true),(1,true),(3,true),(6,true),(4,false),(2,false)],
  [(0,false),(5,true),(7,true),(1,true),(3,true),(4,true),(6,false),(2,false)],
  [(0,false),(5,true),(7,true),(1,true),(3,true),(4,true),(6,true),(2,false)],
  [(0,false),(5,true),(7,true),(1,true),(4,true),(3,false),(6,true),(2,false)],
  [(0,false),(5,true),(7,true),(1,true),(4,true),(6,false),(2,true),(3,false)],
  [(0,false),(5,true),(7,true),(1,true),(4,true),(6,false),(2,true),(3,true)],
  [(0,false),(5,true),(7,true),(1,true),(4,true),(6,false),(3,false),(2,false)],
  [(0,false),(5,true),(7,true),(1,true),(4,true),(6,true),(2,false),(3,true)],
  [(0,false),(5,true),(7,true),(1,true),(4,true),(6,true),(3,false),(2,false)],
  [(0,false),(5,true),(7,true),(2,false),(1,false),(3,true),(6,false),(4,false)],
  [(0,false),(5,true),(7,true),(2,false),(1,false),(4,true),(6,false),(3,false)],
  [(0,false),(5,true),(7,true),(2,false),(1,false),(4,true),(6,true),(3,false)],
  [(0,false),(5,true),(7,true),(2,false),(1,true),(3,true),(6,true),(4,false)],
  [(0,false),(5,true),(7,true),(2,false),(1,true),(4,true),(6,false),(3,false)],
  [(0,false),(5,true),(7,true),(2,false),(3,true),(6,false),(4,false),(1,false)],
  [(0,false),(5,true),(7,true),(2,false),(3,true),(6,false),(4,false),(1,true)],
  [(0,false),(5,true),(7,true),(2,false),(4,true),(6,true),(3,false),(1,false)],
  [(0,false),(5,true),(7,true),(2,false),(4,true),(6,true),(3,false),(1,true)],
  [(0,false),(5,true),(7,true),(2,true),(6,false),(3,false),(1,false),(4,true)],
  [(0,false),(5,true),(7,true),(2,true),(6,false),(3,true),(4,false),(1,false)],
  [(0,false),(5,true),(7,true),(2,true),(6,false),(3,true),(4,false),(1,true)],
  [(0,false),(5,true),(7,true),(2,true),(6,false),(4,false),(3,false),(1,false)],
  [(0,false),(5,true),(7,true),(2,true),(6,false),(4,false),(3,false),(1,true)],
  [(0,false),(5,true),(7,true),(2,true),(3,true),(6,false),(4,false),(1,false)],
  [(0,false),(5,true),(7,true),(2,true),(3,true),(6,false),(4,false),(1,true)],
  [(0,false),(5,true),(7,true),(2,true),(3,true),(6,true),(4,false),(1,false)],
  [(0,false),(5,true),(7,true),(2,true),(3,true),(6,true),(4,false),(1,true)],
  [(0,false),(5,true),(7,true),(2,true),(4,true),(6,false),(3,false),(1,false)],
  [(0,false),(5,true),(7,true),(2,true),(4,true),(6,true),(3,false),(1,false)],
  [(0,false),(5,true),(7,true),(3,false),(2,false),(1,false),(6,true),(4,false)],
  [(0,false),(5,true),(7,true),(3,false),(2,false),(4,true),(6,false),(1,true)],
  [(0,false),(5,true),(7,true),(3,false),(2,true),(6,false),(4,false),(1,false)]]
def row58 : List (Tour 8) := [
  [(0,false),(5,true),(7,true),(3,false),(2,true),(6,false),(4,false),(1,true)],
  [(0,false),(5,true),(7,true),(3,false),(1,false),(6,true),(4,false),(2,false)],
  [(0,false),(5,true),(7,true),(3,false),(1,false),(6,true),(4,false),(2,true)],
  [(0,false),(5,true),(7,true),(3,false),(1,false),(4,true),(6,true),(2,false)],
  [(0,false),(5,true),(7,true),(3,false),(1,true),(2,true),(6,false),(4,false)],
  [(0,false),(5,true),(7,true),(3,false),(1,true),(4,true),(6,true),(2,false)],
  [(0,false),(5,true),(7,true),(3,false),(4,true),(6,false),(1,true),(2,true)],
  [(0,false),(5,true),(7,true),(3,true),(6,false),(4,false),(2,false),(1,false)],
  [(0,false),(5,true),(7,true),(3,true),(6,false),(4,false),(1,true),(2,true)],
  [(0,false),(5,true),(7,true),(3,true),(4,true),(6,true),(2,false),(1,false)],
  [(0,false),(5,true),(7,true),(3,true),(4,true),(6,true),(2,false),(1,true)],
  [(0,false),(5,true),(7,true),(4,false),(3,true),(6,false),(1,true),(2,true)],
  [(0,false),(5,true),(7,true),(4,false),(2,false),(1,false),(6,true),(3,false)],
  [(0,false),(5,true),(7,true),(4,false),(2,true),(3,true),(6,false),(1,true)],
  [(0,false),(5,true),(7,true),(4,false),(1,false),(6,true),(3,false),(2,false)],
  [(0,false),(6,false),(5,false),(4,false),(3,false),(2,false),(1,false),(7,true)],
  [(0,false),(6,false),(5,false),(4,false),(3,false),(1,true),(2,false),(7,true)],
  [(0,false),(6,false),(5,false),(4,false),(3,false),(7,false),(2,false),(1,false)],
  [(0,false),(6,false),(5,false),(4,false),(3,false),(7,true),(2,false),(1,false)],
  [(0,false),(6,false),(5,false),(4,false),(2,false),(3,true),(1,false),(7,true)],
  [(0,false),(6,false),(5,false),(4,false),(2,false),(1,false),(7,true),(3,true)],
  [(0,false),(6,false),(5,false),(4,false),(2,false),(7,true),(3,true),(1,false)],
  [(0,false),(6,false),(5,false),(4,false),(2,true),(3,true),(1,false),(7,true)],
  [(0,false),(6,false),(5,false),(4,false),(2,true),(1,false),(7,true),(3,true)],
  [(0,false),(6,false),(5,false),(4,false),(2,true),(7,false),(3,true),(1,false)],
  [(0,false),(6,false),(5,false),(4,false),(2,true),(7,true),(3,false),(1,false)],
  [(0,false),(6,false),(5,false),(4,false),(2,true),(7,true),(3,true),(1,false)],
  [(0,false),(6,false),(5,false),(4,false),(1,false),(3,true),(7,true),(2,false)],
  [(0,false),(6,false),(5,false),(4,false),(1,false),(7,false),(3,false),(2,false)],
  [(0,false),(6,false),(5,false),(4,false),(1,true),(3,false),(2,false),(7,true)],
  [(0,false),(6,false),(5,false),(4,false),(1,true),(3,true),(7,true),(2,false)],
  [(0,false),(6,false),(5,false),(4,false),(7,false),(1,true),(2,false),(3,true)]]
def row59 : List (Tour 8) := [
  [(0,false),(6,false),(5,false),(4,false),(7,false),(1,true),(2,true),(3,true)],
  [(0,false),(6,false),(5,false),(4,false),(7,false),(2,false),(3,true),(1,false)],
  [(0,false),(6,false),(5,false),(4,false),(7,false),(2,true),(3,false),(1,false)],
  [(0,false),(6,false),(5,false),(4,false),(7,false),(2,true),(3,true),(1,false)],
  [(0,false),(6,false),(5,false),(4,false),(7,false),(3,false),(2,false),(1,false)],
  [(0,false),(6,false),(5,false),(4,false),(7,false),(3,false),(1,false),(2,true)],
  [(0,false),(6,false),(5,false),(4,false),(7,false),(3,false),(1,true),(2,false)],
  [(0,false),(6,false),(5,false),(4,false),(7,false),(3,false),(1,true),(2,true)],
  [(0,false),(6,false),(5,false),(4,false),(7,true),(2,false),(3,true),(1,false)],
  [(0,false),(6,false),(5,false),(4,false),(7,true),(3,false),(2,false),(1,false)],
  [(0,false),(6,false),(5,false),(4,false),(7,true),(3,false),(1,true),(2,false)],
  [(0,false),(6,false),(5,false),(3,false),(4,true),(7,false),(2,false),(1,false)],
  [(0,false),(6,false),(5,false),(3,false),(2,false),(1,false),(4,false),(7,true)],
  [(0,false),(6,false),(5,false),(3,false),(2,false),(1,false),(7,true),(4,true)],
  [(0,false),(6,false),(5,false),(3,false),(2,false),(7,false),(1,true),(4,true)],
  [(0,false),(6,false),(5,false),(3,false),(2,false),(7,false),(4,false),(1,false)],
  [(0,false),(6,false),(5,false),(3,false),(2,false),(7,false),(4,true),(1,false)],
  [(0,false),(6,false),(5,false),(3,false),(2,false),(7,true),(1,true),(4,true)],
  [(0,false),(6,false),(5,false),(3,false),(2,false),(7,true),(4,false),(1,false)],
  [(0,false),(6,false),(5,false),(3,false),(2,false),(7,true),(4,true),(1,false)],
  [(0,false),(6,false),(5,false),(3,false),(1,false),(4,true),(7,true),(2,false)],
  [(0,false),(6,false),(5,false),(3,false),(1,false),(4,true),(7,true),(2,true)],
  [(0,false),(6,false),(5,false),(3,false),(1,false),(7,false),(4,false),(2,false)],
  [(0,false),(6,false),(5,false),(3,false),(1,false),(7,false),(2,true),(4,true)],
  [(0,false),(6,false),(5,false),(3,false),(1,false),(7,true),(2,true),(4,true)],
  [(0,false),(6,false),(5,false),(3,false),(1,true),(4,true),(7,true),(2,false)],
  [(0,false),(6,false),(5,false),(3,false),(1,true),(4,true),(7,true),(2,true)],
  [(0,false),(6,false),(5,false),(3,false),(7,true),(1,true),(4,false),(2,false)],
  [(0,false),(6,false),(5,false),(3,false),(7,true),(1,true),(4,true),(2,false)],
  [(0,false),(6,false),(5,false),(3,false),(7,true),(2,true),(4,false),(1,false)],
  [(0,false),(6,false),(5,false),(3,false),(7,true),(2,true),(4,true),(1,false)],
  [(0,false),(6,false),(5,false),(3,false),(7,true),(4,true),(2,false),(1,false)]]
def row60 : List (Tour 8) := [
  [(0,false),(6,false),(5,false),(3,true),(4,false),(2,false),(1,false),(7,true)],
  [(0,false),(6,false),(5,false),(3,true),(4,false),(7,false),(2,false),(1,false)],
  [(0,false),(6,false),(5,false),(3,true),(4,false),(7,true),(2,false),(1,false)],
  [(0,false),(6,false),(5,false),(3,true),(4,true),(7,false),(2,false),(1,false)],
  [(0,false),(6,false),(5,false),(3,true),(2,false),(7,true),(1,true),(4,true)],
  [(0,false),(6,false),(5,false),(3,true),(2,false),(7,true),(4,false),(1,false)],
  [(0,false),(6,false),(5,false),(3,true),(2,false),(7,true),(4,true),(1,false)],
  [(0,false),(6,false),(5,false),(3,true),(1,false),(7,false),(2,true),(4,true)],
  [(0,false),(6,false),(5,false),(3,true),(7,false),(1,true),(2,false),(4,true)],
  [(0,false),(6,false),(5,false),(3,true),(7,false),(1,true),(2,true),(4,true)],
  [(0,false),(6,false),(5,false),(3,true),(7,false),(2,false),(4,true),(1,false)],
  [(0,false),(6,false),(5,false),(3,true),(7,false),(4,true),(2,false),(1,false)],
  [(0,false),(6,false),(5,false),(3,true),(7,true),(1,true),(4,false),(2,false)],
  [(0,false),(6,false),(5,false),(3,true),(7,true),(1,true),(4,true),(2,false)],
  [(0,false),(6,false),(5,false),(3,true),(7,true),(4,false),(2,false),(1,false)],
  [(0,false),(6,false),(5,false),(3,true),(7,true),(4,false),(1,false),(2,true)],
  [(0,false),(6,false),(5,false),(3,true),(7,true),(4,false),(1,true),(2,false)],
  [(0,false),(6,false),(5,false),(3,true),(7,true),(4,false),(1,true),(2,true)],
  [(0,false),(6,false),(5,false),(3,true),(7,true),(4,true),(2,false),(1,false)],
  [(0,false),(6,false),(5,false),(3,true),(7,true),(4,true),(1,false),(2,true)],
  [(0,false),(6,false),(5,false),(2,false),(3,true),(7,false),(4,false),(1,false)],
  [(0,false),(6,false),(5,false),(2,false),(4,true),(7,false),(1,true),(3,true)],
  [(0,false),(6,false),(5,false),(2,false),(4,true),(7,true),(1,true),(3,false)],
  [(0,false),(6,false),(5,false),(2,false),(4,true),(7,true),(1,true),(3,true)],
  [(0,false),(6,false),(5,false),(2,false),(4,true),(7,true),(3,false),(1,false)],
  [(0,false),(6,false),(5,false),(2,false),(1,false),(7,false),(4,false),(3,false)],
  [(0,false),(6,false),(5,false),(2,false),(1,false),(7,true),(3,false),(4,true)],
  [(0,false),(6,false),(5,false),(2,false),(1,false),(7,true),(4,false),(3,true)],
  [(0,false),(6,false),(5,false),(2,false),(7,false),(1,true),(3,true),(4,true)],
  [(0,false),(6,false),(5,false),(2,false),(7,false),(4,false),(3,false),(1,false)],
  [(0,false),(6,false),(5,false),(2,false),(7,false),(3,true),(4,false),(1,false)],
  [(0,false),(6,false),(5,false),(2,false),(7,false),(3,true),(4,true),(1,false)]]
def row61 : List (Tour 8) := [
  [(0,false),(6,false),(5,false),(2,false),(7,true),(1,true),(3,false),(4,true)],
  [(0,false),(6,false),(5,false),(2,false),(7,true),(1,true),(3,true),(4,true)],
  [(0,false),(6,false),(5,false),(2,false),(7,true),(4,false),(3,false),(1,false)],
  [(0,false),(6,false),(5,false),(2,false),(7,true),(4,false),(3,true),(1,false)],
  [(0,false),(6,false),(5,false),(2,true),(3,false),(7,true),(4,true),(1,false)],
  [(0,false),(6,false),(5,false),(2,true),(3,true),(4,true),(1,false),(7,true)],
  [(0,false),(6,false),(5,false),(2,true),(3,true),(1,false),(4,false),(7,true)],
  [(0,false),(6,false),(5,false),(2,true),(3,true),(1,false),(7,true),(4,true)],
  [(0,false),(6,false),(5,false),(2,true),(3,true),(7,false),(1,true),(4,true)],
  [(0,false),(6,false),(5,false),(2,true),(3,true),(7,false),(4,false),(1,false)],
  [(0,false),(6,false),(5,false),(2,true),(3,true),(7,false),(4,true),(1,false)],
  [(0,false),(6,false),(5,false),(2,true),(4,false),(7,false),(3,true),(1,false)],
  [(0,false),(6,false),(5,false),(2,true),(4,true),(7,false),(1,true),(3,true)],
  [(0,false),(6,false),(5,false),(2,true),(4,true),(7,true),(1,true),(3,false)],
  [(0,false),(6,false),(5,false),(2,true),(4,true),(7,true),(1,true),(3,true)],
  [(0,false),(6,false),(5,false),(2,true),(4,true),(7,true),(3,false),(1,false)],
  [(0,false),(6,false),(5,false),(2,true),(1,false),(4,true),(7,true),(3,false)],
  [(0,false),(6,false),(5,false),(2,true),(1,false),(7,true),(3,false),(4,true)],
  [(0,false),(6,false),(5,false),(2,true),(1,false),(7,true),(4,false),(3,true)],
  [(0,false),(6,false),(5,false),(2,true),(7,false),(4,false),(1,false),(3,true)],
  [(0,false),(6,false),(5,false),(2,true),(7,false),(4,false),(1,true),(3,false)],
  [(0,false),(6,false),(5,false),(2,true),(7,false),(4,false),(1,true),(3,true)],
  [(0,false),(6,false),(5,false),(2,true),(7,false),(4,false),(3,false),(1,false)],
  [(0,false),(6,false),(5,false),(2,true),(7,false),(3,true),(4,true),(1,false)],
  [(0,false),(6,false),(5,false),(2,true),(7,true),(4,false),(3,false),(1,false)],
  [(0,false),(6,false),(5,false),(2,true),(7,true),(4,false),(3,true),(1,false)],
  [(0,false),(6,false),(5,false),(2,true),(7,true),(3,false),(4,true),(1,false)],
  [(0,false),(6,false),(5,false),(1,false),(2,true),(4,false),(3,false),(7,true)],
  [(0,false),(6,false),(5,false),(1,false),(2,true),(7,false),(4,false),(3,false)],
  [(0,false),(6,false),(5,false),(1,false),(3,true),(4,false),(7,true),(2,false)],
  [(0,false),(6,false),(5,false),(1,false),(3,true),(4,true),(7,true),(2,false)],
  [(0,false),(6,false),(5,false),(1,false),(3,true),(4,true),(7,true),(2,true)]]
def row62 : List (Tour 8) := [
  [(0,false),(6,false),(5,false),(1,false),(3,true),(7,false),(4,false),(2,true)],
  [(0,false),(6,false),(5,false),(1,false),(4,false),(3,false),(2,false),(7,true)],
  [(0,false),(6,false),(5,false),(1,false),(4,false),(7,false),(3,false),(2,false)],
  [(0,false),(6,false),(5,false),(1,false),(4,false),(7,true),(3,false),(2,false)],
  [(0,false),(6,false),(5,false),(1,false),(4,true),(3,false),(7,true),(2,false)],
  [(0,false),(6,false),(5,false),(1,false),(4,true),(7,false),(3,false),(2,false)],
  [(0,false),(6,false),(5,false),(1,false),(4,true),(7,true),(2,false),(3,true)],
  [(0,false),(6,false),(5,false),(1,false),(4,true),(7,true),(3,false),(2,false)],
  [(0,false),(6,false),(5,false),(1,false),(4,true),(7,true),(3,false),(2,true)],
  [(0,false),(6,false),(5,false),(1,false),(7,false),(4,false),(3,false),(2,false)],
  [(0,false),(6,false),(5,false),(1,false),(7,false),(4,false),(2,false),(3,true)],
  [(0,false),(6,false),(5,false),(1,false),(7,false),(4,false),(2,true),(3,false)],
  [(0,false),(6,false),(5,false),(1,false),(7,false),(4,false),(2,true),(3,true)],
  [(0,false),(6,false),(5,false),(1,false),(7,false),(3,false),(4,true),(2,false)],
  [(0,false),(6,false),(5,false),(1,false),(7,false),(3,true),(4,false),(2,false)],
  [(0,false),(6,false),(5,false),(1,false),(7,false),(3,true),(4,true),(2,false)],
  [(0,false),(6,false),(5,false),(1,false),(7,false),(2,true),(3,false),(4,true)],
  [(0,false),(6,false),(5,false),(1,false),(7,false),(2,true),(3,true),(4,true)],
  [(0,false),(6,false),(5,false),(1,false),(7,true),(4,false),(2,true),(3,true)],
  [(0,false),(6,false),(5,false),(1,false),(7,true),(3,false),(2,false),(4,true)],
  [(0,false),(6,false),(5,false),(1,false),(7,true),(2,true),(3,true),(4,true)],
  [(0,false),(6,false),(5,false),(1,true),(2,false),(4,true),(7,true),(3,false)],
  [(0,false),(6,false),(5,false),(1,true),(2,false),(7,false),(4,false),(3,false)],
  [(0,false),(6,false),(5,false),(1,true),(2,true),(4,true),(3,false),(7,true)],
  [(0,false),(6,false),(5,false),(1,true),(2,true),(4,true),(7,true),(3,false)],
  [(0,false),(6,false),(5,false),(1,true),(2,true),(7,false),(4,false),(3,false)],
  [(0,false),(6,false),(5,false),(1,true),(3,false),(2,false),(7,true),(4,true)],
  [(0,false),(6,false),(5,false),(1,true),(3,true),(4,true),(7,true),(2,false)],
  [(0,false),(6,false),(5,false),(1,true),(3,true),(4,true),(7,true),(2,true)],
  [(0,false),(6,false),(5,false),(1,true),(3,true),(7,false),(4,false),(2,false)],
  [(0,false),(6,false),(5,false),(1,true),(3,true),(7,false),(4,false),(2,true)],
  [(0,false),(6,false),(5,false),(1,true),(3,true),(7,true),(4,false),(2,false)]]
def row63 : List (Tour 8) := [
  [(0,false),(6,false),(5,false),(1,true),(4,false),(3,false),(2,false),(7,true)],
  [(0,false),(6,false),(5,false),(1,true),(4,false),(3,false),(7,true),(2,false)],
  [(0,false),(6,false),(5,false),(1,true),(4,false),(3,true),(7,true),(2,false)],
  [(0,false),(6,false),(5,false),(1,true),(4,false),(7,false),(3,false),(2,false)],
  [(0,false),(6,false),(5,false),(1,true),(4,false),(7,true),(3,false),(2,false)],
  [(0,false),(6,false),(5,false),(1,true),(4,true),(3,false),(7,true),(2,false)],
  [(0,false),(6,false),(5,false),(1,true),(4,true),(7,false),(3,false),(2,false)],
  [(0,false),(6,false),(5,false),(1,true),(4,true),(7,true),(2,false),(3,true)],
  [(0,false),(6,false),(5,false),(1,true),(4,true),(7,true),(3,false),(2,false)],
  [(0,false),(6,false),(5,false),(1,true),(4,true),(7,true),(3,false),(2,true)],
  [(0,false),(6,false),(4,false),(5,true),(3,false),(2,false),(1,false),(7,true)],
  [(0,false),(6,false),(4,false),(5,true),(3,false),(2,true),(1,false),(7,true)],
  [(0,false),(6,false),(4,false),(5,true),(3,false),(7,false),(2,false),(1,false)],
  [(0,false),(6,false),(4,false),(5,true),(3,false),(7,true),(2,false),(1,false)],
  [(0,false),(6,false),(4,false),(5,true),(2,false),(7,true),(3,true),(1,false)],
  [(0,false),(6,false),(4,false),(5,true),(1,false),(3,true),(7,true),(2,false)],
  [(0,false),(6,false),(4,false),(5,true),(1,false),(7,false),(3,false),(2,false)],
  [(0,false),(6,false),(4,false),(3,false),(2,false),(5,false),(1,false),(7,true)],
  [(0,false),(6,false),(4,false),(3,false),(2,false),(5,true),(1,false),(7,true)],
  [(0,false),(6,false),(4,false),(3,false),(2,false),(7,false),(1,true),(5,true)],
  [(0,false),(6,false),(4,false),(3,false),(2,false),(7,false),(5,false),(1,false)],
  [(0,false),(6,false),(4,false),(3,false),(2,false),(7,true),(1,true),(5,true)],
  [(0,false),(6,false),(4,false),(3,false),(1,false),(5,true),(7,true),(2,false)],
  [(0,false),(6,false),(4,false),(3,false),(1,false),(5,true),(7,true),(2,true)],
  [(0,false),(6,false),(4,false),(3,false),(1,false),(7,false),(5,false),(2,false)],
  [(0,false),(6,false),(4,false),(3,false),(1,false),(7,false),(2,true),(5,true)],
  [(0,false),(6,false),(4,false),(3,false),(1,false),(7,true),(2,true),(5,true)],
  [(0,false),(6,false),(4,false),(3,false),(1,true),(5,true),(2,false),(7,true)],
  [(0,false),(6,false),(4,false),(3,false),(1,true),(5,true),(7,true),(2,false)],
  [(0,false),(6,false),(4,false),(3,false),(1,true),(5,true),(7,true),(2,true)],
  [(0,false),(6,false),(4,false),(3,false),(7,false),(1,true),(2,false),(5,true)],
  [(0,false),(6,false),(4,false),(3,false),(7,false),(1,true),(2,true),(5,true)]]
def row64 : List (Tour 8) := [
  [(0,false),(6,false),(4,false),(3,false),(7,false),(2,false),(5,false),(1,false)],
  [(0,false),(6,false),(4,false),(3,false),(7,false),(2,false),(5,true),(1,false)],
  [(0,false),(6,false),(4,false),(3,false),(7,false),(2,true),(1,false),(5,true)],
  [(0,false),(6,false),(4,false),(3,false),(7,false),(2,true),(5,false),(1,false)],
  [(0,false),(6,false),(4,false),(3,false),(7,false),(2,true),(5,true),(1,false)],
  [(0,false),(6,false),(4,false),(3,false),(7,false),(5,false),(2,false),(1,false)],
  [(0,false),(6,false),(4,false),(3,false),(7,false),(5,false),(1,false),(2,true)],
  [(0,false),(6,false),(4,false),(3,false),(7,false),(5,false),(1,true),(2,false)],
  [(0,false),(6,false),(4,false),(3,false),(7,false),(5,false),(1,true),(2,true)],
  [(0,false),(6,false),(4,false),(3,false),(7,true),(1,true),(2,true),(5,true)],
  [(0,false),(6,false),(4,false),(3,false),(7,true),(1,true),(5,false),(2,false)],
  [(0,false),(6,false),(4,false),(3,false),(7,true),(1,true),(5,true),(2,false)],
  [(0,false),(6,false),(4,false),(3,false),(7,true),(2,false),(1,false),(5,true)],
  [(0,false),(6,false),(4,false),(3,false),(7,true),(2,false),(1,true),(5,true)],
  [(0,false),(6,false),(4,false),(3,false),(7,true),(2,false),(5,false),(1,false)],
  [(0,false),(6,false),(4,false),(3,false),(7,true),(2,false),(5,true),(1,false)],
  [(0,false),(6,false),(4,false),(3,false),(7,true),(2,true),(1,false),(5,true)],
  [(0,false),(6,false),(4,false),(3,false),(7,true),(2,true),(5,false),(1,false)],
  [(0,false),(6,false),(4,false),(3,false),(7,true),(2,true),(5,true),(1,false)],
  [(0,false),(6,false),(4,false),(2,false),(3,true),(7,false),(1,true),(5,true)],
  [(0,false),(6,false),(4,false),(2,false),(3,true),(7,false),(5,false),(1,false)],
  [(0,false),(6,false),(4,false),(2,false),(5,true),(1,false),(7,true),(3,true)],
  [(0,false),(6,false),(4,false),(2,false),(5,true),(1,true),(3,false),(7,true)],
  [(0,false),(6,false),(4,false),(2,false),(5,true),(7,true),(1,true),(3,false)],
  [(0,false),(6,false),(4,false),(2,false),(5,true),(7,true),(1,true),(3,true)],
  [(0,false),(6,false),(4,false),(2,false),(5,true),(7,true),(3,false),(1,false)],
  [(0,false),(6,false),(4,false),(2,false),(5,true),(7,true),(3,true),(1,false)],
  [(0,false),(6,false),(4,false),(2,false),(1,false),(5,false),(3,false),(7,true)],
  [(0,false),(6,false),(4,false),(2,false),(1,false),(5,true),(7,true),(3,false)],
  [(0,false),(6,false),(4,false),(2,false),(1,false),(5,true),(7,true),(3,true)],
  [(0,false),(6,false),(4,false),(2,false),(1,false),(7,false),(3,true),(5,true)],
  [(0,false),(6,false),(4,false),(2,false),(1,false),(7,false),(5,false),(3,false)]]
def row65 : List (Tour 8) := [
  [(0,false),(6,false),(4,false),(2,false),(1,false),(7,true),(3,true),(5,true)],
  [(0,false),(6,false),(4,false),(2,false),(7,false),(1,true),(3,true),(5,true)],
  [(0,false),(6,false),(4,false),(2,false),(7,false),(5,false),(3,false),(1,false)],
  [(0,false),(6,false),(4,false),(2,false),(7,false),(3,true),(5,true),(1,false)],
  [(0,false),(6,false),(4,false),(2,false),(7,true),(1,true),(3,true),(5,true)],
  [(0,false),(6,false),(4,false),(2,false),(7,true),(3,true),(5,true),(1,false)],
  [(0,false),(6,false),(4,false),(2,false),(7,true),(3,true),(1,false),(5,true)],
  [(0,false),(6,false),(4,false),(2,true),(3,false),(7,false),(5,false),(1,false)],
  [(0,false),(6,false),(4,false),(2,true),(3,true),(7,false),(5,false),(1,false)],
  [(0,false),(6,false),(4,false),(2,true),(5,true),(7,true),(1,true),(3,false)],
  [(0,false),(6,false),(4,false),(2,true),(5,true),(7,true),(1,true),(3,true)],
  [(0,false),(6,false),(4,false),(2,true),(5,true),(7,true),(3,false),(1,false)],
  [(0,false),(6,false),(4,false),(2,true),(5,true),(7,true),(3,true),(1,false)],
  [(0,false),(6,false),(4,false),(2,true),(1,false),(5,true),(7,true),(3,false)],
  [(0,false),(6,false),(4,false),(2,true),(1,false),(5,true),(7,true),(3,true)],
  [(0,false),(6,false),(4,false),(2,true),(7,false),(5,false),(1,false),(3,true)],
  [(0,false),(6,false),(4,false),(2,true),(7,false),(5,false),(1,true),(3,false)],
  [(0,false),(6,false),(4,false),(2,true),(7,false),(5,false),(1,true),(3,true)],
  [(0,false),(6,false),(4,false),(1,false),(2,true),(7,false),(5,false),(3,false)],
  [(0,false),(6,false),(4,false),(1,false),(2,true),(7,false),(3,true),(5,true)],
  [(0,false),(6,false),(4,false),(1,false),(3,true),(5,true),(7,true),(2,false)],
  [(0,false),(6,false),(4,false),(1,false),(3,true),(5,true),(7,true),(2,true)],
  [(0,false),(6,false),(4,false),(1,false),(3,true),(7,false),(5,false),(2,true)],
  [(0,false),(6,false),(4,false),(1,false),(5,true),(7,true),(2,false),(3,true)],
  [(0,false),(6,false),(4,false),(1,false),(5,true),(7,true),(3,false),(2,false)],
  [(0,false),(6,false),(4,false),(1,false),(5,true),(7,true),(3,false),(2,true)],
  [(0,false),(6,false),(4,false),(1,false),(7,false),(5,false),(3,false),(2,false)],
  [(0,false),(6,false),(4,false),(1,false),(7,false),(5,false),(2,false),(3,true)],
  [(0,false),(6,false),(4,false),(1,false),(7,false),(5,false),(2,true),(3,false)],
  [(0,false),(6,false),(4,false),(1,false),(7,false),(5,false),(2,true),(3,true)],
  [(0,false),(6,false),(4,false),(1,false),(7,false),(3,true),(2,false),(5,true)],
  [(0,false),(6,false),(4,false),(1,false),(7,false),(2,true),(3,true),(5,true)]]
def row66 : List (Tour 8) := [
  [(0,false),(6,false),(4,false),(1,false),(7,true),(3,false),(2,false),(5,true)],
  [(0,false),(6,false),(4,false),(1,false),(7,true),(3,false),(2,true),(5,true)],
  [(0,false),(6,false),(4,false),(1,false),(7,true),(2,true),(3,true),(5,true)],
  [(0,false),(6,false),(4,false),(1,true),(2,false),(5,true),(7,true),(3,false)],
  [(0,false),(6,false),(4,false),(1,true),(2,false),(5,true),(7,true),(3,true)],
  [(0,false),(6,false),(4,false),(1,true),(2,false),(7,false),(5,false),(3,false)],
  [(0,false),(6,false),(4,false),(1,true),(2,true),(7,false),(5,false),(3,false)],
  [(0,false),(6,false),(4,false),(1,true),(3,false),(7,false),(5,false),(2,true)],
  [(0,false),(6,false),(4,false),(1,true),(3,true),(5,true),(7,true),(2,false)],
  [(0,false),(6,false),(4,false),(1,true),(3,true),(5,true),(7,true),(2,true)],
  [(0,false),(6,false),(4,false),(1,true),(3,true),(7,false),(5,false),(2,true)],
  [(0,false),(6,false),(4,false),(1,true),(5,true),(3,false),(7,true),(2,false)],
  [(0,false),(6,false),(4,false),(1,true),(5,true),(7,true),(2,false),(3,true)],
  [(0,false),(6,false),(4,false),(1,true),(5,true),(7,true),(3,false),(2,false)],
  [(0,false),(6,false),(4,false),(1,true),(5,true),(7,true),(3,false),(2,true)],
  [(0,false),(6,false),(4,false),(7,true),(1,true),(2,true),(5,false),(3,false)],
  [(0,false),(6,false),(4,false),(7,true),(1,true),(2,true),(5,true),(3,false)],
  [(0,false),(6,false),(4,false),(7,true),(1,true),(3,true),(5,false),(2,false)],
  [(0,false),(6,false),(4,false),(7,true),(1,true),(3,true),(5,true),(2,false)],
  [(0,false),(6,false),(4,false),(7,true),(1,true),(5,false),(3,false),(2,false)],
  [(0,false),(6,false),(4,false),(7,true),(1,true),(5,false),(2,true),(3,false)],
  [(0,false),(6,false),(4,false),(7,true),(1,true),(5,true),(3,false),(2,false)],
  [(0,false),(6,false),(4,false),(7,true),(2,false),(1,false),(5,true),(3,false)],
  [(0,false),(6,false),(4,false),(7,true),(2,false),(1,true),(5,false),(3,false)],
  [(0,false),(6,false),(4,false),(7,true),(2,false),(3,true),(5,false),(1,false)],
  [(0,false),(6,false),(4,false),(7,true),(2,true),(1,false),(5,true),(3,false)],
  [(0,false),(6,false),(4,false),(7,true),(2,true),(3,true),(5,false),(1,false)],
  [(0,false),(6,false),(4,false),(7,true),(2,true),(3,true),(5,true),(1,false)],
  [(0,false),(6,false),(4,false),(7,true),(2,true),(5,false),(3,false),(1,false)],
  [(0,false),(6,false),(4,false),(7,true),(2,true),(5,true),(3,false),(1,false)],
  [(0,false),(6,false),(4,false),(7,true),(3,false),(2,false),(5,true),(1,false)],
  [(0,false),(6,false),(4,false),(7,true),(3,false),(2,true),(5,false),(1,false)]]
def row67 : List (Tour 8) := [
  [(0,false),(6,false),(4,false),(7,true),(3,false),(2,true),(5,true),(1,false)],
  [(0,false),(6,false),(4,false),(7,true),(3,false),(1,true),(5,true),(2,false)],
  [(0,false),(6,false),(4,false),(7,true),(3,true),(2,false),(5,true),(1,false)],
  [(0,false),(6,false),(4,false),(7,true),(3,true),(5,false),(1,true),(2,false)],
  [(0,false),(6,false),(4,false),(7,true),(3,true),(5,false),(2,false),(1,false)],
  [(0,false),(6,false),(4,false),(7,true),(3,true),(5,true),(2,false),(1,false)],
  [(0,false),(6,false),(4,true),(5,false),(3,false),(7,false),(2,false),(1,false)],
  [(0,false),(6,false),(4,true),(5,false),(2,false),(1,false),(7,true),(3,true)],
  [(0,false),(6,false),(4,true),(5,false),(2,false),(7,true),(3,true),(1,false)],
  [(0,false),(6,false),(4,true),(5,false),(2,true),(1,false),(7,true),(3,true)],
  [(0,false),(6,false),(4,true),(5,false),(2,true),(7,true),(3,true),(1,false)],
  [(0,false),(6,false),(4,true),(5,false),(1,false),(7,false),(3,false),(2,false)],
  [(0,false),(6,false),(4,true),(5,true),(3,false),(7,false),(2,false),(1,false)],
  [(0,false),(6,false),(4,true),(5,true),(2,false),(7,true),(3,true),(1,false)],
  [(0,false),(6,false),(4,true),(5,true),(1,false),(7,false),(3,false),(2,false)],
  [(0,false),(6,false),(4,true),(3,false),(7,true),(1,true),(2,true),(5,true)],
  [(0,false),(6,false),(4,true),(3,false),(7,true),(1,true),(5,false),(2,false)],
  [(0,false),(6,false),(4,true),(3,false),(7,true),(1,true),(5,true),(2,false)],
  [(0,false),(6,false),(4,true),(3,false),(7,true),(2,true),(1,false),(5,true)],
  [(0,false),(6,false),(4,true),(3,false),(7,true),(2,true),(5,false),(1,false)],
  [(0,false),(6,false),(4,true),(3,false),(7,true),(2,true),(5,true),(1,false)],
  [(0,false),(6,false),(4,true),(2,false),(1,false),(7,false),(3,true),(5,true)],
  [(0,false),(6,false),(4,true),(2,false),(7,false),(3,true),(5,false),(1,false)],
  [(0,false),(6,false),(4,true),(2,false),(7,false),(3,true),(5,true),(1,false)],
  [(0,false),(6,false),(4,true),(2,false),(7,true),(1,true),(3,false),(5,true)],
  [(0,false),(6,false),(4,true),(1,false),(7,false),(3,false),(5,true),(2,false)],
  [(0,false),(6,false),(4,true),(1,false),(7,false),(3,true),(5,false),(2,false)],
  [(0,false),(6,false),(4,true),(1,false),(7,false),(3,true),(5,true),(2,false)],
  [(0,false),(6,false),(4,true),(1,false),(7,false),(3,true),(2,false),(5,true)],
  [(0,false),(6,false),(4,true),(1,false),(7,false),(2,true),(3,false),(5,true)],
  [(0,false),(6,false),(4,true),(1,false),(7,false),(2,true),(3,true),(5,true)],
  [(0,false),(6,false),(4,true),(1,false),(7,true),(2,true),(3,true),(5,true)]]
def row68 : List (Tour 8) := [
  [(0,false),(6,false),(4,true),(7,true),(1,true),(2,true),(5,false),(3,false)],
  [(0,false),(6,false),(4,true),(7,true),(1,true),(2,true),(5,true),(3,false)],
  [(0,false),(6,false),(4,true),(7,true),(1,true),(3,true),(5,false),(2,false)],
  [(0,false),(6,false),(4,true),(7,true),(1,true),(3,true),(5,true),(2,false)],
  [(0,false),(6,false),(4,true),(7,true),(1,true),(5,false),(3,false),(2,false)],
  [(0,false),(6,false),(4,true),(7,true),(1,true),(5,false),(2,false),(3,true)],
  [(0,false),(6,false),(4,true),(7,true),(1,true),(5,false),(2,true),(3,false)],
  [(0,false),(6,false),(4,true),(7,true),(1,true),(5,false),(2,true),(3,true)],
  [(0,false),(6,false),(4,true),(7,true),(1,true),(5,true),(3,false),(2,false)],
  [(0,false),(6,false),(4,true),(7,true),(1,true),(5,true),(2,false),(3,true)],
  [(0,false),(6,false),(4,true),(7,true),(2,true),(1,false),(5,true),(3,false)],
  [(0,false),(6,false),(4,true),(7,true),(2,true),(3,true),(5,false),(1,false)],
  [(0,false),(6,false),(4,true),(7,true),(2,true),(3,true),(5,true),(1,false)],
  [(0,false),(6,false),(4,true),(7,true),(2,true),(5,false),(3,false),(1,false)],
  [(0,false),(6,false),(4,true),(7,true),(2,true),(5,true),(3,false),(1,false)],
  [(0,false),(6,false),(3,false),(4,true),(2,false),(7,false),(5,false),(1,false)],
  [(0,false),(6,false),(3,false),(4,true),(1,false),(5,true),(7,true),(2,false)],
  [(0,false),(6,false),(3,false),(4,true),(1,false),(5,true),(7,true),(2,true)],
  [(0,false),(6,false),(3,false),(4,true),(1,false),(7,false),(5,false),(2,false)],
  [(0,false),(6,false),(3,false),(5,true),(2,false),(1,true),(4,false),(7,true)],
  [(0,false),(6,false),(3,false),(5,true),(2,false),(7,false),(4,true),(1,false)],
  [(0,false),(6,false),(3,false),(5,true),(1,false),(2,true),(4,false),(7,true)],
  [(0,false),(6,false),(3,false),(5,true),(1,false),(7,false),(4,true),(2,false)],
  [(0,false),(6,false),(3,false),(5,true),(1,false),(7,false),(2,true),(4,true)],
  [(0,false),(6,false),(3,false),(5,true),(1,false),(7,true),(2,true),(4,true)],
  [(0,false),(6,false),(3,false),(5,true),(1,true),(4,false),(2,false),(7,true)],
  [(0,false),(6,false),(3,false),(5,true),(7,true),(1,true),(2,true),(4,false)],
  [(0,false),(6,false),(3,false),(5,true),(7,true),(1,true),(2,true),(4,true)],
  [(0,false),(6,false),(3,false),(5,true),(7,true),(1,true),(4,false),(2,false)],
  [(0,false),(6,false),(3,false),(5,true),(7,true),(1,true),(4,true),(2,false)],
  [(0,false),(6,false),(3,false),(5,true),(7,true),(2,false),(1,false),(4,true)],
  [(0,false),(6,false),(3,false),(5,true),(7,true),(2,false),(1,true),(4,false)]]
def row69 : List (Tour 8) := [
  [(0,false),(6,false),(3,false),(5,true),(7,true),(2,false),(1,true),(4,true)],
  [(0,false),(6,false),(3,false),(5,true),(7,true),(2,true),(1,false),(4,true)],
  [(0,false),(6,false),(3,false),(5,true),(7,true),(2,true),(4,false),(1,false)],
  [(0,false),(6,false),(3,false),(5,true),(7,true),(2,true),(4,true),(1,false)],
  [(0,false),(6,false),(3,false),(2,false),(1,false),(5,true),(4,false),(7,true)],
  [(0,false),(6,false),(3,false),(2,false),(1,false),(7,false),(5,false),(4,false)],
  [(0,false),(6,false),(3,false),(2,false),(7,false),(1,true),(4,false),(5,true)],
  [(0,false),(6,false),(3,false),(2,false),(7,false),(1,true),(4,true),(5,true)],
  [(0,false),(6,false),(3,false),(2,false),(7,false),(1,true),(5,false),(4,true)],
  [(0,false),(6,false),(3,false),(2,false),(7,false),(4,false),(5,true),(1,false)],
  [(0,false),(6,false),(3,false),(2,false),(7,false),(4,true),(5,false),(1,false)],
  [(0,false),(6,false),(3,false),(2,false),(7,false),(4,true),(5,true),(1,false)],
  [(0,false),(6,false),(3,false),(2,false),(7,false),(5,false),(4,false),(1,false)],
  [(0,false),(6,false),(3,false),(2,false),(7,false),(5,false),(1,false),(4,false)],
  [(0,false),(6,false),(3,false),(2,false),(7,false),(5,false),(1,false),(4,true)],
  [(0,false),(6,false),(3,false),(2,false),(7,false),(5,false),(1,true),(4,false)],
  [(0,false),(6,false),(3,false),(2,false),(7,false),(5,false),(1,true),(4,true)],
  [(0,false),(6,false),(3,false),(2,false),(7,true),(1,true),(4,false),(5,true)],
  [(0,false),(6,false),(3,false),(2,false),(7,true),(1,true),(4,true),(5,true)],
  [(0,false),(6,false),(3,false),(2,false),(7,true),(1,true),(5,false),(4,true)],
  [(0,false),(6,false),(3,false),(1,false),(2,true),(5,false),(4,false),(7,true)],
  [(0,false),(6,false),(3,false),(1,false),(2,true),(7,false),(5,false),(4,false)],
  [(0,false),(6,false),(3,false),(1,false),(5,false),(4,false),(2,false),(7,true)],
  [(0,false),(6,false),(3,false),(1,false),(5,true),(4,false),(7,true),(2,false)],
  [(0,false),(6,false),(3,false),(1,false),(5,true),(7,true),(2,true),(4,true)],
  [(0,false),(6,false),(3,false),(1,false),(4,true),(5,true),(7,true),(2,false)],
  [(0,false),(6,false),(3,false),(1,false),(4,true),(5,true),(7,true),(2,true)],
  [(0,false),(6,false),(3,false),(1,false),(7,false),(4,false),(5,true),(2,false)],
  [(0,false),(6,false),(3,false),(1,false),(7,false),(4,true),(5,false),(2,false)],
  [(0,false),(6,false),(3,false),(1,false),(7,false),(4,true),(5,true),(2,false)],
  [(0,false),(6,false),(3,false),(1,false),(7,false),(5,false),(4,false),(2,false)],
  [(0,false),(6,false),(3,false),(1,false),(7,false),(2,true),(5,false),(4,true)]]
def row70 : List (Tour 8) := [
  [(0,false),(6,false),(3,false),(1,false),(7,false),(2,true),(4,true),(5,true)],
  [(0,false),(6,false),(3,false),(1,false),(7,true),(2,true),(4,true),(5,true)],
  [(0,false),(6,false),(3,false),(1,true),(2,false),(7,false),(5,false),(4,false)],
  [(0,false),(6,false),(3,false),(1,true),(2,true),(5,false),(4,false),(7,true)],
  [(0,false),(6,false),(3,false),(1,true),(2,true),(7,false),(5,false),(4,false)],
  [(0,false),(6,false),(3,false),(1,true),(5,false),(4,false),(7,true),(2,false)],
  [(0,false),(6,false),(3,false),(1,true),(5,false),(4,true),(7,true),(2,false)],
  [(0,false),(6,false),(3,false),(1,true),(5,false),(4,true),(7,true),(2,true)],
  [(0,false),(6,false),(3,false),(1,true),(4,true),(5,true),(7,true),(2,false)],
  [(0,false),(6,false),(3,false),(1,true),(4,true),(5,true),(7,true),(2,true)],
  [(0,false),(6,false),(3,false),(7,true),(1,true),(2,true),(4,false),(5,true)],
  [(0,false),(6,false),(3,false),(7,true),(1,true),(2,true),(4,true),(5,true)],
  [(0,false),(6,false),(3,false),(7,true),(1,true),(5,false),(4,false),(2,false)],
  [(0,false),(6,false),(3,false),(7,true),(1,true),(5,false),(4,true),(2,false)],
  [(0,false),(6,false),(3,false),(7,true),(1,true),(4,false),(5,true),(2,false)],
  [(0,false),(6,false),(3,false),(7,true),(2,false),(1,true),(4,false),(5,true)],
  [(0,false),(6,false),(3,false),(7,true),(2,false),(1,true),(4,true),(5,true)],
  [(0,false),(6,false),(3,false),(7,true),(2,true),(5,false),(4,true),(1,false)],
  [(0,false),(6,false),(3,false),(7,true),(2,true),(4,false),(5,true),(1,false)],
  [(0,false),(6,false),(3,false),(7,true),(2,true),(4,true),(5,true),(1,false)],
  [(0,false),(6,false),(3,false),(7,true),(2,true),(4,true),(1,false),(5,true)],
  [(0,false),(6,false),(3,true),(4,false),(5,true),(7,false),(2,false),(1,false)],
  [(0,false),(6,false),(3,true),(4,false),(2,false),(7,false),(1,true),(5,true)],
  [(0,false),(6,false),(3,true),(4,false),(2,false),(7,false),(5,false),(1,false)],
  [(0,false),(6,false),(3,true),(4,false),(1,false),(5,true),(7,true),(2,true)],
  [(0,false),(6,false),(3,true),(4,false),(1,false),(7,false),(5,false),(2,false)],
  [(0,false),(6,false),(3,true),(4,false),(1,false),(7,true),(2,true),(5,true)],
  [(0,false),(6,false),(3,true),(4,false),(1,true),(5,true),(7,true),(2,true)],
  [(0,false),(6,false),(3,true),(4,false),(7,true),(1,true),(5,false),(2,false)],
  [(0,false),(6,false),(3,true),(4,false),(7,true),(1,true),(5,true),(2,false)],
  [(0,false),(6,false),(3,true),(4,false),(7,true),(2,true),(5,false),(1,false)],
  [(0,false),(6,false),(3,true),(4,false),(7,true),(2,true),(5,true),(1,false)]]
def row71 : List (Tour 8) := [
  [(0,false),(6,false),(3,true),(4,true),(5,true),(7,false),(2,false),(1,false)],
  [(0,false),(6,false),(3,true),(4,true),(2,false),(7,false),(5,false),(1,false)],
  [(0,false),(6,false),(3,true),(4,true),(2,false),(7,true),(1,true),(5,true)],
  [(0,false),(6,false),(3,true),(4,true),(2,false),(7,true),(5,false),(1,false)],
  [(0,false),(6,false),(3,true),(4,true),(1,false),(5,true),(7,true),(2,true)],
  [(0,false),(6,false),(3,true),(4,true),(1,false),(7,false),(5,false),(2,false)],
  [(0,false),(6,false),(3,true),(4,true),(1,false),(7,false),(2,true),(5,true)],
  [(0,false),(6,false),(3,true),(4,true),(1,false),(7,true),(2,true),(5,true)],
  [(0,false),(6,false),(3,true),(5,false),(2,false),(7,false),(4,true),(1,false)],
  [(0,false),(6,false),(3,true),(5,false),(1,false),(7,false),(4,true),(2,false)],
  [(0,false),(6,false),(3,true),(5,true),(2,false),(7,false),(4,true),(1,false)],
  [(0,false),(6,false),(3,true),(5,true),(1,false),(7,false),(4,true),(2,false)],
  [(0,false),(6,false),(3,true),(5,true),(1,false),(7,false),(2,true),(4,true)],
  [(0,false),(6,false),(3,true),(5,true),(1,false),(7,true),(2,true),(4,true)],
  [(0,false),(6,false),(3,true),(5,true),(7,false),(1,true),(2,true),(4,true)],
  [(0,false),(6,false),(3,true),(5,true),(7,false),(2,true),(4,false),(1,false)],
  [(0,false),(6,false),(3,true),(5,true),(7,false),(2,true),(4,true),(1,false)],
  [(0,false),(6,false),(3,true),(5,true),(7,true),(1,true),(2,true),(4,false)],
  [(0,false),(6,false),(3,true),(5,true),(7,true),(1,true),(2,true),(4,true)],
  [(0,false),(6,false),(3,true),(5,true),(7,true),(1,true),(4,false),(2,false)],
  [(0,false),(6,false),(3,true),(5,true),(7,true),(1,true),(4,true),(2,false)],
  [(0,false),(6,false),(3,true),(5,true),(7,true),(2,true),(1,false),(4,true)],
  [(0,false),(6,false),(3,true),(5,true),(7,true),(2,true),(4,false),(1,false)],
  [(0,false),(6,false),(3,true),(5,true),(7,true),(2,true),(4,true),(1,false)],
  [(0,false),(6,false),(3,true),(2,false),(5,true),(7,true),(1,true),(4,false)],
  [(0,false),(6,false),(3,true),(2,false),(5,true),(7,true),(1,true),(4,true)],
  [(0,false),(6,false),(3,true),(2,false),(7,true),(1,true),(4,false),(5,true)],
  [(0,false),(6,false),(3,true),(2,false),(7,true),(1,true),(4,true),(5,true)],
  [(0,false),(6,false),(3,true),(2,false),(7,true),(1,true),(5,false),(4,true)],
  [(0,false),(6,false),(3,true),(2,false),(7,true),(5,false),(4,false),(1,false)],
  [(0,false),(6,false),(3,true),(2,false),(7,true),(5,false),(4,true),(1,false)],
  [(0,false),(6,false),(3,true),(1,false),(5,true),(7,false),(2,true),(4,true)]]
def row72 : List (Tour 8) := [
  [(0,false),(6,false),(3,true),(1,false),(7,false),(5,false),(2,false),(4,true)],
  [(0,false),(6,false),(3,true),(1,false),(7,false),(5,false),(2,true),(4,false)],
  [(0,false),(6,false),(3,true),(1,false),(7,false),(5,false),(2,true),(4,true)],
  [(0,false),(6,false),(3,true),(1,false),(7,false),(2,true),(5,false),(4,true)],
  [(0,false),(6,false),(3,true),(1,false),(7,false),(2,true),(4,false),(5,true)],
  [(0,false),(6,false),(3,true),(1,false),(7,false),(2,true),(4,true),(5,true)],
  [(0,false),(6,false),(3,true),(1,false),(7,true),(5,false),(2,true),(4,true)],
  [(0,false),(6,false),(3,true),(7,true),(1,true),(5,false),(4,false),(2,false)],
  [(0,false),(6,false),(3,true),(7,true),(1,true),(5,false),(4,true),(2,false)],
  [(0,false),(6,false),(3,true),(7,true),(1,true),(4,false),(5,true),(2,false)],
  [(0,false),(6,false),(3,true),(7,true),(5,false),(1,true),(4,false),(2,false)],
  [(0,false),(6,false),(3,true),(7,true),(5,false),(4,false),(1,false),(2,true)],
  [(0,false),(6,false),(3,true),(7,true),(5,false),(4,false),(2,false),(1,false)],
  [(0,false),(6,false),(3,true),(7,true),(5,false),(4,true),(1,false),(2,true)],
  [(0,false),(6,false),(3,true),(7,true),(5,false),(4,true),(2,false),(1,false)],
  [(0,false),(6,false),(2,false),(3,true),(1,false),(7,false),(5,false),(4,false)],
  [(0,false),(6,false),(2,false),(4,true),(5,true),(7,true),(1,true),(3,false)],
  [(0,false),(6,false),(2,false),(4,true),(5,true),(7,true),(1,true),(3,true)],
  [(0,false),(6,false),(2,false),(4,true),(1,false),(7,false),(5,false),(3,true)],
  [(0,false),(6,false),(2,false),(5,false),(4,false),(3,false),(1,false),(7,true)],
  [(0,false),(6,false),(2,false),(5,false),(3,true),(4,true),(1,false),(7,true)],
  [(0,false),(6,false),(2,false),(5,false),(1,false),(7,false),(4,false),(3,false)],
  [(0,false),(6,false),(2,false),(5,true),(4,false),(7,true),(1,true),(3,false)],
  [(0,false),(6,false),(2,false),(5,true),(1,false),(7,false),(4,false),(3,false)],
  [(0,false),(6,false),(2,false),(5,true),(7,true),(1,true),(3,false),(4,true)],
  [(0,false),(6,false),(2,false),(5,true),(7,true),(1,true),(3,true),(4,true)],
  [(0,false),(6,false),(2,false),(5,true),(7,true),(1,true),(4,false),(3,true)],
  [(0,false),(6,false),(2,false),(1,false),(7,false),(3,true),(4,false),(5,true)],
  [(0,false),(6,false),(2,false),(1,false),(7,false),(3,true),(4,true),(5,true)],
  [(0,false),(6,false),(2,false),(1,false),(7,false),(4,false),(5,true),(3,false)],
  [(0,false),(6,false),(2,false),(1,false),(7,false),(4,true),(5,false),(3,false)],
  [(0,false),(6,false),(2,false),(1,false),(7,false),(4,true),(5,true),(3,false)]]
def row73 : List (Tour 8) := [
  [(0,false),(6,false),(2,false),(1,false),(7,false),(5,false),(4,false),(3,false)],
  [(0,false),(6,false),(2,false),(1,false),(7,false),(5,false),(3,false),(4,true)],
  [(0,false),(6,false),(2,false),(1,false),(7,false),(5,false),(3,true),(4,false)],
  [(0,false),(6,false),(2,false),(1,false),(7,false),(5,false),(3,true),(4,true)],
  [(0,false),(6,false),(2,false),(7,true),(1,true),(5,false),(3,true),(4,true)],
  [(0,false),(6,false),(2,false),(7,true),(1,true),(4,false),(3,false),(5,true)],
  [(0,false),(6,false),(2,false),(7,true),(1,true),(3,true),(4,true),(5,true)],
  [(0,false),(6,false),(2,true),(3,false),(4,true),(7,false),(5,false),(1,false)],
  [(0,false),(6,false),(2,true),(3,false),(5,true),(7,true),(1,true),(4,false)],
  [(0,false),(6,false),(2,true),(3,false),(5,true),(7,true),(1,true),(4,true)],
  [(0,false),(6,false),(2,true),(3,false),(5,true),(7,true),(4,false),(1,false)],
  [(0,false),(6,false),(2,true),(3,false),(1,false),(7,false),(5,false),(4,false)],
  [(0,false),(6,false),(2,true),(3,false),(7,true),(1,true),(4,false),(5,true)],
  [(0,false),(6,false),(2,true),(3,false),(7,true),(1,true),(4,true),(5,true)],
  [(0,false),(6,false),(2,true),(3,false),(7,true),(5,false),(4,false),(1,false)],
  [(0,false),(6,false),(2,true),(3,false),(7,true),(5,false),(4,true),(1,false)],
  [(0,false),(6,false),(2,true),(3,true),(4,true),(7,false),(1,true),(5,true)],
  [(0,false),(6,false),(2,true),(3,true),(4,true),(7,false),(5,false),(1,false)],
  [(0,false),(6,false),(2,true),(3,true),(4,true),(7,true),(5,false),(1,false)],
  [(0,false),(6,false),(2,true),(3,true),(5,true),(7,false),(1,true),(4,true)],
  [(0,false),(6,false),(2,true),(3,true),(5,true),(7,false),(4,false),(1,false)],
  [(0,false),(6,false),(2,true),(3,true),(5,true),(7,true),(1,true),(4,false)],
  [(0,false),(6,false),(2,true),(3,true),(5,true),(7,true),(1,true),(4,true)],
  [(0,false),(6,false),(2,true),(3,true),(5,true),(7,true),(4,false),(1,false)],
  [(0,false),(6,false),(2,true),(3,true),(1,false),(5,true),(7,true),(4,false)],
  [(0,false),(6,false),(2,true),(3,true),(1,false),(7,false),(5,false),(4,false)],
  [(0,false),(6,false),(2,true),(3,true),(1,false),(7,true),(4,false),(5,true)],
  [(0,false),(6,false),(2,true),(3,true),(1,false),(7,true),(5,false),(4,true)],
  [(0,false),(6,false),(2,true),(4,false),(3,false),(7,true),(1,true),(5,true)],
  [(0,false),(6,false),(2,true),(4,false),(3,false),(7,true),(5,false),(1,false)],
  [(0,false),(6,false),(2,true),(4,false),(5,true),(7,false),(3,true),(1,false)],
  [(0,false),(6,false),(2,true),(4,false),(1,false),(7,false),(3,true),(5,true)]]
def row74 : List (Tour 8) := [
  [(0,false),(6,false),(2,true),(4,false),(1,false),(7,false),(5,false),(3,true)],
  [(0,false),(6,false),(2,true),(4,true),(5,true),(7,false),(1,true),(3,true)],
  [(0,false),(6,false),(2,true),(4,true),(5,true),(7,false),(3,true),(1,false)],
  [(0,false),(6,false),(2,true),(4,true),(5,true),(7,true),(1,true),(3,false)],
  [(0,false),(6,false),(2,true),(4,true),(5,true),(7,true),(1,true),(3,true)],
  [(0,false),(6,false),(2,true),(4,true),(1,false),(7,false),(3,true),(5,true)],
  [(0,false),(6,false),(2,true),(4,true),(1,false),(7,false),(5,false),(3,true)],
  [(0,false),(6,false),(2,true),(4,true),(1,false),(7,true),(5,false),(3,true)],
  [(0,false),(6,false),(2,true),(4,true),(7,false),(1,true),(5,false),(3,true)],
  [(0,false),(6,false),(2,true),(4,true),(7,false),(1,true),(3,false),(5,true)],
  [(0,false),(6,false),(2,true),(4,true),(7,false),(1,true),(3,true),(5,true)],
  [(0,false),(6,false),(2,true),(4,true),(7,false),(5,false),(1,true),(3,false)],
  [(0,false),(6,false),(2,true),(4,true),(7,false),(5,false),(1,true),(3,true)],
  [(0,false),(6,false),(2,true),(4,true),(7,false),(5,false),(3,false),(1,false)],
  [(0,false),(6,false),(2,true),(4,true),(7,false),(5,false),(3,true),(1,false)],
  [(0,false),(6,false),(2,true),(4,true),(7,true),(1,true),(5,false),(3,false)],
  [(0,false),(6,false),(2,true),(4,true),(7,true),(5,false),(1,true),(3,false)],
  [(0,false),(6,false),(2,true),(4,true),(7,true),(5,false),(1,true),(3,true)],
  [(0,false),(6,false),(2,true),(4,true),(7,true),(5,false),(3,false),(1,false)],
  [(0,false),(6,false),(2,true),(5,false),(4,false),(7,true),(1,true),(3,false)],
  [(0,false),(6,false),(2,true),(5,false),(4,true),(7,true),(1,true),(3,false)],
  [(0,false),(6,false),(2,true),(5,false),(4,true),(7,true),(1,true),(3,true)],
  [(0,false),(6,false),(2,true),(5,false),(1,false),(7,false),(4,false),(3,false)],
  [(0,false),(6,false),(2,true),(5,true),(4,false),(7,true),(1,true),(3,false)],
  [(0,false),(6,false),(2,true),(5,true),(1,false),(7,false),(4,false),(3,false)],
  [(0,false),(6,false),(2,true),(5,true),(7,false),(1,true),(3,true),(4,true)],
  [(0,false),(6,false),(2,true),(5,true),(7,false),(3,true),(4,true),(1,false)],
  [(0,false),(6,false),(2,true),(5,true),(7,false),(4,false),(3,false),(1,false)],
  [(0,false),(6,false),(2,true),(5,true),(7,true),(1,true),(3,false),(4,true)],
  [(0,false),(6,false),(2,true),(5,true),(7,true),(1,true),(3,true),(4,true)],
  [(0,false),(6,false),(2,true),(5,true),(7,true),(1,true),(4,false),(3,true)],
  [(0,false),(6,false),(2,true),(5,true),(7,true),(4,false),(3,false),(1,false)]]
def row75 : List (Tour 8) := [
  [(0,false),(6,false),(2,true),(5,true),(7,true),(4,false),(3,true),(1,false)],
  [(0,false),(6,false),(2,true),(1,false),(5,true),(7,false),(4,false),(3,false)],
  [(0,false),(6,false),(2,true),(1,false),(5,true),(7,true),(4,false),(3,false)],
  [(0,false),(6,false),(2,true),(1,false),(5,true),(7,true),(4,false),(3,true)],
  [(0,false),(6,false),(2,true),(1,false),(4,true),(7,false),(5,false),(3,false)],
  [(0,false),(6,false),(2,true),(1,false),(4,true),(7,false),(5,false),(3,true)],
  [(0,false),(6,false),(2,true),(1,false),(7,true),(4,false),(3,false),(5,true)],
  [(0,false),(6,false),(2,true),(1,false),(7,true),(5,false),(3,true),(4,true)],
  [(0,false),(6,false),(2,true),(7,true),(5,false),(4,false),(3,false),(1,false)],
  [(0,false),(6,false),(2,true),(7,true),(5,false),(3,true),(4,true),(1,false)],
  [(0,false),(6,false),(2,true),(7,true),(4,false),(3,false),(5,true),(1,false)],
  [(0,false),(6,false),(1,true),(2,false),(3,true),(7,false),(5,false),(4,false)],
  [(0,false),(6,false),(1,true),(2,false),(4,true),(5,true),(7,true),(3,false)],
  [(0,false),(6,false),(1,true),(2,false),(4,true),(7,false),(5,false),(3,true)],
  [(0,false),(6,false),(1,true),(2,false),(5,true),(4,false),(7,true),(3,false)],
  [(0,false),(6,false),(1,true),(2,false),(5,true),(7,false),(4,false),(3,false)],
  [(0,false),(6,false),(1,true),(2,false),(5,true),(7,true),(3,false),(4,true)],
  [(0,false),(6,false),(1,true),(2,false),(5,true),(7,true),(4,false),(3,false)],
  [(0,false),(6,false),(1,true),(2,false),(5,true),(7,true),(4,false),(3,true)],
  [(0,false),(6,false),(1,true),(2,false),(7,true),(5,false),(3,true),(4,true)],
  [(0,false),(6,false),(1,true),(2,false),(7,true),(4,false),(3,false),(5,true)],
  [(0,false),(6,false),(1,true),(2,true),(3,true),(5,true),(7,true),(4,false)],
  [(0,false),(6,false),(1,true),(2,true),(3,true),(7,false),(5,false),(4,false)],
  [(0,false),(6,false),(1,true),(2,true),(4,true),(5,true),(7,true),(3,false)],
  [(0,false),(6,false),(1,true),(2,true),(4,true),(7,false),(5,false),(3,false)],
  [(0,false),(6,false),(1,true),(2,true),(4,true),(7,false),(5,false),(3,true)],
  [(0,false),(6,false),(1,true),(2,true),(4,true),(7,true),(5,false),(3,false)],
  [(0,false),(6,false),(1,true),(2,true),(5,true),(4,false),(7,true),(3,false)],
  [(0,false),(6,false),(1,true),(2,true),(5,true),(7,false),(4,false),(3,false)],
  [(0,false),(6,false),(1,true),(2,true),(5,true),(7,true),(3,false),(4,true)],
  [(0,false),(6,false),(1,true),(2,true),(5,true),(7,true),(4,false),(3,false)],
  [(0,false),(6,false),(1,true),(2,true),(5,true),(7,true),(4,false),(3,true)]]
def row76 : List (Tour 8) := [
  [(0,false),(6,false),(1,true),(3,false),(2,false),(5,true),(7,true),(4,false)],
  [(0,false),(6,false),(1,true),(3,false),(2,false),(7,true),(5,false),(4,true)],
  [(0,false),(6,false),(1,true),(3,false),(2,false),(7,true),(4,false),(5,true)],
  [(0,false),(6,false),(1,true),(3,false),(4,true),(7,false),(5,false),(2,true)],
  [(0,false),(6,false),(1,true),(3,false),(5,true),(7,false),(2,true),(4,true)],
  [(0,false),(6,false),(1,true),(3,false),(5,true),(7,true),(4,false),(2,true)],
  [(0,false),(6,false),(1,true),(3,true),(4,true),(7,false),(5,false),(2,false)],
  [(0,false),(6,false),(1,true),(3,true),(4,true),(7,false),(5,false),(2,true)],
  [(0,false),(6,false),(1,true),(3,true),(4,true),(7,false),(2,true),(5,true)],
  [(0,false),(6,false),(1,true),(3,true),(4,true),(7,true),(5,false),(2,false)],
  [(0,false),(6,false),(1,true),(3,true),(4,true),(7,true),(5,false),(2,true)],
  [(0,false),(6,false),(1,true),(3,true),(5,true),(7,false),(2,true),(4,true)],
  [(0,false),(6,false),(1,true),(3,true),(5,true),(7,false),(4,false),(2,false)],
  [(0,false),(6,false),(1,true),(3,true),(5,true),(7,true),(4,false),(2,false)],
  [(0,false),(6,false),(1,true),(3,true),(7,false),(5,false),(4,false),(2,false)],
  [(0,false),(6,false),(1,true),(3,true),(7,false),(5,false),(4,false),(2,true)],
  [(0,false),(6,false),(1,true),(3,true),(7,false),(5,false),(2,false),(4,true)],
  [(0,false),(6,false),(1,true),(3,true),(7,false),(5,false),(2,true),(4,true)],
  [(0,false),(6,false),(1,true),(3,true),(7,false),(4,true),(5,false),(2,false)],
  [(0,false),(6,false),(1,true),(3,true),(7,true),(5,false),(4,false),(2,false)],
  [(0,false),(6,false),(1,true),(4,false),(3,false),(7,true),(5,false),(2,false)],
  [(0,false),(6,false),(1,true),(4,false),(3,true),(7,false),(5,false),(2,false)],
  [(0,false),(6,false),(1,true),(4,false),(3,true),(7,false),(5,false),(2,true)],
  [(0,false),(6,false),(1,true),(4,false),(5,true),(7,false),(3,false),(2,false)],
  [(0,false),(6,false),(1,true),(4,true),(3,false),(7,true),(5,false),(2,false)],
  [(0,false),(6,false),(1,true),(4,true),(5,true),(7,false),(3,false),(2,false)],
  [(0,false),(6,false),(1,true),(4,true),(5,true),(7,true),(3,false),(2,false)],
  [(0,false),(6,false),(1,true),(4,true),(5,true),(7,true),(3,false),(2,true)],
  [(0,false),(6,false),(1,true),(4,true),(7,false),(5,false),(2,true),(3,true)],
  [(0,false),(6,false),(1,true),(4,true),(7,false),(5,false),(3,false),(2,false)],
  [(0,false),(6,false),(1,true),(4,true),(7,false),(2,true),(3,true),(5,true)],
  [(0,false),(6,false),(1,true),(4,true),(7,true),(5,false),(2,false),(3,true)]]
def row77 : List (Tour 8) := [
  [(0,false),(6,false),(1,true),(4,true),(7,true),(5,false),(2,true),(3,true)],
  [(0,false),(6,false),(1,true),(4,true),(7,true),(5,false),(3,false),(2,false)],
  [(0,false),(6,false),(1,true),(5,false),(4,false),(7,true),(3,false),(2,false)],
  [(0,false),(6,false),(1,true),(5,false),(4,true),(7,false),(3,false),(2,false)],
  [(0,false),(6,false),(1,true),(5,false),(4,true),(7,true),(3,false),(2,false)],
  [(0,false),(6,false),(1,true),(5,false),(4,true),(7,true),(3,false),(2,true)],
  [(0,false),(6,false),(1,true),(5,false),(3,true),(7,true),(4,false),(2,false)],
  [(0,false),(6,false),(1,true),(5,false),(2,true),(4,true),(7,true),(3,false)],
  [(0,false),(6,false),(1,true),(5,true),(4,false),(7,true),(3,false),(2,false)],
  [(0,false),(6,false),(1,true),(5,true),(7,false),(2,true),(3,true),(4,true)],
  [(0,false),(6,false),(1,true),(5,true),(7,false),(3,true),(4,false),(2,false)],
  [(0,false),(6,false),(1,true),(5,true),(7,false),(4,false),(3,false),(2,false)],
  [(0,false),(6,false),(1,true),(5,true),(7,false),(4,false),(2,false),(3,true)],
  [(0,false),(6,false),(1,true),(5,true),(7,true),(3,false),(2,false),(4,true)],
  [(0,false),(6,false),(1,true),(5,true),(7,true),(4,false),(3,false),(2,false)],
  [(0,false),(6,false),(1,true),(5,true),(7,true),(4,false),(2,true),(3,true)],
  [(0,false),(6,false),(7,true),(2,false),(1,false),(4,true),(5,false),(3,false)],
  [(0,false),(6,false),(7,true),(2,false),(1,false),(4,true),(5,true),(3,false)],
  [(0,false),(6,false),(7,true),(2,false),(1,true),(5,false),(4,false),(3,false)],
  [(0,false),(6,false),(7,true),(2,false),(4,true),(5,false),(1,true),(3,false)],
  [(0,false),(6,false),(7,true),(2,false),(5,false),(4,false),(3,false),(1,false)],
  [(0,false),(6,false),(7,true),(2,false),(5,false),(3,true),(4,true),(1,false)],
  [(0,false),(6,false),(7,true),(2,false),(5,true),(4,false),(1,true),(3,false)],
  [(0,false),(6,false),(7,true),(3,false),(2,false),(4,true),(5,false),(1,false)],
  [(0,false),(6,false),(7,true),(3,false),(2,true),(4,true),(5,true),(1,false)],
  [(0,false),(6,false),(7,true),(3,false),(1,false),(5,false),(4,false),(2,false)],
  [(0,false),(6,false),(7,true),(3,false),(5,true),(1,true),(4,false),(2,false)],
  [(0,false),(6,false),(7,true),(4,false),(3,false),(2,false),(5,false),(1,false)],
  [(0,false),(6,false),(7,true),(4,false),(3,false),(2,false),(5,true),(1,false)],
  [(0,false),(6,false),(7,true),(4,false),(3,false),(5,true),(2,false),(1,false)],
  [(0,false),(6,false),(7,true),(4,false),(2,false),(1,false),(5,false),(3,false)],
  [(0,false),(6,false),(7,true),(4,false),(2,false),(5,true),(1,true),(3,false)]]
def row78 : List (Tour 8) := [
  [(0,false),(6,false),(7,true),(4,false),(1,true),(5,true),(3,false),(2,false)],
  [(0,false),(6,false),(7,true),(4,false),(5,true),(3,false),(2,false),(1,false)],
  [(0,false),(6,false),(7,true),(5,false),(4,false),(3,false),(2,false),(1,false)],
  [(0,false),(6,false),(7,true),(5,false),(4,false),(3,false),(1,true),(2,false)],
  [(0,false),(6,false),(7,true),(5,false),(4,false),(2,false),(3,true),(1,false)],
  [(0,false),(6,false),(7,true),(5,false),(4,true),(3,false),(1,true),(2,false)],
  [(0,false),(6,false),(7,true),(5,false),(3,false),(2,false),(1,false),(4,false)],
  [(0,false),(6,false),(7,true),(5,false),(3,true),(4,false),(2,false),(1,false)],
  [(0,false),(6,false),(7,true),(5,false),(3,true),(4,true),(2,false),(1,false)],
  [(0,false),(6,false),(7,true),(5,false),(2,true),(3,true),(4,true),(1,false)],
  [(0,false),(6,false),(7,true),(5,false),(2,true),(3,true),(1,false),(4,false)],
  [(0,false),(6,false),(7,true),(5,false),(1,false),(4,false),(3,false),(2,false)],
  [(0,false),(6,false),(7,true),(5,false),(1,true),(4,false),(3,false),(2,false)],
  [(0,false),(6,true),(5,false),(3,true),(4,true),(7,false),(2,false),(1,false)],
  [(0,false),(6,true),(5,false),(3,true),(2,false),(7,true),(4,false),(1,false)],
  [(0,false),(6,true),(5,false),(3,true),(7,false),(1,true),(2,true),(4,true)],
  [(0,false),(6,true),(5,false),(3,true),(7,true),(4,false),(2,false),(1,false)],
  [(0,false),(6,true),(5,false),(3,true),(7,true),(4,false),(1,false),(2,true)],
  [(0,false),(6,true),(5,false),(2,true),(3,true),(7,false),(1,true),(4,true)],
  [(0,false),(6,true),(5,false),(2,true),(3,true),(7,false),(4,false),(1,false)],
  [(0,false),(6,true),(5,false),(2,true),(4,true),(7,false),(1,true),(3,true)],
  [(0,false),(6,true),(5,false),(2,true),(4,true),(7,true),(3,false),(1,false)],
  [(0,false),(6,true),(5,false),(2,true),(7,false),(4,false),(1,false),(3,true)],
  [(0,false),(6,true),(5,false),(2,true),(7,false),(4,false),(3,false),(1,false)],
  [(0,false),(6,true),(5,false),(2,true),(7,false),(4,false),(3,false),(1,true)],
  [(0,false),(6,true),(5,false),(2,true),(7,true),(4,false),(3,false),(1,false)],
  [(0,false),(6,true),(5,false),(1,true),(2,true),(4,true),(7,true),(3,false)],
  [(0,false),(6,true),(5,false),(1,true),(2,true),(7,false),(4,false),(3,false)],
  [(0,false),(6,true),(5,false),(1,true),(3,true),(4,true),(7,true),(2,false)],
  [(0,false),(6,true),(5,false),(1,true),(3,true),(7,false),(4,false),(2,false)],
  [(0,false),(6,true),(5,false),(1,true),(3,true),(7,true),(4,false),(2,false)],
  [(0,false),(6,true),(5,false),(1,true),(4,true),(3,false),(7,true),(2,false)]]
def row79 : List (Tour 8) := [
  [(0,false),(6,true),(5,false),(1,true),(4,true),(7,false),(3,false),(2,false)],
  [(0,false),(6,true),(5,false),(1,true),(4,true),(7,true),(2,false),(3,true)],
  [(0,false),(6,true),(5,false),(1,true),(4,true),(7,true),(3,false),(2,false)],
  [(0,false),(6,true),(5,false),(1,true),(4,true),(7,true),(3,false),(2,true)],
  [(0,false),(6,true),(5,false),(7,true),(2,false),(1,false),(3,true),(4,false)],
  [(0,false),(6,true),(5,false),(7,true),(3,false),(2,false),(1,false),(4,false)],
  [(0,false),(6,true),(5,false),(7,true),(4,false),(3,false),(2,false),(1,false)],
  [(0,false),(6,true),(4,false),(3,false),(1,false),(5,true),(7,true),(2,false)],
  [(0,false),(6,true),(4,false),(3,true),(7,false),(5,false),(1,true),(2,true)],
  [(0,false),(6,true),(4,false),(2,false),(5,true),(7,false),(1,true),(3,true)],
  [(0,false),(6,true),(4,false),(2,false),(5,true),(7,true),(3,false),(1,false)],
  [(0,false),(6,true),(4,false),(2,false),(1,false),(5,false),(7,true),(3,false)],
  [(0,false),(6,true),(4,false),(2,false),(1,false),(5,true),(7,true),(3,false)],
  [(0,false),(6,true),(4,false),(2,true),(3,true),(7,false),(5,false),(1,true)],
  [(0,false),(6,true),(4,false),(2,true),(7,false),(5,false),(1,true),(3,true)],
  [(0,false),(6,true),(4,false),(1,false),(5,true),(7,false),(3,false),(2,false)],
  [(0,false),(6,true),(4,false),(1,false),(5,true),(7,true),(3,false),(2,false)],
  [(0,false),(6,true),(4,false),(1,false),(7,true),(5,false),(2,true),(3,true)],
  [(0,false),(6,true),(4,false),(1,false),(7,true),(3,false),(2,false),(5,true)],
  [(0,false),(6,true),(4,false),(1,true),(2,true),(7,false),(5,true),(3,false)],
  [(0,false),(6,true),(4,false),(1,true),(3,true),(5,false),(7,true),(2,false)],
  [(0,false),(6,true),(4,false),(1,true),(3,true),(7,false),(5,false),(2,true)],
  [(0,false),(6,true),(4,false),(7,true),(2,false),(1,false),(5,true),(3,false)],
  [(0,false),(6,true),(3,false),(4,true),(7,false),(5,false),(1,true),(2,true)],
  [(0,false),(6,true),(3,false),(2,false),(4,true),(7,false),(5,false),(1,true)],
  [(0,false),(6,true),(3,false),(2,false),(1,false),(5,true),(7,true),(4,false)],
  [(0,false),(6,true),(3,false),(2,true),(4,true),(7,true),(5,false),(1,true)],
  [(0,false),(6,true),(3,false),(2,true),(7,false),(5,false),(4,false),(1,false)],
  [(0,false),(6,true),(3,false),(2,true),(7,false),(5,false),(4,false),(1,true)],
  [(0,false),(6,true),(3,false),(2,true),(7,true),(5,false),(4,false),(1,false)],
  [(0,false),(6,true),(3,false),(1,false),(5,false),(7,true),(4,false),(2,false)],
  [(0,false),(6,true),(3,false),(1,false),(5,true),(4,false),(7,true),(2,false)]]
def row80 : List (Tour 8) := [
  [(0,false),(6,true),(3,false),(1,false),(5,true),(7,false),(4,false),(2,false)],
  [(0,false),(6,true),(3,false),(1,false),(5,true),(7,true),(4,false),(2,false)],
  [(0,false),(6,true),(3,false),(1,false),(5,true),(7,true),(4,false),(2,true)],
  [(0,false),(6,true),(3,false),(1,false),(5,true),(7,true),(2,false),(4,true)],
  [(0,false),(6,true),(3,false),(1,false),(4,true),(5,false),(7,true),(2,false)],
  [(0,false),(6,true),(3,false),(1,false),(4,true),(5,true),(7,true),(2,false)],
  [(0,false),(6,true),(3,false),(1,true),(2,true),(7,false),(5,false),(4,false)],
  [(0,false),(6,true),(3,false),(1,true),(4,true),(5,true),(7,true),(2,false)],
  [(0,false),(6,true),(3,false),(7,true),(5,false),(4,false),(2,false),(1,false)],
  [(0,false),(6,true),(3,true),(4,true),(5,true),(7,false),(2,false),(1,false)],
  [(0,false),(6,true),(3,true),(4,true),(5,true),(7,true),(2,false),(1,false)],
  [(0,false),(6,true),(3,true),(4,true),(5,true),(7,true),(2,false),(1,true)],
  [(0,false),(6,true),(3,true),(5,false),(4,false),(7,true),(2,false),(1,false)],
  [(0,false),(6,true),(3,true),(2,false),(7,true),(5,false),(4,false),(1,false)],
  [(0,false),(6,true),(3,true),(7,false),(1,true),(2,true),(4,true),(5,true)],
  [(0,false),(6,true),(3,true),(7,false),(5,false),(4,false),(1,true),(2,true)],
  [(0,false),(6,true),(3,true),(7,false),(5,false),(4,false),(2,false),(1,false)],
  [(0,false),(6,true),(3,true),(7,false),(4,true),(5,true),(2,false),(1,false)],
  [(0,false),(6,true),(3,true),(7,true),(5,false),(4,false),(1,false),(2,true)],
  [(0,false),(6,true),(3,true),(7,true),(5,false),(4,false),(2,false),(1,false)],
  [(0,false),(6,true),(2,false),(3,true),(7,false),(5,false),(4,false),(1,false)],
  [(0,false),(6,true),(2,false),(3,true),(7,false),(5,false),(4,false),(1,true)],
  [(0,false),(6,true),(2,false),(4,true),(5,false),(7,true),(3,false),(1,false)],
  [(0,false),(6,true),(2,false),(4,true),(5,true),(7,true),(3,false),(1,false)],
  [(0,false),(6,true),(2,false),(4,true),(5,true),(7,true),(3,false),(1,true)],
  [(0,false),(6,true),(2,false),(5,false),(7,true),(4,false),(3,false),(1,false)],
  [(0,false),(6,true),(2,false),(1,false),(4,true),(5,false),(7,true),(3,false)],
  [(0,false),(6,true),(2,false),(1,false),(4,true),(5,true),(7,true),(3,false)],
  [(0,false),(6,true),(2,false),(1,false),(4,true),(7,false),(5,false),(3,false)],
  [(0,false),(6,true),(2,false),(1,false),(4,true),(7,false),(5,true),(3,false)],
  [(0,false),(6,true),(2,false),(1,false),(3,true),(7,false),(5,false),(4,false)],
  [(0,false),(6,true),(2,false),(1,true),(4,true),(7,false),(5,false),(3,false)]]
def row81 : List (Tour 8) := [
  [(0,false),(6,true),(2,false),(1,true),(4,true),(7,true),(5,false),(3,false)],
  [(0,false),(6,true),(2,false),(1,true),(3,true),(5,true),(7,true),(4,false)],
  [(0,false),(6,true),(2,false),(7,true),(5,false),(4,false),(3,false),(1,false)],
  [(0,false),(6,true),(2,true),(3,true),(5,true),(7,false),(1,true),(4,true)],
  [(0,false),(6,true),(2,true),(3,true),(5,true),(7,false),(4,false),(1,false)],
  [(0,false),(6,true),(2,true),(3,true),(5,true),(7,true),(4,false),(1,false)],
  [(0,false),(6,true),(2,true),(3,true),(5,true),(7,true),(4,false),(1,true)],
  [(0,false),(6,true),(2,true),(4,true),(7,false),(1,true),(3,true),(5,true)],
  [(0,false),(6,true),(2,true),(4,true),(7,false),(5,false),(3,false),(1,false)],
  [(0,false),(6,true),(2,true),(4,true),(7,true),(5,false),(3,false),(1,false)],
  [(0,false),(6,true),(2,true),(7,false),(5,false),(4,false),(3,false),(1,false)],
  [(0,false),(6,true),(2,true),(7,false),(5,false),(4,false),(3,false),(1,true)],
  [(0,false),(6,true),(2,true),(7,false),(5,false),(3,false),(1,false),(4,true)],
  [(0,false),(6,true),(2,true),(7,false),(5,false),(3,true),(4,false),(1,false)],
  [(0,false),(6,true),(2,true),(7,false),(5,false),(3,true),(4,false),(1,true)],
  [(0,false),(6,true),(2,true),(7,false),(4,false),(5,true),(3,false),(1,false)],
  [(0,false),(6,true),(2,true),(7,false),(4,false),(5,true),(3,false),(1,true)],
  [(0,false),(6,true),(2,true),(7,false),(4,true),(5,false),(3,false),(1,false)],
  [(0,false),(6,true),(2,true),(7,false),(4,true),(5,true),(3,false),(1,false)],
  [(0,false),(6,true),(2,true),(7,true),(5,false),(4,false),(3,false),(1,false)],
  [(0,false),(6,true),(2,true),(7,true),(5,false),(3,true),(4,false),(1,false)],
  [(0,false),(6,true),(2,true),(7,true),(4,false),(5,true),(3,false),(1,false)],
  [(0,false),(6,true),(1,true),(2,true),(3,true),(5,true),(7,true),(4,false)],
  [(0,false),(6,true),(1,true),(2,true),(3,true),(7,false),(5,false),(4,false)],
  [(0,false),(6,true),(1,true),(2,true),(4,true),(5,true),(7,true),(3,false)],
  [(0,false),(6,true),(1,true),(2,true),(4,true),(7,false),(5,false),(3,false)],
  [(0,false),(6,true),(1,true),(2,true),(4,true),(7,false),(5,false),(3,true)],
  [(0,false),(6,true),(1,true),(2,true),(4,true),(7,true),(5,false),(3,false)],
  [(0,false),(6,true),(1,true),(2,true),(5,false),(4,false),(7,true),(3,false)],
  [(0,false),(6,true),(1,true),(2,true),(5,false),(4,true),(7,true),(3,false)],
  [(0,false),(6,true),(1,true),(2,true),(5,true),(4,false),(7,true),(3,false)],
  [(0,false),(6,true),(1,true),(2,true),(5,true),(7,false),(4,false),(3,false)]]
def row82 : List (Tour 8) := [
  [(0,false),(6,true),(1,true),(2,true),(5,true),(7,true),(3,false),(4,true)],
  [(0,false),(6,true),(1,true),(2,true),(5,true),(7,true),(4,false),(3,false)],
  [(0,false),(6,true),(1,true),(2,true),(5,true),(7,true),(4,false),(3,true)],
  [(0,false),(6,true),(1,true),(3,true),(2,false),(5,true),(7,true),(4,false)],
  [(0,false),(6,true),(1,true),(3,true),(2,false),(7,true),(5,false),(4,true)],
  [(0,false),(6,true),(1,true),(3,true),(2,false),(7,true),(4,false),(5,true)],
  [(0,false),(6,true),(1,true),(3,true),(4,true),(7,false),(5,false),(2,false)],
  [(0,false),(6,true),(1,true),(3,true),(4,true),(7,false),(2,true),(5,true)],
  [(0,false),(6,true),(1,true),(3,true),(4,true),(7,true),(5,false),(2,false)],
  [(0,false),(6,true),(1,true),(3,true),(5,true),(7,false),(2,true),(4,true)],
  [(0,false),(6,true),(1,true),(3,true),(5,true),(7,false),(4,false),(2,false)],
  [(0,false),(6,true),(1,true),(3,true),(5,true),(7,true),(4,false),(2,false)],
  [(0,false),(6,true),(1,true),(3,true),(7,false),(5,false),(4,false),(2,false)],
  [(0,false),(6,true),(1,true),(3,true),(7,false),(5,false),(2,false),(4,true)],
  [(0,false),(6,true),(1,true),(3,true),(7,false),(5,false),(2,true),(4,true)],
  [(0,false),(6,true),(1,true),(3,true),(7,false),(4,false),(5,true),(2,false)],
  [(0,false),(6,true),(1,true),(3,true),(7,false),(4,true),(5,false),(2,false)],
  [(0,false),(6,true),(1,true),(3,true),(7,false),(4,true),(5,true),(2,false)],
  [(0,false),(6,true),(1,true),(3,true),(7,true),(5,false),(4,false),(2,false)],
  [(0,false),(6,true),(1,true),(3,true),(7,true),(4,false),(5,true),(2,false)],
  [(0,false),(6,true),(1,true),(4,true),(3,false),(7,true),(5,false),(2,false)],
  [(0,false),(6,true),(1,true),(4,true),(5,true),(7,false),(3,false),(2,false)],
  [(0,false),(6,true),(1,true),(4,true),(5,true),(7,true),(3,false),(2,false)],
  [(0,false),(6,true),(1,true),(4,true),(7,false),(5,false),(2,true),(3,false)],
  [(0,false),(6,true),(1,true),(4,true),(7,false),(5,false),(2,true),(3,true)],
  [(0,false),(6,true),(1,true),(4,true),(7,false),(5,false),(3,false),(2,false)],
  [(0,false),(6,true),(1,true),(4,true),(7,false),(2,true),(3,false),(5,true)],
  [(0,false),(6,true),(1,true),(4,true),(7,false),(2,true),(3,true),(5,true)],
  [(0,false),(6,true),(1,true),(4,true),(7,true),(5,false),(2,false),(3,true)],
  [(0,false),(6,true),(1,true),(4,true),(7,true),(5,false),(2,true),(3,false)],
  [(0,false),(6,true),(1,true),(4,true),(7,true),(5,false),(2,true),(3,true)],
  [(0,false),(6,true),(1,true),(4,true),(7,true),(5,false),(3,false),(2,false)]]
def row83 : List (Tour 8) := [
  [(0,false),(6,true),(7,false),(1,true),(2,true),(3,true),(4,true),(5,true)],
  [(0,false),(6,true),(7,false),(1,true),(5,true),(4,false),(2,true),(3,true)],
  [(0,false),(6,true),(7,false),(1,true),(5,true),(2,true),(3,true),(4,true)],
  [(0,false),(6,true),(7,false),(2,false),(5,false),(4,false),(3,false),(1,false)],
  [(0,false),(6,true),(7,false),(2,true),(3,true),(4,true),(1,true),(5,true)],
  [(0,false),(6,true),(7,false),(2,true),(5,false),(4,false),(3,false),(1,false)],
  [(0,false),(6,true),(7,false),(3,false),(1,false),(5,false),(4,false),(2,false)],
  [(0,false),(6,true),(7,false),(3,true),(4,true),(2,false),(1,true),(5,true)],
  [(0,false),(6,true),(7,false),(3,true),(4,true),(2,false),(5,false),(1,false)],
  [(0,false),(6,true),(7,false),(3,true),(4,true),(5,true),(2,false),(1,false)],
  [(0,false),(6,true),(7,false),(4,false),(3,false),(2,false),(5,false),(1,false)],
  [(0,false),(6,true),(7,false),(4,false),(3,false),(1,true),(5,true),(2,false)],
  [(0,false),(6,true),(7,false),(4,false),(3,false),(1,true),(5,true),(2,true)],
  [(0,false),(6,true),(7,false),(4,false),(2,false),(1,false),(5,false),(3,false)],
  [(0,false),(6,true),(7,false),(4,false),(1,true),(5,true),(3,false),(2,false)],
  [(0,false),(6,true),(7,false),(4,false),(1,true),(5,true),(3,false),(2,true)],
  [(0,false),(6,true),(7,false),(4,true),(3,false),(1,true),(5,true),(2,false)],
  [(0,false),(6,true),(7,false),(4,true),(1,true),(5,true),(3,false),(2,false)],
  [(0,false),(6,true),(7,false),(4,true),(5,false),(3,false),(2,false),(1,false)],
  [(0,false),(6,true),(7,false),(4,true),(5,true),(3,false),(2,false),(1,false)],
  [(0,false),(6,true),(7,false),(5,false),(4,false),(3,false),(2,false),(1,false)],
  [(0,false),(6,true),(7,false),(5,false),(4,false),(3,false),(1,false),(2,true)],
  [(0,false),(6,true),(7,false),(5,false),(4,false),(3,false),(1,true),(2,true)],
  [(0,false),(6,true),(7,false),(5,false),(4,false),(2,true),(3,false),(1,false)],
  [(0,false),(6,true),(7,false),(5,false),(4,false),(1,true),(2,true),(3,true)],
  [(0,false),(6,true),(7,false),(5,false),(3,false),(4,true),(2,false),(1,false)],
  [(0,false),(6,true),(7,false),(5,false),(3,false),(4,true),(2,false),(1,true)],
  [(0,false),(6,true),(7,false),(5,false),(3,false),(2,false),(1,false),(4,false)],
  [(0,false),(6,true),(7,false),(5,false),(3,false),(2,false),(1,false),(4,true)],
  [(0,false),(6,true),(7,false),(5,false),(1,false),(4,false),(3,false),(2,false)],
  [(0,false),(6,true),(7,false),(5,false),(1,false),(4,false),(2,true),(3,true)],
  [(0,false),(6,true),(7,true),(2,false),(1,false),(3,true),(4,false),(5,true)]]
def row84 : List (Tour 8) := [
  [(0,false),(6,true),(7,true),(2,false),(1,false),(3,true),(4,true),(5,true)],
  [(0,false),(6,true),(7,true),(2,false),(1,false),(4,true),(5,false),(3,false)],
  [(0,false),(6,true),(7,true),(2,false),(1,false),(4,true),(5,true),(3,false)],
  [(0,false),(6,true),(7,true),(2,false),(1,true),(3,true),(4,true),(5,true)],
  [(0,false),(6,true),(7,true),(2,false),(3,true),(5,false),(4,false),(1,true)],
  [(0,false),(6,true),(7,true),(2,false),(4,true),(5,false),(1,true),(3,true)],
  [(0,false),(6,true),(7,true),(2,false),(5,false),(4,false),(3,false),(1,false)],
  [(0,false),(6,true),(7,true),(2,false),(5,false),(4,false),(3,false),(1,true)],
  [(0,false),(6,true),(7,true),(2,false),(5,false),(1,true),(3,true),(4,true)],
  [(0,false),(6,true),(7,true),(2,false),(5,true),(4,false),(1,true),(3,true)],
  [(0,false),(6,true),(7,true),(3,false),(2,false),(1,false),(4,false),(5,true)],
  [(0,false),(6,true),(7,true),(3,false),(2,false),(1,false),(4,true),(5,false)],
  [(0,false),(6,true),(7,true),(3,false),(2,false),(4,true),(5,false),(1,false)],
  [(0,false),(6,true),(7,true),(3,false),(2,false),(4,true),(5,false),(1,true)],
  [(0,false),(6,true),(7,true),(3,false),(2,false),(4,true),(5,true),(1,true)],
  [(0,false),(6,true),(7,true),(3,false),(2,false),(5,true),(4,false),(1,true)],
  [(0,false),(6,true),(7,true),(3,false),(2,true),(4,true),(5,true),(1,true)],
  [(0,false),(6,true),(7,true),(3,false),(1,false),(4,true),(5,false),(2,true)],
  [(0,false),(6,true),(7,true),(3,false),(1,false),(5,false),(4,false),(2,false)],
  [(0,false),(6,true),(7,true),(3,false),(1,false),(5,false),(2,true),(4,true)],
  [(0,false),(6,true),(7,true),(3,false),(1,false),(5,true),(4,false),(2,true)],
  [(0,false),(6,true),(7,true),(3,false),(4,true),(2,false),(1,false),(5,false)],
  [(0,false),(6,true),(7,true),(3,false),(4,true),(2,false),(5,true),(1,true)],
  [(0,false),(6,true),(7,true),(3,false),(5,true),(1,true),(2,true),(4,true)],
  [(0,false),(6,true),(7,true),(4,false),(3,false),(2,false),(1,false),(5,false)],
  [(0,false),(6,true),(7,true),(4,false),(3,false),(2,false),(1,false),(5,true)],
  [(0,false),(6,true),(7,true),(4,false),(3,false),(2,false),(5,false),(1,false)],
  [(0,false),(6,true),(7,true),(4,false),(3,false),(2,false),(5,false),(1,true)],
  [(0,false),(6,true),(7,true),(4,false),(3,false),(2,false),(5,true),(1,true)],
  [(0,false),(6,true),(7,true),(4,false),(3,false),(1,false),(2,true),(5,false)],
  [(0,false),(6,true),(7,true),(4,false),(3,false),(1,false),(5,true),(2,true)],
  [(0,false),(6,true),(7,true),(4,false),(3,false),(5,true),(2,false),(1,false)]]
def row85 : List (Tour 8) := [
  [(0,false),(6,true),(7,true),(4,false),(3,false),(5,true),(2,false),(1,true)],
  [(0,false),(6,true),(7,true),(4,false),(3,true),(2,false),(5,true),(1,true)],
  [(0,false),(6,true),(7,true),(4,false),(2,false),(1,false),(5,false),(3,false)],
  [(0,false),(6,true),(7,true),(4,false),(2,false),(1,false),(5,false),(3,true)],
  [(0,false),(6,true),(7,true),(4,false),(2,false),(5,true),(1,true),(3,true)],
  [(0,false),(6,true),(7,true),(4,false),(2,true),(3,false),(1,false),(5,false)],
  [(0,false),(6,true),(7,true),(4,false),(2,true),(3,false),(5,true),(1,true)],
  [(0,false),(6,true),(7,true),(4,false),(1,true),(2,true),(3,true),(5,false)],
  [(0,false),(6,true),(7,true),(4,false),(1,true),(5,true),(3,false),(2,false)],
  [(0,false),(6,true),(7,true),(4,false),(5,true),(3,false),(2,false),(1,false)],
  [(0,false),(6,true),(7,true),(5,false),(4,false),(3,false),(2,false),(1,false)],
  [(0,false),(6,true),(7,true),(5,false),(4,false),(3,false),(1,false),(2,true)],
  [(0,false),(6,true),(7,true),(5,false),(4,false),(3,false),(1,true),(2,true)],
  [(0,false),(6,true),(7,true),(5,false),(4,true),(3,false),(1,true),(2,true)],
  [(0,false),(6,true),(7,true),(5,false),(4,true),(1,true),(2,true),(3,true)],
  [(0,false),(6,true),(7,true),(5,false),(3,false),(2,false),(1,false),(4,false)],
  [(0,false),(6,true),(7,true),(5,false),(3,true),(4,false),(2,false),(1,false)],
  [(0,false),(6,true),(7,true),(5,false),(3,true),(4,true),(2,false),(1,false)],
  [(0,false),(6,true),(7,true),(5,false),(3,true),(4,true),(2,false),(1,true)],
  [(0,false),(6,true),(7,true),(5,false),(2,true),(3,true),(4,true),(1,true)],
  [(0,false),(6,true),(7,true),(5,false),(1,false),(4,false),(3,false),(2,false)],
  [(0,false),(6,true),(7,true),(5,false),(1,true),(2,true),(3,true),(4,true)],
  [(0,false),(7,false),(6,false),(5,false),(4,false),(3,false),(2,false),(1,false)],
  [(0,false),(7,false),(6,false),(5,false),(4,false),(3,false),(1,false),(2,true)],
  [(0,false),(7,false),(6,false),(5,false),(4,false),(3,false),(1,true),(2,false)],
  [(0,false),(7,false),(6,false),(5,false),(4,false),(3,false),(1,true),(2,true)],
  [(0,false),(7,false),(6,false),(5,false),(4,false),(2,false),(3,true),(1,false)],
  [(0,false),(7,false),(6,false),(5,false),(4,false),(2,true),(3,false),(1,false)],
  [(0,false),(7,false),(6,false),(5,false),(4,false),(2,true),(3,true),(1,false)],
  [(0,false),(7,false),(6,false),(5,false),(4,false),(2,true),(1,false),(3,true)],
  [(0,false),(7,false),(6,false),(5,false),(4,false),(1,true),(2,false),(3,true)],
  [(0,false),(7,false),(6,false),(5,false),(4,false),(1,true),(2,true),(3,true)]]
def row86 : List (Tour 8) := [
  [(0,false),(7,false),(6,false),(5,false),(4,false),(1,true),(3,false),(2,true)],
  [(0,false),(7,false),(6,false),(5,false),(3,false),(4,true),(2,false),(1,false)],
  [(0,false),(7,false),(6,false),(5,false),(3,false),(4,true),(1,false),(2,true)],
  [(0,false),(7,false),(6,false),(5,false),(3,false),(2,false),(1,false),(4,false)],
  [(0,false),(7,false),(6,false),(5,false),(3,false),(2,false),(1,false),(4,true)],
  [(0,false),(7,false),(6,false),(5,false),(3,true),(4,false),(2,false),(1,false)],
  [(0,false),(7,false),(6,false),(5,false),(3,true),(4,false),(1,true),(2,false)],
  [(0,false),(7,false),(6,false),(5,false),(3,true),(4,false),(1,true),(2,true)],
  [(0,false),(7,false),(6,false),(5,false),(3,true),(4,true),(2,false),(1,false)],
  [(0,false),(7,false),(6,false),(5,false),(3,true),(4,true),(1,false),(2,true)],
  [(0,false),(7,false),(6,false),(5,false),(3,true),(2,false),(4,true),(1,false)],
  [(0,false),(7,false),(6,false),(5,false),(2,true),(3,false),(4,true),(1,false)],
  [(0,false),(7,false),(6,false),(5,false),(2,true),(3,true),(4,true),(1,false)],
  [(0,false),(7,false),(6,false),(5,false),(2,true),(3,true),(1,false),(4,false)],
  [(0,false),(7,false),(6,false),(5,false),(2,true),(3,true),(1,false),(4,true)],
  [(0,false),(7,false),(6,false),(5,false),(2,true),(4,false),(3,true),(1,false)],
  [(0,false),(7,false),(6,false),(5,false),(1,false),(4,false),(3,false),(2,false)],
  [(0,false),(7,false),(6,false),(5,false),(1,false),(4,false),(2,true),(3,true)],
  [(0,false),(7,false),(6,false),(5,false),(1,true),(2,true),(3,true),(4,true)],
  [(0,false),(7,false),(6,false),(5,false),(1,true),(3,false),(2,false),(4,true)],
  [(0,false),(7,false),(6,false),(5,false),(1,true),(4,false),(3,false),(2,false)],
  [(0,false),(7,false),(6,false),(5,false),(1,true),(4,false),(2,true),(3,true)],
  [(0,false),(7,false),(6,false),(4,false),(5,true),(3,false),(2,false),(1,false)],
  [(0,false),(7,false),(6,false),(4,false),(5,true),(3,false),(1,true),(2,false)],
  [(0,false),(7,false),(6,false),(4,false),(5,true),(3,false),(1,true),(2,true)],
  [(0,false),(7,false),(6,false),(4,false),(5,true),(2,false),(3,true),(1,false)],
  [(0,false),(7,false),(6,false),(4,false),(5,true),(2,false),(1,false),(3,true)],
  [(0,false),(7,false),(6,false),(4,false),(3,false),(2,false),(5,false),(1,false)],
  [(0,false),(7,false),(6,false),(4,false),(3,false),(2,false),(5,true),(1,false)],
  [(0,false),(7,false),(6,false),(4,false),(3,false),(2,false),(1,false),(5,false)],
  [(0,false),(7,false),(6,false),(4,false),(3,false),(2,false),(1,false),(5,true)],
  [(0,false),(7,false),(6,false),(4,false),(3,false),(1,false),(2,true),(5,false)]]
def row87 : List (Tour 8) := [
  [(0,false),(7,false),(6,false),(4,false),(3,false),(1,false),(5,true),(2,true)],
  [(0,false),(7,false),(6,false),(4,false),(3,false),(1,true),(2,false),(5,false)],
  [(0,false),(7,false),(6,false),(4,false),(3,false),(1,true),(2,false),(5,true)],
  [(0,false),(7,false),(6,false),(4,false),(3,false),(1,true),(2,true),(5,false)],
  [(0,false),(7,false),(6,false),(4,false),(3,false),(1,true),(5,false),(2,true)],
  [(0,false),(7,false),(6,false),(4,false),(3,false),(1,true),(5,true),(2,false)],
  [(0,false),(7,false),(6,false),(4,false),(3,false),(1,true),(5,true),(2,true)],
  [(0,false),(7,false),(6,false),(4,false),(2,false),(3,true),(1,false),(5,false)],
  [(0,false),(7,false),(6,false),(4,false),(2,false),(3,true),(1,false),(5,true)],
  [(0,false),(7,false),(6,false),(4,false),(2,false),(5,true),(1,true),(3,false)],
  [(0,false),(7,false),(6,false),(4,false),(2,false),(5,true),(1,true),(3,true)],
  [(0,false),(7,false),(6,false),(4,false),(2,false),(1,false),(5,false),(3,false)],
  [(0,false),(7,false),(6,false),(4,false),(2,true),(3,false),(1,false),(5,false)],
  [(0,false),(7,false),(6,false),(4,false),(2,true),(3,true),(1,false),(5,false)],
  [(0,false),(7,false),(6,false),(4,false),(1,true),(2,false),(3,true),(5,false)],
  [(0,false),(7,false),(6,false),(4,false),(1,true),(2,true),(3,true),(5,false)],
  [(0,false),(7,false),(6,false),(4,false),(1,true),(5,true),(3,false),(2,false)],
  [(0,false),(7,false),(6,false),(4,false),(1,true),(5,true),(3,false),(2,true)],
  [(0,false),(7,false),(6,false),(4,true),(5,false),(3,false),(2,false),(1,false)],
  [(0,false),(7,false),(6,false),(4,true),(5,false),(3,false),(1,false),(2,true)],
  [(0,false),(7,false),(6,false),(4,true),(5,false),(2,true),(3,false),(1,false)],
  [(0,false),(7,false),(6,false),(4,true),(5,false),(2,true),(3,true),(1,false)],
  [(0,false),(7,false),(6,false),(4,true),(5,false),(1,true),(2,true),(3,true)],
  [(0,false),(7,false),(6,false),(4,true),(5,true),(3,false),(2,false),(1,false)],
  [(0,false),(7,false),(6,false),(4,true),(5,true),(3,false),(1,true),(2,false)],
  [(0,false),(7,false),(6,false),(4,true),(5,true),(3,false),(1,true),(2,true)],
  [(0,false),(7,false),(6,false),(4,true),(5,true),(2,false),(3,true),(1,false)],
  [(0,false),(7,false),(6,false),(4,true),(5,true),(2,false),(1,false),(3,true)],
  [(0,false),(7,false),(6,false),(4,true),(3,false),(5,true),(2,false),(1,false)],
  [(0,false),(7,false),(6,false),(4,true),(3,false),(1,true),(2,true),(5,false)],
  [(0,false),(7,false),(6,false),(4,true),(3,false),(1,true),(5,true),(2,false)],
  [(0,false),(7,false),(6,false),(4,true),(1,false),(5,true),(3,false),(2,false)]]
def row88 : List (Tour 8) := [
  [(0,false),(7,false),(6,false),(4,true),(1,true),(2,true),(3,true),(5,false)],
  [(0,false),(7,false),(6,false),(4,true),(1,true),(2,true),(3,true),(5,true)],
  [(0,false),(7,false),(6,false),(4,true),(1,true),(3,false),(2,false),(5,true)],
  [(0,false),(7,false),(6,false),(4,true),(1,true),(5,false),(3,false),(2,false)],
  [(0,false),(7,false),(6,false),(4,true),(1,true),(5,false),(2,true),(3,true)],
  [(0,false),(7,false),(6,false),(4,true),(1,true),(5,true),(3,false),(2,false)],
  [(0,false),(7,false),(6,false),(3,false),(4,true),(2,false),(1,false),(5,false)],
  [(0,false),(7,false),(6,false),(3,false),(5,true),(1,true),(2,true),(4,true)],
  [(0,false),(7,false),(6,false),(3,false),(5,true),(1,true),(4,false),(2,false)],
  [(0,false),(7,false),(6,false),(3,false),(2,false),(1,false),(4,false),(5,true)],
  [(0,false),(7,false),(6,false),(3,false),(2,false),(1,false),(4,true),(5,false)],
  [(0,false),(7,false),(6,false),(3,false),(1,false),(2,true),(5,false),(4,true)],
  [(0,false),(7,false),(6,false),(3,false),(1,false),(5,false),(4,false),(2,false)],
  [(0,false),(7,false),(6,false),(3,true),(4,false),(5,true),(2,false),(1,false)],
  [(0,false),(7,false),(6,false),(3,true),(4,false),(2,false),(1,false),(5,false)],
  [(0,false),(7,false),(6,false),(3,true),(4,false),(2,false),(1,false),(5,true)],
  [(0,false),(7,false),(6,false),(3,true),(4,true),(5,true),(2,false),(1,false)],
  [(0,false),(7,false),(6,false),(3,true),(4,true),(5,true),(1,false),(2,true)],
  [(0,false),(7,false),(6,false),(3,true),(4,true),(2,false),(5,false),(1,false)],
  [(0,false),(7,false),(6,false),(3,true),(4,true),(2,false),(5,true),(1,false)],
  [(0,false),(7,false),(6,false),(3,true),(4,true),(2,false),(1,false),(5,false)],
  [(0,false),(7,false),(6,false),(3,true),(4,true),(2,false),(1,true),(5,false)],
  [(0,false),(7,false),(6,false),(3,true),(4,true),(2,false),(1,true),(5,true)],
  [(0,false),(7,false),(6,false),(3,true),(4,true),(1,false),(2,true),(5,false)],
  [(0,false),(7,false),(6,false),(3,true),(4,true),(1,false),(5,true),(2,true)],
  [(0,false),(7,false),(6,false),(3,true),(5,false),(4,false),(1,true),(2,false)],
  [(0,false),(7,false),(6,false),(3,true),(5,false),(4,false),(1,true),(2,true)],
  [(0,false),(7,false),(6,false),(3,true),(5,false),(4,true),(2,false),(1,false)],
  [(0,false),(7,false),(6,false),(3,true),(5,true),(1,true),(2,true),(4,true)],
  [(0,false),(7,false),(6,false),(3,true),(5,true),(1,true),(4,false),(2,false)],
  [(0,false),(7,false),(6,false),(3,true),(2,false),(4,true),(1,false),(5,false)],
  [(0,false),(7,false),(6,false),(3,true),(1,false),(5,false),(2,true),(4,true)]]
def row89 : List (Tour 8) := [
  [(0,false),(7,false),(6,false),(2,false),(5,false),(4,false),(3,false),(1,false)],
  [(0,false),(7,false),(6,false),(2,false),(5,false),(3,true),(4,true),(1,false)],
  [(0,false),(7,false),(6,false),(2,true),(3,false),(4,true),(1,false),(5,false)],
  [(0,false),(7,false),(6,false),(2,true),(3,true),(4,true),(5,true),(1,false)],
  [(0,false),(7,false),(6,false),(2,true),(3,true),(4,true),(1,false),(5,false)],
  [(0,false),(7,false),(6,false),(2,true),(3,true),(4,true),(1,false),(5,true)],
  [(0,false),(7,false),(6,false),(2,true),(3,true),(4,true),(1,true),(5,false)],
  [(0,false),(7,false),(6,false),(2,true),(3,true),(4,true),(1,true),(5,true)],
  [(0,false),(7,false),(6,false),(2,true),(3,true),(1,false),(4,false),(5,true)],
  [(0,false),(7,false),(6,false),(2,true),(3,true),(1,false),(4,true),(5,false)],
  [(0,false),(7,false),(6,false),(2,true),(4,false),(3,false),(5,true),(1,false)],
  [(0,false),(7,false),(6,false),(2,true),(4,false),(3,true),(1,false),(5,false)],
  [(0,false),(7,false),(6,false),(2,true),(4,true),(5,true),(1,true),(3,false)],
  [(0,false),(7,false),(6,false),(2,true),(4,true),(5,true),(1,true),(3,true)],
  [(0,false),(7,false),(6,false),(2,true),(4,true),(1,false),(5,false),(3,true)],
  [(0,false),(7,false),(6,false),(2,true),(5,false),(4,false),(3,false),(1,false)],
  [(0,false),(7,false),(6,false),(2,true),(5,false),(3,true),(4,true),(1,false)],
  [(0,false),(7,false),(6,false),(2,true),(1,false),(4,true),(5,false),(3,false)],
  [(0,false),(7,false),(6,false),(2,true),(1,false),(3,true),(4,true),(5,true)],
  [(0,false),(7,false),(6,false),(1,false),(2,true),(4,false),(3,false),(5,true)],
  [(0,false),(7,false),(6,false),(1,false),(2,true),(5,false),(4,false),(3,false)],
  [(0,false),(7,false),(6,false),(1,false),(2,true),(5,false),(3,true),(4,true)],
  [(0,false),(7,false),(6,false),(1,false),(3,true),(4,false),(5,true),(2,false)],
  [(0,false),(7,false),(6,false),(1,false),(3,true),(4,true),(5,true),(2,false)],
  [(0,false),(7,false),(6,false),(1,false),(3,true),(4,true),(5,true),(2,true)],
  [(0,false),(7,false),(6,false),(1,false),(4,false),(3,false),(2,false),(5,false)],
  [(0,false),(7,false),(6,false),(1,false),(4,false),(3,false),(2,false),(5,true)],
  [(0,false),(7,false),(6,false),(1,false),(4,false),(5,true),(3,false),(2,false)],
  [(0,false),(7,false),(6,false),(1,false),(4,true),(5,false),(2,true),(3,true)],
  [(0,false),(7,false),(6,false),(1,false),(4,true),(5,false),(3,false),(2,false)],
  [(0,false),(7,false),(6,false),(1,false),(4,true),(5,true),(3,false),(2,false)],
  [(0,false),(7,false),(6,false),(1,false),(4,true),(5,true),(3,false),(2,true)]]
def row90 : List (Tour 8) := [
  [(0,false),(7,false),(6,false),(1,false),(5,false),(4,false),(3,false),(2,false)],
  [(0,false),(7,false),(6,false),(1,false),(5,false),(4,false),(2,false),(3,true)],
  [(0,false),(7,false),(6,false),(1,false),(5,false),(4,false),(2,true),(3,false)],
  [(0,false),(7,false),(6,false),(1,false),(5,false),(4,false),(2,true),(3,true)],
  [(0,false),(7,false),(6,false),(1,false),(5,false),(3,false),(4,true),(2,false)],
  [(0,false),(7,false),(6,false),(1,false),(5,false),(3,true),(4,false),(2,false)],
  [(0,false),(7,false),(6,false),(1,false),(5,false),(3,true),(4,true),(2,false)],
  [(0,false),(7,false),(6,false),(1,false),(5,false),(3,true),(2,false),(4,true)],
  [(0,false),(7,false),(6,false),(1,false),(5,false),(2,true),(3,false),(4,true)],
  [(0,false),(7,false),(6,false),(1,false),(5,false),(2,true),(3,true),(4,true)],
  [(0,false),(7,false),(6,false),(1,false),(5,false),(2,true),(4,false),(3,true)],
  [(0,false),(7,false),(6,false),(1,false),(5,true),(4,false),(2,true),(3,true)],
  [(0,false),(7,false),(6,false),(1,false),(5,true),(2,true),(3,true),(4,true)],
  [(0,false),(7,false),(6,false),(1,true),(2,false),(5,false),(4,false),(3,false)],
  [(0,false),(7,false),(6,false),(1,true),(2,false),(5,false),(3,true),(4,true)],
  [(0,false),(7,false),(6,false),(1,true),(2,true),(3,true),(4,true),(5,true)],
  [(0,false),(7,false),(6,false),(1,true),(2,true),(3,true),(5,false),(4,true)],
  [(0,false),(7,false),(6,false),(1,true),(2,true),(4,true),(3,false),(5,true)],
  [(0,false),(7,false),(6,false),(1,true),(3,false),(2,false),(4,true),(5,false)],
  [(0,false),(7,false),(6,false),(1,true),(3,false),(2,true),(4,true),(5,true)],
  [(0,false),(7,false),(6,false),(1,true),(3,true),(4,true),(5,true),(2,true)],
  [(0,false),(7,false),(6,false),(1,true),(4,false),(3,false),(2,false),(5,false)],
  [(0,false),(7,false),(6,false),(1,true),(4,false),(3,false),(2,false),(5,true)],
  [(0,false),(7,false),(6,false),(1,true),(4,false),(3,false),(5,true),(2,true)],
  [(0,false),(7,false),(6,false),(1,true),(4,false),(5,true),(3,false),(2,false)],
  [(0,false),(7,false),(6,false),(1,true),(5,false),(4,false),(3,false),(2,false)],
  [(0,false),(7,false),(6,false),(1,true),(5,false),(4,false),(2,false),(3,true)],
  [(0,false),(7,false),(6,false),(1,true),(5,false),(3,true),(4,false),(2,false)],
  [(0,false),(7,false),(6,false),(1,true),(5,false),(2,true),(3,true),(4,true)],
  [(0,false),(7,false),(6,false),(1,true),(5,true),(4,false),(2,true),(3,true)],
  [(0,false),(7,false),(6,false),(1,true),(5,true),(2,true),(3,true),(4,true)],
  [(0,false),(7,false),(5,false),(6,true),(4,false),(3,false),(2,false),(1,false)]]
def row91 : List (Tour 8) := [
  [(0,false),(7,false),(5,false),(6,true),(4,false),(3,false),(1,false),(2,true)],
  [(0,false),(7,false),(5,false),(6,true),(4,false),(2,true),(3,false),(1,false)],
  [(0,false),(7,false),(5,false),(6,true),(4,false),(2,true),(3,true),(1,false)],
  [(0,false),(7,false),(5,false),(6,true),(4,false),(1,true),(2,true),(3,true)],
  [(0,false),(7,false),(5,false),(6,true),(3,false),(4,true),(2,false),(1,false)],
  [(0,false),(7,false),(5,false),(6,true),(3,false),(2,false),(4,true),(1,false)],
  [(0,false),(7,false),(5,false),(6,true),(3,false),(2,false),(1,false),(4,false)],
  [(0,false),(7,false),(5,false),(6,true),(3,false),(2,false),(1,false),(4,true)],
  [(0,false),(7,false),(5,false),(6,true),(2,false),(1,false),(3,true),(4,false)],
  [(0,false),(7,false),(5,false),(6,true),(2,false),(1,true),(3,true),(4,true)],
  [(0,false),(7,false),(5,false),(6,true),(1,false),(4,false),(3,false),(2,false)],
  [(0,false),(7,false),(5,false),(6,true),(1,false),(4,false),(2,true),(3,true)],
  [(0,false),(7,false),(5,false),(4,false),(3,false),(6,false),(2,false),(1,false)],
  [(0,false),(7,false),(5,false),(4,false),(3,false),(6,false),(1,false),(2,true)],
  [(0,false),(7,false),(5,false),(4,false),(3,false),(6,false),(1,true),(2,false)],
  [(0,false),(7,false),(5,false),(4,false),(3,false),(6,false),(1,true),(2,true)],
  [(0,false),(7,false),(5,false),(4,false),(3,false),(6,true),(2,false),(1,false)],
  [(0,false),(7,false),(5,false),(4,false),(3,false),(6,true),(1,false),(2,true)],
  [(0,false),(7,false),(5,false),(4,false),(3,false),(2,false),(6,false),(1,false)],
  [(0,false),(7,false),(5,false),(4,false),(3,false),(2,false),(6,true),(1,false)],
  [(0,false),(7,false),(5,false),(4,false),(3,false),(1,false),(6,true),(2,true)],
  [(0,false),(7,false),(5,false),(4,false),(3,false),(1,true),(6,false),(2,true)],
  [(0,false),(7,false),(5,false),(4,false),(3,false),(1,true),(6,true),(2,false)],
  [(0,false),(7,false),(5,false),(4,false),(3,false),(1,true),(6,true),(2,true)],
  [(0,false),(7,false),(5,false),(4,false),(2,false),(3,true),(6,false),(1,false)],
  [(0,false),(7,false),(5,false),(4,false),(2,false),(6,true),(3,true),(1,false)],
  [(0,false),(7,false),(5,false),(4,false),(2,false),(6,true),(1,true),(3,false)],
  [(0,false),(7,false),(5,false),(4,false),(2,false),(6,true),(1,true),(3,true)],
  [(0,false),(7,false),(5,false),(4,false),(2,false),(1,false),(6,false),(3,false)],
  [(0,false),(7,false),(5,false),(4,false),(2,false),(1,false),(6,false),(3,true)],
  [(0,false),(7,false),(5,false),(4,false),(2,false),(1,false),(6,true),(3,false)],
  [(0,false),(7,false),(5,false),(4,false),(2,false),(1,false),(6,true),(3,true)]]
def row92 : List (Tour 8) := [
  [(0,false),(7,false),(5,false),(4,false),(2,true),(3,false),(6,false),(1,false)],
  [(0,false),(7,false),(5,false),(4,false),(2,true),(3,false),(6,true),(1,false)],
  [(0,false),(7,false),(5,false),(4,false),(2,true),(3,true),(6,false),(1,false)],
  [(0,false),(7,false),(5,false),(4,false),(2,true),(6,false),(3,true),(1,false)],
  [(0,false),(7,false),(5,false),(4,false),(2,true),(6,false),(1,false),(3,true)],
  [(0,false),(7,false),(5,false),(4,false),(2,true),(6,true),(3,false),(1,false)],
  [(0,false),(7,false),(5,false),(4,false),(2,true),(6,true),(3,true),(1,false)],
  [(0,false),(7,false),(5,false),(4,false),(2,true),(1,false),(6,true),(3,false)],
  [(0,false),(7,false),(5,false),(4,false),(2,true),(1,false),(6,true),(3,true)],
  [(0,false),(7,false),(5,false),(4,false),(1,false),(2,true),(6,false),(3,false)],
  [(0,false),(7,false),(5,false),(4,false),(1,false),(3,true),(6,true),(2,false)],
  [(0,false),(7,false),(5,false),(4,false),(1,false),(6,false),(3,false),(2,false)],
  [(0,false),(7,false),(5,false),(4,false),(1,false),(6,false),(2,true),(3,false)],
  [(0,false),(7,false),(5,false),(4,false),(1,false),(6,false),(2,true),(3,true)],
  [(0,false),(7,false),(5,false),(4,false),(1,false),(6,true),(3,false),(2,false)],
  [(0,false),(7,false),(5,false),(4,false),(1,false),(6,true),(3,false),(2,true)],
  [(0,false),(7,false),(5,false),(4,false),(1,true),(2,false),(6,true),(3,true)],
  [(0,false),(7,false),(5,false),(4,false),(1,true),(2,true),(6,false),(3,false)],
  [(0,false),(7,false),(5,false),(4,false),(1,true),(2,true),(6,false),(3,true)],
  [(0,false),(7,false),(5,false),(4,false),(1,true),(3,false),(6,false),(2,true)],
  [(0,false),(7,false),(5,false),(4,false),(1,true),(3,true),(6,true),(2,false)],
  [(0,false),(7,false),(5,false),(4,false),(1,true),(6,false),(3,false),(2,false)],
  [(0,false),(7,false),(5,false),(4,false),(1,true),(6,false),(2,true),(3,true)],
  [(0,false),(7,false),(5,false),(4,false),(1,true),(6,true),(3,false),(2,false)],
  [(0,false),(7,false),(5,false),(4,false),(1,true),(6,true),(3,false),(2,true)],
  [(0,false),(7,false),(5,false),(4,false),(1,true),(6,true),(2,false),(3,true)],
  [(0,false),(7,false),(5,false),(3,false),(4,true),(2,false),(6,false),(1,false)],
  [(0,false),(7,false),(5,false),(3,false),(4,true),(2,false),(6,true),(1,false)],
  [(0,false),(7,false),(5,false),(3,false),(4,true),(1,false),(6,true),(2,true)],
  [(0,false),(7,false),(5,false),(3,false),(6,true),(2,false),(1,false),(4,true)],
  [(0,false),(7,false),(5,false),(3,false),(6,true),(2,false),(1,true),(4,false)],
  [(0,false),(7,false),(5,false),(3,false),(6,true),(2,false),(1,true),(4,true)]]
def row93 : List (Tour 8) := [
  [(0,false),(7,false),(5,false),(3,false),(6,true),(2,true),(4,false),(1,false)],
  [(0,false),(7,false),(5,false),(3,false),(6,true),(2,true),(4,true),(1,false)],
  [(0,false),(7,false),(5,false),(3,false),(6,true),(2,true),(1,false),(4,true)],
  [(0,false),(7,false),(5,false),(3,false),(6,true),(1,false),(2,true),(4,false)],
  [(0,false),(7,false),(5,false),(3,false),(6,true),(1,true),(2,true),(4,false)],
  [(0,false),(7,false),(5,false),(3,false),(6,true),(1,true),(2,true),(4,true)],
  [(0,false),(7,false),(5,false),(3,false),(6,true),(1,true),(4,false),(2,false)],
  [(0,false),(7,false),(5,false),(3,false),(6,true),(1,true),(4,true),(2,false)],
  [(0,false),(7,false),(5,false),(3,false),(2,false),(6,false),(4,false),(1,false)],
  [(0,false),(7,false),(5,false),(3,false),(2,false),(6,false),(1,false),(4,false)],
  [(0,false),(7,false),(5,false),(3,false),(2,false),(6,false),(1,false),(4,true)],
  [(0,false),(7,false),(5,false),(3,false),(2,false),(6,false),(1,true),(4,false)],
  [(0,false),(7,false),(5,false),(3,false),(2,false),(6,false),(1,true),(4,true)],
  [(0,false),(7,false),(5,false),(3,false),(2,false),(6,true),(1,false),(4,false)],
  [(0,false),(7,false),(5,false),(3,false),(2,false),(6,true),(1,false),(4,true)],
  [(0,false),(7,false),(5,false),(3,false),(2,false),(6,true),(1,true),(4,false)],
  [(0,false),(7,false),(5,false),(3,false),(2,false),(6,true),(1,true),(4,true)],
  [(0,false),(7,false),(5,false),(3,false),(2,false),(1,false),(6,false),(4,false)],
  [(0,false),(7,false),(5,false),(3,false),(1,false),(2,true),(6,false),(4,false)],
  [(0,false),(7,false),(5,false),(3,false),(1,false),(6,false),(2,true),(4,true)],
  [(0,false),(7,false),(5,false),(3,false),(1,false),(6,false),(4,false),(2,false)],
  [(0,false),(7,false),(5,false),(3,false),(1,false),(6,true),(2,true),(4,true)],
  [(0,false),(7,false),(5,false),(3,false),(1,false),(4,true),(6,true),(2,false)],
  [(0,false),(7,false),(5,false),(3,false),(1,false),(4,true),(6,true),(2,true)],
  [(0,false),(7,false),(5,false),(3,false),(1,true),(2,false),(6,false),(4,false)],
  [(0,false),(7,false),(5,false),(3,false),(1,true),(2,true),(6,false),(4,false)],
  [(0,false),(7,false),(5,false),(3,false),(1,true),(4,true),(6,true),(2,false)],
  [(0,false),(7,false),(5,false),(3,false),(1,true),(4,true),(6,true),(2,true)],
  [(0,false),(7,false),(5,false),(3,true),(4,false),(2,false),(6,false),(1,false)],
  [(0,false),(7,false),(5,false),(3,true),(4,false),(1,false),(6,true),(2,true)],
  [(0,false),(7,false),(5,false),(3,true),(4,false),(1,true),(6,true),(2,true)],
  [(0,false),(7,false),(5,false),(3,true),(4,true),(2,false),(6,false),(1,false)]]
def row94 : List (Tour 8) := [
  [(0,false),(7,false),(5,false),(3,true),(4,true),(1,false),(6,true),(2,true)],
  [(0,false),(7,false),(5,false),(3,true),(6,true),(1,true),(2,true),(4,false)],
  [(0,false),(7,false),(5,false),(3,true),(6,true),(1,true),(2,true),(4,true)],
  [(0,false),(7,false),(5,false),(3,true),(6,true),(1,true),(4,false),(2,false)],
  [(0,false),(7,false),(5,false),(3,true),(6,true),(1,true),(4,true),(2,false)],
  [(0,false),(7,false),(5,false),(3,true),(2,false),(6,true),(1,true),(4,false)],
  [(0,false),(7,false),(5,false),(3,true),(2,false),(6,true),(1,true),(4,true)],
  [(0,false),(7,false),(5,false),(3,true),(1,false),(6,false),(2,true),(4,false)],
  [(0,false),(7,false),(5,false),(3,true),(1,false),(6,false),(2,true),(4,true)],
  [(0,false),(7,false),(5,false),(2,false),(3,true),(1,false),(6,false),(4,false)],
  [(0,false),(7,false),(5,false),(2,false),(4,true),(6,true),(1,true),(3,false)],
  [(0,false),(7,false),(5,false),(2,false),(4,true),(6,true),(1,true),(3,true)],
  [(0,false),(7,false),(5,false),(2,false),(4,true),(1,false),(6,false),(3,true)],
  [(0,false),(7,false),(5,false),(2,false),(6,true),(1,true),(3,false),(4,true)],
  [(0,false),(7,false),(5,false),(2,false),(6,true),(1,true),(3,true),(4,true)],
  [(0,false),(7,false),(5,false),(2,false),(6,true),(1,true),(4,false),(3,true)],
  [(0,false),(7,false),(5,false),(2,false),(1,false),(6,false),(4,false),(3,false)],
  [(0,false),(7,false),(5,false),(2,false),(1,false),(6,false),(3,false),(4,true)],
  [(0,false),(7,false),(5,false),(2,false),(1,false),(6,false),(3,true),(4,false)],
  [(0,false),(7,false),(5,false),(2,false),(1,false),(6,false),(3,true),(4,true)],
  [(0,false),(7,false),(5,false),(2,true),(3,false),(4,true),(6,false),(1,false)],
  [(0,false),(7,false),(5,false),(2,true),(3,false),(6,true),(1,true),(4,false)],
  [(0,false),(7,false),(5,false),(2,true),(3,false),(6,true),(1,true),(4,true)],
  [(0,false),(7,false),(5,false),(2,true),(3,false),(1,false),(6,false),(4,false)],
  [(0,false),(7,false),(5,false),(2,true),(3,true),(4,true),(6,false),(1,false)],
  [(0,false),(7,false),(5,false),(2,true),(3,true),(1,false),(6,false),(4,false)],
  [(0,false),(7,false),(5,false),(2,true),(3,true),(1,false),(6,true),(4,false)],
  [(0,false),(7,false),(5,false),(2,true),(4,false),(1,false),(6,false),(3,true)],
  [(0,false),(7,false),(5,false),(2,true),(4,true),(6,false),(1,true),(3,false)],
  [(0,false),(7,false),(5,false),(2,true),(4,true),(6,false),(1,true),(3,true)],
  [(0,false),(7,false),(5,false),(2,true),(4,true),(6,true),(1,true),(3,false)],
  [(0,false),(7,false),(5,false),(2,true),(4,true),(6,true),(1,true),(3,true)]]
def row95 : List (Tour 8) := [
  [(0,false),(7,false),(5,false),(2,true),(4,true),(1,false),(6,false),(3,true)],
  [(0,false),(7,false),(5,false),(2,true),(6,true),(4,false),(3,false),(1,false)],
  [(0,false),(7,false),(5,false),(2,true),(6,true),(4,false),(3,true),(1,false)],
  [(0,false),(7,false),(5,false),(2,true),(1,false),(6,true),(4,false),(3,false)],
  [(0,false),(7,false),(5,false),(2,true),(1,false),(6,true),(4,false),(3,true)],
  [(0,false),(7,false),(5,false),(1,true),(2,false),(3,true),(6,false),(4,false)],
  [(0,false),(7,false),(5,false),(1,true),(2,false),(4,true),(6,true),(3,false)],
  [(0,false),(7,false),(5,false),(1,true),(2,false),(6,true),(4,false),(3,false)],
  [(0,false),(7,false),(5,false),(1,true),(2,false),(6,true),(4,false),(3,true)],
  [(0,false),(7,false),(5,false),(1,true),(2,true),(3,true),(6,false),(4,false)],
  [(0,false),(7,false),(5,false),(1,true),(2,true),(3,true),(6,true),(4,false)],
  [(0,false),(7,false),(5,false),(1,true),(2,true),(4,true),(6,false),(3,false)],
  [(0,false),(7,false),(5,false),(1,true),(2,true),(4,true),(6,true),(3,false)],
  [(0,false),(7,false),(5,false),(1,true),(3,false),(2,false),(6,true),(4,false)],
  [(0,false),(7,false),(5,false),(1,true),(3,false),(4,true),(6,false),(2,true)],
  [(0,false),(7,false),(5,false),(1,true),(3,true),(4,true),(6,false),(2,true)],
  [(0,false),(7,false),(5,false),(1,true),(3,true),(6,false),(4,false),(2,false)],
  [(0,false),(7,false),(5,false),(1,true),(3,true),(6,false),(4,false),(2,true)],
  [(0,false),(7,false),(5,false),(1,true),(3,true),(6,true),(4,false),(2,false)],
  [(0,false),(7,false),(5,false),(1,true),(4,true),(6,false),(2,true),(3,true)],
  [(0,false),(7,false),(5,false),(1,true),(4,true),(6,false),(3,false),(2,false)],
  [(0,false),(7,false),(5,false),(1,true),(4,true),(6,true),(3,false),(2,false)],
  [(0,false),(7,false),(5,false),(1,true),(4,true),(6,true),(3,false),(2,true)],
  [(0,false),(7,false),(5,false),(1,true),(6,true),(4,false),(3,false),(2,false)],
  [(0,false),(7,false),(5,false),(1,true),(6,true),(4,false),(2,true),(3,true)],
  [(0,false),(7,false),(5,false),(1,true),(6,true),(3,false),(2,false),(4,true)],
  [(0,false),(7,false),(5,true),(6,false),(4,false),(3,false),(2,false),(1,false)],
  [(0,false),(7,false),(5,true),(6,false),(4,false),(3,false),(1,true),(2,false)],
  [(0,false),(7,false),(5,true),(6,false),(4,false),(2,false),(3,true),(1,false)],
  [(0,false),(7,false),(5,true),(6,false),(3,false),(2,false),(1,false),(4,false)],
  [(0,false),(7,false),(5,true),(6,false),(3,true),(4,false),(2,false),(1,false)],
  [(0,false),(7,false),(5,true),(6,false),(3,true),(4,true),(2,false),(1,false)]]
def row96 : List (Tour 8) := [
  [(0,false),(7,false),(5,true),(6,false),(2,true),(3,true),(4,true),(1,false)],
  [(0,false),(7,false),(5,true),(6,false),(2,true),(3,true),(1,false),(4,false)],
  [(0,false),(7,false),(5,true),(6,false),(1,false),(4,false),(3,false),(2,false)],
  [(0,false),(7,false),(5,true),(6,false),(1,true),(4,false),(3,false),(2,false)],
  [(0,false),(7,false),(5,true),(6,true),(4,false),(3,false),(2,false),(1,false)],
  [(0,false),(7,false),(5,true),(6,true),(4,false),(2,true),(3,false),(1,false)],
  [(0,false),(7,false),(5,true),(6,true),(4,false),(2,true),(3,true),(1,false)],
  [(0,false),(7,false),(5,true),(6,true),(3,false),(4,true),(2,false),(1,false)],
  [(0,false),(7,false),(5,true),(6,true),(3,false),(2,false),(4,true),(1,false)],
  [(0,false),(7,false),(5,true),(6,true),(3,false),(2,false),(1,false),(4,false)],
  [(0,false),(7,false),(5,true),(6,true),(2,false),(1,false),(3,true),(4,false)],
  [(0,false),(7,false),(5,true),(6,true),(1,false),(4,false),(3,false),(2,false)],
  [(0,false),(7,false),(5,true),(4,false),(6,true),(3,false),(2,false),(1,false)],
  [(0,false),(7,false),(5,true),(4,false),(2,true),(3,true),(6,false),(1,false)],
  [(0,false),(7,false),(5,true),(4,false),(2,true),(6,true),(3,false),(1,false)],
  [(0,false),(7,false),(5,true),(4,false),(2,true),(1,false),(6,true),(3,false)],
  [(0,false),(7,false),(5,true),(4,false),(1,true),(2,true),(6,false),(3,false)],
  [(0,false),(7,false),(5,true),(4,false),(1,true),(3,true),(6,true),(2,false)],
  [(0,false),(7,false),(5,true),(4,false),(1,true),(6,false),(3,false),(2,false)],
  [(0,false),(7,false),(5,true),(4,false),(1,true),(6,true),(3,false),(2,false)],
  [(0,false),(7,false),(5,true),(3,false),(1,false),(4,true),(6,true),(2,false)],
  [(0,false),(7,false),(5,true),(2,false),(6,true),(4,false),(3,false),(1,false)],
  [(0,false),(7,false),(5,true),(2,false),(1,true),(6,false),(4,false),(3,false)],
  [(0,false),(7,false),(5,true),(2,false),(1,true),(6,true),(4,false),(3,false)],
  [(0,false),(7,false),(5,true),(2,true),(3,true),(4,true),(6,false),(1,false)],
  [(0,false),(7,false),(5,true),(2,true),(3,true),(4,true),(6,true),(1,false)],
  [(0,false),(7,false),(5,true),(2,true),(4,false),(3,false),(6,true),(1,false)],
  [(0,false),(7,false),(5,true),(2,true),(6,false),(4,false),(3,false),(1,false)],
  [(0,false),(7,false),(5,true),(2,true),(6,false),(3,true),(4,true),(1,false)],
  [(0,false),(7,false),(5,true),(2,true),(6,true),(4,false),(3,false),(1,false)],
  [(0,false),(7,false),(5,true),(2,true),(1,false),(6,true),(4,false),(3,false)],
  [(0,false),(7,false),(5,true),(1,false),(2,true),(6,false),(4,false),(3,false)]]
def row97 : List (Tour 8) := [
  [(0,false),(7,false),(5,true),(1,false),(3,true),(4,false),(6,true),(2,false)],
  [(0,false),(7,false),(5,true),(1,false),(3,true),(4,true),(6,true),(2,false)],
  [(0,false),(7,false),(5,true),(1,false),(4,false),(6,true),(3,false),(2,false)],
  [(0,false),(7,false),(5,true),(1,false),(6,true),(4,false),(3,false),(2,false)],
  [(0,false),(7,false),(5,true),(1,true),(2,true),(4,true),(6,false),(3,false)],
  [(0,false),(7,false),(5,true),(1,true),(2,true),(4,true),(6,true),(3,false)],
  [(0,false),(7,false),(5,true),(1,true),(3,true),(6,false),(4,false),(2,false)],
  [(0,false),(7,false),(5,true),(1,true),(3,true),(6,true),(4,false),(2,false)],
  [(0,false),(7,false),(5,true),(1,true),(6,false),(4,false),(3,false),(2,false)],
  [(0,false),(7,false),(5,true),(1,true),(6,false),(4,false),(2,true),(3,false)],
  [(0,false),(7,false),(5,true),(1,true),(6,false),(3,false),(4,true),(2,false)],
  [(0,false),(7,false),(5,true),(1,true),(6,false),(3,true),(4,false),(2,false)],
  [(0,false),(7,false),(5,true),(1,true),(6,false),(3,true),(4,true),(2,false)],
  [(0,false),(7,false),(5,true),(1,true),(6,true),(4,false),(3,false),(2,false)],
  [(0,false),(7,false),(5,true),(1,true),(6,true),(4,false),(2,true),(3,false)],
  [(0,false),(7,false),(5,true),(1,true),(6,true),(3,false),(4,true),(2,false)],
  [(0,false),(7,false),(4,false),(5,true),(3,false),(2,false),(6,false),(1,false)],
  [(0,false),(7,false),(4,false),(5,true),(3,false),(1,false),(6,true),(2,true)],
  [(0,false),(7,false),(4,false),(5,true),(3,false),(1,true),(6,true),(2,true)],
  [(0,false),(7,false),(4,false),(5,true),(2,false),(6,true),(1,true),(3,false)],
  [(0,false),(7,false),(4,false),(5,true),(2,false),(6,true),(1,true),(3,true)],
  [(0,false),(7,false),(4,false),(5,true),(2,false),(1,false),(6,false),(3,false)],
  [(0,false),(7,false),(4,false),(5,true),(1,false),(6,false),(3,false),(2,false)],
  [(0,false),(7,false),(4,false),(5,true),(1,false),(6,false),(2,true),(3,false)],
  [(0,false),(7,false),(4,false),(5,true),(1,false),(6,false),(2,true),(3,true)],
  [(0,false),(7,false),(4,false),(6,true),(2,false),(1,true),(5,false),(3,false)],
  [(0,false),(7,false),(4,false),(6,true),(2,true),(3,true),(5,true),(1,false)],
  [(0,false),(7,false),(4,false),(6,true),(2,true),(5,false),(3,false),(1,false)],
  [(0,false),(7,false),(4,false),(6,true),(1,false),(2,true),(5,false),(3,false)],
  [(0,false),(7,false),(4,false),(6,true),(1,false),(3,true),(5,true),(2,false)],
  [(0,false),(7,false),(4,false),(6,true),(1,true),(2,true),(5,false),(3,false)],
  [(0,false),(7,false),(4,false),(6,true),(1,true),(2,true),(5,true),(3,false)]]
def row98 : List (Tour 8) := [
  [(0,false),(7,false),(4,false),(6,true),(1,true),(3,true),(5,false),(2,false)],
  [(0,false),(7,false),(4,false),(6,true),(1,true),(3,true),(5,true),(2,false)],
  [(0,false),(7,false),(4,false),(6,true),(1,true),(5,false),(3,false),(2,false)],
  [(0,false),(7,false),(4,false),(6,true),(1,true),(5,false),(2,false),(3,true)],
  [(0,false),(7,false),(4,false),(6,true),(1,true),(5,false),(2,true),(3,false)],
  [(0,false),(7,false),(4,false),(6,true),(1,true),(5,false),(2,true),(3,true)],
  [(0,false),(7,false),(4,false),(3,false),(2,false),(5,false),(6,true),(1,false)],
  [(0,false),(7,false),(4,false),(3,false),(2,false),(5,true),(6,false),(1,false)],
  [(0,false),(7,false),(4,false),(3,false),(1,false),(5,true),(6,false),(2,true)],
  [(0,false),(7,false),(4,false),(3,false),(1,false),(6,false),(5,false),(2,false)],
  [(0,false),(7,false),(4,false),(3,false),(1,false),(6,true),(5,false),(2,true)],
  [(0,false),(7,false),(4,false),(3,false),(1,true),(5,false),(6,true),(2,false)],
  [(0,false),(7,false),(4,false),(3,false),(1,true),(6,false),(5,true),(2,false)],
  [(0,false),(7,false),(4,false),(3,false),(1,true),(6,false),(5,true),(2,true)],
  [(0,false),(7,false),(4,false),(3,false),(1,true),(6,true),(5,false),(2,true)],
  [(0,false),(7,false),(4,false),(2,false),(3,true),(6,false),(5,true),(1,false)],
  [(0,false),(7,false),(4,false),(2,false),(6,false),(5,false),(3,false),(1,false)],
  [(0,false),(7,false),(4,false),(2,false),(6,false),(1,false),(5,false),(3,false)],
  [(0,false),(7,false),(4,false),(2,false),(6,false),(1,true),(5,false),(3,false)],
  [(0,false),(7,false),(4,false),(2,false),(6,true),(5,false),(1,true),(3,false)],
  [(0,false),(7,false),(4,false),(2,false),(6,true),(5,false),(1,true),(3,true)],
  [(0,false),(7,false),(4,false),(2,false),(6,true),(1,false),(5,false),(3,false)],
  [(0,false),(7,false),(4,false),(2,false),(6,true),(1,true),(5,false),(3,false)],
  [(0,false),(7,false),(4,false),(2,false),(5,true),(6,false),(1,true),(3,false)],
  [(0,false),(7,false),(4,false),(2,false),(5,true),(6,false),(1,true),(3,true)],
  [(0,false),(7,false),(4,false),(2,false),(5,true),(6,true),(1,true),(3,false)],
  [(0,false),(7,false),(4,false),(2,false),(5,true),(6,true),(1,true),(3,true)],
  [(0,false),(7,false),(4,false),(2,false),(1,false),(5,false),(6,true),(3,false)],
  [(0,false),(7,false),(4,false),(2,false),(1,false),(5,true),(6,false),(3,false)],
  [(0,false),(7,false),(4,false),(2,false),(1,false),(5,true),(6,true),(3,false)],
  [(0,false),(7,false),(4,false),(2,false),(1,false),(6,false),(5,false),(3,false)],
  [(0,false),(7,false),(4,false),(2,true),(5,true),(6,true),(1,true),(3,false)]]
def row99 : List (Tour 8) := [
  [(0,false),(7,false),(4,false),(2,true),(5,true),(6,true),(1,true),(3,true)],
  [(0,false),(7,false),(4,false),(2,true),(1,false),(5,true),(6,true),(3,false)],
  [(0,false),(7,false),(4,false),(1,false),(2,true),(6,false),(5,false),(3,false)],
  [(0,false),(7,false),(4,false),(1,false),(3,true),(5,true),(6,true),(2,false)],
  [(0,false),(7,false),(4,false),(1,false),(3,true),(5,true),(6,true),(2,true)],
  [(0,false),(7,false),(4,false),(1,false),(6,false),(5,false),(2,false),(3,true)],
  [(0,false),(7,false),(4,false),(1,false),(6,false),(5,false),(2,true),(3,false)],
  [(0,false),(7,false),(4,false),(1,false),(6,false),(5,false),(2,true),(3,true)],
  [(0,false),(7,false),(4,false),(1,false),(6,false),(5,false),(3,false),(2,false)],
  [(0,false),(7,false),(4,false),(1,false),(6,true),(5,false),(2,true),(3,true)],
  [(0,false),(7,false),(4,false),(1,false),(5,true),(6,false),(3,false),(2,false)],
  [(0,false),(7,false),(4,false),(1,false),(5,true),(6,false),(2,true),(3,true)],
  [(0,false),(7,false),(4,false),(1,false),(5,true),(6,true),(3,false),(2,false)],
  [(0,false),(7,false),(4,false),(1,false),(5,true),(6,true),(3,false),(2,true)],
  [(0,false),(7,false),(4,false),(1,true),(2,false),(6,false),(5,false),(3,false)],
  [(0,false),(7,false),(4,false),(1,true),(2,true),(6,false),(5,false),(3,false)],
  [(0,false),(7,false),(4,false),(1,true),(2,true),(6,false),(5,true),(3,false)],
  [(0,false),(7,false),(4,false),(1,true),(3,true),(5,false),(6,true),(2,false)],
  [(0,false),(7,false),(4,false),(1,true),(3,true),(5,true),(6,true),(2,false)],
  [(0,false),(7,false),(4,false),(1,true),(3,true),(5,true),(6,true),(2,true)],
  [(0,false),(7,false),(4,false),(1,true),(6,false),(5,false),(3,false),(2,false)],
  [(0,false),(7,false),(4,false),(1,true),(6,false),(5,true),(3,false),(2,false)],
  [(0,false),(7,false),(4,false),(1,true),(6,false),(5,true),(3,false),(2,true)],
  [(0,false),(7,false),(4,true),(5,false),(6,true),(3,false),(2,false),(1,false)],
  [(0,false),(7,false),(4,true),(5,false),(3,false),(2,false),(6,false),(1,false)],
  [(0,false),(7,false),(4,true),(5,false),(3,false),(2,false),(6,true),(1,false)],
  [(0,false),(7,false),(4,true),(5,false),(3,false),(2,false),(1,false),(6,true)],
  [(0,false),(7,false),(4,true),(5,false),(2,false),(6,true),(1,true),(3,false)],
  [(0,false),(7,false),(4,true),(5,false),(2,false),(1,false),(6,false),(3,false)],
  [(0,false),(7,false),(4,true),(5,false),(1,true),(6,true),(3,false),(2,false)],
  [(0,false),(7,false),(4,true),(5,true),(6,true),(3,false),(2,false),(1,false)],
  [(0,false),(7,false),(4,true),(5,true),(6,true),(3,false),(1,true),(2,false)]]
def row100 : List (Tour 8) := [
  [(0,false),(7,false),(4,true),(5,true),(6,true),(2,false),(3,true),(1,false)],
  [(0,false),(7,false),(4,true),(5,true),(3,false),(6,false),(2,false),(1,false)],
  [(0,false),(7,false),(4,true),(5,true),(3,false),(6,false),(1,true),(2,false)],
  [(0,false),(7,false),(4,true),(5,true),(3,false),(6,true),(2,false),(1,false)],
  [(0,false),(7,false),(4,true),(5,true),(3,false),(2,false),(6,false),(1,false)],
  [(0,false),(7,false),(4,true),(5,true),(3,false),(2,false),(1,false),(6,true)],
  [(0,false),(7,false),(4,true),(5,true),(3,false),(2,true),(6,false),(1,false)],
  [(0,false),(7,false),(4,true),(5,true),(3,false),(2,true),(6,true),(1,false)],
  [(0,false),(7,false),(4,true),(5,true),(3,false),(2,true),(1,false),(6,true)],
  [(0,false),(7,false),(4,true),(5,true),(3,false),(1,true),(6,true),(2,false)],
  [(0,false),(7,false),(4,true),(5,true),(2,false),(3,true),(6,false),(1,false)],
  [(0,false),(7,false),(4,true),(5,true),(2,false),(6,true),(3,true),(1,false)],
  [(0,false),(7,false),(4,true),(5,true),(2,false),(6,true),(1,true),(3,false)],
  [(0,false),(7,false),(4,true),(5,true),(2,false),(1,false),(6,false),(3,false)],
  [(0,false),(7,false),(4,true),(5,true),(2,false),(1,false),(3,true),(6,true)],
  [(0,false),(7,false),(4,true),(5,true),(2,false),(1,true),(6,false),(3,false)],
  [(0,false),(7,false),(4,true),(5,true),(2,false),(1,true),(3,true),(6,true)],
  [(0,false),(7,false),(4,true),(5,true),(1,false),(2,true),(6,false),(3,false)],
  [(0,false),(7,false),(4,true),(5,true),(1,false),(3,true),(6,true),(2,false)],
  [(0,false),(7,false),(4,true),(5,true),(1,false),(6,false),(3,false),(2,false)],
  [(0,false),(7,false),(4,true),(5,true),(1,false),(6,false),(2,true),(3,false)],
  [(0,false),(7,false),(4,true),(5,true),(1,false),(6,true),(3,false),(2,false)],
  [(0,false),(7,false),(4,true),(6,false),(5,false),(2,true),(3,false),(1,false)],
  [(0,false),(7,false),(4,true),(6,false),(5,false),(2,true),(3,true),(1,false)],
  [(0,false),(7,false),(4,true),(6,false),(5,true),(3,false),(2,false),(1,false)],
  [(0,false),(7,false),(4,true),(6,false),(1,false),(5,true),(3,false),(2,false)],
  [(0,false),(7,false),(4,true),(6,true),(2,false),(1,true),(5,false),(3,false)],
  [(0,false),(7,false),(4,true),(6,true),(2,true),(3,true),(5,true),(1,false)],
  [(0,false),(7,false),(4,true),(6,true),(2,true),(5,false),(3,false),(1,false)],
  [(0,false),(7,false),(4,true),(6,true),(1,false),(2,true),(5,false),(3,false)],
  [(0,false),(7,false),(4,true),(6,true),(1,false),(3,true),(5,true),(2,false)],
  [(0,false),(7,false),(4,true),(6,true),(1,true),(2,true),(5,false),(3,false)]]
def row101 : List (Tour 8) := [
  [(0,false),(7,false),(4,true),(6,true),(1,true),(2,true),(5,true),(3,false)],
  [(0,false),(7,false),(4,true),(6,true),(1,true),(3,true),(5,false),(2,false)],
  [(0,false),(7,false),(4,true),(6,true),(1,true),(3,true),(5,true),(2,false)],
  [(0,false),(7,false),(4,true),(6,true),(1,true),(5,false),(3,false),(2,false)],
  [(0,false),(7,false),(4,true),(6,true),(1,true),(5,false),(2,true),(3,false)],
  [(0,false),(7,false),(4,true),(3,false),(6,true),(1,true),(5,false),(2,false)],
  [(0,false),(7,false),(4,true),(3,false),(5,true),(2,false),(6,false),(1,false)],
  [(0,false),(7,false),(4,true),(3,false),(1,true),(2,true),(5,false),(6,true)],
  [(0,false),(7,false),(4,true),(3,false),(1,true),(5,false),(6,true),(2,false)],
  [(0,false),(7,false),(4,true),(3,false),(1,true),(6,false),(5,true),(2,false)],
  [(0,false),(7,false),(4,true),(2,false),(6,false),(3,true),(5,true),(1,false)],
  [(0,false),(7,false),(4,true),(2,false),(1,true),(5,false),(3,false),(6,true)],
  [(0,false),(7,false),(4,true),(1,false),(2,true),(5,false),(3,false),(6,true)],
  [(0,false),(7,false),(4,true),(1,false),(6,false),(3,false),(5,true),(2,false)],
  [(0,false),(7,false),(4,true),(1,false),(6,false),(3,true),(5,false),(2,false)],
  [(0,false),(7,false),(4,true),(1,false),(6,false),(3,true),(5,true),(2,false)],
  [(0,false),(7,false),(4,true),(1,false),(6,false),(5,false),(3,false),(2,false)],
  [(0,false),(7,false),(4,true),(1,false),(5,true),(6,true),(3,false),(2,false)],
  [(0,false),(7,false),(4,true),(1,true),(2,true),(3,true),(5,false),(6,true)],
  [(0,false),(7,false),(4,true),(1,true),(2,true),(3,true),(5,true),(6,true)],
  [(0,false),(7,false),(4,true),(1,true),(6,false),(5,false),(3,false),(2,false)],
  [(0,false),(7,false),(4,true),(1,true),(6,false),(5,true),(3,false),(2,false)],
  [(0,false),(7,false),(4,true),(1,true),(5,false),(6,true),(3,false),(2,false)],
  [(0,false),(7,false),(4,true),(1,true),(5,false),(3,false),(2,false),(6,true)],
  [(0,false),(7,false),(3,false),(4,true),(6,false),(5,false),(1,true),(2,false)],
  [(0,false),(7,false),(3,false),(4,true),(6,false),(5,false),(1,true),(2,true)],
  [(0,false),(7,false),(3,false),(4,true),(1,false),(6,false),(5,false),(2,false)],
  [(0,false),(7,false),(3,false),(5,true),(6,false),(1,true),(4,false),(2,false)],
  [(0,false),(7,false),(3,false),(5,true),(6,true),(1,true),(4,false),(2,false)],
  [(0,false),(7,false),(3,false),(5,true),(6,true),(1,true),(4,true),(2,false)],
  [(0,false),(7,false),(3,false),(5,true),(1,false),(6,false),(4,true),(2,false)],
  [(0,false),(7,false),(3,false),(6,false),(5,false),(4,false),(2,false),(1,false)]]
def row102 : List (Tour 8) := [
  [(0,false),(7,false),(3,false),(6,false),(5,false),(4,false),(1,false),(2,true)],
  [(0,false),(7,false),(3,false),(6,false),(5,false),(4,false),(1,true),(2,false)],
  [(0,false),(7,false),(3,false),(6,false),(5,false),(4,false),(1,true),(2,true)],
  [(0,false),(7,false),(3,false),(6,false),(4,true),(5,true),(2,false),(1,false)],
  [(0,false),(7,false),(3,false),(6,false),(4,true),(5,true),(1,false),(2,true)],
  [(0,false),(7,false),(3,false),(6,false),(1,false),(5,false),(4,false),(2,false)],
  [(0,false),(7,false),(3,false),(6,false),(1,true),(5,false),(4,false),(2,false)],
  [(0,false),(7,false),(3,false),(6,true),(5,false),(1,true),(4,false),(2,false)],
  [(0,false),(7,false),(3,false),(6,true),(1,false),(5,false),(4,false),(2,false)],
  [(0,false),(7,false),(3,false),(6,true),(1,true),(4,false),(5,true),(2,false)],
  [(0,false),(7,false),(3,false),(6,true),(1,true),(5,false),(4,false),(2,false)],
  [(0,false),(7,false),(3,false),(6,true),(1,true),(5,false),(4,true),(2,false)],
  [(0,false),(7,false),(3,false),(1,false),(6,false),(5,false),(4,false),(2,false)],
  [(0,false),(7,false),(3,false),(1,false),(6,false),(4,false),(5,true),(2,false)],
  [(0,false),(7,false),(3,false),(1,false),(6,false),(4,true),(5,false),(2,false)],
  [(0,false),(7,false),(3,false),(1,false),(6,false),(4,true),(5,true),(2,false)],
  [(0,false),(7,false),(3,false),(1,false),(5,false),(6,true),(4,false),(2,false)],
  [(0,false),(7,false),(3,false),(1,false),(5,true),(6,false),(4,false),(2,false)],
  [(0,false),(7,false),(3,false),(1,false),(5,true),(6,true),(4,false),(2,false)],
  [(0,false),(7,false),(3,false),(1,false),(4,true),(5,false),(6,true),(2,false)],
  [(0,false),(7,false),(3,false),(1,false),(4,true),(5,true),(6,true),(2,false)],
  [(0,false),(7,false),(3,false),(1,true),(6,false),(4,true),(5,true),(2,false)],
  [(0,false),(7,false),(3,false),(1,true),(5,false),(4,false),(6,true),(2,false)],
  [(0,false),(7,false),(3,false),(1,true),(4,true),(5,true),(6,true),(2,false)],
  [(0,false),(7,false),(3,true),(4,false),(5,true),(2,false),(6,false),(1,false)],
  [(0,false),(7,false),(3,true),(4,false),(6,true),(1,true),(2,true),(5,true)],
  [(0,false),(7,false),(3,true),(4,false),(6,true),(1,true),(5,false),(2,false)],
  [(0,false),(7,false),(3,true),(4,false),(2,false),(1,false),(5,false),(6,true)],
  [(0,false),(7,false),(3,true),(4,false),(1,false),(6,false),(5,false),(2,false)],
  [(0,false),(7,false),(3,true),(4,true),(5,true),(6,true),(2,false),(1,false)],
  [(0,false),(7,false),(3,true),(4,true),(5,true),(2,false),(6,false),(1,false)],
  [(0,false),(7,false),(3,true),(4,true),(5,true),(2,false),(6,true),(1,false)]]
def row103 : List (Tour 8) := [
  [(0,false),(7,false),(3,true),(4,true),(5,true),(2,false),(1,true),(6,true)],
  [(0,false),(7,false),(3,true),(4,true),(5,true),(2,true),(6,false),(1,false)],
  [(0,false),(7,false),(3,true),(4,true),(5,true),(2,true),(6,true),(1,false)],
  [(0,false),(7,false),(3,true),(4,true),(5,true),(2,true),(1,false),(6,true)],
  [(0,false),(7,false),(3,true),(4,true),(6,true),(5,false),(1,true),(2,false)],
  [(0,false),(7,false),(3,true),(4,true),(6,true),(1,true),(2,true),(5,true)],
  [(0,false),(7,false),(3,true),(4,true),(6,true),(1,true),(5,false),(2,false)],
  [(0,false),(7,false),(3,true),(4,true),(2,false),(5,false),(6,true),(1,false)],
  [(0,false),(7,false),(3,true),(4,true),(2,false),(5,true),(6,false),(1,false)],
  [(0,false),(7,false),(3,true),(4,true),(2,false),(1,false),(5,false),(6,true)],
  [(0,false),(7,false),(3,true),(4,true),(2,false),(1,true),(5,false),(6,true)],
  [(0,false),(7,false),(3,true),(4,true),(2,false),(1,true),(5,true),(6,true)],
  [(0,false),(7,false),(3,true),(4,true),(2,false),(1,true),(6,false),(5,true)],
  [(0,false),(7,false),(3,true),(4,true),(1,false),(2,true),(6,false),(5,true)],
  [(0,false),(7,false),(3,true),(4,true),(1,false),(2,true),(5,false),(6,true)],
  [(0,false),(7,false),(3,true),(4,true),(1,false),(6,false),(2,true),(5,true)],
  [(0,false),(7,false),(3,true),(4,true),(1,false),(6,false),(5,false),(2,false)],
  [(0,false),(7,false),(3,true),(5,false),(4,false),(6,true),(2,false),(1,false)],
  [(0,false),(7,false),(3,true),(5,false),(4,false),(1,true),(6,true),(2,false)],
  [(0,false),(7,false),(3,true),(5,false),(4,true),(2,false),(6,false),(1,false)],
  [(0,false),(7,false),(3,true),(5,true),(6,true),(2,true),(4,false),(1,false)],
  [(0,false),(7,false),(3,true),(5,true),(6,true),(2,true),(4,true),(1,false)],
  [(0,false),(7,false),(3,true),(5,true),(6,true),(1,true),(4,false),(2,false)],
  [(0,false),(7,false),(3,true),(5,true),(6,true),(1,true),(4,true),(2,false)],
  [(0,false),(7,false),(3,true),(5,true),(2,false),(6,false),(4,true),(1,false)],
  [(0,false),(7,false),(3,true),(5,true),(2,false),(1,true),(4,false),(6,true)],
  [(0,false),(7,false),(3,true),(5,true),(1,false),(2,true),(4,false),(6,true)],
  [(0,false),(7,false),(3,true),(5,true),(1,false),(6,false),(4,false),(2,false)],
  [(0,false),(7,false),(3,true),(5,true),(1,false),(6,false),(4,true),(2,false)],
  [(0,false),(7,false),(3,true),(5,true),(1,true),(2,true),(4,true),(6,true)],
  [(0,false),(7,false),(3,true),(5,true),(1,true),(6,false),(4,false),(2,false)],
  [(0,false),(7,false),(3,true),(5,true),(1,true),(4,false),(2,false),(6,true)]]
def row104 : List (Tour 8) := [
  [(0,false),(7,false),(3,true),(6,false),(5,false),(4,false),(2,false),(1,false)],
  [(0,false),(7,false),(3,true),(6,false),(5,false),(4,false),(1,true),(2,false)],
  [(0,false),(7,false),(3,true),(6,false),(5,false),(1,true),(4,false),(2,false)],
  [(0,false),(7,false),(3,true),(6,false),(5,true),(1,true),(4,false),(2,false)],
  [(0,false),(7,false),(3,true),(6,false),(4,false),(2,false),(1,false),(5,true)],
  [(0,false),(7,false),(3,true),(6,false),(4,true),(5,true),(2,false),(1,false)],
  [(0,false),(7,false),(3,true),(6,false),(1,false),(5,false),(4,false),(2,false)],
  [(0,false),(7,false),(3,true),(6,false),(1,true),(2,true),(4,true),(5,true)],
  [(0,false),(7,false),(3,true),(6,false),(1,true),(5,false),(4,false),(2,false)],
  [(0,false),(7,false),(3,true),(6,true),(5,false),(1,true),(4,false),(2,false)],
  [(0,false),(7,false),(3,true),(6,true),(2,false),(1,true),(4,true),(5,true)],
  [(0,false),(7,false),(3,true),(6,true),(1,false),(5,false),(4,false),(2,false)],
  [(0,false),(7,false),(3,true),(6,true),(1,true),(2,true),(4,false),(5,true)],
  [(0,false),(7,false),(3,true),(6,true),(1,true),(2,true),(4,true),(5,true)],
  [(0,false),(7,false),(3,true),(6,true),(1,true),(4,false),(5,true),(2,false)],
  [(0,false),(7,false),(3,true),(6,true),(1,true),(5,false),(4,false),(2,false)],
  [(0,false),(7,false),(3,true),(6,true),(1,true),(5,false),(4,true),(2,false)],
  [(0,false),(7,false),(3,true),(2,false),(6,true),(1,true),(4,false),(5,true)],
  [(0,false),(7,false),(3,true),(2,false),(6,true),(1,true),(4,true),(5,true)],
  [(0,false),(7,false),(3,true),(2,false),(5,true),(6,false),(4,false),(1,false)],
  [(0,false),(7,false),(3,true),(2,false),(4,true),(5,true),(6,true),(1,false)],
  [(0,false),(7,false),(3,true),(2,false),(4,true),(5,true),(1,true),(6,true)],
  [(0,false),(7,false),(3,true),(2,false),(4,true),(1,false),(5,false),(6,true)],
  [(0,false),(7,false),(3,true),(1,false),(6,false),(2,true),(4,false),(5,true)],
  [(0,false),(7,false),(3,true),(1,false),(6,false),(2,true),(4,true),(5,true)],
  [(0,false),(7,false),(3,true),(1,false),(6,false),(4,false),(2,false),(5,true)],
  [(0,false),(7,false),(3,true),(1,false),(6,false),(4,true),(2,false),(5,true)],
  [(0,false),(7,false),(3,true),(1,false),(5,false),(4,false),(2,false),(6,true)],
  [(0,false),(7,false),(2,false),(3,true),(5,false),(4,false),(6,true),(1,false)],
  [(0,false),(7,false),(2,false),(3,true),(6,false),(5,false),(4,false),(1,false)],
  [(0,false),(7,false),(2,false),(3,true),(6,false),(4,true),(5,true),(1,false)],
  [(0,false),(7,false),(2,false),(4,true),(5,false),(6,true),(3,false),(1,false)]]
def row105 : List (Tour 8) := [
  [(0,false),(7,false),(2,false),(4,true),(5,true),(6,true),(3,false),(1,false)],
  [(0,false),(7,false),(2,false),(4,true),(5,true),(6,true),(3,true),(1,false)],
  [(0,false),(7,false),(2,false),(5,false),(4,false),(3,false),(6,false),(1,false)],
  [(0,false),(7,false),(2,false),(5,false),(4,false),(3,false),(6,true),(1,false)],
  [(0,false),(7,false),(2,false),(5,false),(6,true),(4,false),(3,false),(1,false)],
  [(0,false),(7,false),(2,false),(5,true),(6,false),(3,true),(4,true),(1,false)],
  [(0,false),(7,false),(2,false),(5,true),(6,false),(4,false),(3,false),(1,false)],
  [(0,false),(7,false),(2,false),(5,true),(6,true),(4,false),(3,false),(1,false)],
  [(0,false),(7,false),(2,false),(5,true),(6,true),(4,false),(3,true),(1,false)],
  [(0,false),(7,false),(2,false),(6,false),(5,false),(4,false),(3,false),(1,false)],
  [(0,false),(7,false),(2,false),(6,false),(5,false),(3,false),(4,true),(1,false)],
  [(0,false),(7,false),(2,false),(6,false),(5,false),(3,true),(4,false),(1,false)],
  [(0,false),(7,false),(2,false),(6,false),(5,false),(3,true),(4,true),(1,false)],
  [(0,false),(7,false),(2,false),(6,false),(4,false),(5,true),(3,false),(1,false)],
  [(0,false),(7,false),(2,false),(6,false),(4,true),(5,false),(3,false),(1,false)],
  [(0,false),(7,false),(2,false),(6,false),(4,true),(5,true),(3,false),(1,false)],
  [(0,false),(7,false),(2,false),(6,false),(4,true),(3,false),(5,true),(1,false)],
  [(0,false),(7,false),(2,false),(6,false),(3,true),(4,false),(5,true),(1,false)],
  [(0,false),(7,false),(2,false),(6,false),(3,true),(4,true),(5,true),(1,false)],
  [(0,false),(7,false),(2,false),(6,false),(3,true),(5,false),(4,true),(1,false)],
  [(0,false),(7,false),(2,false),(6,true),(5,false),(3,true),(4,true),(1,false)],
  [(0,false),(7,false),(2,false),(6,true),(3,true),(4,true),(5,true),(1,false)],
  [(0,false),(7,false),(2,true),(3,false),(4,true),(1,false),(5,false),(6,true)],
  [(0,false),(7,false),(2,true),(3,false),(5,true),(6,true),(1,true),(4,true)],
  [(0,false),(7,false),(2,true),(3,false),(5,true),(1,false),(6,false),(4,true)],
  [(0,false),(7,false),(2,true),(3,false),(6,false),(5,false),(4,false),(1,false)],
  [(0,false),(7,false),(2,true),(3,false),(6,false),(4,true),(5,true),(1,false)],
  [(0,false),(7,false),(2,true),(3,false),(6,true),(1,true),(4,false),(5,true)],
  [(0,false),(7,false),(2,true),(3,false),(6,true),(1,true),(4,true),(5,true)],
  [(0,false),(7,false),(2,true),(3,false),(6,true),(1,true),(5,false),(4,true)],
  [(0,false),(7,false),(2,true),(3,false),(1,false),(6,false),(4,false),(5,true)],
  [(0,false),(7,false),(2,true),(3,false),(1,false),(6,false),(4,true),(5,true)]]
def row106 : List (Tour 8) := [
  [(0,false),(7,false),(2,true),(3,true),(4,true),(5,true),(6,true),(1,false)],
  [(0,false),(7,false),(2,true),(3,true),(4,true),(5,true),(1,false),(6,true)],
  [(0,false),(7,false),(2,true),(3,true),(4,true),(5,true),(1,true),(6,true)],
  [(0,false),(7,false),(2,true),(3,true),(4,true),(6,false),(5,true),(1,false)],
  [(0,false),(7,false),(2,true),(3,true),(4,true),(6,false),(1,false),(5,true)],
  [(0,false),(7,false),(2,true),(3,true),(4,true),(1,false),(5,false),(6,true)],
  [(0,false),(7,false),(2,true),(3,true),(4,true),(1,true),(6,false),(5,true)],
  [(0,false),(7,false),(2,true),(3,true),(4,true),(1,true),(5,false),(6,true)],
  [(0,false),(7,false),(2,true),(3,true),(4,true),(1,true),(5,true),(6,true)],
  [(0,false),(7,false),(2,true),(3,true),(5,true),(4,false),(6,true),(1,false)],
  [(0,false),(7,false),(2,true),(3,true),(5,true),(4,false),(1,true),(6,true)],
  [(0,false),(7,false),(2,true),(3,true),(5,true),(6,true),(1,false),(4,true)],
  [(0,false),(7,false),(2,true),(3,true),(5,true),(6,true),(1,true),(4,true)],
  [(0,false),(7,false),(2,true),(3,true),(5,true),(1,false),(6,false),(4,true)],
  [(0,false),(7,false),(2,true),(3,true),(5,true),(1,false),(4,false),(6,true)],
  [(0,false),(7,false),(2,true),(3,true),(6,true),(5,false),(1,true),(4,true)],
  [(0,false),(7,false),(2,true),(3,true),(6,true),(4,false),(1,false),(5,true)],
  [(0,false),(7,false),(2,true),(3,true),(6,true),(1,true),(4,false),(5,true)],
  [(0,false),(7,false),(2,true),(3,true),(6,true),(1,true),(4,true),(5,true)],
  [(0,false),(7,false),(2,true),(3,true),(6,true),(1,true),(5,false),(4,true)],
  [(0,false),(7,false),(2,true),(3,true),(1,false),(6,false),(4,false),(5,true)],
  [(0,false),(7,false),(2,true),(3,true),(1,false),(6,false),(4,true),(5,true)],
  [(0,false),(7,false),(2,true),(3,true),(1,false),(4,true),(5,false),(6,true)],
  [(0,false),(7,false),(2,true),(3,true),(1,false),(4,true),(5,true),(6,true)],
  [(0,false),(7,false),(2,true),(4,false),(3,false),(5,true),(6,false),(1,false)],
  [(0,false),(7,false),(2,true),(4,false),(3,true),(5,true),(6,true),(1,false)],
  [(0,false),(7,false),(2,true),(4,false),(3,true),(5,true),(1,true),(6,true)],
  [(0,false),(7,false),(2,true),(4,false),(3,true),(1,false),(5,false),(6,true)],
  [(0,false),(7,false),(2,true),(4,false),(6,true),(1,true),(3,false),(5,true)],
  [(0,false),(7,false),(2,true),(4,false),(1,false),(6,false),(3,false),(5,true)],
  [(0,false),(7,false),(2,true),(4,false),(1,false),(6,false),(3,true),(5,true)],
  [(0,false),(7,false),(2,true),(4,true),(5,true),(6,true),(3,true),(1,false)]]
def row107 : List (Tour 8) := [
  [(0,false),(7,false),(2,true),(4,true),(5,true),(1,true),(3,false),(6,true)],
  [(0,false),(7,false),(2,true),(4,true),(5,true),(1,true),(3,true),(6,true)],
  [(0,false),(7,false),(2,true),(4,true),(6,false),(3,false),(1,false),(5,true)],
  [(0,false),(7,false),(2,true),(4,true),(6,true),(1,true),(3,true),(5,true)],
  [(0,false),(7,false),(2,true),(4,true),(1,false),(6,false),(3,false),(5,true)],
  [(0,false),(7,false),(2,true),(4,true),(1,false),(6,false),(3,true),(5,true)],
  [(0,false),(7,false),(2,true),(4,true),(1,false),(5,false),(3,false),(6,true)],
  [(0,false),(7,false),(2,true),(5,false),(4,false),(3,false),(6,false),(1,false)],
  [(0,false),(7,false),(2,true),(5,false),(4,false),(3,false),(6,true),(1,false)],
  [(0,false),(7,false),(2,true),(5,false),(4,false),(3,false),(1,true),(6,true)],
  [(0,false),(7,false),(2,true),(5,false),(4,false),(6,true),(3,true),(1,false)],
  [(0,false),(7,false),(2,true),(5,false),(3,false),(1,false),(6,false),(4,true)],
  [(0,false),(7,false),(2,true),(5,false),(3,true),(1,false),(6,false),(4,true)],
  [(0,false),(7,false),(2,true),(5,false),(6,true),(4,false),(3,false),(1,false)],
  [(0,false),(7,false),(2,true),(5,false),(1,false),(3,true),(4,true),(6,true)],
  [(0,false),(7,false),(2,true),(5,true),(6,true),(1,true),(3,false),(4,true)],
  [(0,false),(7,false),(2,true),(5,true),(6,true),(1,true),(3,true),(4,true)],
  [(0,false),(7,false),(2,true),(5,true),(1,false),(6,false),(3,true),(4,true)],
  [(0,false),(7,false),(2,true),(6,false),(5,false),(4,false),(3,false),(1,false)],
  [(0,false),(7,false),(2,true),(6,false),(5,false),(3,false),(4,true),(1,false)],
  [(0,false),(7,false),(2,true),(6,false),(5,false),(3,false),(1,false),(4,true)],
  [(0,false),(7,false),(2,true),(6,false),(4,false),(1,false),(3,true),(5,true)],
  [(0,false),(7,false),(2,true),(6,false),(4,true),(5,false),(3,false),(1,false)],
  [(0,false),(7,false),(2,true),(6,false),(3,false),(1,true),(4,true),(5,true)],
  [(0,false),(7,false),(2,true),(6,false),(3,true),(4,true),(5,true),(1,false)],
  [(0,false),(7,false),(2,true),(6,false),(1,false),(3,true),(4,true),(5,true)],
  [(0,false),(7,false),(2,true),(6,true),(5,false),(3,true),(4,true),(1,false)],
  [(0,false),(7,false),(2,true),(6,true),(3,true),(4,true),(5,true),(1,false)],
  [(0,false),(7,false),(2,true),(1,false),(6,true),(5,false),(3,true),(4,true)],
  [(0,false),(7,false),(2,true),(1,false),(6,true),(3,true),(4,true),(5,true)],
  [(0,false),(7,false),(2,true),(1,false),(5,true),(6,false),(3,true),(4,true)],
  [(0,false),(7,false),(2,true),(1,false),(3,true),(4,true),(5,true),(6,true)]]
def row108 : List (Tour 8) := [
  [(0,false),(7,false),(1,true),(2,false),(3,true),(5,false),(4,false),(6,true)],
  [(0,false),(7,false),(1,true),(2,false),(3,true),(6,false),(4,true),(5,true)],
  [(0,false),(7,false),(1,true),(2,false),(4,true),(5,true),(6,true),(3,true)],
  [(0,false),(7,false),(1,true),(2,false),(5,false),(4,false),(3,false),(6,true)],
  [(0,false),(7,false),(1,true),(2,false),(5,true),(6,false),(3,true),(4,true)],
  [(0,false),(7,false),(1,true),(2,false),(5,true),(6,true),(4,false),(3,true)],
  [(0,false),(7,false),(1,true),(2,false),(6,false),(5,false),(3,false),(4,true)],
  [(0,false),(7,false),(1,true),(2,false),(6,false),(5,false),(3,true),(4,true)],
  [(0,false),(7,false),(1,true),(2,false),(6,false),(4,true),(3,false),(5,true)],
  [(0,false),(7,false),(1,true),(2,false),(6,false),(3,true),(4,false),(5,true)],
  [(0,false),(7,false),(1,true),(2,false),(6,false),(3,true),(4,true),(5,true)],
  [(0,false),(7,false),(1,true),(2,false),(6,false),(3,true),(5,false),(4,true)],
  [(0,false),(7,false),(1,true),(2,false),(6,true),(5,false),(3,true),(4,true)],
  [(0,false),(7,false),(1,true),(2,false),(6,true),(3,true),(4,true),(5,true)],
  [(0,false),(7,false),(1,true),(2,true),(3,true),(4,true),(5,true),(6,true)],
  [(0,false),(7,false),(1,true),(2,true),(3,true),(4,true),(6,false),(5,true)],
  [(0,false),(7,false),(1,true),(2,true),(3,true),(5,false),(4,false),(6,true)],
  [(0,false),(7,false),(1,true),(2,true),(3,true),(5,true),(4,false),(6,true)],
  [(0,false),(7,false),(1,true),(2,true),(3,true),(6,false),(4,true),(5,true)],
  [(0,false),(7,false),(1,true),(2,true),(4,true),(5,true),(6,true),(3,true)],
  [(0,false),(7,false),(1,true),(2,true),(6,true),(5,false),(3,true),(4,true)],
  [(0,false),(7,false),(1,true),(2,true),(6,true),(3,true),(4,true),(5,true)],
  [(0,false),(7,false),(1,true),(3,false),(2,false),(4,true),(5,false),(6,true)],
  [(0,false),(7,false),(1,true),(3,false),(2,false),(4,true),(5,true),(6,true)],
  [(0,false),(7,false),(1,true),(3,false),(2,true),(4,true),(5,true),(6,true)],
  [(0,false),(7,false),(1,true),(3,false),(5,true),(6,false),(2,true),(4,true)],
  [(0,false),(7,false),(1,true),(3,false),(6,false),(2,true),(4,true),(5,true)],
  [(0,false),(7,false),(1,true),(3,false),(6,true),(5,false),(2,true),(4,true)],
  [(0,false),(7,false),(1,true),(3,true),(4,true),(5,true),(2,true),(6,true)],
  [(0,false),(7,false),(1,true),(3,true),(4,true),(6,false),(2,false),(5,true)],
  [(0,false),(7,false),(1,true),(3,true),(5,true),(6,true),(2,true),(4,true)],
  [(0,false),(7,false),(1,true),(4,false),(3,false),(2,false),(5,false),(6,true)]]
def row109 : List (Tour 8) := [
  [(0,false),(7,false),(1,true),(4,false),(2,false),(5,true),(6,false),(3,true)],
  [(0,false),(7,false),(1,true),(4,false),(2,false),(6,false),(3,true),(5,true)],
  [(0,false),(7,false),(1,true),(4,false),(2,false),(6,true),(5,false),(3,true)],
  [(0,false),(7,false),(1,true),(4,false),(6,true),(2,true),(3,true),(5,true)],
  [(0,false),(7,false),(1,true),(4,true),(6,false),(5,false),(2,true),(3,true)],
  [(0,false),(7,false),(1,true),(4,true),(6,true),(5,false),(2,true),(3,true)],
  [(0,false),(7,false),(1,true),(4,true),(6,true),(2,true),(3,true),(5,true)],
  [(0,false),(7,false),(1,true),(5,false),(4,false),(3,false),(2,false),(6,true)],
  [(0,false),(7,false),(1,true),(5,false),(4,false),(2,false),(6,true),(3,true)],
  [(0,false),(7,false),(1,true),(5,false),(3,false),(2,false),(6,false),(4,true)],
  [(0,false),(7,false),(1,true),(5,false),(3,false),(6,true),(2,true),(4,true)],
  [(0,false),(7,false),(1,true),(5,true),(2,true),(3,true),(4,true),(6,true)],
  [(0,false),(7,false),(1,true),(6,false),(5,false),(4,false),(2,false),(3,true)],
  [(0,false),(7,false),(1,true),(6,false),(5,false),(4,false),(2,true),(3,true)],
  [(0,false),(7,false),(1,true),(6,false),(5,true),(4,false),(2,true),(3,true)],
  [(0,false),(7,false),(1,true),(6,false),(5,true),(2,true),(3,true),(4,true)],
  [(0,false),(7,false),(1,true),(6,false),(2,true),(3,true),(4,true),(5,true)],
  [(0,false),(7,false),(1,true),(6,true),(5,false),(2,true),(3,true),(4,true)],
  [(0,false),(7,false),(1,true),(6,true),(4,false),(3,false),(2,false),(5,true)],
  [(0,false),(7,false),(1,true),(6,true),(3,false),(2,true),(4,true),(5,true)],
  [(0,false),(7,false),(1,true),(6,true),(2,true),(3,true),(4,true),(5,true)],
  [(0,false),(7,false),(1,true),(6,true),(2,true),(3,true),(5,false),(4,true)],
  [(0,false),(7,false),(1,true),(6,true),(2,true),(4,true),(3,false),(5,true)],
  [(0,false),(7,true),(6,false),(4,true),(5,false),(3,false),(1,false),(2,true)],
  [(0,false),(7,true),(6,false),(4,true),(5,true),(3,false),(1,true),(2,true)],
  [(0,false),(7,true),(6,false),(4,true),(5,true),(2,false),(1,false),(3,true)],
  [(0,false),(7,true),(6,false),(4,true),(1,true),(2,true),(3,true),(5,true)],
  [(0,false),(7,true),(6,false),(3,true),(4,true),(2,false),(1,true),(5,true)],
  [(0,false),(7,true),(6,false),(3,true),(5,false),(4,false),(1,true),(2,true)],
  [(0,false),(7,true),(6,false),(3,true),(5,true),(1,true),(2,true),(4,true)],
  [(0,false),(7,true),(6,false),(2,true),(3,true),(4,true),(1,true),(5,true)],
  [(0,false),(7,true),(6,false),(2,true),(4,true),(5,true),(1,true),(3,true)]]
def row110 : List (Tour 8) := [
  [(0,false),(7,true),(6,false),(1,true),(2,true),(3,true),(4,true),(5,true)],
  [(0,false),(7,true),(6,false),(1,true),(3,true),(4,true),(5,true),(2,true)],
  [(0,false),(7,true),(6,false),(1,true),(5,true),(4,false),(2,true),(3,true)],
  [(0,false),(7,true),(6,false),(1,true),(5,true),(2,true),(3,true),(4,true)],
  [(0,false),(7,true),(5,false),(4,false),(3,false),(6,false),(1,true),(2,true)],
  [(0,false),(7,true),(5,false),(4,false),(3,false),(2,false),(1,false),(6,true)],
  [(0,false),(7,true),(5,false),(4,false),(3,false),(1,false),(6,true),(2,true)],
  [(0,false),(7,true),(5,false),(4,false),(2,false),(6,true),(1,true),(3,true)],
  [(0,false),(7,true),(5,false),(4,false),(2,false),(1,false),(6,false),(3,true)],
  [(0,false),(7,true),(5,false),(4,false),(2,false),(1,false),(6,true),(3,true)],
  [(0,false),(7,true),(5,false),(4,false),(1,false),(6,false),(2,true),(3,true)],
  [(0,false),(7,true),(5,false),(4,false),(1,false),(6,true),(3,false),(2,true)],
  [(0,false),(7,true),(5,false),(4,true),(2,false),(1,false),(6,false),(3,true)],
  [(0,false),(7,true),(5,false),(3,false),(6,true),(2,false),(1,true),(4,true)],
  [(0,false),(7,true),(5,false),(3,false),(6,true),(1,true),(2,true),(4,true)],
  [(0,false),(7,true),(5,false),(3,false),(2,false),(6,false),(1,true),(4,true)],
  [(0,false),(7,true),(5,false),(3,false),(2,false),(6,true),(1,true),(4,true)],
  [(0,false),(7,true),(5,false),(3,false),(1,false),(6,false),(2,true),(4,true)],
  [(0,false),(7,true),(5,false),(3,false),(1,false),(6,true),(2,true),(4,true)],
  [(0,false),(7,true),(5,false),(3,true),(4,false),(1,false),(6,true),(2,true)],
  [(0,false),(7,true),(5,false),(3,true),(2,false),(6,true),(1,true),(4,true)],
  [(0,false),(7,true),(5,false),(2,false),(6,true),(1,true),(3,true),(4,true)],
  [(0,false),(7,true),(5,false),(2,false),(1,false),(6,false),(3,true),(4,true)],
  [(0,false),(7,true),(5,false),(2,true),(3,false),(6,true),(1,true),(4,true)],
  [(0,false),(7,true),(5,false),(2,true),(4,false),(1,false),(6,false),(3,true)],
  [(0,false),(7,true),(5,false),(2,true),(4,true),(6,false),(1,true),(3,true)],
  [(0,false),(7,true),(5,false),(1,false),(2,true),(4,false),(3,false),(6,true)],
  [(0,false),(7,true),(5,false),(1,false),(4,false),(3,false),(2,false),(6,true)],
  [(0,false),(7,true),(5,false),(1,true),(3,true),(4,true),(6,false),(2,true)],
  [(0,false),(7,true),(5,false),(1,true),(4,true),(6,false),(2,true),(3,true)],
  [(0,false),(7,true),(4,false),(5,true),(3,false),(1,false),(6,true),(2,true)],
  [(0,false),(7,true),(4,false),(5,true),(2,false),(6,true),(1,true),(3,true)]]
def row111 : List (Tour 8) := [
  [(0,false),(7,true),(4,false),(3,false),(5,true),(6,false),(1,true),(2,true)],
  [(0,false),(7,true),(4,false),(3,false),(2,false),(5,false),(1,false),(6,true)],
  [(0,false),(7,true),(4,false),(3,false),(1,false),(5,true),(6,false),(2,true)],
  [(0,false),(7,true),(4,false),(3,false),(1,false),(6,false),(2,true),(5,true)],
  [(0,false),(7,true),(4,false),(3,false),(1,false),(6,true),(5,false),(2,true)],
  [(0,false),(7,true),(4,false),(3,true),(6,false),(5,false),(1,true),(2,true)],
  [(0,false),(7,true),(4,false),(2,false),(6,false),(1,true),(3,true),(5,true)],
  [(0,false),(7,true),(4,false),(2,false),(6,true),(5,false),(1,true),(3,true)],
  [(0,false),(7,true),(4,false),(2,false),(6,true),(1,true),(3,true),(5,true)],
  [(0,false),(7,true),(4,false),(2,false),(5,true),(6,false),(1,true),(3,true)],
  [(0,false),(7,true),(4,false),(2,false),(5,true),(6,true),(1,true),(3,true)],
  [(0,false),(7,true),(4,false),(2,false),(1,false),(6,false),(5,false),(3,true)],
  [(0,false),(7,true),(4,false),(2,false),(1,false),(6,true),(5,false),(3,true)],
  [(0,false),(7,true),(4,false),(2,true),(5,true),(6,true),(1,true),(3,true)],
  [(0,false),(7,true),(4,false),(1,false),(6,false),(2,true),(3,false),(5,true)],
  [(0,false),(7,true),(4,false),(1,false),(6,false),(2,true),(3,true),(5,true)],
  [(0,false),(7,true),(4,false),(1,false),(6,false),(5,false),(2,true),(3,true)],
  [(0,false),(7,true),(4,false),(1,false),(6,true),(2,true),(3,true),(5,true)],
  [(0,false),(7,true),(4,false),(1,false),(6,true),(5,false),(2,true),(3,true)],
  [(0,false),(7,true),(4,false),(1,false),(5,true),(6,false),(2,true),(3,true)],
  [(0,false),(7,true),(4,false),(1,true),(2,true),(3,true),(5,true),(6,true)],
  [(0,false),(7,true),(4,false),(1,true),(3,true),(5,true),(6,true),(2,true)],
  [(0,false),(7,true),(4,true),(5,true),(6,true),(3,false),(1,true),(2,true)],
  [(0,false),(7,true),(4,true),(5,true),(6,true),(2,false),(1,false),(3,true)],
  [(0,false),(7,true),(4,true),(5,true),(6,true),(1,true),(2,true),(3,true)],
  [(0,false),(7,true),(4,true),(6,false),(5,false),(1,true),(2,true),(3,true)],
  [(0,false),(7,true),(4,true),(2,false),(1,false),(6,false),(5,false),(3,true)],
  [(0,false),(7,true),(4,true),(1,true),(2,true),(3,true),(5,true),(6,true)],
  [(0,false),(7,true),(3,false),(4,true),(6,false),(5,false),(1,true),(2,true)],
  [(0,false),(7,true),(3,false),(5,true),(6,false),(1,true),(2,true),(4,true)],
  [(0,false),(7,true),(3,false),(5,true),(6,true),(1,true),(2,true),(4,true)],
  [(0,false),(7,true),(3,false),(6,false),(5,false),(4,false),(1,true),(2,true)]]
def row112 : List (Tour 8) := [
  [(0,false),(7,true),(3,false),(6,false),(1,true),(2,true),(4,true),(5,true)],
  [(0,false),(7,true),(3,false),(2,false),(5,true),(6,false),(1,true),(4,true)],
  [(0,false),(7,true),(3,false),(2,false),(5,true),(6,true),(1,true),(4,true)],
  [(0,false),(7,true),(3,false),(2,false),(4,true),(5,false),(1,false),(6,true)],
  [(0,false),(7,true),(3,false),(2,false),(4,true),(1,true),(5,true),(6,true)],
  [(0,false),(7,true),(3,false),(2,false),(1,false),(4,true),(5,true),(6,true)],
  [(0,false),(7,true),(3,false),(2,false),(1,false),(6,false),(4,false),(5,true)],
  [(0,false),(7,true),(3,false),(1,false),(6,false),(5,false),(2,false),(4,true)],
  [(0,false),(7,true),(3,false),(1,false),(6,false),(5,false),(2,true),(4,true)],
  [(0,false),(7,true),(3,false),(1,false),(6,false),(4,false),(2,false),(5,true)],
  [(0,false),(7,true),(3,false),(1,false),(6,true),(5,false),(2,true),(4,true)],
  [(0,false),(7,true),(3,false),(1,false),(6,true),(4,false),(2,false),(5,true)],
  [(0,false),(7,true),(3,false),(1,false),(5,true),(6,true),(4,false),(2,true)],
  [(0,false),(7,true),(3,false),(1,false),(4,true),(6,false),(5,false),(2,true)],
  [(0,false),(7,true),(3,false),(1,true),(4,true),(6,true),(5,false),(2,true)],
  [(0,false),(7,true),(3,true),(4,true),(6,false),(5,false),(1,true),(2,true)],
  [(0,false),(7,true),(3,true),(4,true),(6,true),(5,false),(1,true),(2,true)],
  [(0,false),(7,true),(3,true),(4,true),(6,true),(1,true),(2,true),(5,true)],
  [(0,false),(7,true),(3,true),(5,false),(6,true),(4,false),(1,true),(2,true)],
  [(0,false),(7,true),(3,true),(5,true),(1,true),(2,true),(4,true),(6,true)],
  [(0,false),(7,true),(3,true),(6,false),(5,false),(4,false),(1,true),(2,true)],
  [(0,false),(7,true),(3,true),(6,false),(5,true),(4,false),(1,true),(2,true)],
  [(0,false),(7,true),(3,true),(6,false),(4,false),(2,false),(1,false),(5,true)],
  [(0,false),(7,true),(3,true),(6,false),(4,true),(5,false),(1,true),(2,true)],
  [(0,false),(7,true),(2,false),(3,true),(5,false),(1,false),(4,true),(6,true)],
  [(0,false),(7,true),(2,false),(3,true),(6,false),(4,false),(1,false),(5,true)],
  [(0,false),(7,true),(2,false),(4,true),(6,false),(5,false),(1,true),(3,true)],
  [(0,false),(7,true),(2,false),(5,false),(1,false),(3,true),(4,true),(6,true)],
  [(0,false),(7,true),(2,false),(5,true),(6,false),(4,false),(1,false),(3,true)],
  [(0,false),(7,true),(2,false),(5,true),(6,true),(4,false),(1,true),(3,true)],
  [(0,false),(7,true),(2,false),(6,false),(5,false),(3,false),(1,false),(4,true)],
  [(0,false),(7,true),(2,false),(6,false),(4,false),(1,false),(3,true),(5,true)]]
def row113 : List (Tour 8) := [
  [(0,false),(7,true),(2,false),(1,false),(5,true),(6,true),(4,false),(3,true)],
  [(0,false),(7,true),(2,false),(1,false),(5,true),(6,true),(3,false),(4,true)],
  [(0,false),(7,true),(2,false),(1,false),(4,true),(5,true),(6,true),(3,true)],
  [(0,false),(7,true),(2,false),(1,false),(3,true),(4,true),(5,true),(6,true)],
  [(0,false),(7,true),(2,false),(1,true),(3,true),(4,true),(5,true),(6,true)],
  [(0,false),(7,true),(2,true),(3,true),(4,true),(1,true),(5,true),(6,true)],
  [(0,false),(7,true),(2,true),(3,true),(5,false),(1,false),(4,false),(6,true)],
  [(0,false),(7,true),(2,true),(3,true),(5,false),(1,false),(4,true),(6,true)],
  [(0,false),(7,true),(2,true),(3,true),(5,true),(6,true),(1,true),(4,true)],
  [(0,false),(7,true),(2,true),(3,true),(6,false),(5,false),(1,true),(4,true)],
  [(0,false),(7,true),(2,true),(3,true),(6,false),(4,false),(1,false),(5,true)],
  [(0,false),(7,true),(2,true),(3,true),(6,true),(5,false),(1,true),(4,true)],
  [(0,false),(7,true),(2,true),(3,true),(6,true),(4,false),(1,false),(5,true)],
  [(0,false),(7,true),(2,true),(3,true),(6,true),(1,true),(4,true),(5,true)],
  [(0,false),(7,true),(2,true),(4,false),(1,false),(6,false),(3,false),(5,true)],
  [(0,false),(7,true),(2,true),(4,false),(1,false),(6,false),(3,true),(5,true)],
  [(0,false),(7,true),(2,true),(4,true),(5,true),(1,true),(3,true),(6,true)],
  [(0,false),(7,true),(2,true),(4,true),(6,false),(3,false),(1,false),(5,true)],
  [(0,false),(7,true),(2,true),(4,true),(6,true),(3,false),(1,false),(5,true)],
  [(0,false),(7,true),(2,true),(4,true),(6,true),(1,true),(3,true),(5,true)],
  [(0,false),(7,true),(2,true),(5,false),(3,false),(1,false),(6,false),(4,true)],
  [(0,false),(7,true),(2,true),(5,false),(1,false),(3,true),(4,false),(6,true)],
  [(0,false),(7,true),(2,true),(5,false),(1,false),(3,true),(4,true),(6,true)],
  [(0,false),(7,true),(2,true),(5,true),(3,false),(1,false),(6,false),(4,true)],
  [(0,false),(7,true),(2,true),(5,true),(6,true),(1,true),(3,true),(4,true)],
  [(0,false),(7,true),(2,true),(6,false),(5,false),(3,false),(1,false),(4,true)],
  [(0,false),(7,true),(2,true),(6,false),(5,true),(3,false),(1,false),(4,true)],
  [(0,false),(7,true),(2,true),(6,false),(4,false),(1,false),(3,true),(5,true)],
  [(0,false),(7,true),(2,true),(6,false),(3,false),(1,true),(4,true),(5,true)],
  [(0,false),(7,true),(1,true),(2,true),(3,true),(4,true),(5,true),(6,true)],
  [(0,false),(7,true),(1,true),(2,true),(3,true),(4,true),(6,false),(5,true)],
  [(0,false),(7,true),(1,true),(2,true),(3,true),(5,false),(4,false),(6,true)]]
def row114 : List (Tour 8) := [
  [(0,false),(7,true),(1,true),(2,true),(3,true),(5,true),(4,false),(6,true)],
  [(0,false),(7,true),(1,true),(2,true),(3,true),(6,false),(4,true),(5,true)],
  [(0,false),(7,true),(1,true),(2,true),(4,false),(3,true),(5,true),(6,true)],
  [(0,false),(7,true),(1,true),(2,true),(4,true),(5,true),(6,true),(3,true)],
  [(0,false),(7,true),(1,true),(2,true),(5,false),(4,false),(3,false),(6,true)],
  [(0,false),(7,true),(1,true),(2,true),(5,false),(4,false),(6,true),(3,true)],
  [(0,false),(7,true),(1,true),(2,true),(6,false),(5,false),(3,false),(4,true)],
  [(0,false),(7,true),(1,true),(2,true),(6,false),(3,true),(4,true),(5,true)],
  [(0,false),(7,true),(1,true),(2,true),(6,true),(5,false),(3,true),(4,true)],
  [(0,false),(7,true),(1,true),(2,true),(6,true),(3,true),(4,true),(5,true)],
  [(0,false),(7,true),(1,true),(3,true),(2,false),(4,true),(5,false),(6,true)],
  [(0,false),(7,true),(1,true),(3,true),(2,false),(4,true),(5,true),(6,true)],
  [(0,false),(7,true),(1,true),(3,true),(4,true),(5,true),(2,false),(6,true)],
  [(0,false),(7,true),(1,true),(3,true),(4,true),(5,true),(2,true),(6,true)],
  [(0,false),(7,true),(1,true),(3,true),(4,true),(6,false),(2,false),(5,true)],
  [(0,false),(7,true),(1,true),(3,true),(5,true),(2,false),(6,false),(4,true)],
  [(0,false),(7,true),(1,true),(3,true),(5,true),(6,true),(2,true),(4,true)],
  [(0,false),(7,true),(1,true),(4,true),(2,false),(5,true),(6,false),(3,true)],
  [(0,false),(7,true),(1,true),(4,true),(2,false),(6,false),(3,true),(5,true)],
  [(0,false),(7,true),(1,true),(4,true),(2,false),(6,true),(5,false),(3,true)],
  [(0,false),(7,true),(1,true),(4,true),(5,true),(6,true),(2,false),(3,true)],
  [(0,false),(7,true),(1,true),(4,true),(6,false),(5,false),(2,true),(3,true)],
  [(0,false),(7,true),(1,true),(4,true),(6,true),(5,false),(2,true),(3,true)],
  [(0,false),(7,true),(1,true),(4,true),(6,true),(2,true),(3,true),(5,true)],
  [(0,false),(7,true),(1,true),(5,true),(2,true),(3,true),(4,true),(6,true)],
  [(0,false),(7,true),(1,true),(5,true),(2,true),(4,false),(3,false),(6,true)]]
inductive Residual : Tour 8 → Prop where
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
  | r10 {w} (mem : w ∈ row10) : Residual w
  | r11 {w} (mem : w ∈ row11) : Residual w
  | r12 {w} (mem : w ∈ row12) : Residual w
  | r13 {w} (mem : w ∈ row13) : Residual w
  | r14 {w} (mem : w ∈ row14) : Residual w
  | r15 {w} (mem : w ∈ row15) : Residual w
  | r16 {w} (mem : w ∈ row16) : Residual w
  | r17 {w} (mem : w ∈ row17) : Residual w
  | r18 {w} (mem : w ∈ row18) : Residual w
  | r19 {w} (mem : w ∈ row19) : Residual w
  | r20 {w} (mem : w ∈ row20) : Residual w
  | r21 {w} (mem : w ∈ row21) : Residual w
  | r22 {w} (mem : w ∈ row22) : Residual w
  | r23 {w} (mem : w ∈ row23) : Residual w
  | r24 {w} (mem : w ∈ row24) : Residual w
  | r25 {w} (mem : w ∈ row25) : Residual w
  | r26 {w} (mem : w ∈ row26) : Residual w
  | r27 {w} (mem : w ∈ row27) : Residual w
  | r28 {w} (mem : w ∈ row28) : Residual w
  | r29 {w} (mem : w ∈ row29) : Residual w
  | r30 {w} (mem : w ∈ row30) : Residual w
  | r31 {w} (mem : w ∈ row31) : Residual w
  | r32 {w} (mem : w ∈ row32) : Residual w
  | r33 {w} (mem : w ∈ row33) : Residual w
  | r34 {w} (mem : w ∈ row34) : Residual w
  | r35 {w} (mem : w ∈ row35) : Residual w
  | r36 {w} (mem : w ∈ row36) : Residual w
  | r37 {w} (mem : w ∈ row37) : Residual w
  | r38 {w} (mem : w ∈ row38) : Residual w
  | r39 {w} (mem : w ∈ row39) : Residual w
  | r40 {w} (mem : w ∈ row40) : Residual w
  | r41 {w} (mem : w ∈ row41) : Residual w
  | r42 {w} (mem : w ∈ row42) : Residual w
  | r43 {w} (mem : w ∈ row43) : Residual w
  | r44 {w} (mem : w ∈ row44) : Residual w
  | r45 {w} (mem : w ∈ row45) : Residual w
  | r46 {w} (mem : w ∈ row46) : Residual w
  | r47 {w} (mem : w ∈ row47) : Residual w
  | r48 {w} (mem : w ∈ row48) : Residual w
  | r49 {w} (mem : w ∈ row49) : Residual w
  | r50 {w} (mem : w ∈ row50) : Residual w
  | r51 {w} (mem : w ∈ row51) : Residual w
  | r52 {w} (mem : w ∈ row52) : Residual w
  | r53 {w} (mem : w ∈ row53) : Residual w
  | r54 {w} (mem : w ∈ row54) : Residual w
  | r55 {w} (mem : w ∈ row55) : Residual w
  | r56 {w} (mem : w ∈ row56) : Residual w
  | r57 {w} (mem : w ∈ row57) : Residual w
  | r58 {w} (mem : w ∈ row58) : Residual w
  | r59 {w} (mem : w ∈ row59) : Residual w
  | r60 {w} (mem : w ∈ row60) : Residual w
  | r61 {w} (mem : w ∈ row61) : Residual w
  | r62 {w} (mem : w ∈ row62) : Residual w
  | r63 {w} (mem : w ∈ row63) : Residual w
  | r64 {w} (mem : w ∈ row64) : Residual w
  | r65 {w} (mem : w ∈ row65) : Residual w
  | r66 {w} (mem : w ∈ row66) : Residual w
  | r67 {w} (mem : w ∈ row67) : Residual w
  | r68 {w} (mem : w ∈ row68) : Residual w
  | r69 {w} (mem : w ∈ row69) : Residual w
  | r70 {w} (mem : w ∈ row70) : Residual w
  | r71 {w} (mem : w ∈ row71) : Residual w
  | r72 {w} (mem : w ∈ row72) : Residual w
  | r73 {w} (mem : w ∈ row73) : Residual w
  | r74 {w} (mem : w ∈ row74) : Residual w
  | r75 {w} (mem : w ∈ row75) : Residual w
  | r76 {w} (mem : w ∈ row76) : Residual w
  | r77 {w} (mem : w ∈ row77) : Residual w
  | r78 {w} (mem : w ∈ row78) : Residual w
  | r79 {w} (mem : w ∈ row79) : Residual w
  | r80 {w} (mem : w ∈ row80) : Residual w
  | r81 {w} (mem : w ∈ row81) : Residual w
  | r82 {w} (mem : w ∈ row82) : Residual w
  | r83 {w} (mem : w ∈ row83) : Residual w
  | r84 {w} (mem : w ∈ row84) : Residual w
  | r85 {w} (mem : w ∈ row85) : Residual w
  | r86 {w} (mem : w ∈ row86) : Residual w
  | r87 {w} (mem : w ∈ row87) : Residual w
  | r88 {w} (mem : w ∈ row88) : Residual w
  | r89 {w} (mem : w ∈ row89) : Residual w
  | r90 {w} (mem : w ∈ row90) : Residual w
  | r91 {w} (mem : w ∈ row91) : Residual w
  | r92 {w} (mem : w ∈ row92) : Residual w
  | r93 {w} (mem : w ∈ row93) : Residual w
  | r94 {w} (mem : w ∈ row94) : Residual w
  | r95 {w} (mem : w ∈ row95) : Residual w
  | r96 {w} (mem : w ∈ row96) : Residual w
  | r97 {w} (mem : w ∈ row97) : Residual w
  | r98 {w} (mem : w ∈ row98) : Residual w
  | r99 {w} (mem : w ∈ row99) : Residual w
  | r100 {w} (mem : w ∈ row100) : Residual w
  | r101 {w} (mem : w ∈ row101) : Residual w
  | r102 {w} (mem : w ∈ row102) : Residual w
  | r103 {w} (mem : w ∈ row103) : Residual w
  | r104 {w} (mem : w ∈ row104) : Residual w
  | r105 {w} (mem : w ∈ row105) : Residual w
  | r106 {w} (mem : w ∈ row106) : Residual w
  | r107 {w} (mem : w ∈ row107) : Residual w
  | r108 {w} (mem : w ∈ row108) : Residual w
  | r109 {w} (mem : w ∈ row109) : Residual w
  | r110 {w} (mem : w ∈ row110) : Residual w
  | r111 {w} (mem : w ∈ row111) : Residual w
  | r112 {w} (mem : w ∈ row112) : Residual w
  | r113 {w} (mem : w ∈ row113) : Residual w
  | r114 {w} (mem : w ∈ row114) : Residual w


end Kazazi.PrefixEight
