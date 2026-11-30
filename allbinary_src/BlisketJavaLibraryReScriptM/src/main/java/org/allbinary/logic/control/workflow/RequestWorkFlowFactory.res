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
// jpackage org.allbinary.logic.control.workflow
// jclass RequestWorkFlowFactory extends Object
let c_RequestWorkFlowFactory__sinit = ref(0.0)
and c_RequestWorkFlowFactory__clinit = () => {
    if (c_RequestWorkFlowFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_RequestWorkFlowFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RequestWorkFlowFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RequestWorkFlowFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RequestWorkFlowFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestWorkFlowFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RequestWorkFlowFactory__clinit())
    this := jnew(jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory)
    ignore(c_RequestWorkFlowFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestWorkFlowFactory__s_getInstance_4__pOOOO = (jp_p_request, jp_p_response, jp_p_servletConfig, jp_p_servletContext) => {
  let p_request = ref(jp_p_request)
  let p_response = ref(jp_p_response)
  let p_servletConfig = ref(jp_p_servletConfig)
  let p_servletContext = ref(jp_p_servletContext)
  let l_request = ref(0.0)
  let l_response = ref(0.0)
  let l_servletConfig = ref(0.0)
  let l_servletContext = ref(0.0)
  let l_httpRequest = ref(0.0)
  let l_requestCommand = ref(0.0)
  let l_index = ref(0.0)
  let l_storeName = ref(0.0)
  let l_requestName = ref(0.0)
  try {
    ignore(c_RequestWorkFlowFactory__clinit())
    l_request := p_request.contents
    l_response := p_response.contents
    l_servletConfig := p_servletConfig.contents
    l_servletContext := p_servletContext.contents
    l_httpRequest := l_request.contents
    l_requestCommand := jm_getPathInfo_0(l_httpRequest.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jm_indexOf_1__hS(l_requestCommand.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeName := jm_substring_2__hII(l_requestCommand.contents, 0.0, l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_requestName := jm_substring_2__hII(l_requestCommand.contents, l_index.contents, jm_length_0(l_requestCommand.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_get_2__hSS(jm_create2_0(c_WorkFlowEntityFactory__s_getInstance_0()), l_requestName.contents, l_storeName.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestWorkFlowFactory__s_getInstance_2__pOO = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_workFlowName = ref(0.0)
  let l_weblisketSession = ref(0.0)
  let l_storeName = ref(0.0)
  try {
    ignore(c_RequestWorkFlowFactory__clinit())
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    l_workFlowName := jm_getParameter_1__hS(jm_getRequest_0(l_pageContext.contents), jgetf_NAME(c_WorkFlowData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_weblisketSession := c_WeblisketSession__new_2(l_hashMap.contents, l_pageContext.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeName := jm_getStoreName_0(l_weblisketSession.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_get_2__hSS(jm_create2_0(c_WorkFlowEntityFactory__s_getInstance_0()), l_workFlowName.contents, l_storeName.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

