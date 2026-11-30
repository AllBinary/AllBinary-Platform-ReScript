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
// jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
let c_DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = ref(0.0)
let c_DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = ref(0.0)
and c_DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance = () => {
    ignore(c_DiagonalUpLeftTouchInputToGameKeyEventAction__clinit())
    c_DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance.contents
}
and c_DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DiagonalUpLeftTouchInputToGameKeyEventAction__clinit())
    c_DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance := v.contents
    v.contents
}
and c_DiagonalUpLeftTouchInputToGameKeyEventAction__clinit = () => {
    if (c_DiagonalUpLeftTouchInputToGameKeyEventAction__sinit.contents != 0.0) {
      0.0
    } else {
      c_DiagonalUpLeftTouchInputToGameKeyEventAction__sinit := 1.0
      ignore(c_GameKeyCompleteMotionGestureInputEvent__clinit())
      c_DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_DiagonalUpLeftTouchInputToGameKeyEventAction__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 = () => {
  try {
    ignore(c_DiagonalUpLeftTouchInputToGameKeyEventAction__clinit())
    if (c_DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(c_DiagonalUpLeftTouchInputToGameKeyEventAction__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameKeyCompleteMotionGestureInputEvent__init_3(this.contents, jr_str(jr_lit("jls_2c6c12aa23385ea9")), jgetf_DIAGONAL_UP_LEFT(c_TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(c_PlatformInputMappingFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DiagonalUpLeftTouchInputToGameKeyEventAction__clinit())
    this := jnew(jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction)
    ignore(c_DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2c6c12aa23385ea9", [68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110])

