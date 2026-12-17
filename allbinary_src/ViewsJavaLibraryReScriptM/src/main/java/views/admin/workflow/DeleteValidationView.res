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
// jpackage views.admin.workflow
// jclass DeleteValidationView extends WorkFlowView implements ValidationComponentInterface
// jfield DeleteValidationView logUtil workFlowName
let c_DeleteValidationView__sinit = ref(0.0)
and c_DeleteValidationView__clinit = () => {
    if (c_DeleteValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_DeleteValidationView__sinit := 1.0
      ignore(c_WorkFlowView__clinit())
      0.0
    }
}
and c_DeleteValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DeleteValidationView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DeleteValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_WorkFlowView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DeleteValidationView__initFields(this.contents))
    ignore(c_DeleteValidationView__uset_workFlowName(this.contents, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(this.contents)), jgetf_NAME(c_WorkFlowData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_DeleteValidationView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), c_DeleteValidationView__uget_workFlowName(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_DeleteValidationView__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DeleteValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_DeleteValidationView__clinit())
    this := jnew(jcid_DeleteValidationView, jsize_DeleteValidationView)
    ignore(c_DeleteValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DeleteValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (c_DeleteValidationView__uget_workFlowName(this.contents) == 0.0) {
            throw(JReturn(0.0))
          }
          if (jm_get_2__hSS(jm_create2_0(c_WorkFlowEntityFactory__s_getInstance_0()), c_DeleteValidationView__uget_workFlowName(this.contents), jm_getStoreName_0(jm_getWeblisketSession_0(this.contents))) == 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_DeleteValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_655f315ed55cbc27")), this.contents, jgetf_IS_VALID(c_DeleteValidationView__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          throw(JReturn(1.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_DeleteValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jgetf_IS_VALID(c_DeleteValidationView__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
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
and c_DeleteValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (c_DeleteValidationView__uget_workFlowName(this.contents) == 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1e2e02d405b3f465"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_get_2__hSS(jm_create2_0(c_WorkFlowEntityFactory__s_getInstance_0()), c_DeleteValidationView__uget_workFlowName(this.contents), jm_getStoreName_0(jm_getWeblisketSession_0(this.contents))) == 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_DeleteValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_655f315ed55cbc27")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_8d930d97b3f202cf"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        l_stringBuffer := c_StringMaker__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_DeleteValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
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
and c_DeleteValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_DeleteValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WorkFlowView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5e76f9640107b2bb", [78, 97, 109, 101, 58, 32])
jr_deflit("jls_655f315ed55cbc27", [87, 111, 114, 107, 70, 108, 111, 119, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46])
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_1e2e02d405b3f465", [87, 111, 114, 107, 70, 108, 111, 119, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_8d930d97b3f202cf", [87, 111, 114, 107, 70, 108, 111, 119, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_131cb1af1cee80be", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109])

