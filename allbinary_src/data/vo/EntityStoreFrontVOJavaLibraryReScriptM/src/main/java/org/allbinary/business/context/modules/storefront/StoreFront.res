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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFront extends Object implements StoreFrontInterface
// jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
let c_StoreFront__sinit = ref(0.0)
let c_StoreFront__sv_RESOURCES = ref(0.0)
and c_StoreFront__sget_RESOURCES = () => {
    ignore(c_StoreFront__clinit())
    c_StoreFront__sv_RESOURCES.contents
}
and c_StoreFront__sset_RESOURCES = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StoreFront__clinit())
    c_StoreFront__sv_RESOURCES := v.contents
    v.contents
}
and c_StoreFront__clinit = () => {
    if (c_StoreFront__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFront__sinit := 1.0
      ignore(c_Object__clinit())
      c_StoreFront__sv_RESOURCES := jr_concat(jr_str(jr_lit("jls_a7d581845ba18fee")), jgetf_SEPARATOR(c_AbPathData__s_getInstance_0()))
      0.0
    }
}
and c_StoreFront__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreFront__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_directory(this.contents, c_Directory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_abPathUtil(this.contents, c_AbPathUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_name(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_basketName(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_homeHostName(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_homeHostNamePath(this.contents, jgetf_NO_ABPATH(c_StoreFront__uget_abPathUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_hostName(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_hostNamePath(this.contents, jgetf_NO_ABPATH(c_StoreFront__uget_abPathUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_testHomeHostName(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_testHomeHostNamePath(this.contents, jgetf_NO_ABPATH(c_StoreFront__uget_abPathUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_testHostName(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_testHostNamePath(this.contents, jgetf_NO_ABPATH(c_StoreFront__uget_abPathUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_imagePath(this.contents, jgetf_NO_ABPATH(c_StoreFront__uget_abPathUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_staticPath(this.contents, jgetf_NO_ABPATH(c_StoreFront__uget_abPathUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_categoryPath(this.contents, jgetf_NO_ABPATH(c_StoreFront__uget_abPathUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_inventoryControl(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_subStores(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_tagLocation(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_packageLocation(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_ftp(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_ftpPath(this.contents, jgetf_NO_ABPATH(c_StoreFront__uget_abPathUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_ftpUserName(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_ftpPassword(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_testFtp(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_testFtpPath(this.contents, jgetf_NO_ABPATH(c_StoreFront__uget_abPathUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_testFtpUserName(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_testFtpPassword(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_timeCreated(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_lastModified(this.contents, jgetf_EMPTY_STRING(c_StoreFront__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_MINCHAR(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_MINSTORENAMELENGTH(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_MAXCHAR(this.contents, 255.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_EMPTY_STRING(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_ONE_EMPTY_STRING_ARRAY(this.contents, jgetf_ONE_EMPTY_STRING_ARRAY(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__initFields(this.contents))
    ignore(c_StoreFront__uset_contextConfigurationInterface(this.contents, c_ContextConfiguration__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreFront__clinit())
    this := jnew(jcid_StoreFront, jsize_StoreFront)
    ignore(c_StoreFront__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__init_1 = (jp_this, jp_p_request) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let l_request = ref(0.0)
  try {
    l_request := p_request.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__initFields(this.contents))
    ignore(jm_getFormData_1__hU(this.contents, jm_toHashMap_0(c_RequestParams__new_1(l_request.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_StoreFront__uget_logUtil(this.contents), jr_str(jr_lit("jls_e7ce1571fafe188f")), this.contents, jr_str(jr_lit("jls_53eb896cf810e0cc"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setContextConfigurationInterface_1__hU(this.contents, jm_getInstance_1__hS(c_ContextConfigurationInterfaceFactory__s_getInstance_0(), jr_str(jr_lit("jls_5444e2084d0869fc")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__new_1 = (jp_p_request) => {
  let p_request = ref(jp_p_request)
  let this = ref(0.0)
  try {
    ignore(c_StoreFront__clinit())
    this := jnew(jcid_StoreFront, jsize_StoreFront)
    ignore(c_StoreFront__init_1(this.contents, p_request.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__init_b_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_domDocumentString = ref(0.0)
  let l_document = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__initFields(this.contents))
    ignore(jm_getFormData_1__hO__xHashMap(this.contents, l_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_domDocumentString := jm_get_1__hS(l_hashMap.contents, jgetf_CONFIGURATION(c_StoreFrontData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_domDocumentString.contents == 0.0) {
      l_document := c_DomDocumentHelper__s_create_1__hS(l_domDocumentString.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setContextConfigurationInterface_1__hU(this.contents, jm_getInstance_1__hO__xDocument(c_ContextConfigurationInterfaceFactory__s_getInstance_0(), l_document.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__new_b_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_StoreFront__clinit())
    this := jnew(jcid_StoreFront, jsize_StoreFront)
    ignore(c_StoreFront__init_b_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_isColumn_1__pS = (jp_this, jp_p_columnName) => {
  let this = ref(jp_this)
  let p_columnName = ref(jp_p_columnName)
  let l_columnName = ref(0.0)
    l_columnName := p_columnName.contents
    if ((jm_compareTo_1__hS(l_columnName.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0())) == 0.0) || (jm_compareTo_1__hS(l_columnName.contents, c_UserData__sget_MAINEMAIL()) == 0.0)) {
      1.0
    } else {
      0.0
    }
}
and c_StoreFront__m_createPath_2__pSO__xString_HashMap = (jp_this, jp_p_key, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_hashMap = ref(jp_p_hashMap)
  let l_key = ref(0.0)
  let l_hashMap = ref(0.0)
    l_key := p_key.contents
    l_hashMap := p_hashMap.contents
    c_AbPath__new_2(jm_create_3__hSSO__xString_String_HashMap(this.contents, c_StoreFront__uget_EMPTY_STRING(this.contents), l_key.contents, l_hashMap.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
}
and c_StoreFront__m_createPath_3__pSSO__xString_String_HashMap = (jp_this, jp_p_append, jp_p_key, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_append = ref(jp_p_append)
  let p_key = ref(jp_p_key)
  let p_hashMap = ref(jp_p_hashMap)
  let l_append = ref(0.0)
  let l_key = ref(0.0)
  let l_hashMap = ref(0.0)
    l_append := p_append.contents
    l_key := p_key.contents
    l_hashMap := p_hashMap.contents
    c_AbPath__new_2(jm_create_3__hSSO__xString_String_HashMap(this.contents, l_append.contents, l_key.contents, l_hashMap.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
}
and c_StoreFront__m_get_2__pSO__xString_HashMap = (jp_this, jp_p_key, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_hashMap = ref(jp_p_hashMap)
  let l_key = ref(0.0)
  let l_hashMap = ref(0.0)
    l_key := p_key.contents
    l_hashMap := p_hashMap.contents
    jm_create_3__hSSO__xString_String_HashMap(this.contents, c_StoreFront__uget_EMPTY_STRING(this.contents), l_key.contents, l_hashMap.contents)
}
and c_StoreFront__m_create_3__pSSO__xString_String_HashMap = (jp_this, jp_p_append, jp_p_key, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_append = ref(jp_p_append)
  let p_key = ref(jp_p_key)
  let p_hashMap = ref(jp_p_hashMap)
  let l_append = ref(0.0)
  let l_key = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_path = ref(0.0)
  try {
    l_append := p_append.contents
    l_key := p_key.contents
    l_hashMap := p_hashMap.contents
    l_path := jm_get_1__hS(l_hashMap.contents, l_key.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_path.contents) != 0.0) {
      c_StoreFront__uget_EMPTY_STRING(this.contents)
    } else {
      if (jm_isColumn_1__hS(this.contents, l_path.contents) != 0.0) {
        jr_concat(jr_strOf(jm_get_1__hS(l_hashMap.contents, l_path.contents)), l_append.contents)
      } else {
        l_path.contents
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_getFormData_1__pO__xHashMap = (jp_this, jp_p_storeHashMap) => {
  let this = ref(jp_this)
  let p_storeHashMap = ref(jp_p_storeHashMap)
  let l_storeHashMap = ref(0.0)
  let l_storeFrontData = ref(0.0)
  try {
    l_storeHashMap := p_storeHashMap.contents
    l_storeFrontData := c_StoreFrontData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_name(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_NAME(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_basketName(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_NAME(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_homeHostName(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_HOMEHOSTNAME(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_homeHostNamePath(this.contents, jm_createPath_2__hSO__xString_HashMap(this.contents, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData.contents), l_storeHashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_hostName(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_HOSTNAME(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_hostNamePath(this.contents, jm_createPath_2__hSO__xString_HashMap(this.contents, jgetf_HOSTNAMEPATH(l_storeFrontData.contents), l_storeHashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_testHomeHostName(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TESTHOMEHOSTNAME(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_testHomeHostNamePath(this.contents, jm_createPath_2__hSO__xString_HashMap(this.contents, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData.contents), l_storeHashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_testHostName(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TESTHOSTNAME(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_testHostNamePath(this.contents, jm_createPath_2__hSO__xString_HashMap(this.contents, jgetf_TESTHOSTNAMEPATH(l_storeFrontData.contents), l_storeHashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_imagePath(this.contents, jm_createPath_3__hSSO__xString_String_HashMap(this.contents, c_StoreFront__sget_RESOURCES(), jgetf_IMAGEPATH(l_storeFrontData.contents), l_storeHashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_staticPath(this.contents, jm_createPath_3__hSSO__xString_String_HashMap(this.contents, jr_concat(jr_str(jr_lit("jls_023e68d58c2f941e")), jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())), jgetf_STATICPATH(l_storeFrontData.contents), l_storeHashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_categoryPath(this.contents, jm_createPath_3__hSSO__xString_String_HashMap(this.contents, c_StoreFront__sget_RESOURCES(), jgetf_CATEGORYPATH(l_storeFrontData.contents), l_storeHashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_inventoryControl(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_INVENTORYCONTROL(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_subStores(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_SUBSTORES(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_tagLocation(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TAGLOCATION(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_packageLocation(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_PACKAGELOCATION(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_ftp(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_FTP(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_ftpPath(this.contents, jm_createPath_2__hSO__xString_HashMap(this.contents, jgetf_FTPPATH(l_storeFrontData.contents), l_storeHashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_ftpUserName(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_FTPUSERNAME(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_ftpPassword(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_FTPPASSWORD(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_testFtp(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TESTFTP(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_testFtpPath(this.contents, jm_createPath_2__hSO__xString_HashMap(this.contents, jgetf_TESTFTPPATH(l_storeFrontData.contents), l_storeHashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_testFtpUserName(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TESTFTPUSERNAME(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_testFtpPassword(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TESTFTPPASSWORD(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_timeCreated(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TIMECREATED(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFront__uset_lastModified(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_isNameValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_isEscapedCharactersContained = ref(0.0)
  let l_storeNameEscaped = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_isSpacesContained = ref(0.0)
  let l_hashMap = ref(0.0)
  try {
    if (jnot(jm_isValidRequired_3__hSII(c_StringValidationUtil__s_getInstance_0(), c_StoreFront__uget_name(this.contents), c_StoreFront__uget_MINSTORENAMELENGTH(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      0.0
    } else {
      l_isEscapedCharactersContained := 0.0
      l_storeNameEscaped := c_StringEscapeUtils__s_escapeHtml3_1__hS(c_StoreFront__uget_name(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_compareTo_1__hS(c_StoreFront__uget_name(this.contents), l_storeNameEscaped.contents) != 0.0) {
        l_isEscapedCharactersContained := 1.0
      }
      l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_isSpacesContained := 0.0
      if (jm_containsSpaces_1__hS(l_stringValidationUtil.contents, c_StoreFront__uget_name(this.contents)) != 0.0) {
        l_isSpacesContained := 1.0
      }
      if ((l_isSpacesContained.contents != 0.0) || (l_isEscapedCharactersContained.contents != 0.0)) {
        l_hashMap := c_SpecialCharacterUtil__s_getHashMap_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_2__hAA(l_hashMap.contents, jr_arrayOfL([jgetf_SPACE(c_CommonSeps__s_getInstance_0())]), c_StoreFront__uget_ONE_EMPTY_STRING_ARRAY(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_StoreFront__uset_name(this.contents, jm_all_1__hS(c_Replace__new_1(l_hashMap.contents), c_StoreFront__uget_name(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_valid = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  try {
    l_valid := 1.0
    l_valid := jm_isNameValid_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_basketName(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_homeHostName(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_homeHostNamePath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_hostName(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_hostNamePath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_testHomeHostName(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_testHomeHostNamePath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_testHostName(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_testHostNamePath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_imagePath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_staticPath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_categoryPath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_inventoryControl(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_subStores(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_tagLocation(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_packageLocation(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_ftp(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_ftpPath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_ftpUserName(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_ftpPassword(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_testFtp(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_testFtpPath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_testFtpUserName(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_testFtpPassword(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_valid := 0.0
    }
    if (jm_booleanValue_0(l_valid.contents) == 1.0) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_nameValidationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringValidationUtil = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_name(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ea1e4a406a7f1b68"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_StoreFront__uget_MAXCHAR(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7f06c0d3fcf537a0"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_toString_0(l_stringBuffer.contents)
    } else {
      c_StoreFront__uget_EMPTY_STRING(this.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringValidationUtil = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_nameValidationInfo_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_basketName(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_97fd95f836392eb0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_StoreFront__uget_MAXCHAR(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7f06c0d3fcf537a0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_homeHostName(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c44990d9144c4a84"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_StoreFront__uget_MAXCHAR(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7f06c0d3fcf537a0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_homeHostNamePath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_43c9704dede0befe"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_StoreFront__uget_MAXCHAR(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7f06c0d3fcf537a0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_hostName(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1f7af461af700a62"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_StoreFront__uget_MAXCHAR(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7f06c0d3fcf537a0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_hostNamePath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_571cfbc543a538f3"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_StoreFront__uget_MAXCHAR(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7f06c0d3fcf537a0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_testHomeHostName(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_838f9fe9e32191b2")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_testHomeHostNamePath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_a31d6469a8d907ab")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_testHostName(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_fb23ec8605726e4a")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_testHostNamePath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_733fe979c54e6b79")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_imagePath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_452d858e7f912f80")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_staticPath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_0b34b6d066697244")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_categoryPath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_ee59b6350ace8e94")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_inventoryControl(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_88ac573ba8d309f7")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_subStores(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_ddb1b6153ee32b29")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_tagLocation(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_580dc244fb82593a")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_packageLocation(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_5b3f7a144069feee")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_ftp(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_524e9aecb3f2847d")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_ftpPath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_9b5ae3dd475691a2")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_ftpUserName(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_9a4ceab1ebc85526")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_ftpPassword(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_c832685431bdab81")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_testFtp(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_6d35305efc24dbe5")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, jm_toString_0(c_StoreFront__uget_testFtpPath(this.contents)), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_5bb27c6fa4ea90b0")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_testFtpUserName(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_9a7f15b137d77a46")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_StoreFront__uget_testFtpPassword(this.contents), c_StoreFront__uget_MINCHAR(this.contents), c_StoreFront__uget_MAXCHAR(this.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_bfaf0bd35c91214f")), jr_strOfLong(c_StoreFront__uget_MAXCHAR(this.contents))), jr_str(jr_lit("jls_7f06c0d3fcf537a0")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreFront__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_131cb1af1cee80be"))
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_getTestHtmlPath_0 = (jp_this) => {
  let this = ref(jp_this)
    jladd(c_URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(this.contents))
}
and c_StoreFront__m_getCurrentHostName_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_location = ref(0.0)
  try {
    l_location := c_StoreFront__uget_EMPTY_STRING(this.contents)
    if (c_URLGLOBALS__s_isTestingMode_0() != 0.0) {
      l_location := jm_getTestHostName_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_location := jm_getHostName_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_location.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_getCurrentHostNamePath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_location = ref(0.0)
  try {
    l_location := c_StoreFront__uget_EMPTY_STRING(this.contents)
    if (c_URLGLOBALS__s_isTestingMode_0() != 0.0) {
      l_location := jm_getTestHostNamePath_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_location := jm_getHostNamePath_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_location.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_getCurrentHomeHostName_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_location = ref(0.0)
  try {
    l_location := c_StoreFront__uget_EMPTY_STRING(this.contents)
    if (c_URLGLOBALS__s_isTestingMode_0() != 0.0) {
      l_location := jm_getTestHomeHostName_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_location := jm_getHomeHostName_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_location.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_getCurrentHomeHostNamePath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_location = ref(0.0)
  try {
    l_location := c_StoreFront__uget_EMPTY_STRING(this.contents)
    if (c_URLGLOBALS__s_isTestingMode_0() != 0.0) {
      l_location := jm_getTestHomeHostNamePath_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_location := jm_getHomeHostNamePath_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_location.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_name(this.contents)
}
and c_StoreFront__m_getBasketName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_basketName(this.contents)
}
and c_StoreFront__m_getHomeHostName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_homeHostName(this.contents)
}
and c_StoreFront__m_getHomeHostNamePath_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(c_StoreFront__uget_homeHostNamePath(this.contents))
}
and c_StoreFront__m_getHostName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_hostName(this.contents)
}
and c_StoreFront__m_getHostNamePath_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(c_StoreFront__uget_hostNamePath(this.contents))
}
and c_StoreFront__m_getTestHomeHostName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_testHomeHostName(this.contents)
}
and c_StoreFront__m_getTestHomeHostNamePath_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(c_StoreFront__uget_testHomeHostNamePath(this.contents))
}
and c_StoreFront__m_getTestHostName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_testHostName(this.contents)
}
and c_StoreFront__m_getTestHostNamePath_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(c_StoreFront__uget_testHostNamePath(this.contents))
}
and c_StoreFront__m_getStaticPath_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(c_StoreFront__uget_staticPath(this.contents))
}
and c_StoreFront__m_getCategoryPath_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(c_StoreFront__uget_categoryPath(this.contents))
}
and c_StoreFront__m_getInventoryControl_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_inventoryControl(this.contents)
}
and c_StoreFront__m_getSubStores_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_tokenizer = ref(0.0)
  let l_subStoreVector = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_tokenizer := c_Tokenizer__new_1(jgetf_SEMICOLON(c_CommonSeps__s_getInstance_0()))
    try {
      while !((jexc.contents != 0.0)) {
          l_subStoreVector := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer.contents, c_StoreFront__uget_subStores(this.contents), c_BasicArrayListD__new_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_subStoreVector.contents))
          throw(JBreak)
        l_tokenizer := c_Tokenizer__new_1(jgetf_SEMICOLON(c_CommonSeps__s_getInstance_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_getTagLocation_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_tagLocation(this.contents)
}
and c_StoreFront__m_getPackageLocation_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_packageLocation(this.contents)
}
and c_StoreFront__m_getFtp_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_ftp(this.contents)
}
and c_StoreFront__m_getFtpUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_ftpUserName(this.contents)
}
and c_StoreFront__m_getFtpPassword_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_ftpPassword(this.contents)
}
and c_StoreFront__m_getTestFtp_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_testFtp(this.contents)
}
and c_StoreFront__m_getTestFtpUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_testFtpUserName(this.contents)
}
and c_StoreFront__m_getTestFtpPassword_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_testFtpPassword(this.contents)
}
and c_StoreFront__m_getFtpPath_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(c_StoreFront__uget_ftpPath(this.contents))
}
and c_StoreFront__m_getTestFtpPath_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(c_StoreFront__uget_testFtpPath(this.contents))
}
and c_StoreFront__m_getTimeCreated_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_timeCreated(this.contents)
}
and c_StoreFront__m_getLastModified_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_lastModified(this.contents)
}
and c_StoreFront__m_setName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_name(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setBasketName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_basketName(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setHomeHostName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_homeHostName(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setHomeHostNamePath_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_StoreFront__uset_homeHostNamePath(this.contents, c_AbPath__new_2(l_value.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_setHostName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_hostName(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setHostNamePath_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_StoreFront__uset_hostNamePath(this.contents, c_AbPath__new_2(l_value.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_setTestHomeHostName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_testHomeHostName(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setTestHomeHostNamePath_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_StoreFront__uset_testHomeHostNamePath(this.contents, c_AbPath__new_2(l_value.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_setTestHostName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_testHostName(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setTestHostNamePath_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_StoreFront__uset_testHostNamePath(this.contents, c_AbPath__new_2(l_value.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_setImagePath_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_StoreFront__uset_imagePath(this.contents, c_AbPath__new_2(l_value.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_setStaticPath_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_StoreFront__uset_staticPath(this.contents, c_AbPath__new_2(l_value.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_setCategoryPath_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_StoreFront__uset_categoryPath(this.contents, c_AbPath__new_2(l_value.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_setSubStores_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_subStores(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setTagLocation_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_tagLocation(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setPackageLocation_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_packageLocation(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setInventoryControl_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_inventoryControl(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_getPackageLocation_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_packageLocation(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setFtp_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_ftp(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setFtpUserName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_ftpUserName(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setFtpPassword_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_ftpPassword(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setTestFtp_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_testFtp(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setTestFtpUserName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_testFtpUserName(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setTestFtpPassword_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_testFtpPassword(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setTimeCreated_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_timeCreated(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setLastModified_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFront__uset_lastModified(this.contents, l_value.contents))
    0.0
}
and c_StoreFront__m_setFtpPath_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_StoreFront__uset_ftpPath(this.contents, c_AbPath__new_2(l_value.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_setTestFtpPath_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_StoreFront__uset_testFtpPath(this.contents, c_AbPath__new_2(l_value.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_createDirectories_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_storeAbPath = ref(0.0)
  try {
    l_storeAbPath := c_AbPath__new_2(jr_concat(c_URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this.contents))), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_create_1__hO__xAbPath(c_StoreFront__uget_directory(this.contents), l_storeAbPath.contents)) != 0.0) {
      0.0
    } else {
      if (jnot(jm_create_1__hO__xAbPath(c_StoreFront__uget_directory(this.contents), c_AbPath__new_2(jladd(l_storeAbPath.contents, jm_getCategoryPath_0(this.contents)), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))) != 0.0) {
        0.0
      } else {
        if (jnot(jm_create_1__hO__xAbPath(c_StoreFront__uget_directory(this.contents), c_AbPath__new_2(jladd(l_storeAbPath.contents, jm_getStaticPath_0(this.contents)), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))) != 0.0) {
          0.0
        } else {
          1.0
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_install_2__pII = (jp_this, jp_p_current, jp_p_total) => {
  let this = ref(jp_this)
  let p_current = ref(jp_p_current)
  let p_total = ref(jp_p_total)
  let l_current = ref(0.0)
  let l_total = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_viewPath = ref(0.0)
  let l_fromDirectoryAbPath = ref(0.0)
  let l_fromSpecialDirectoryAbPath = ref(0.0)
  let l_toDirectoryAbPath = ref(0.0)
  let l_viewTotal = ref(0.0)
  let l_installTotal = ref(0.0)
  let l_file = ref(0.0)
  let l_halfViewTotal = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_current := p_current.contents
    l_total := p_total.contents
    try {
      while true {
          if (jnot(jm_createDirectories_0(this.contents)) != 0.0) {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_01dd133f468bec4a")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getMainPath_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_viewPath := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_viewPath.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_INSTALLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fromDirectoryAbPath := c_AbPath__new_2(jm_toString_0(l_stringBuffer.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_viewPath.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b30fdfe78c6e47d1"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fromSpecialDirectoryAbPath := c_AbPath__new_2(jm_toString_0(l_stringBuffer.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_viewPath.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_toDirectoryAbPath := c_AbPath__new_2(jm_toString_0(l_stringBuffer.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_current.contents == 0.0) {
            if (jnot(jm_create_1__hO__xAbPath(c_StoreFront__uget_directory(this.contents), l_toDirectoryAbPath.contents)) != 0.0) {
              ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_756e4876829cfe94")), jm_toString_0(l_toDirectoryAbPath.contents)))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          l_viewTotal := jidiv((ji(jr_imul(l_total.contents, 85.0))), 100.0)
          l_installTotal := jidiv((ji(jr_imul(l_total.contents, 93.0))), 100.0)
          if (l_current.contents < l_viewTotal.contents) {
            l_file := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromSpecialDirectoryAbPath.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_isDirectory_0(l_file.contents) != 0.0) {
              l_halfViewTotal := jidiv(l_viewTotal.contents, 2.0)
              if (l_current.contents < l_halfViewTotal.contents) {
                ignore(jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this.contents, l_fromSpecialDirectoryAbPath.contents, l_toDirectoryAbPath.contents, l_current.contents, l_halfViewTotal.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else if (l_current.contents < l_viewTotal.contents) {
                ignore(jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this.contents, l_fromDirectoryAbPath.contents, l_toDirectoryAbPath.contents, ji((l_current.contents -. l_halfViewTotal.contents)), ji((l_viewTotal.contents -. l_halfViewTotal.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            } else {
              ignore(jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this.contents, l_fromDirectoryAbPath.contents, l_toDirectoryAbPath.contents, l_current.contents, l_viewTotal.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if (l_current.contents < l_installTotal.contents) {
            ignore(jm_installResources_3__hOII__xAbPath_int_int(this.contents, l_fromDirectoryAbPath.contents, ji((l_current.contents -. l_viewTotal.contents)), ji((l_installTotal.contents -. l_viewTotal.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_installMedia_3__hOII__xAbPath_int_int(this.contents, l_fromDirectoryAbPath.contents, ji((l_current.contents -. l_installTotal.contents)), ji((l_total.contents -. l_installTotal.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreFront__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreFront__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1855d41a84d6044c")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_installViews_4__pOOII__xAbPath_AbPath_int_int = (jp_this, jp_p_fromDirectoryAbPath, jp_p_toDirectoryAbPath, jp_p_current, jp_p_total) => {
  let this = ref(jp_this)
  let p_fromDirectoryAbPath = ref(jp_p_fromDirectoryAbPath)
  let p_toDirectoryAbPath = ref(jp_p_toDirectoryAbPath)
  let p_current = ref(jp_p_current)
  let p_total = ref(jp_p_total)
  let l_fromDirectoryAbPath = ref(0.0)
  let l_toDirectoryAbPath = ref(0.0)
  let l_current = ref(0.0)
  let l_total = ref(0.0)
  try {
    l_fromDirectoryAbPath := p_fromDirectoryAbPath.contents
    l_toDirectoryAbPath := p_toDirectoryAbPath.contents
    l_current := p_current.contents
    l_total := p_total.contents
    ignore(jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(c_FileUtil__s_getInstance_0(), l_fromDirectoryAbPath.contents, l_toDirectoryAbPath.contents, 1.0, 0.0, l_current.contents, l_total.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_installResources_3__pOII__xAbPath_int_int = (jp_this, jp_p_fromDirectoryAbPath, jp_p_current, jp_p_total) => {
  let this = ref(jp_this)
  let p_fromDirectoryAbPath = ref(jp_p_fromDirectoryAbPath)
  let p_current = ref(jp_p_current)
  let p_total = ref(jp_p_total)
  let l_fromDirectoryAbPath = ref(0.0)
  let l_current = ref(0.0)
  let l_total = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_installCategoryAbPath = ref(0.0)
  let l_categoryAbPath = ref(0.0)
  try {
    l_fromDirectoryAbPath := p_fromDirectoryAbPath.contents
    l_current := p_current.contents
    l_total := p_total.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_fromDirectoryAbPath.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_fe4edfa3f17ef5f2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_installCategoryAbPath := c_AbPath__new_2(jm_toString_0(l_stringBuffer.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getMainPath_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getCurrentHomeHostNamePath_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getCategoryPath_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_categoryAbPath := c_AbPath__new_2(jm_toString_0(l_stringBuffer.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(c_FileUtil__s_getInstance_0(), l_installCategoryAbPath.contents, l_categoryAbPath.contents, 1.0, 0.0, l_current.contents, l_total.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_installMedia_3__pOII__xAbPath_int_int = (jp_this, jp_p_fromDirectoryAbPath, jp_p_current, jp_p_total) => {
  let this = ref(jp_this)
  let p_fromDirectoryAbPath = ref(jp_p_fromDirectoryAbPath)
  let p_current = ref(jp_p_current)
  let p_total = ref(jp_p_total)
  let l_fromDirectoryAbPath = ref(0.0)
  let l_current = ref(0.0)
  let l_total = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_viewStoreImagesDirectoryAbPath = ref(0.0)
  let l_storeAbPath = ref(0.0)
  try {
    l_fromDirectoryAbPath := p_fromDirectoryAbPath.contents
    l_current := p_current.contents
    l_total := p_total.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_fromDirectoryAbPath.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TEMPLATEPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3ad3fbb45ca42a19"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewStoreImagesDirectoryAbPath := c_AbPath__new_2(jm_toString_0(l_stringBuffer.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeAbPath := c_AbPath__new_2(jr_concat(c_URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this.contents))), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(c_FileUtil__s_getInstance_0(), l_viewStoreImagesDirectoryAbPath.contents, l_storeAbPath.contents, 1.0, 0.0, l_current.contents, l_total.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_dataVector = ref(0.0)
  let l_contextConfigurationDomDocumentMapping = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_dataVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, c_StoreFront__uget_name(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, c_StoreFront__uget_homeHostName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, jm_toString_0(c_StoreFront__uget_homeHostNamePath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, c_StoreFront__uget_hostName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, jm_toString_0(c_StoreFront__uget_hostNamePath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, c_StoreFront__uget_testHomeHostName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, jm_toString_0(c_StoreFront__uget_testHomeHostNamePath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, c_StoreFront__uget_testHostName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, jm_toString_0(c_StoreFront__uget_testHostNamePath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, jm_toString_0(c_StoreFront__uget_imagePath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, jm_toString_0(c_StoreFront__uget_staticPath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, jm_toString_0(c_StoreFront__uget_categoryPath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, c_StoreFront__uget_inventoryControl(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_contextConfigurationDomDocumentMapping := c_ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, c_StoreFront__uget_subStores(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, c_StoreFront__uget_tagLocation(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, c_StoreFront__uget_packageLocation(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, c_StoreFront__uget_ftp(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, jm_toString_0(c_StoreFront__uget_ftpPath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, c_StoreFront__uget_ftpUserName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, c_StoreFront__uget_ftpPassword(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, c_StoreFront__uget_testFtp(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, jm_toString_0(c_StoreFront__uget_testFtpPath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, c_StoreFront__uget_testFtpUserName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, c_StoreFront__uget_testFtpPassword(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_dataVector.contents, l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dataVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_storeFrontData = ref(0.0)
  let l_dataHashMap = ref(0.0)
  let l_contextConfigurationDomDocumentMapping = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_storeFrontData := c_StoreFrontData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dataHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_NAME(l_storeFrontData.contents), c_StoreFront__uget_name(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_HOMEHOSTNAME(l_storeFrontData.contents), c_StoreFront__uget_homeHostName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData.contents), jm_toString_0(c_StoreFront__uget_homeHostNamePath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_HOSTNAME(l_storeFrontData.contents), c_StoreFront__uget_hostName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_HOSTNAMEPATH(l_storeFrontData.contents), jm_toString_0(c_StoreFront__uget_hostNamePath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_TESTHOMEHOSTNAME(l_storeFrontData.contents), c_StoreFront__uget_testHomeHostName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData.contents), jm_toString_0(c_StoreFront__uget_testHomeHostNamePath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_TESTHOSTNAME(l_storeFrontData.contents), c_StoreFront__uget_testHostName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_TESTHOSTNAMEPATH(l_storeFrontData.contents), jm_toString_0(c_StoreFront__uget_testHostNamePath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_IMAGEPATH(l_storeFrontData.contents), jm_toString_0(c_StoreFront__uget_imagePath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_STATICPATH(l_storeFrontData.contents), jm_toString_0(c_StoreFront__uget_staticPath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_CATEGORYPATH(l_storeFrontData.contents), jm_toString_0(c_StoreFront__uget_categoryPath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_INVENTORYCONTROL(l_storeFrontData.contents), c_StoreFront__uget_inventoryControl(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_contextConfigurationDomDocumentMapping := c_ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_CONFIGURATION(l_storeFrontData.contents), jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_SUBSTORES(l_storeFrontData.contents), c_StoreFront__uget_subStores(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_TAGLOCATION(l_storeFrontData.contents), c_StoreFront__uget_tagLocation(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_PACKAGELOCATION(l_storeFrontData.contents), c_StoreFront__uget_packageLocation(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_FTP(l_storeFrontData.contents), c_StoreFront__uget_ftp(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_FTPPATH(l_storeFrontData.contents), jm_toString_0(c_StoreFront__uget_ftpPath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_FTPUSERNAME(l_storeFrontData.contents), c_StoreFront__uget_ftpUserName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_FTPPASSWORD(l_storeFrontData.contents), c_StoreFront__uget_ftpPassword(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_TESTFTP(l_storeFrontData.contents), c_StoreFront__uget_testFtp(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_TESTFTPPATH(l_storeFrontData.contents), jm_toString_0(c_StoreFront__uget_testFtpPath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_TESTFTPUSERNAME(l_storeFrontData.contents), c_StoreFront__uget_testFtpUserName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_TESTFTPPASSWORD(l_storeFrontData.contents), c_StoreFront__uget_testFtpPassword(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_dataHashMap.contents, jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0()), l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dataHashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFront__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getName_0(this.contents)
}
and c_StoreFront__m_getContextConfigurationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFront__uget_contextConfigurationInterface(this.contents)
}
and c_StoreFront__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface = (jp_this, jp_p_contextConfigurationInterface) => {
  let this = ref(jp_this)
  let p_contextConfigurationInterface = ref(jp_p_contextConfigurationInterface)
  let l_contextConfigurationInterface = ref(0.0)
    l_contextConfigurationInterface := p_contextConfigurationInterface.contents
    ignore(c_StoreFront__uset_contextConfigurationInterface(this.contents, l_contextConfigurationInterface.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a7d581845ba18fee", [32, 82, 101, 115, 111, 117, 114, 99, 101, 115])
jr_deflit("jls_e7ce1571fafe188f", [84, 87, 66, 45, 32, 110, 101, 101, 100, 115, 32, 117, 112, 100, 97, 116, 101, 32, 102, 111, 114, 32, 97, 100, 100, 105, 110, 103, 32, 97, 110, 100, 32, 117, 112, 100, 97, 116, 105, 110, 103, 32, 99, 111, 110, 116, 101, 120, 116, 32, 99, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 45, 32, 99, 117, 114, 114, 101, 110, 116, 108, 121, 32, 100, 101, 102, 97, 117, 108, 116, 115, 32, 116, 111, 32, 97, 100, 109, 105, 110, 32, 99, 111, 110, 116, 101, 120, 116, 32, 99, 111, 110, 102, 105, 103])
jr_deflit("jls_53eb896cf810e0cc", [83, 116, 111, 114, 101, 70, 114, 111, 110, 116])
jr_deflit("jls_5444e2084d0869fc", [65, 100, 109, 105, 110])
jr_deflit("jls_023e68d58c2f941e", [32, 80, 114, 111, 100, 117, 99, 116, 115])
jr_deflit("jls_ea1e4a406a7f1b68", [78, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_7f06c0d3fcf537a0", [32, 97, 110, 100, 32, 62, 32, 48, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 62])
jr_deflit("jls_97fd95f836392eb0", [66, 97, 115, 107, 101, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_c44990d9144c4a84", [72, 111, 109, 101, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_43c9704dede0befe", [72, 111, 109, 101, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_1f7af461af700a62", [72, 111, 115, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_571cfbc543a538f3", [72, 111, 115, 116, 32, 110, 97, 109, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_838f9fe9e32191b2", [84, 101, 115, 116, 32, 104, 111, 109, 101, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_a31d6469a8d907ab", [84, 101, 115, 116, 32, 104, 111, 109, 101, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_fb23ec8605726e4a", [84, 101, 115, 116, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_733fe979c54e6b79", [84, 101, 115, 116, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_452d858e7f912f80", [73, 109, 97, 103, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_0b34b6d066697244", [83, 116, 97, 116, 105, 99, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_ee59b6350ace8e94", [67, 97, 116, 101, 103, 111, 114, 121, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_88ac573ba8d309f7", [73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 99, 111, 110, 116, 114, 111, 108, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_ddb1b6153ee32b29", [83, 117, 98, 32, 115, 116, 111, 114, 101, 115, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_580dc244fb82593a", [84, 97, 103, 32, 108, 111, 99, 97, 116, 105, 111, 110, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_5b3f7a144069feee", [80, 97, 99, 107, 97, 103, 101, 32, 108, 111, 99, 97, 116, 105, 111, 110, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_524e9aecb3f2847d", [70, 116, 112, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_9b5ae3dd475691a2", [70, 116, 112, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_9a4ceab1ebc85526", [70, 116, 112, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_c832685431bdab81", [70, 116, 112, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_6d35305efc24dbe5", [84, 101, 115, 116, 32, 102, 116, 112, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_5bb27c6fa4ea90b0", [84, 101, 115, 116, 32, 102, 116, 112, 32, 80, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_9a7f15b137d77a46", [84, 101, 115, 116, 32, 102, 116, 112, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_bfaf0bd35c91214f", [84, 101, 115, 116, 32, 102, 116, 112, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_131cb1af1cee80be", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109])
jr_deflit("jls_01dd133f468bec4a", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 115, 116, 111, 114, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115])
jr_deflit("jls_b30fdfe78c6e47d1", [115, 112, 101, 99, 105, 97, 108])
jr_deflit("jls_756e4876829cfe94", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 115, 116, 111, 114, 101, 32, 118, 105, 101, 119, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32])
jr_deflit("jls_1855d41a84d6044c", [105, 110, 115, 116, 97, 108, 108, 40, 41])
jr_deflit("jls_fe4edfa3f17ef5f2", [82, 101, 115, 111, 117, 114, 99, 101, 115])
jr_deflit("jls_3ad3fbb45ca42a19", [105, 109, 97, 103, 101, 115])

