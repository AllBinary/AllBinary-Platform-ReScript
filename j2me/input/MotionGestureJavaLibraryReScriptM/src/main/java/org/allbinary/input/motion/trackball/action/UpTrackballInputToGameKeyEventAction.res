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
// jpackage org.allbinary.input.motion.trackball.action
// jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
let c_UpTrackballInputToGameKeyEventAction__sinit = ref(0.0)
let c_UpTrackballInputToGameKeyEventAction__sv_instance = ref(0.0)
and c_UpTrackballInputToGameKeyEventAction__sget_instance = () => {
    ignore(c_UpTrackballInputToGameKeyEventAction__clinit())
    c_UpTrackballInputToGameKeyEventAction__sv_instance.contents
}
and c_UpTrackballInputToGameKeyEventAction__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UpTrackballInputToGameKeyEventAction__clinit())
    c_UpTrackballInputToGameKeyEventAction__sv_instance := v.contents
    v.contents
}
and c_UpTrackballInputToGameKeyEventAction__clinit = () => {
    if (c_UpTrackballInputToGameKeyEventAction__sinit.contents != 0.0) {
      0.0
    } else {
      c_UpTrackballInputToGameKeyEventAction__sinit := 1.0
      ignore(c_GameKeyCompleteMotionGestureInputEvent__clinit())
      c_UpTrackballInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_UpTrackballInputToGameKeyEventAction__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UpTrackballInputToGameKeyEventAction__s_getInstance_0 = () => {
  try {
    ignore(c_UpTrackballInputToGameKeyEventAction__clinit())
    if (c_UpTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_UpTrackballInputToGameKeyEventAction__sset_instance(c_UpTrackballInputToGameKeyEventAction__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_UpTrackballInputToGameKeyEventAction__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpTrackballInputToGameKeyEventAction__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameKeyCompleteMotionGestureInputEvent__init_3(this.contents, jr_str(jr_lit("jls_dc52097b99d8314e")), jgetf_UP(c_TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(c_PlatformInputMappingFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpTrackballInputToGameKeyEventAction__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpTrackballInputToGameKeyEventAction__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UpTrackballInputToGameKeyEventAction__clinit())
    this := jnew(jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction)
    ignore(c_UpTrackballInputToGameKeyEventAction__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dc52097b99d8314e", [85, 112, 32, 65, 99, 116, 105, 111, 110])

