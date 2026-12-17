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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
// jfield TransformInfoHttp logUtil abContext
let c_TransformInfoHttp__sinit = ref(0.0)
and c_TransformInfoHttp__clinit = () => {
    if (c_TransformInfoHttp__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoHttp__sinit := 1.0
      ignore(c_TransformInfo__clinit())
      0.0
    }
}
and c_TransformInfoHttp__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoHttp__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttp__init_3 = (jp_this, jp_p_propertiesHashMap, jp_p_pageContext, jp_p_crud) => {
  let this = ref(jp_this)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let p_crud = ref(jp_p_crud)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_crud = ref(0.0)
  try {
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    l_crud := p_crud.contents
    ignore(c_TransformInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoHttp__initFields(this.contents))
    ignore(c_TransformInfoHttp__uset_abContext(this.contents, c_AbContext__new_2(l_propertiesHashMap.contents, l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformInfoHttp__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_5bf511272ab0f252")), jm_toString_0(l_propertiesHashMap.contents)), this.contents, jr_str(jr_lit("jls_edfb5bada97e32fd"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_override_1__hO__xHashMap(this.contents, l_propertiesHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttp__new_3 = (jp_p_propertiesHashMap, jp_p_pageContext, jp_p_crud) => {
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let p_crud = ref(jp_p_crud)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoHttp__clinit())
    this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    ignore(c_TransformInfoHttp__init_3(this.contents, p_propertiesHashMap.contents, p_pageContext.contents, p_crud.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttp__init_b_3 = (jp_this, jp_p_request, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_request = ref(0.0)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_request := p_request.contents
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_TransformInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoHttp__initFields(this.contents))
    ignore(c_TransformInfoHttp__uset_abContext(this.contents, c_AbContext__new_2(l_propertiesHashMap.contents, l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformInfoHttp__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_5bf511272ab0f252")), jm_toString_0(l_propertiesHashMap.contents)), this.contents, jr_str(jr_lit("jls_1473c2bac3311014"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_set_1__hU(this.contents, jm_toHashMap_0(c_RequestParams__new_1(l_request.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_override_1__hO__xHashMap(this.contents, l_propertiesHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttp__new_b_3 = (jp_p_request, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_request = ref(jp_p_request)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoHttp__clinit())
    this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    ignore(c_TransformInfoHttp__init_b_3(this.contents, p_request.contents, p_propertiesHashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttp__init_c_3 = (jp_this, jp_p_databaseHashMap, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_databaseHashMap = ref(jp_p_databaseHashMap)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_databaseHashMap = ref(0.0)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_databaseHashMap := p_databaseHashMap.contents
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_TransformInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoHttp__initFields(this.contents))
    ignore(c_TransformInfoHttp__uset_abContext(this.contents, c_AbContext__new_2(l_propertiesHashMap.contents, l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformInfoHttp__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_5bf511272ab0f252")), jm_toString_0(l_propertiesHashMap.contents)), this.contents, jr_str(jr_lit("jls_c55f726bb2bdcc79"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_set_1__hO__xHashMap(this.contents, l_databaseHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttp__new_c_3 = (jp_p_databaseHashMap, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_databaseHashMap = ref(jp_p_databaseHashMap)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoHttp__clinit())
    this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    ignore(c_TransformInfoHttp__init_c_3(this.contents, p_databaseHashMap.contents, p_propertiesHashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttp__init_2 = (jp_this, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_TransformInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoHttp__initFields(this.contents))
    ignore(c_TransformInfoHttp__uset_abContext(this.contents, c_AbContext__new_2(l_propertiesHashMap.contents, l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformInfoHttp__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_5bf511272ab0f252")), jm_toString_0(l_propertiesHashMap.contents)), this.contents, jr_str(jr_lit("jls_30f23d99940e478d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_set_1__hO__xHashMap(this.contents, l_propertiesHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttp__new_2 = (jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoHttp__clinit())
    this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    ignore(c_TransformInfoHttp__init_2(this.contents, p_propertiesHashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttp__init_1 = (jp_this, jp_p_parentViewOfThisTransformInfoInterface) => {
  let this = ref(jp_this)
  let p_parentViewOfThisTransformInfoInterface = ref(jp_p_parentViewOfThisTransformInfoInterface)
  let l_parentViewOfThisTransformInfoInterface = ref(0.0)
  try {
    l_parentViewOfThisTransformInfoInterface := p_parentViewOfThisTransformInfoInterface.contents
    ignore(c_TransformInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoHttp__initFields(this.contents))
    ignore(c_TransformInfoHttp__uset_abContext(this.contents, c_AbContext__new_2(jm_getPropertiesHashMap_0(l_parentViewOfThisTransformInfoInterface.contents), jm_getPageContext_0(l_parentViewOfThisTransformInfoInterface.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttp__new_1 = (jp_p_parentViewOfThisTransformInfoInterface) => {
  let p_parentViewOfThisTransformInfoInterface = ref(jp_p_parentViewOfThisTransformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoHttp__clinit())
    this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    ignore(c_TransformInfoHttp__init_1(this.contents, p_parentViewOfThisTransformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttp__m_set_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_transformInfoData = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_objectConfigString = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformInfoHttp__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_5bf511272ab0f252")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_dd973e016f0a8067"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_transformInfoData := c_TransformInfoData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setName_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_NAME(l_transformInfoData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setStoreName_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setObjectFile_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_OBJECTFILENAME(l_transformInfoData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setObject_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_OBJECT(l_transformInfoData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectConfigString := jm_get_1__hS(l_hashMap.contents, jgetf_OBJECTCONFIG(l_transformInfoData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, l_objectConfigString.contents, 10.0, c_AbSqlData__sget_MAXBLOB()) != 0.0) {
      ignore(jm_setObjectConfig_1__hS(this.contents, l_objectConfigString.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setObjectConfig_1__hS(this.contents, jm_toString_0(c_TransformInfoObjectConfig__new_1(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isEmpty_1__hO__xString(l_stringValidationUtil.contents, jm_get_1__hS(l_hashMap.contents, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData.contents)))) != 0.0) {
      ignore(jm_setObjectConfigFile_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setTemplateFile_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_TEMPLATEFILENAME(l_transformInfoData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTemplate_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_TEMPLATE(l_transformInfoData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setDataFile_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_DATAFILENAME(l_transformInfoData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setData_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_DATA(l_transformInfoData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hUOS(c_TransformInfoHttp__uget_logUtil(this.contents), jm_log_0(this.contents), this.contents, jr_str(jr_lit("jls_dd973e016f0a8067"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttp__m_getWeblisketSession_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getWeblisketSession_0(c_TransformInfoHttp__uget_abContext(this.contents))
}
and c_TransformInfoHttp__m_getPageContext_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getPageContext_0(c_TransformInfoHttp__uget_abContext(this.contents))
}
and c_TransformInfoHttp__m_getPropertiesHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getPropertiesHashMap_0(c_TransformInfoHttp__uget_abContext(this.contents))
}
and c_TransformInfoHttp__m_getTemplateFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbPath__new_2(jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getTemplateFile_0(this.contents))
}
and c_TransformInfoHttp__m_getObjectConfigFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbPath__new_2(jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getObjectConfigFile_0(this.contents))
}
and c_TransformInfoHttp__m_getDataFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbPath__new_2(jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getDataFile_0(this.contents))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5bf511272ab0f252", [80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_edfb5bada97e32fd", [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 44, 32, 98, 111, 111, 108, 101, 97, 110, 41])
jr_deflit("jls_1473c2bac3311014", [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41])
jr_deflit("jls_c55f726bb2bdcc79", [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41])
jr_deflit("jls_30f23d99940e478d", [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41])
jr_deflit("jls_dd973e016f0a8067", [115, 101, 116, 40, 41])

