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
// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfiguration extends Object implements AdminConfigurationInterface
// jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
let c_AdminConfiguration__sinit = ref(0.0)
and c_AdminConfiguration__clinit = () => {
    if (c_AdminConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdminConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AdminConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AdminConfiguration__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminConfiguration__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminConfiguration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminConfiguration__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_AdminConfiguration__uget_logUtil(this.contents), jgetf_START(c_AdminConfiguration__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_AdminConfiguration__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminConfiguration__uset_contextConfigurationInterface(this.contents, jm_getInstance_1__hS(c_ContextConfigurationInterfaceFactory__s_getInstance_0(), c_AdminConfigurationData__sget_CONTEXTNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminConfiguration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AdminConfiguration__clinit())
    this := jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
    ignore(c_AdminConfiguration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminConfiguration__init_1 = (jp_this, jp_p_request) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let l_request = ref(0.0)
  try {
    l_request := p_request.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminConfiguration__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_AdminConfiguration__uget_logUtil(this.contents), jgetf_START(c_AdminConfiguration__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_AdminConfiguration__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_getFormData_1__hU(this.contents, jm_toHashMap_0(c_RequestParams__new_1(l_request.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminConfiguration__new_1 = (jp_p_request) => {
  let p_request = ref(jp_p_request)
  let this = ref(0.0)
  try {
    ignore(c_AdminConfiguration__clinit())
    this := jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
    ignore(c_AdminConfiguration__init_1(this.contents, p_request.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminConfiguration__init_b_1 = (jp_this, jp_p_storeHashMap) => {
  let this = ref(jp_this)
  let p_storeHashMap = ref(jp_p_storeHashMap)
  let l_storeHashMap = ref(0.0)
  try {
    l_storeHashMap := p_storeHashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminConfiguration__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_AdminConfiguration__uget_logUtil(this.contents), jgetf_START(c_AdminConfiguration__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_AdminConfiguration__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_getFormData_1__hO__xHashMap(this.contents, l_storeHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminConfiguration__new_b_1 = (jp_p_storeHashMap) => {
  let p_storeHashMap = ref(jp_p_storeHashMap)
  let this = ref(0.0)
  try {
    ignore(c_AdminConfiguration__clinit())
    this := jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
    ignore(c_AdminConfiguration__init_b_1(this.contents, p_storeHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminConfiguration__m_getFormData_1__pO__xHashMap = (jp_this, jp_p_storeHashMap) => {
  let this = ref(jp_this)
  let p_storeHashMap = ref(jp_p_storeHashMap)
  let l_storeHashMap = ref(0.0)
  try {
    l_storeHashMap := p_storeHashMap.contents
    ignore(jm_putF_3__hSOS(c_AdminConfiguration__uget_logUtil(this.contents), jgetf_START(c_AdminConfiguration__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_daefb3d9787ba8bf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setContextConfigurationInterface_1__hO__xContextConfigurationInterface(this.contents, c_ContextConfiguration__new_1(l_storeHashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminConfiguration__m_write_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_contextConfigurationDomDocumentMapping = ref(0.0)
  let l_cryptFileWriter = ref(0.0)
  try {
    l_contextConfigurationDomDocumentMapping := c_ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cryptFileWriter := c_CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(c_ContextConfigurationData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(c_ContextConfigurationData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_2__hUU(l_cryptFileWriter.contents, c_ContextConfigurationPathUtil__s_getAbPath_1__hS(c_AdminConfigurationData__sget_CONTEXTNAME()), jm_toXmlDoc_0(l_contextConfigurationDomDocumentMapping.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminConfiguration__m_getContextConfigurationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdminConfiguration__uget_contextConfigurationInterface(this.contents)
}
and c_AdminConfiguration__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface = (jp_this, jp_p_contextConfigurationInterface) => {
  let this = ref(jp_this)
  let p_contextConfigurationInterface = ref(jp_p_contextConfigurationInterface)
  let l_contextConfigurationInterface = ref(0.0)
    l_contextConfigurationInterface := p_contextConfigurationInterface.contents
    ignore(c_AdminConfiguration__uset_contextConfigurationInterface(this.contents, l_contextConfigurationInterface.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_daefb3d9787ba8bf", [103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97])

