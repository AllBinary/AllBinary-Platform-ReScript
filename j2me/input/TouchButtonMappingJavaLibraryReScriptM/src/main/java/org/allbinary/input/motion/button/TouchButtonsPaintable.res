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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintable extends Paintable
// jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
let c_TouchButtonsPaintable__sinit = ref(0.0)
and c_TouchButtonsPaintable__clinit = () => {
    if (c_TouchButtonsPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonsPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_TouchButtonsPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonsPaintable__uset_basicSetColorUtil(this.contents, c_BasicColorSetUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonsPaintable__uset_touchButtonFactory(this.contents, c_TouchButtonFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsPaintable__init_1 = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonsPaintable__initFields(this.contents))
    ignore(c_TouchButtonsPaintable__uset_foregroundBasicColor(this.contents, l_basicColor.contents))
    ignore(c_TouchButtonsPaintable__uset_foregroundColor(this.contents, jm_intValue_0(l_basicColor.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsPaintable__new_1 = (jp_p_basicColor) => {
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonsPaintable__clinit())
    this := jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable)
    ignore(c_TouchButtonsPaintable__init_1(this.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_list = ref(0.0)
  let l_touchButton = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68982 = ref(0.0)
  let jfirst_N69141 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_list := jm_getList_0(c_TouchButtonsPaintable__uget_touchButtonFactory(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP3_3__hOOI(c_TouchButtonsPaintable__uget_basicSetColorUtil(this.contents), l_graphics.contents, c_TouchButtonsPaintable__uget_foregroundBasicColor(this.contents), c_TouchButtonsPaintable__uget_foregroundColor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_touchButton := 0.0
    l_index := jm_size_0(l_list.contents)
    jfirst_N68982 := 1.0
    jfirst_N68982 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_touchButton := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_paint_1__hO__xGraphics(l_touchButton.contents, l_graphics.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N68982 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jm_size_0(l_list.contents)
    jfirst_N69141 := 1.0
    jfirst_N69141 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_touchButton := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_paintHint_1__hO__xGraphics(l_touchButton.contents, l_graphics.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N69141 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

