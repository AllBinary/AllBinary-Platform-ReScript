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
// jpackage org.allbinary.input.media.image.capture
// jclass ProcessingFrameIndexFactory extends Object
let c_ProcessingFrameIndexFactory__sinit = ref(0.0)
let c_ProcessingFrameIndexFactory__sv_currentFrame = ref(0.0)
and c_ProcessingFrameIndexFactory__sget_currentFrame = () => {
    ignore(c_ProcessingFrameIndexFactory__clinit())
    c_ProcessingFrameIndexFactory__sv_currentFrame.contents
}
and c_ProcessingFrameIndexFactory__sset_currentFrame = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ProcessingFrameIndexFactory__clinit())
    c_ProcessingFrameIndexFactory__sv_currentFrame := v.contents
    v.contents
}
and c_ProcessingFrameIndexFactory__clinit = () => {
    if (c_ProcessingFrameIndexFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ProcessingFrameIndexFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ProcessingFrameIndexFactory__sv_currentFrame := 0.0
      0.0
    }
}
and c_ProcessingFrameIndexFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ProcessingFrameIndexFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProcessingFrameIndexFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProcessingFrameIndexFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ProcessingFrameIndexFactory__clinit())
    this := jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory)
    ignore(c_ProcessingFrameIndexFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProcessingFrameIndexFactory__s_next_0 = () => {
    ignore(c_ProcessingFrameIndexFactory__clinit())
    jlsub(c_ProcessingFrameIndexFactory__sset_currentFrame(jladd(c_ProcessingFrameIndexFactory__sget_currentFrame(), 1.0)), 1.0)
}

