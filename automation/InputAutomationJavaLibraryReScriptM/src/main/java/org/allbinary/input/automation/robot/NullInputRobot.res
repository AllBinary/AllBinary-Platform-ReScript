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
// jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
// jfield NullInputRobot logUtil
let c_NullInputRobot__sinit = ref(0.0)
let c_NullInputRobot__sv_LIBRARY_NAME = ref(0.0)
and c_NullInputRobot__sget_LIBRARY_NAME = () => {
    ignore(c_NullInputRobot__clinit())
    c_NullInputRobot__sv_LIBRARY_NAME.contents
}
and c_NullInputRobot__sset_LIBRARY_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullInputRobot__clinit())
    c_NullInputRobot__sv_LIBRARY_NAME := v.contents
    v.contents
}
let c_NullInputRobot__sv_NAME = ref(0.0)
and c_NullInputRobot__sget_NAME = () => {
    ignore(c_NullInputRobot__clinit())
    c_NullInputRobot__sv_NAME.contents
}
and c_NullInputRobot__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullInputRobot__clinit())
    c_NullInputRobot__sv_NAME := v.contents
    v.contents
}
and c_NullInputRobot__clinit = () => {
    if (c_NullInputRobot__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullInputRobot__sinit := 1.0
      ignore(c_AbstractInputRobot__clinit())
      c_NullInputRobot__sv_LIBRARY_NAME := jr_str(jr_lit("jls_996790c0ce101632"))
      c_NullInputRobot__sv_NAME := jr_str(jr_lit("jls_0241c3cec8fa543f"))
      0.0
    }
}
and c_NullInputRobot__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NullInputRobot__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullInputRobot__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbstractInputRobot__init_1(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullInputRobot__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullInputRobot__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullInputRobot__clinit())
    this := jnew(jcid_NullInputRobot, jsize_NullInputRobot)
    ignore(c_NullInputRobot__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullInputRobot__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NullInputRobot__sget_NAME()
}
and c_NullInputRobot__m_getHelpSet_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullInputRobot__m_getMousePoint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PointFactory__s_getInstance_2__hII(0.0, 0.0)
}
and c_NullInputRobot__m_keyPress_1__pO__xInteger = (jp_this, jp_p_keycode) => {
  let this = ref(jp_this)
  let p_keycode = ref(jp_p_keycode)
  let l_keycode = ref(0.0)
  try {
    l_keycode := p_keycode.contents
    ignore(jm_putF_3__hSOS(c_NullInputRobot__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_84c084595a2c1fe7")), jr_strOf(l_keycode.contents)), this.contents, jr_str(jr_lit("jls_9bfb95cc01051286"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullInputRobot__m_keyRelease_1__pO__xInteger = (jp_this, jp_p_keycode) => {
  let this = ref(jp_this)
  let p_keycode = ref(jp_p_keycode)
  let l_keycode = ref(0.0)
  try {
    l_keycode := p_keycode.contents
    ignore(jm_putF_3__hSOS(c_NullInputRobot__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_84c084595a2c1fe7")), jr_strOf(l_keycode.contents)), this.contents, jr_str(jr_lit("jls_821e452561101cf0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullInputRobot__m_mouseMove_2__pOO__xInteger_Integer = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_putF_3__hSOS(c_NullInputRobot__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_48e1207d20ba9317")), jr_strOf(l_x.contents)), jr_str(jr_lit("jls_456c9631206d9bd6"))), jr_strOf(l_y.contents)), this.contents, jr_str(jr_lit("jls_ea8bd4e85d20abec"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullInputRobot__m_mousePress_1__pO__xInteger = (jp_this, jp_p_buttons) => {
  let this = ref(jp_this)
  let p_buttons = ref(jp_p_buttons)
  let l_buttons = ref(0.0)
  try {
    l_buttons := p_buttons.contents
    ignore(jm_putF_3__hSOS(c_NullInputRobot__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_102154f3dfb27544")), jr_strOf(l_buttons.contents)), this.contents, jr_str(jr_lit("jls_7f50a01efea05e33"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullInputRobot__m_mouseRelease_1__pO__xInteger = (jp_this, jp_p_buttons) => {
  let this = ref(jp_this)
  let p_buttons = ref(jp_p_buttons)
  let l_buttons = ref(0.0)
  try {
    l_buttons := p_buttons.contents
    ignore(jm_putF_3__hSOS(c_NullInputRobot__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_102154f3dfb27544")), jr_strOf(l_buttons.contents)), this.contents, jr_str(jr_lit("jls_b86a1444ae04c5cc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullInputRobot__m_createScreenCapture_1__pO__xRectangle = (jp_this, jp_p_screenRect) => {
  let this = ref(jp_this)
  let p_screenRect = ref(jp_p_screenRect)
  let l_screenRect = ref(0.0)
    l_screenRect := p_screenRect.contents
    0.0
}
and c_NullInputRobot__m_delay_1__pO__xInteger = (jp_this, jp_p_ms) => {
  let this = ref(jp_this)
  let p_ms = ref(jp_p_ms)
  let l_ms = ref(0.0)
    l_ms := p_ms.contents
    0.0
}
and c_NullInputRobot__m_getAutoDelay_0 = (jp_this) => {
  let this = ref(jp_this)
    ((0.0 -. 1.0))
}
and c_NullInputRobot__m_getPixelColor_2__pOO__xInteger_Integer = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}
and c_NullInputRobot__m_isAutoWaitForIdle_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullInputRobot__m_mouseWheel_1__pO__xInteger = (jp_this, jp_p_wheelAmt) => {
  let this = ref(jp_this)
  let p_wheelAmt = ref(jp_p_wheelAmt)
  let l_wheelAmt = ref(0.0)
    l_wheelAmt := p_wheelAmt.contents
    0.0
}
and c_NullInputRobot__m_setAutoDelay_1__pO__xInteger = (jp_this, jp_p_ms) => {
  let this = ref(jp_this)
  let p_ms = ref(jp_p_ms)
  let l_ms = ref(0.0)
    l_ms := p_ms.contents
    0.0
}
and c_NullInputRobot__m_setAutoWaitForIdle_1__pZ = (jp_this, jp_p_isOn) => {
  let this = ref(jp_this)
  let p_isOn = ref(jp_p_isOn)
  let l_isOn = ref(0.0)
    l_isOn := p_isOn.contents
    0.0
}
and c_NullInputRobot__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_str(jr_lit("jls_5ea5937b81a7944b"))
}
and c_NullInputRobot__m_waitForIdle_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullInputRobot__m_mouseMove_1__pO__xPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
  try {
    l_point := p_point.contents
    ignore(c_AbstractInputRobot__m_mouseMove_1__hO__xPoint(this.contents, l_point.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullInputRobot__m_mouseMoveToTarget_1__pO__xRectangle = (jp_this, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    ignore(c_AbstractInputRobot__m_mouseMoveToTarget_1__hO__xRectangle(this.contents, l_rectangle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer = (jp_this, jp_p_rectangle, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_rectangle = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(c_AbstractInputRobot__m_mouseMoveToTarget_3__hOOO__xRectangle_Integer_Integer(this.contents, l_rectangle.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_996790c0ce101632", [110, 117, 108, 108])
jr_deflit("jls_0241c3cec8fa543f", [78, 85, 76, 76])
jr_deflit("jls_84c084595a2c1fe7", [75, 101, 121, 67, 111, 100, 101, 58, 32])
jr_deflit("jls_9bfb95cc01051286", [107, 101, 121, 80, 114, 101, 115, 115])
jr_deflit("jls_821e452561101cf0", [107, 101, 121, 82, 101, 108, 101, 97, 115, 101])
jr_deflit("jls_48e1207d20ba9317", [88, 58, 32])
jr_deflit("jls_456c9631206d9bd6", [32, 89, 58, 32])
jr_deflit("jls_ea8bd4e85d20abec", [109, 111, 117, 115, 101, 77, 111, 118, 101])
jr_deflit("jls_102154f3dfb27544", [66, 117, 116, 116, 111, 110, 115, 58, 32])
jr_deflit("jls_7f50a01efea05e33", [109, 111, 117, 115, 101, 80, 114, 101, 115, 115])
jr_deflit("jls_b86a1444ae04c5cc", [109, 111, 117, 115, 101, 82, 101, 108, 101, 97, 115, 101])
jr_deflit("jls_5ea5937b81a7944b", [68, 105, 114, 101, 99, 116, 88, 87, 105, 110, 100, 111, 119, 115, 73, 110, 112, 117, 116, 82, 111, 98, 111, 116])

