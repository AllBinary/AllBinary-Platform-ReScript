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
// jpackage org.allbinary.input.automation.robot
// jclass InputRobot extends Object implements InputRobotInterface
// jfield InputRobot logUtil robot
let c_InputRobot__sinit = ref(0.0)
let c_InputRobot__sv_NAME = ref(0.0)
and c_InputRobot__sget_NAME = () => {
    ignore(c_InputRobot__clinit())
    c_InputRobot__sv_NAME.contents
}
and c_InputRobot__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputRobot__clinit())
    c_InputRobot__sv_NAME := v.contents
    v.contents
}
and c_InputRobot__clinit = () => {
    if (c_InputRobot__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputRobot__sinit := 1.0
      ignore(c_Object__clinit())
      c_InputRobot__sv_NAME := jr_str(jr_lit("jls_ebe210bac08c9ceb"))
      0.0
    }
}
and c_InputRobot__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputRobot__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__init_1 = (jp_this, jp_p_graphicsDevice) => {
  let this = ref(jp_this)
  let p_graphicsDevice = ref(jp_p_graphicsDevice)
  let l_graphicsDevice = ref(0.0)
  try {
    l_graphicsDevice := p_graphicsDevice.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputRobot__initFields(this.contents))
    ignore(c_InputRobot__uset_robot(this.contents, c_Robot__new_1(l_graphicsDevice.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__new_1 = (jp_p_graphicsDevice) => {
  let p_graphicsDevice = ref(jp_p_graphicsDevice)
  let this = ref(0.0)
  try {
    ignore(c_InputRobot__clinit())
    this := jnew(jcid_InputRobot, jsize_InputRobot)
    ignore(c_InputRobot__init_1(this.contents, p_graphicsDevice.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputRobot__sget_NAME()
}
and c_InputRobot__m_getHelpSet_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputRobot__m_getMousePoint_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_point = ref(0.0)
  try {
    l_point := jm_getLocation_0(c_MouseInfo__s_getPointerInfo_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_point.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer = (jp_this, jp_p_rectangle, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_rectangle = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_point = ref(0.0)
  let l_message = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_point := c_PointHelper__s_getCenterPoint_1__hO__xRectangle(l_rectangle.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_mouseMove_2__hUU(c_InputRobot__uget_robot(this.contents), jladd(jgetf_x(l_point.contents), l_x.contents), jladd(jgetf_y(l_point.contents), l_y.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_message := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_7a4fae4bc912db69"))), jgetf_x(l_point.contents)), jr_str(jr_lit("jls_cde30ef03a33059f"))), jgetf_y(l_point.contents)), jr_str(jr_lit("jls_7c0110c408dcb1c4"))), jm_toString_1__hO__xRectangle(c_StringUtil__s_getInstance_0(), l_rectangle.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_InputRobot__uget_logUtil(this.contents), l_message.contents, this.contents, jr_str(jr_lit("jls_a4c85ba22cb2d5c1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__m_mouseMove_1__pO__xPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
  try {
    l_point := p_point.contents
    ignore(jm_mouseMove_2__hII(this.contents, jgetf_x(l_point.contents), jgetf_y(l_point.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__m_mouseMove_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_message = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_mouseMove_2__hII(c_InputRobot__uget_robot(this.contents), l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_message := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_7a4fae4bc912db69"))), l_x.contents), jr_str(jr_lit("jls_cde30ef03a33059f"))), l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_InputRobot__uget_logUtil(this.contents), l_message.contents, this.contents, jr_str(jr_lit("jls_2bb14462e25034fb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__m_mouseMoveToTarget_1__pO__xRectangle = (jp_this, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    ignore(jm_mouseMoveToTarget_3__hOII__xRectangle_int_int(this.contents, l_rectangle.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__m_createScreenCapture_1__pO__xRectangle = (jp_this, jp_p_screenRect) => {
  let this = ref(jp_this)
  let p_screenRect = ref(jp_p_screenRect)
  let l_screenRect = ref(0.0)
    l_screenRect := p_screenRect.contents
    jm_createScreenCapture_1__hO__xRectangle(c_InputRobot__uget_robot(this.contents), l_screenRect.contents)
}
and c_InputRobot__m_delay_1__pO__xInteger = (jp_this, jp_p_ms) => {
  let this = ref(jp_this)
  let p_ms = ref(jp_p_ms)
  let l_ms = ref(0.0)
  try {
    l_ms := p_ms.contents
    ignore(jm_delay_1__hO__xInteger(c_InputRobot__uget_robot(this.contents), l_ms.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__m_getAutoDelay_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAutoDelay_0(c_InputRobot__uget_robot(this.contents))
}
and c_InputRobot__m_getPixelColor_2__pOO__xInteger_Integer = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    jm_getPixelColor_2__hOO__xInteger_Integer(c_InputRobot__uget_robot(this.contents), l_x.contents, l_y.contents)
}
and c_InputRobot__m_isAutoWaitForIdle_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isAutoWaitForIdle_0(c_InputRobot__uget_robot(this.contents))
}
and c_InputRobot__m_keyPress_1__pO__xInteger = (jp_this, jp_p_keycode) => {
  let this = ref(jp_this)
  let p_keycode = ref(jp_p_keycode)
  let l_keycode = ref(0.0)
  try {
    l_keycode := p_keycode.contents
    ignore(jm_keyPress_1__hO__xInteger(c_InputRobot__uget_robot(this.contents), l_keycode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__m_keyRelease_1__pO__xInteger = (jp_this, jp_p_keycode) => {
  let this = ref(jp_this)
  let p_keycode = ref(jp_p_keycode)
  let l_keycode = ref(0.0)
  try {
    l_keycode := p_keycode.contents
    ignore(jm_keyRelease_1__hO__xInteger(c_InputRobot__uget_robot(this.contents), l_keycode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__m_mouseMove_2__pOO__xInteger_Integer = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_mouseMove_2__hOO__xInteger_Integer(c_InputRobot__uget_robot(this.contents), l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__m_mousePress_1__pO__xInteger = (jp_this, jp_p_buttons) => {
  let this = ref(jp_this)
  let p_buttons = ref(jp_p_buttons)
  let l_buttons = ref(0.0)
  try {
    l_buttons := p_buttons.contents
    ignore(jm_mousePress_1__hO__xInteger(c_InputRobot__uget_robot(this.contents), l_buttons.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__m_mouseRelease_1__pO__xInteger = (jp_this, jp_p_buttons) => {
  let this = ref(jp_this)
  let p_buttons = ref(jp_p_buttons)
  let l_buttons = ref(0.0)
  try {
    l_buttons := p_buttons.contents
    ignore(jm_mouseRelease_1__hO__xInteger(c_InputRobot__uget_robot(this.contents), l_buttons.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__m_mouseWheel_1__pO__xInteger = (jp_this, jp_p_wheelAmt) => {
  let this = ref(jp_this)
  let p_wheelAmt = ref(jp_p_wheelAmt)
  let l_wheelAmt = ref(0.0)
  try {
    l_wheelAmt := p_wheelAmt.contents
    ignore(jm_mouseWheel_1__hO__xInteger(c_InputRobot__uget_robot(this.contents), l_wheelAmt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__m_setAutoDelay_1__pO__xInteger = (jp_this, jp_p_ms) => {
  let this = ref(jp_this)
  let p_ms = ref(jp_p_ms)
  let l_ms = ref(0.0)
  try {
    l_ms := p_ms.contents
    ignore(jm_setAutoDelay_1__hO__xInteger(c_InputRobot__uget_robot(this.contents), l_ms.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__m_setAutoWaitForIdle_1__pZ = (jp_this, jp_p_isOn) => {
  let this = ref(jp_this)
  let p_isOn = ref(jp_p_isOn)
  let l_isOn = ref(0.0)
  try {
    l_isOn := p_isOn.contents
    ignore(jm_setAutoWaitForIdle_1__hZ(c_InputRobot__uget_robot(this.contents), l_isOn.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(c_InputRobot__uget_robot(this.contents))
}
and c_InputRobot__m_waitForIdle_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_waitForIdle_0(c_InputRobot__uget_robot(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputRobot__m_on_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputRobot__m_off_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ebe210bac08c9ceb", [74, 97, 118, 97, 32, 82, 111, 98, 111, 116])
jr_deflit("jls_7a4fae4bc912db69", [77, 111, 118, 101, 100, 32, 77, 111, 117, 115, 101, 32, 84, 111, 58, 32, 120, 58, 32])
jr_deflit("jls_cde30ef03a33059f", [32, 121, 58, 32])
jr_deflit("jls_7c0110c408dcb1c4", [32, 105, 110, 32, 116, 104, 101, 32, 109, 105, 100, 100, 108, 101, 32, 111, 102, 58, 32])
jr_deflit("jls_a4c85ba22cb2d5c1", [109, 111, 118, 101, 77, 111, 117, 115, 101, 84, 111, 84, 97, 114, 103, 101, 116])
jr_deflit("jls_2bb14462e25034fb", [109, 111, 118, 101, 77, 111, 117, 115, 101])

