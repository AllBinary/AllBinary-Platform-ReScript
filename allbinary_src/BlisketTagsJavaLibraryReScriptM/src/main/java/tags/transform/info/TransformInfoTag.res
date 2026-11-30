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
// jpackage tags.transform.info
// jclass TransformInfoTag extends ModifyTag
// jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
let c_TransformInfoTag__sinit = ref(0.0)
and c_TransformInfoTag__clinit = () => {
    if (c_TransformInfoTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoTag__sinit := 1.0
      ignore(c_ModifyTag__clinit())
      0.0
    }
}
and c_TransformInfoTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ModifyTag__init_1(this.contents, c_TransformInfoRequestHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoTag__clinit())
    this := jnew(jcid_TransformInfoTag, jsize_TransformInfoTag)
    ignore(c_TransformInfoTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTag__init_1 = (jp_this, jp_p_tagHelperFactoryInterface) => {
  let this = ref(jp_this)
  let p_tagHelperFactoryInterface = ref(jp_p_tagHelperFactoryInterface)
  let l_tagHelperFactoryInterface = ref(0.0)
  try {
    l_tagHelperFactoryInterface := p_tagHelperFactoryInterface.contents
    ignore(c_ModifyTag__init_1(this.contents, l_tagHelperFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTag__new_1 = (jp_p_tagHelperFactoryInterface) => {
  let p_tagHelperFactoryInterface = ref(jp_p_tagHelperFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoTag__clinit())
    this := jnew(jcid_TransformInfoTag, jsize_TransformInfoTag)
    ignore(c_TransformInfoTag__init_1(this.contents, p_tagHelperFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTag__m_setName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_TransformInfoTag__uset_name(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_NAME(c_TransformInfoData__s_getInstance_0()), c_TransformInfoTag__uget_name(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTag__m_setStoreName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_TransformInfoTag__uset_storeName(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_NAME(c_StoreFrontData__s_getInstance_0()), c_TransformInfoTag__uget_storeName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTag__m_setObjectFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_TransformInfoTag__uset_objectFile(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_OBJECTFILENAME(c_TransformInfoData__s_getInstance_0()), c_TransformInfoTag__uget_objectFile(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTag__m_setObject_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_TransformInfoTag__uset_anyType(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_OBJECT(c_TransformInfoData__s_getInstance_0()), c_TransformInfoTag__uget_anyType(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTag__m_setTemplateFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_TransformInfoTag__uset_templateFile(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_TEMPLATEFILENAME(c_TransformInfoData__s_getInstance_0()), c_TransformInfoTag__uget_templateFile(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTag__m_setTemplate_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_TransformInfoTag__uset_template(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_TEMPLATE(c_TransformInfoData__s_getInstance_0()), c_TransformInfoTag__uget_template(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTag__m_setDataFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_TransformInfoTag__uset_dataFile(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_DATAFILENAME(c_TransformInfoData__s_getInstance_0()), c_TransformInfoTag__uget_dataFile(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTag__m_setData_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_TransformInfoTag__uset_data(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_DATA(c_TransformInfoData__s_getInstance_0()), c_TransformInfoTag__uget_data(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTag__m_setObjectConfigFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_TransformInfoTag__uset_objectConfigFile(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_OBJECTCONFIGFILENAME(c_TransformInfoData__s_getInstance_0()), c_TransformInfoTag__uget_objectConfigFile(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTag__m_setObjectConfig_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_TransformInfoTag__uset_objectConfig(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_OBJECTCONFIG(c_TransformInfoData__s_getInstance_0()), c_TransformInfoTag__uget_objectConfig(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTag__m_setType_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_TransformInfoTag__uset_type(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_NAME(c_OutputTypeData__s_getInstance_0()), c_TransformInfoTag__uget_type(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformInfoTag__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_4bd686d06fd30ff9")), c_TransformInfoTag__uget_type(this.contents)), this.contents, jr_str(jr_lit("jls_1ce358cc0793292d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTag__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfoTag__uget_name(this.contents)
}
and c_TransformInfoTag__m_getObjectFile_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfoTag__uget_objectFile(this.contents)
}
and c_TransformInfoTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(c_ModifyTag__m_doStartTag_0(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_TransformInfoTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_TransformInfoTag__uget_SKIP_BODY(this.contents)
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4bd686d06fd30ff9", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 84, 97, 103, 32, 116, 121, 112, 101, 32, 115, 101, 116, 58, 32])
jr_deflit("jls_1ce358cc0793292d", [115, 101, 116, 84, 121, 112, 101])

