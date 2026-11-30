//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass NoMotionEventProcessor extends MotionEventProcessor
let c_NoMotionEventProcessor__sinit = ref(0.0)
let c_NoMotionEventProcessor__sv_SINGLETON = ref(0.0)
and c_NoMotionEventProcessor__sget_SINGLETON = () => {
    ignore(c_NoMotionEventProcessor__clinit())
    c_NoMotionEventProcessor__sv_SINGLETON.contents
}
and c_NoMotionEventProcessor__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoMotionEventProcessor__clinit())
    c_NoMotionEventProcessor__sv_SINGLETON := v.contents
    v.contents
}
and c_NoMotionEventProcessor__clinit = () => {
    if (c_NoMotionEventProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoMotionEventProcessor__sinit := 1.0
      ignore(c_MotionEventProcessor__clinit())
      c_NoMotionEventProcessor__sv_SINGLETON := c_MotionEventProcessor__new_0()
      0.0
    }
}
and c_NoMotionEventProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoMotionEventProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MotionEventProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NoMotionEventProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoMotionEventProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoMotionEventProcessor__clinit())
    this := jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor)
    ignore(c_NoMotionEventProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoMotionEventProcessor__s_getInstance_0 = () => {
    ignore(c_NoMotionEventProcessor__clinit())
    c_NoMotionEventProcessor__sget_SINGLETON()
}

