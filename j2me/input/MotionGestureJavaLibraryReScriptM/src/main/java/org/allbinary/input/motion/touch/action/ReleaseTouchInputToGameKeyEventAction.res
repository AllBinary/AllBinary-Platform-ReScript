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
// jpackage org.allbinary.input.motion.touch.action
// jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
// jfield ReleaseTouchInputToGameKeyEventAction NONE
let c_ReleaseTouchInputToGameKeyEventAction__sinit = ref(0.0)
let c_ReleaseTouchInputToGameKeyEventAction__sv_instance = ref(0.0)
and c_ReleaseTouchInputToGameKeyEventAction__sget_instance = () => {
    ignore(c_ReleaseTouchInputToGameKeyEventAction__clinit())
    c_ReleaseTouchInputToGameKeyEventAction__sv_instance.contents
}
and c_ReleaseTouchInputToGameKeyEventAction__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ReleaseTouchInputToGameKeyEventAction__clinit())
    c_ReleaseTouchInputToGameKeyEventAction__sv_instance := v.contents
    v.contents
}
and c_ReleaseTouchInputToGameKeyEventAction__clinit = () => {
    if (c_ReleaseTouchInputToGameKeyEventAction__sinit.contents != 0.0) {
      0.0
    } else {
      c_ReleaseTouchInputToGameKeyEventAction__sinit := 1.0
      ignore(c_GameKeyCompleteMotionGestureInputEvent__clinit())
      c_ReleaseTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_ReleaseTouchInputToGameKeyEventAction__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ReleaseTouchInputToGameKeyEventAction__uset_NONE(this.contents, jgetf_NONE(c_GameKeyFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 = () => {
  try {
    ignore(c_ReleaseTouchInputToGameKeyEventAction__clinit())
    if (c_ReleaseTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_ReleaseTouchInputToGameKeyEventAction__sset_instance(c_ReleaseTouchInputToGameKeyEventAction__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_ReleaseTouchInputToGameKeyEventAction__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ReleaseTouchInputToGameKeyEventAction__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_GameKeyCompleteMotionGestureInputEvent__init_3(this.contents, jr_str(jr_lit("jls_007a76cdfe3b4974")), jgetf_RELEASED(c_TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(c_PlatformInputMappingFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ReleaseTouchInputToGameKeyEventAction__initFields(this.contents))
    ignore(jm_setGameKey_1__hO(this.contents, c_ReleaseTouchInputToGameKeyEventAction__uget_NONE(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setGameKeyEvent_1__hU(this.contents, jm_getInstanceForInput_2__hOO(c_GameKeyEventFactory__s_getInstance_0(), this.contents, c_ReleaseTouchInputToGameKeyEventAction__uget_NONE(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_setGameKey_1__hO(this.contents, c_ReleaseTouchInputToGameKeyEventAction__uget_NONE(this.contents)))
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
      ignore(jm_put_4__hSOSU(c_ReleaseTouchInputToGameKeyEventAction__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents), l_e.contents))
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
and c_ReleaseTouchInputToGameKeyEventAction__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ReleaseTouchInputToGameKeyEventAction__clinit())
    this := jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction)
    ignore(c_ReleaseTouchInputToGameKeyEventAction__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ReleaseTouchInputToGameKeyEventAction__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_007a76cdfe3b4974", [82, 101, 108, 101, 97, 115, 101, 32, 65, 99, 116, 105, 111, 110])

