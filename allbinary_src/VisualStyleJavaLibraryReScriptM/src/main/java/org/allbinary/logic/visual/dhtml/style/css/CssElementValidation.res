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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementValidation extends CssElementView implements ValidationInterface
// jfield CssElementValidation logUtil
let c_CssElementValidation__sinit = ref(0.0)
and c_CssElementValidation__clinit = () => {
    if (c_CssElementValidation__sinit.contents != 0.0) {
      0.0
    } else {
      c_CssElementValidation__sinit := 1.0
      ignore(c_CssElementView__clinit())
      0.0
    }
}
and c_CssElementValidation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CssElementValidation__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssElementValidation__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CssElementView__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssElementValidation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssElementValidation__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CssElementValidation__clinit())
    this := jnew(jcid_CssElementValidation, jsize_CssElementValidation)
    ignore(c_CssElementValidation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssElementValidation__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_CssElementView__init_1(this.contents, l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssElementValidation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssElementValidation__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_CssElementValidation__clinit())
    this := jnew(jcid_CssElementValidation, jsize_CssElementValidation)
    ignore(c_CssElementValidation__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssElementValidation__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_valid = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          l_valid := 1.0
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CssElementValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_4573d137026051aa")), this.contents, jgetf_IS_VALID(c_CssElementValidation__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CssElementValidation__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b9ca75b6a168c8bb")), jr_strOf(l_valid.contents)), this.contents, jgetf_IS_VALID(c_CssElementValidation__uget_commonStrings(this.contents))))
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
        ignore(jm_put_4__hSOSU(c_CssElementValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_4c332151e1c4e178")), this.contents, jgetf_IS_VALID(c_CssElementValidation__uget_commonStrings(this.contents)), l_e.contents))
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
and c_CssElementValidation__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getValue_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_820a1af53cc59895"))))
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
        ignore(jm_put_4__hSOSU(c_CssElementValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_199b05cf1afe0de7")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_363af1e4d7468715"))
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
and c_CssElementValidation__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CssElementValidation__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4573d137026051aa", [67, 115, 115, 69, 108, 101, 109, 101, 110, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110])
jr_deflit("jls_b9ca75b6a168c8bb", [67, 115, 115, 69, 108, 101, 109, 101, 110, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_4c332151e1c4e178", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 100, 97, 116, 97])
jr_deflit("jls_820a1af53cc59895", [32, 67, 115, 115, 32, 83, 116, 121, 108, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46])
jr_deflit("jls_199b05cf1afe0de7", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 105, 110, 102, 111, 32, 101, 114, 114, 111, 114])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_363af1e4d7468715", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 68, 97, 116, 97])

