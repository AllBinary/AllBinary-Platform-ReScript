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
// jpackage workflows.template.data
// jclass BasicWorkFlow extends Object implements WorkFlowInterface
// jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
let c_BasicWorkFlow__sinit = ref(0.0)
and c_BasicWorkFlow__clinit = () => {
    if (c_BasicWorkFlow__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicWorkFlow__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicWorkFlow__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicWorkFlow__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWorkFlow__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWorkFlow__uset_abeClientInformation(this.contents, c_ServiceClientInformationInterfaceFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlow__init_2 = (jp_this, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWorkFlow__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_BasicWorkFlow__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_92fc3bd93cfe52f7")), jm_toString_0(l_propertiesHashMap.contents)), this.contents, jr_str(jr_lit("jls_3c183235393cdff9"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_BasicWorkFlow__uset_propertiesHashMap(this.contents, l_propertiesHashMap.contents))
    ignore(c_BasicWorkFlow__uset_pageContext(this.contents, l_pageContext.contents))
    ignore(c_BasicWorkFlow__uset_validationDomNodeInterface(this.contents, jm_getInstance_3__hOOO(c_TransformFactory__s_getInstance_0(), c_BasicWorkFlow__uget_abeClientInformation(this.contents), l_propertiesHashMap.contents, l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlow__new_2 = (jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_BasicWorkFlow__clinit())
    this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    ignore(c_BasicWorkFlow__init_2(this.contents, p_propertiesHashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlow__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(jm_getPropertiesHashMap_0(this.contents), jgetf_NAME(c_WorkFlowData__s_getInstance_0()))
}
and c_BasicWorkFlow__m_getPropertiesHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicWorkFlow__uget_propertiesHashMap(this.contents)
}
and c_BasicWorkFlow__m_getPageContext_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicWorkFlow__uget_pageContext(this.contents)
}
and c_BasicWorkFlow__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_BasicWorkFlow__uget_logUtil(this.contents), jgetf_START(c_BasicWorkFlow__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_BasicWorkFlow__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_booleanValue_0(jm_isValid_0(c_BasicWorkFlow__uget_validationDomNodeInterface(this.contents))) != 0.0) {
      ignore(jm_print_1__hS(jm_getOut_0(c_BasicWorkFlow__uget_pageContext(this.contents)), jm_view_0(c_BasicWorkFlow__uget_validationDomNodeInterface(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_Integer__s_valueOf_1__hU(c_TagSupport__sget_EVAL_BODY_INCLUDE())
    } else {
      ignore(jm_print_1__hS(jm_getOut_0(c_BasicWorkFlow__uget_pageContext(this.contents)), jm_validationInfo_0(c_BasicWorkFlow__uget_validationDomNodeInterface(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_Integer__s_valueOf_1__hU(c_TagSupport__sget_SKIP_BODY())
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_92fc3bd93cfe52f7", [80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32])
jr_deflit("jls_3c183235393cdff9", [66, 97, 115, 105, 99, 87, 111, 114, 107, 70, 108, 111, 119, 40, 41])

