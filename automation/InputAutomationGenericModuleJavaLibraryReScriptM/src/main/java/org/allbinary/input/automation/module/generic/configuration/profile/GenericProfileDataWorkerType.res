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
// jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
// jfield GenericProfileDataWorkerType name
let c_GenericProfileDataWorkerType__sinit = ref(0.0)
let c_GenericProfileDataWorkerType__sv_hashMap = ref(0.0)
and c_GenericProfileDataWorkerType__sget_hashMap = () => {
    ignore(c_GenericProfileDataWorkerType__clinit())
    c_GenericProfileDataWorkerType__sv_hashMap.contents
}
and c_GenericProfileDataWorkerType__sset_hashMap = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfileDataWorkerType__clinit())
    c_GenericProfileDataWorkerType__sv_hashMap := v.contents
    v.contents
}
let c_GenericProfileDataWorkerType__sv_SAVED_CAPTURE = ref(0.0)
and c_GenericProfileDataWorkerType__sget_SAVED_CAPTURE = () => {
    ignore(c_GenericProfileDataWorkerType__clinit())
    c_GenericProfileDataWorkerType__sv_SAVED_CAPTURE.contents
}
and c_GenericProfileDataWorkerType__sset_SAVED_CAPTURE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfileDataWorkerType__clinit())
    c_GenericProfileDataWorkerType__sv_SAVED_CAPTURE := v.contents
    v.contents
}
let c_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = ref(0.0)
and c_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE = () => {
    ignore(c_GenericProfileDataWorkerType__clinit())
    c_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE.contents
}
and c_GenericProfileDataWorkerType__sset_SCREEN_CAPTURE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfileDataWorkerType__clinit())
    c_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE := v.contents
    v.contents
}
let c_GenericProfileDataWorkerType__sv_COMPARISON = ref(0.0)
and c_GenericProfileDataWorkerType__sget_COMPARISON = () => {
    ignore(c_GenericProfileDataWorkerType__clinit())
    c_GenericProfileDataWorkerType__sv_COMPARISON.contents
}
and c_GenericProfileDataWorkerType__sset_COMPARISON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfileDataWorkerType__clinit())
    c_GenericProfileDataWorkerType__sv_COMPARISON := v.contents
    v.contents
}
let c_GenericProfileDataWorkerType__sv_MOTION = ref(0.0)
and c_GenericProfileDataWorkerType__sget_MOTION = () => {
    ignore(c_GenericProfileDataWorkerType__clinit())
    c_GenericProfileDataWorkerType__sv_MOTION.contents
}
and c_GenericProfileDataWorkerType__sset_MOTION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfileDataWorkerType__clinit())
    c_GenericProfileDataWorkerType__sv_MOTION := v.contents
    v.contents
}
and c_GenericProfileDataWorkerType__clinit = () => {
    if (c_GenericProfileDataWorkerType__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericProfileDataWorkerType__sinit := 1.0
      ignore(c_Object__clinit())
      c_GenericProfileDataWorkerType__sv_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      c_GenericProfileDataWorkerType__sv_SAVED_CAPTURE := c_SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE()
      c_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE := c_GenericProfileDataWorkerType__new_1(jr_concat(jr_str(jr_lit("jls_96b713be259c450e")), jm_getName_0(c_InputImageType__sget_CAPTURE())))
      c_GenericProfileDataWorkerType__sv_COMPARISON := c_GenericProfileDataWorkerType__new_1(jm_getName_0(c_InputImageType__sget_COMPARISON()))
      c_GenericProfileDataWorkerType__sv_MOTION := c_GenericProfileDataWorkerType__new_1(jm_getName_0(c_InputImageType__sget_MOTION()))
      0.0
    }
}
and c_GenericProfileDataWorkerType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericProfileDataWorkerType__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileDataWorkerType__initFields(this.contents))
    ignore(jm_setName_1__hS(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(c_GenericProfileDataWorkerType__sget_hashMap(), jm_getName_0(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileDataWorkerType__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_GenericProfileDataWorkerType__clinit())
    this := jnew(jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType)
    ignore(c_GenericProfileDataWorkerType__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileDataWorkerType__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfileDataWorkerType__uget_name(this.contents)
}
and c_GenericProfileDataWorkerType__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_GenericProfileDataWorkerType__uset_name(this.contents, l_name.contents))
    0.0
}
and c_GenericProfileDataWorkerType__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := c_ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document.contents, c_GenericProfileDataWorkerData__sget_NAME(), c_GenericProfileDataWorkerType__uget_name(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileDataWorkerType__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_concat(jr_str(jr_lit("jls_58ffbd99aa1b57a2")), jm_getName_0(this.contents))
}
and c_GenericProfileDataWorkerType__s_getInstance_1__pO = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_name = ref(0.0)
  try {
    ignore(c_GenericProfileDataWorkerType__clinit())
    l_node := p_node.contents
    l_name := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_get_1__hS(c_GenericProfileDataWorkerType__sget_hashMap(), l_name.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_96b713be259c450e", [83, 99, 114, 101, 101, 110, 32])
jr_deflit("jls_58ffbd99aa1b57a2", [71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 84, 121, 112, 101, 58, 32])

