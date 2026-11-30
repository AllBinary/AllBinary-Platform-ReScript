//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.math
// jclass RectangleCollisionPointUtil extends Object
let c_RectangleCollisionPointUtil__sinit = ref(0.0)
and c_RectangleCollisionPointUtil__clinit = () => {
    if (c_RectangleCollisionPointUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_RectangleCollisionPointUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RectangleCollisionPointUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RectangleCollisionPointUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RectangleCollisionPointUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RectangleCollisionPointUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RectangleCollisionPointUtil__clinit())
    this := jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil)
    ignore(c_RectangleCollisionPointUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO = (jp_p_rectX1, jp_p_rectY1, jp_p_rectX2, jp_p_rectY2, jp_p_list) => {
  let p_rectX1 = ref(jp_p_rectX1)
  let p_rectY1 = ref(jp_p_rectY1)
  let p_rectX2 = ref(jp_p_rectX2)
  let p_rectY2 = ref(jp_p_rectY2)
  let p_list = ref(jp_p_list)
  let l_rectX1 = ref(0.0)
  let l_rectY1 = ref(0.0)
  let l_rectX2 = ref(0.0)
  let l_rectY2 = ref(0.0)
  let l_list = ref(0.0)
  let l_rectangleCollisionUtil = ref(0.0)
  let l_point = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66480 = ref(0.0)
  try {
    ignore(c_RectangleCollisionPointUtil__clinit())
    l_rectX1 := p_rectX1.contents
    l_rectY1 := p_rectY1.contents
    l_rectX2 := p_rectX2.contents
    l_rectY2 := p_rectY2.contents
    l_list := p_list.contents
    l_rectangleCollisionUtil := c_RectangleCollisionUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_point := 0.0
    l_index := jm_size_0(l_list.contents)
    jfirst_N66480 := 1.0
    jfirst_N66480 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_point := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil.contents, l_rectX1.contents, l_rectY1.contents, l_rectX2.contents, l_rectY2.contents, jm_getX_0(l_point.contents), jm_getY_0(l_point.contents))) != 0.0) {
            throw(JReturn(0.0))
          }
        jfirst_N66480 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII = (jp_p_rectX1, jp_p_rectY1, jp_p_rectX2, jp_p_rectY2, jp_p_list, jp_p_xCellSize, jp_p_yCellSize) => {
  let p_rectX1 = ref(jp_p_rectX1)
  let p_rectY1 = ref(jp_p_rectY1)
  let p_rectX2 = ref(jp_p_rectX2)
  let p_rectY2 = ref(jp_p_rectY2)
  let p_list = ref(jp_p_list)
  let p_xCellSize = ref(jp_p_xCellSize)
  let p_yCellSize = ref(jp_p_yCellSize)
  let l_rectX1 = ref(0.0)
  let l_rectY1 = ref(0.0)
  let l_rectX2 = ref(0.0)
  let l_rectY2 = ref(0.0)
  let l_list = ref(0.0)
  let l_xCellSize = ref(0.0)
  let l_yCellSize = ref(0.0)
  let l_rectangleCollisionUtil = ref(0.0)
  let l_point = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66902 = ref(0.0)
  try {
    ignore(c_RectangleCollisionPointUtil__clinit())
    l_rectX1 := p_rectX1.contents
    l_rectY1 := p_rectY1.contents
    l_rectX2 := p_rectX2.contents
    l_rectY2 := p_rectY2.contents
    l_list := p_list.contents
    l_xCellSize := p_xCellSize.contents
    l_yCellSize := p_yCellSize.contents
    l_rectangleCollisionUtil := c_RectangleCollisionUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_point := 0.0
    l_index := jm_size_0(l_list.contents)
    jfirst_N66902 := 1.0
    jfirst_N66902 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_point := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil.contents, l_rectX1.contents, l_rectY1.contents, l_rectX2.contents, l_rectY2.contents, ji(jr_imul(jm_getX_0(l_point.contents), l_xCellSize.contents)), ji(jr_imul(jm_getY_0(l_point.contents), l_yCellSize.contents)))) != 0.0) {
            throw(JReturn(0.0))
          }
        jfirst_N66902 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

