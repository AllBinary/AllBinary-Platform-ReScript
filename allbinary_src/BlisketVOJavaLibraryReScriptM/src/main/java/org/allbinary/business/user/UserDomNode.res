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
// jpackage org.allbinary.business.user
// jclass UserDomNode extends Object implements DomNodeInterface
// jfield UserDomNode dataMappingInterface
let c_UserDomNode__sinit = ref(0.0)
and c_UserDomNode__clinit = () => {
    if (c_UserDomNode__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserDomNode__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserDomNode__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserDomNode__init_1 = (jp_this, jp_p_dataMappingInterface) => {
  let this = ref(jp_this)
  let p_dataMappingInterface = ref(jp_p_dataMappingInterface)
  let l_dataMappingInterface = ref(0.0)
  try {
    l_dataMappingInterface := p_dataMappingInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserDomNode__initFields(this.contents))
    ignore(c_UserDomNode__uset_dataMappingInterface(this.contents, l_dataMappingInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserDomNode__new_1 = (jp_p_dataMappingInterface) => {
  let p_dataMappingInterface = ref(jp_p_dataMappingInterface)
  let this = ref(0.0)
  try {
    ignore(c_UserDomNode__clinit())
    this := jnew(jcid_UserDomNode, jsize_UserDomNode)
    ignore(c_UserDomNode__init_1(this.contents, p_dataMappingInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserDomNode__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_EMPTY_STRING = ref(0.0)
  let l_hashMap = ref(0.0)
  try {
    l_document := p_document.contents
    l_EMPTY_STRING := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_toHashMap_0(c_UserDomNode__uget_dataMappingInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0()), l_EMPTY_STRING.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_ENCRYPTION(c_EntryData__s_getInstance_0()), l_EMPTY_STRING.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_UserData__sget_PASSWORD(), l_EMPTY_STRING.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, c_UserData__sget_NAME(), l_hashMap.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserDomNode__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserDomNode__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

