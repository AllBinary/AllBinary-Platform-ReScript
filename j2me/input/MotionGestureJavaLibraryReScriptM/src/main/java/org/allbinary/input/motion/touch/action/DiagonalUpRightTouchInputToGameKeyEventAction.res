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
// jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
let c_DiagonalUpRightTouchInputToGameKeyEventAction__sinit = ref(0.0)
let c_DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = ref(0.0)
and c_DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance = () => {
    ignore(c_DiagonalUpRightTouchInputToGameKeyEventAction__clinit())
    c_DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance.contents
}
and c_DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DiagonalUpRightTouchInputToGameKeyEventAction__clinit())
    c_DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance := v.contents
    v.contents
}
and c_DiagonalUpRightTouchInputToGameKeyEventAction__clinit = () => {
    if (c_DiagonalUpRightTouchInputToGameKeyEventAction__sinit.contents != 0.0) {
      0.0
    } else {
      c_DiagonalUpRightTouchInputToGameKeyEventAction__sinit := 1.0
      ignore(c_GameKeyCompleteMotionGestureInputEvent__clinit())
      c_DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_DiagonalUpRightTouchInputToGameKeyEventAction__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 = () => {
  try {
    ignore(c_DiagonalUpRightTouchInputToGameKeyEventAction__clinit())
    if (c_DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(c_DiagonalUpRightTouchInputToGameKeyEventAction__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiagonalUpRightTouchInputToGameKeyEventAction__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameKeyCompleteMotionGestureInputEvent__init_3(this.contents, jr_str(jr_lit("jls_d1531a28287bedf2")), jgetf_DIAGONAL_UP_RIGHT(c_TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(c_PlatformInputMappingFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiagonalUpRightTouchInputToGameKeyEventAction__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DiagonalUpRightTouchInputToGameKeyEventAction__clinit())
    this := jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction)
    ignore(c_DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d1531a28287bedf2", [68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 82, 105, 103, 104, 116, 32, 65, 99, 116, 105, 111, 110])

