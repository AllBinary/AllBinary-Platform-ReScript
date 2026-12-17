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
// jpackage org.allbinary.input
// jclass TouchJ2ME extends Object
// jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
let c_TouchJ2ME__sinit = ref(0.0)
and c_TouchJ2ME__clinit = () => {
    if (c_TouchJ2ME__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchJ2ME__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TouchJ2ME__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchJ2ME__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchJ2ME__uset_DEVICE_ID(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchJ2ME__uset_motionRecognizer(this.contents, c_AllMotionRecognizer__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchJ2ME__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_motionGesturesHandler = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchJ2ME__initFields(this.contents))
    l_motionGesturesHandler := jm_getMotionGesturesHandler_0(jm_getMotionGestureRecognizer_0(c_TouchJ2ME__uget_motionRecognizer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO__xGameMotionGestureListener(l_motionGesturesHandler.contents, c_GameMotionGestureListener__new_1(c_MotionGestureReceiveInterfaceFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchJ2ME__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchJ2ME__clinit())
    this := jnew(jcid_TouchJ2ME, jsize_TouchJ2ME)
    ignore(c_TouchJ2ME__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchJ2ME__m_pointerDragged_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_processDraggedMotionEvent_4__hIIII(c_TouchJ2ME__uget_motionRecognizer(this.contents), l_x.contents, l_y.contents, c_TouchJ2ME__uget_DEVICE_ID(this.contents), 0.0))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_processDraggedMotionEvent_4__hIIII(c_TouchJ2ME__uget_motionRecognizer(this.contents), l_x.contents, l_y.contents, c_TouchJ2ME__uget_DEVICE_ID(this.contents), 0.0))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_TouchJ2ME__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_c87a6066f513920f")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchJ2ME__m_pointerPressed_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_processStartMotionEvent_4__hIIII(c_TouchJ2ME__uget_motionRecognizer(this.contents), l_x.contents, l_y.contents, c_TouchJ2ME__uget_DEVICE_ID(this.contents), 0.0))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_processStartMotionEvent_4__hIIII(c_TouchJ2ME__uget_motionRecognizer(this.contents), l_x.contents, l_y.contents, c_TouchJ2ME__uget_DEVICE_ID(this.contents), 0.0))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_TouchJ2ME__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_31feb94df0d929ed")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchJ2ME__m_pointerReleased_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_processEndMotionEvent_4__hIIII(c_TouchJ2ME__uget_motionRecognizer(this.contents), l_x.contents, l_y.contents, c_TouchJ2ME__uget_DEVICE_ID(this.contents), 0.0))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_processEndMotionEvent_4__hIIII(c_TouchJ2ME__uget_motionRecognizer(this.contents), l_x.contents, l_y.contents, c_TouchJ2ME__uget_DEVICE_ID(this.contents), 0.0))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_TouchJ2ME__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_1314ea8e07326562")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c87a6066f513920f", [112, 111, 105, 110, 116, 101, 114, 68, 114, 97, 103, 103, 101, 100])
jr_deflit("jls_31feb94df0d929ed", [112, 111, 105, 110, 116, 101, 114, 80, 114, 101, 115, 115, 101, 100])
jr_deflit("jls_1314ea8e07326562", [112, 111, 105, 110, 116, 101, 114, 82, 101, 108, 101, 97, 115, 101, 100])

