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
// jpackage org.allbinary.input.motion.gyro.action
// jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
let c_LeftOrientationInputToGameKeyEventAction__sinit = ref(0.0)
let c_LeftOrientationInputToGameKeyEventAction__sv_instance = ref(0.0)
and c_LeftOrientationInputToGameKeyEventAction__sget_instance = () => {
    ignore(c_LeftOrientationInputToGameKeyEventAction__clinit())
    c_LeftOrientationInputToGameKeyEventAction__sv_instance.contents
}
and c_LeftOrientationInputToGameKeyEventAction__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LeftOrientationInputToGameKeyEventAction__clinit())
    c_LeftOrientationInputToGameKeyEventAction__sv_instance := v.contents
    v.contents
}
and c_LeftOrientationInputToGameKeyEventAction__clinit = () => {
    if (c_LeftOrientationInputToGameKeyEventAction__sinit.contents != 0.0) {
      0.0
    } else {
      c_LeftOrientationInputToGameKeyEventAction__sinit := 1.0
      ignore(c_GameKeyCompleteMotionGestureInputEvent__clinit())
      c_LeftOrientationInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_LeftOrientationInputToGameKeyEventAction__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LeftOrientationInputToGameKeyEventAction__s_getInstance_0 = () => {
  try {
    ignore(c_LeftOrientationInputToGameKeyEventAction__clinit())
    if (c_LeftOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_LeftOrientationInputToGameKeyEventAction__sset_instance(c_LeftOrientationInputToGameKeyEventAction__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_LeftOrientationInputToGameKeyEventAction__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LeftOrientationInputToGameKeyEventAction__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameKeyCompleteMotionGestureInputEvent__init_3(this.contents, jr_str(jr_lit("jls_706799798a4fb40b")), jgetf_LEFT(c_OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(c_PlatformInputMappingFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LeftOrientationInputToGameKeyEventAction__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LeftOrientationInputToGameKeyEventAction__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LeftOrientationInputToGameKeyEventAction__clinit())
    this := jnew(jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction)
    ignore(c_LeftOrientationInputToGameKeyEventAction__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_706799798a4fb40b", [76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110])

