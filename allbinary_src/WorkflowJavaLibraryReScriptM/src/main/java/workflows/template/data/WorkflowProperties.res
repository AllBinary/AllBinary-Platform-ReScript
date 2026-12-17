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
// jclass WorkflowProperties extends Object
// jfield WorkflowProperties logUtil commonStrings propertiesHashMap
let c_WorkflowProperties__sinit = ref(0.0)
and c_WorkflowProperties__clinit = () => {
    if (c_WorkflowProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_WorkflowProperties__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_WorkflowProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WorkflowProperties__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkflowProperties__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkflowProperties__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkflowProperties__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_WorkflowProperties__uget_logUtil(this.contents), jr_str(jr_lit("jls_50f73e4a7c64b2c5")), this.contents, jgetf_CONSTRUCTOR(c_WorkflowProperties__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_WorkflowProperties__uset_propertiesHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkflowProperties__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WorkflowProperties__clinit())
    this := jnew(jcid_WorkflowProperties, jsize_WorkflowProperties)
    ignore(c_WorkflowProperties__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkflowProperties__m_getPropertiesHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WorkflowProperties__uget_propertiesHashMap(this.contents)
}
and c_WorkflowProperties__m_doEndTag_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_WorkflowProperties__uget_logUtil(this.contents), jr_str(jr_lit("jls_61e541a89152665c")), this.contents, jr_str(jr_lit("jls_e1cd7938c942b134"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_WorkflowProperties__uset_propertiesHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TagSupport__sget_EVAL_PAGE()
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_50f73e4a7c64b2c5", [83, 116, 97, 114, 116, 47, 84, 97, 103])
jr_deflit("jls_61e541a89152665c", [84, 97, 103, 32, 69, 110, 100, 101, 100])
jr_deflit("jls_e1cd7938c942b134", [100, 111, 69, 110, 100, 84, 97, 103])

