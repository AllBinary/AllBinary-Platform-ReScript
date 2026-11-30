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
// jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
let c_RightTouchInputToGameKeyEventAction__sinit = ref(0.0)
let c_RightTouchInputToGameKeyEventAction__sv_instance = ref(0.0)
and c_RightTouchInputToGameKeyEventAction__sget_instance = () => {
    ignore(c_RightTouchInputToGameKeyEventAction__clinit())
    c_RightTouchInputToGameKeyEventAction__sv_instance.contents
}
and c_RightTouchInputToGameKeyEventAction__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RightTouchInputToGameKeyEventAction__clinit())
    c_RightTouchInputToGameKeyEventAction__sv_instance := v.contents
    v.contents
}
and c_RightTouchInputToGameKeyEventAction__clinit = () => {
    if (c_RightTouchInputToGameKeyEventAction__sinit.contents != 0.0) {
      0.0
    } else {
      c_RightTouchInputToGameKeyEventAction__sinit := 1.0
      ignore(c_GameKeyCompleteMotionGestureInputEvent__clinit())
      c_RightTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_RightTouchInputToGameKeyEventAction__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RightTouchInputToGameKeyEventAction__s_getInstance_0 = () => {
  try {
    ignore(c_RightTouchInputToGameKeyEventAction__clinit())
    if (c_RightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_RightTouchInputToGameKeyEventAction__sset_instance(c_RightTouchInputToGameKeyEventAction__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_RightTouchInputToGameKeyEventAction__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RightTouchInputToGameKeyEventAction__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameKeyCompleteMotionGestureInputEvent__init_3(this.contents, jr_str(jr_lit("jls_227d29b9460c6a4f")), jgetf_RIGHT(c_TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(c_PlatformInputMappingFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RightTouchInputToGameKeyEventAction__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RightTouchInputToGameKeyEventAction__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RightTouchInputToGameKeyEventAction__clinit())
    this := jnew(jcid_RightTouchInputToGameKeyEventAction, jsize_RightTouchInputToGameKeyEventAction)
    ignore(c_RightTouchInputToGameKeyEventAction__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_227d29b9460c6a4f", [82, 105, 103, 104, 116, 32, 65, 99, 116, 105, 111, 110])

