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
// jpackage org.allbinary.graphics
// jclass ScreenCapture extends Object
let c_ScreenCapture__sinit = ref(0.0)
and c_ScreenCapture__clinit = () => {
    if (c_ScreenCapture__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScreenCapture__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ScreenCapture__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ScreenCapture__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ScreenCapture__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenCapture__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ScreenCapture__clinit())
    this := jnew(jcid_ScreenCapture, jsize_ScreenCapture)
    ignore(c_ScreenCapture__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenCapture__m_saveFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ScreenCapture__m_startRecording_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ScreenCapture__m_endRecording_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

