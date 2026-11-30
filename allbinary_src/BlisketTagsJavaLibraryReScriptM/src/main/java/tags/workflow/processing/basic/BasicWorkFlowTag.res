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
// jpackage tags.workflow.processing.basic
// jclass BasicWorkFlowTag extends StoreWorkFlowTag
// jfield BasicWorkFlowTag logUtil
let c_BasicWorkFlowTag__sinit = ref(0.0)
and c_BasicWorkFlowTag__clinit = () => {
    if (c_BasicWorkFlowTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicWorkFlowTag__sinit := 1.0
      ignore(c_StoreWorkFlowTag__clinit())
      0.0
    }
}
and c_BasicWorkFlowTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicWorkFlowTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlowTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreWorkFlowTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicWorkFlowTag__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_BasicWorkFlowTag__uget_logUtil(this.contents), jgetf_START(c_BasicWorkFlowTag__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_BasicWorkFlowTag__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlowTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicWorkFlowTag__clinit())
    this := jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag)
    ignore(c_BasicWorkFlowTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicWorkFlowTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_BasicWorkFlowTag__uget_logUtil(this.contents), jgetf_START(c_BasicWorkFlowTag__uget_commonStrings(this.contents)), this.contents, jgetf_DO_START_TAG(c_BasicWorkFlowTag__uget_tagStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), c_DynamicObjectData__sget_NAME(), jr_str(jr_lit("jls_66d8897ddbd05a27"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(c_StoreWorkFlowTag__m_doStartTag_0(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_BasicWorkFlowTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_BasicWorkFlowTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_66d8897ddbd05a27", [119, 111, 114, 107, 102, 108, 111, 119, 115, 46, 116, 101, 109, 112, 108, 97, 116, 101, 46, 100, 97, 116, 97, 46, 66, 97, 115, 105, 99, 83, 116, 111, 114, 101, 87, 111, 114, 107, 70, 108, 111, 119])

