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
// jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
let c_DownTrackballInputToGameKeyEventAction__sinit = ref(0.0)
let c_DownTrackballInputToGameKeyEventAction__sv_instance = ref(0.0)
and c_DownTrackballInputToGameKeyEventAction__sget_instance = () => {
    ignore(c_DownTrackballInputToGameKeyEventAction__clinit())
    c_DownTrackballInputToGameKeyEventAction__sv_instance.contents
}
and c_DownTrackballInputToGameKeyEventAction__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DownTrackballInputToGameKeyEventAction__clinit())
    c_DownTrackballInputToGameKeyEventAction__sv_instance := v.contents
    v.contents
}
and c_DownTrackballInputToGameKeyEventAction__clinit = () => {
    if (c_DownTrackballInputToGameKeyEventAction__sinit.contents != 0.0) {
      0.0
    } else {
      c_DownTrackballInputToGameKeyEventAction__sinit := 1.0
      ignore(c_GameKeyCompleteMotionGestureInputEvent__clinit())
      c_DownTrackballInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_DownTrackballInputToGameKeyEventAction__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DownTrackballInputToGameKeyEventAction__s_getInstance_0 = () => {
  try {
    ignore(c_DownTrackballInputToGameKeyEventAction__clinit())
    if (c_DownTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_DownTrackballInputToGameKeyEventAction__sset_instance(c_DownTrackballInputToGameKeyEventAction__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_DownTrackballInputToGameKeyEventAction__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownTrackballInputToGameKeyEventAction__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameKeyCompleteMotionGestureInputEvent__init_3(this.contents, jr_str(jr_lit("jls_f6026153c29eb60a")), jgetf_DOWN(c_TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(c_PlatformInputMappingFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownTrackballInputToGameKeyEventAction__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownTrackballInputToGameKeyEventAction__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DownTrackballInputToGameKeyEventAction__clinit())
    this := jnew(jcid_DownTrackballInputToGameKeyEventAction, jsize_DownTrackballInputToGameKeyEventAction)
    ignore(c_DownTrackballInputToGameKeyEventAction__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f6026153c29eb60a", [68, 111, 119, 110, 32, 65, 99, 116, 105, 111, 110])

