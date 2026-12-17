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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
// jclass CssStyleValidation extends Validation implements DomNodeInterface
// jfield CssStyleValidation logUtil cssStyleElementVector
let c_CssStyleValidation__sinit = ref(0.0)
and c_CssStyleValidation__clinit = () => {
    if (c_CssStyleValidation__sinit.contents != 0.0) {
      0.0
    } else {
      c_CssStyleValidation__sinit := 1.0
      ignore(c_Validation__clinit())
      0.0
    }
}
and c_CssStyleValidation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CssStyleValidation__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssStyleValidation__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Validation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssStyleValidation__initFields(this.contents))
    ignore(c_CssStyleValidation__uset_cssStyleElementVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssStyleValidation__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CssStyleValidation__clinit())
    this := jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
    ignore(c_CssStyleValidation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssStyleValidation__init_1 = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  try {
    l_document := p_document.contents
    ignore(c_Validation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssStyleValidation__initFields(this.contents))
    ignore(c_CssStyleValidation__uset_cssStyleElementVector(this.contents, jm_getInstance_1__hO__xDocument(c_StylesValidationFactory__s_getInstance_0(), l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssStyleValidation__new_1 = (jp_p_document) => {
  let p_document = ref(jp_p_document)
  let this = ref(0.0)
  try {
    ignore(c_CssStyleValidation__clinit())
    this := jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
    ignore(c_CssStyleValidation__init_1(this.contents, p_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssStyleValidation__init_b_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Validation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssStyleValidation__initFields(this.contents))
    ignore(c_CssStyleValidation__uset_cssStyleElementVector(this.contents, c_StylesValidationFactory__s_getInstance_1__hO__xHashMap(l_hashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssStyleValidation__new_b_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_CssStyleValidation__clinit())
    this := jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
    ignore(c_CssStyleValidation__init_b_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssStyleValidation__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_isValid = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N72197 = ref(0.0)
  let l_styleValidationInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          l_isValid := 1.0
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CssStyleValidation__uget_logUtil(this.contents), jgetf_START(c_CssStyleValidation__uget_commonStrings(this.contents)), this.contents, jgetf_IS_VALID(c_CssStyleValidation__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_size := jm_size_0(c_CssStyleValidation__uget_cssStyleElementVector(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_i := 0.0
          jfirst_N72197 := 1.0
          if !((jfirst_N72197.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N72197 := 0.0
          try {
            while !(!((l_i.contents < l_size.contents))) {
                l_styleValidationInterface := jm_get_1__hI(c_CssStyleValidation__uget_cssStyleElementVector(this.contents), l_i.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jnot(jm_booleanValue_0(jm_isValid_0(l_styleValidationInterface.contents))) != 0.0) {
                  l_isValid := 0.0
                }
              if !((jfirst_N72197.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N72197 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CssStyleValidation__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_1ea65a061fba19a8")), jr_strOf(l_isValid.contents)), this.contents, jgetf_IS_VALID(c_CssStyleValidation__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_isValid.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CssStyleValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jgetf_IS_VALID(c_CssStyleValidation__uget_commonStrings(this.contents)), l_e.contents))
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
and c_CssStyleValidation__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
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
        ignore(jm_put_4__hSOSU(c_CssStyleValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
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
and c_CssStyleValidation__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CssStyleValidation__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_CssStyleValidation__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_styleNode = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N73311 = ref(0.0)
  let l_styleDomNodeInterface = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, jgetf_NAME(c_StylesData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_styleNode := jm_createElement_1__hS(l_document.contents, jgetf_NAME(c_StyleData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_styleNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_CssStyleValidation__uget_cssStyleElementVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N73311 := 1.0
    if !((jfirst_N73311.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N73311 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_styleDomNodeInterface := jm_get_1__hI(c_CssStyleValidation__uget_cssStyleElementVector(this.contents), l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_styleNode.contents, jm_toXmlNode_1__hO__xDocument(l_styleDomNodeInterface.contents, l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73311.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N73311 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1ea65a061fba19a8", [69, 110, 100, 58, 32])
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_131cb1af1cee80be", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109])

