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
// jpackage tags
// jclass StoreWorkFlowTag extends HelperTag
// jfield StoreWorkFlowTag logUtil viewName viewFile
let c_StoreWorkFlowTag__sinit = ref(0.0)
and c_StoreWorkFlowTag__clinit = () => {
    if (c_StoreWorkFlowTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreWorkFlowTag__sinit := 1.0
      ignore(c_HelperTag__clinit())
      0.0
    }
}
and c_StoreWorkFlowTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreWorkFlowTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreWorkFlowTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HelperTag__init_1(this.contents, c_StoreTagWorkFlowHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreWorkFlowTag__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_StoreWorkFlowTag__uget_logUtil(this.contents), jgetf_START(c_StoreWorkFlowTag__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_StoreWorkFlowTag__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreWorkFlowTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreWorkFlowTag__clinit())
    this := jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag)
    ignore(c_StoreWorkFlowTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreWorkFlowTag__m_setName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_StoreWorkFlowTag__uset_viewName(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_NAME(c_TransformInfoData__s_getInstance_0()), c_StoreWorkFlowTag__uget_viewName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreWorkFlowTag__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StoreWorkFlowTag__uget_logUtil(this.contents), jgetf_START(c_StoreWorkFlowTag__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_StoreWorkFlowTag__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_helperClass := jr_classNameOf(jm_getHelper_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jgetf_PROCESS(c_StoreWorkFlowTag__uget_commonStrings(this.contents)), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hUN(l_method.contents, jm_getHelper_0(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_intValue_0(l_result.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreWorkFlowTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreWorkFlowTag__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_StoreWorkFlowTag__uget_commonStrings(this.contents)), l_e.contents))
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
and c_StoreWorkFlowTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StoreWorkFlowTag__uget_logUtil(this.contents), jgetf_START(c_StoreWorkFlowTag__uget_commonStrings(this.contents)), this.contents, jgetf_DO_START_TAG(c_StoreWorkFlowTag__uget_tagStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_setHelper_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_process_0(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_StoreWorkFlowTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_StoreWorkFlowTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_StoreWorkFlowTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_StoreWorkFlowTag__uget_SKIP_BODY(this.contents)
      } else {
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

