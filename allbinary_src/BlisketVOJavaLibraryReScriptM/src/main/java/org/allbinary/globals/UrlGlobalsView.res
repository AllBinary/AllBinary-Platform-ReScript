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
// jpackage org.allbinary.globals
// jclass UrlGlobalsView extends Object implements DomNodeInterface
let c_UrlGlobalsView__sinit = ref(0.0)
and c_UrlGlobalsView__clinit = () => {
    if (c_UrlGlobalsView__sinit.contents != 0.0) {
      0.0
    } else {
      c_UrlGlobalsView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UrlGlobalsView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UrlGlobalsView__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UrlGlobalsView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UrlGlobalsView__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UrlGlobalsView__clinit())
    this := jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView)
    ignore(c_UrlGlobalsView__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UrlGlobalsView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_UrlGlobalsData__sget_WEBAPPPATH(), jm_getWebappPath_0(c_UrlGlobalsView__uget_URLGLOBALS(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := c_ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, c_UrlGlobalsData__sget_NAME(), l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

