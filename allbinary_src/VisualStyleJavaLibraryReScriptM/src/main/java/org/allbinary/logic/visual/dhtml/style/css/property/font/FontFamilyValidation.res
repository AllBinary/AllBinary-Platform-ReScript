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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
// jfield FontFamilyValidation logUtil
let c_FontFamilyValidation__sinit = ref(0.0)
and c_FontFamilyValidation__clinit = () => {
    if (c_FontFamilyValidation__sinit.contents != 0.0) {
      0.0
    } else {
      c_FontFamilyValidation__sinit := 1.0
      ignore(c_FontFamilyView__clinit())
      0.0
    }
}
and c_FontFamilyValidation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FontFamilyValidation__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FontFamilyValidation__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FontFamilyView__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FontFamilyValidation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FontFamilyValidation__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FontFamilyValidation__clinit())
    this := jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation)
    ignore(c_FontFamilyValidation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FontFamilyValidation__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_FontFamilyView__init_1(this.contents, l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FontFamilyValidation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FontFamilyValidation__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_FontFamilyValidation__clinit())
    this := jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation)
    ignore(c_FontFamilyValidation__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FontFamilyValidation__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_valid = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          l_valid := 1.0
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_FontFamilyValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_961587d985956884")), this.contents, jgetf_IS_VALID(c_FontFamilyValidation__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_FontFamilyValidation__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_6005882c62076a31")), jr_strOf(l_valid.contents)), this.contents, jgetf_IS_VALID(c_FontFamilyValidation__uget_commonStrings(this.contents))))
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
        ignore(jm_put_4__hSOSU(c_FontFamilyValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_4c332151e1c4e178")), this.contents, jgetf_IS_VALID(c_FontFamilyValidation__uget_commonStrings(this.contents)), l_e.contents))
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
and c_FontFamilyValidation__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1858ea078ace68b4"))))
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
        ignore(jm_put_4__hSOSU(c_FontFamilyValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_199b05cf1afe0de7")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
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
and c_FontFamilyValidation__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FontFamilyValidation__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_961587d985956884", [70, 111, 110, 116, 70, 97, 109, 105, 108, 121, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110])
jr_deflit("jls_6005882c62076a31", [67, 115, 115, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_4c332151e1c4e178", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 100, 97, 116, 97])
jr_deflit("jls_1858ea078ace68b4", [67, 115, 115, 32, 70, 111, 110, 116, 32, 70, 97, 109, 105, 108, 121, 32, 80, 114, 111, 112, 101, 114, 116, 121, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_199b05cf1afe0de7", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 105, 110, 102, 111, 32, 101, 114, 114, 111, 114])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_363af1e4d7468715", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 68, 97, 116, 97])

