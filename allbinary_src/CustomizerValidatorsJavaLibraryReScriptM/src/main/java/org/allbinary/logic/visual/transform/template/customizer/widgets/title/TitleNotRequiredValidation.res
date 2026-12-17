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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
// jfield TitleNotRequiredValidation logUtil
let c_TitleNotRequiredValidation__sinit = ref(0.0)
and c_TitleNotRequiredValidation__clinit = () => {
    if (c_TitleNotRequiredValidation__sinit.contents != 0.0) {
      0.0
    } else {
      c_TitleNotRequiredValidation__sinit := 1.0
      ignore(c_TitleView__clinit())
      0.0
    }
}
and c_TitleNotRequiredValidation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TitleNotRequiredValidation__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleNotRequiredValidation__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TitleView__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleNotRequiredValidation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleNotRequiredValidation__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TitleNotRequiredValidation__clinit())
    this := jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
    ignore(c_TitleNotRequiredValidation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleNotRequiredValidation__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_TitleView__init_1(this.contents, l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleNotRequiredValidation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleNotRequiredValidation__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_TitleNotRequiredValidation__clinit())
    this := jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
    ignore(c_TitleNotRequiredValidation__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleNotRequiredValidation__init_b_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_TitleView__init_1(this.contents, l_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleNotRequiredValidation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleNotRequiredValidation__new_b_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_TitleNotRequiredValidation__clinit())
    this := jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
    ignore(c_TitleNotRequiredValidation__init_b_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleNotRequiredValidation__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_valid = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TitleNotRequiredValidation__uget_logUtil(this.contents), jgetf_START(c_TitleNotRequiredValidation__uget_commonStrings(this.contents)), this.contents, jgetf_IS_VALID(c_TitleNotRequiredValidation__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_valid := 1.0
          if (jnot(jm_isValidNotRequired_3__hUII(c_StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this.contents), 0.0, jgetf_MAXLEN(c_TitleData__s_getInstance_0()))) != 0.0) {
            l_valid := 0.0
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a648a70317aa806e"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTitle_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1ea65a061fba19a8"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendboolean_1__hO__xBoolean(l_stringBuffer.contents, l_valid.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_TitleNotRequiredValidation__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_IS_VALID(c_TitleNotRequiredValidation__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_valid.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TitleNotRequiredValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jgetf_IS_VALID(c_TitleNotRequiredValidation__uget_commonStrings(this.contents)), l_e.contents))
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
and c_TitleNotRequiredValidation__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d5aad7c3962b5cf5"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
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
        ignore(jm_put_4__hSOSU(c_TitleNotRequiredValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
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
and c_TitleNotRequiredValidation__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TitleNotRequiredValidation__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a648a70317aa806e", [84, 105, 116, 108, 101, 58, 32])
jr_deflit("jls_1ea65a061fba19a8", [69, 110, 100, 58, 32])
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_d5aad7c3962b5cf5", [84, 105, 116, 108, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_131cb1af1cee80be", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109])

