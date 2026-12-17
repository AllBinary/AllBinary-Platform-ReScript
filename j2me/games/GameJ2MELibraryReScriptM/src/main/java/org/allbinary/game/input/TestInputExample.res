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
// jpackage org.allbinary.game.input
// jclass TestInputExample extends Object implements TestInputInterface
// jfield TestInputExample testValue
let c_TestInputExample__sinit = ref(0.0)
and c_TestInputExample__clinit = () => {
    if (c_TestInputExample__sinit.contents != 0.0) {
      0.0
    } else {
      c_TestInputExample__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TestInputExample__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestInputExample__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TestInputExample__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputExample__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TestInputExample__clinit())
    this := jnew(jcid_TestInputExample, jsize_TestInputExample)
    ignore(c_TestInputExample__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputExample__m_up_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestInputExample__m_down_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestInputExample__m_left_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_TestInputExample__uset_testValue(this.contents, ji((c_TestInputExample__uget_testValue(this.contents) +. 1.0))))
    0.0
}
and c_TestInputExample__m_right_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_TestInputExample__uset_testValue(this.contents, ji((c_TestInputExample__uget_testValue(this.contents) -. 1.0))))
    0.0
}
and c_TestInputExample__m_strafeLeft_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestInputExample__m_strafeRight_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestInputExample__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_TestInputExample__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}

