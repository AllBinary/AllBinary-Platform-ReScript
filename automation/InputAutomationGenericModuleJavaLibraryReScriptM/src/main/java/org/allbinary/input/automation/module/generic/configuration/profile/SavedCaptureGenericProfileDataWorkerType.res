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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
// jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
let c_SavedCaptureGenericProfileDataWorkerType__sinit = ref(0.0)
let c_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = ref(0.0)
and c_SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE = () => {
    ignore(c_SavedCaptureGenericProfileDataWorkerType__clinit())
    c_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE.contents
}
and c_SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SavedCaptureGenericProfileDataWorkerType__clinit())
    c_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE := v.contents
    v.contents
}
and c_SavedCaptureGenericProfileDataWorkerType__clinit = () => {
    if (c_SavedCaptureGenericProfileDataWorkerType__sinit.contents != 0.0) {
      0.0
    } else {
      c_SavedCaptureGenericProfileDataWorkerType__sinit := 1.0
      ignore(c_GenericProfileDataWorkerType__clinit())
      c_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE := c_SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str(jr_lit("jls_c35bb6dd8f91a282")), jm_getName_0(c_InputImageType__sget_CAPTURE())), jr_str(jr_lit("jls_8b3d3a558768dbf8")), 100.0)
      0.0
    }
}
and c_SavedCaptureGenericProfileDataWorkerType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SavedCaptureGenericProfileDataWorkerType__init_3 = (jp_this, jp_p_name, jp_p_path, jp_p_lastFrame) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_path = ref(jp_p_path)
  let p_lastFrame = ref(jp_p_lastFrame)
  let l_name = ref(0.0)
  let l_path = ref(0.0)
  let l_lastFrame = ref(0.0)
  try {
    l_name := p_name.contents
    l_path := p_path.contents
    l_lastFrame := p_lastFrame.contents
    ignore(c_GenericProfileDataWorkerType__init_1(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SavedCaptureGenericProfileDataWorkerType__initFields(this.contents))
    ignore(jm_setPath_1__hS(this.contents, l_path.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLastFrame_1__hI(this.contents, l_lastFrame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SavedCaptureGenericProfileDataWorkerType__new_3 = (jp_p_name, jp_p_path, jp_p_lastFrame) => {
  let p_name = ref(jp_p_name)
  let p_path = ref(jp_p_path)
  let p_lastFrame = ref(jp_p_lastFrame)
  let this = ref(0.0)
  try {
    ignore(c_SavedCaptureGenericProfileDataWorkerType__clinit())
    this := jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType)
    ignore(c_SavedCaptureGenericProfileDataWorkerType__init_3(this.contents, p_name.contents, p_path.contents, p_lastFrame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SavedCaptureGenericProfileDataWorkerType__m_getPath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SavedCaptureGenericProfileDataWorkerType__uget_path(this.contents)
}
and c_SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
    l_path := p_path.contents
    ignore(c_SavedCaptureGenericProfileDataWorkerType__uset_path(this.contents, l_path.contents))
    0.0
}
and c_SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(this.contents)
}
and c_SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI = (jp_this, jp_p_lastFrame) => {
  let this = ref(jp_this)
  let p_lastFrame = ref(jp_p_lastFrame)
  let l_lastFrame = ref(0.0)
    l_lastFrame := p_lastFrame.contents
    ignore(c_SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(this.contents, l_lastFrame.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c35bb6dd8f91a282", [83, 97, 118, 101, 100, 32])
jr_deflit("jls_8b3d3a558768dbf8", [99, 58, 92, 115, 104, 97, 114, 101, 92, 99, 97, 112, 116, 117, 114, 101, 115, 92, 50, 92])

