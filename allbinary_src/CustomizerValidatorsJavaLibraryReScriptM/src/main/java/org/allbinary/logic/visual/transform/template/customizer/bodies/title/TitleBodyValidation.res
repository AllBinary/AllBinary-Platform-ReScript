//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 leIIgal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
// jclass TitleBodyValidation extends Validation implements DomNodeInterface
// jfield TitleBodyValidation logUtil body titleValidation
let c_TitleBodyValidation__sinit = ref(0.0)
and c_TitleBodyValidation__clinit = () => {
    if (c_TitleBodyValidation__sinit.contents != 0.0) {
      0.0
    } else {
      c_TitleBodyValidation__sinit := 1.0
      ignore(c_Validation__clinit())
      0.0
    }
}
and c_TitleBodyValidation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TitleBodyValidation__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleBodyValidation__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  try {
    ignore(c_Validation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleBodyValidation__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TitleBodyValidation__uget_logUtil(this.contents), jgetf_START(c_TitleBodyValidation__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_TitleBodyValidation__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleBodyValidation__uset_body(this.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)))
    ignore(c_TitleBodyValidation__uset_titleValidation(this.contents, c_TitleNotRequiredValidation__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleBodyValidation__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TitleBodyValidation__clinit())
    this := jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
    ignore(c_TitleBodyValidation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleBodyValidation__init_1 = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71918 = ref(0.0)
  let l_aBodyNode = ref(0.0)
  let l_aBodyValueNode = ref(0.0)
  let l_titleNode = ref(0.0)
  try {
    l_document := p_document.contents
    ignore(c_Validation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleBodyValidation__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TitleBodyValidation__uget_logUtil(this.contents), jgetf_CONSTRUCTOR(c_TitleBodyValidation__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8660601f177644e1"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_nodeList := jm_getElementsByTagName_1__hS(l_document.contents, jgetf_NAME(c_BodyData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71918 := 1.0
    if !((jfirst_N71918.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71918 := 0.0
    try {
      while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
          l_aBodyNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_aBodyValueNode := c_DomSearchHelper__s_getNode_2__hSU(c_DomData__sget_VALUE(), jm_getChildNodes_0(l_aBodyNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_TitleBodyValidation__uset_body(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_aBodyValueNode.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_titleNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(c_TitleData__s_getInstance_0()), jm_getChildNodes_0(l_aBodyNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_TitleBodyValidation__uset_titleValidation(this.contents, c_TitleNotRequiredValidation__new_1(l_titleNode.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents > 1.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_TitleBodyValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_39d7a0bd5d467ed6")), this.contents, jgetf_CONSTRUCTOR(c_TitleBodyValidation__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N71918.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71918 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleBodyValidation__new_1 = (jp_p_document) => {
  let p_document = ref(jp_p_document)
  let this = ref(0.0)
  try {
    ignore(c_TitleBodyValidation__clinit())
    this := jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
    ignore(c_TitleBodyValidation__init_1(this.contents, p_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleBodyValidation__init_b_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Validation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleBodyValidation__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TitleBodyValidation__uget_logUtil(this.contents), jgetf_START(c_TitleBodyValidation__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_3a5395043b9583c8"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_getFormData_1__hO__xHashMap(this.contents, l_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleBodyValidation__new_b_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_TitleBodyValidation__clinit())
    this := jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
    ignore(c_TitleBodyValidation__init_b_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleBodyValidation__m_getFormData_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_TitleBodyValidation__uset_body(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_NAME(c_BodyData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleBodyValidation__uset_titleValidation(this.contents, c_TitleNotRequiredValidation__new_1(l_hashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleBodyValidation__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_isValid = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          l_isValid := 1.0
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TitleBodyValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_5513551a989d95fc")), this.contents, jgetf_IS_VALID(c_TitleBodyValidation__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidNotRequired_3__hSII(c_StringValidationUtil__s_getInstance_0(), c_TitleBodyValidation__uget_body(this.contents), jgetf_MIN(c_BodyData__s_getInstance_0()), c_AbSqlData__sget_MAXBLOB())) != 0.0) {
            l_isValid := 0.0
          }
          if (jnot(jm_booleanValue_0(jm_isValid_0(c_TitleBodyValidation__uget_titleValidation(this.contents)))) != 0.0) {
            l_isValid := 0.0
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TitleBodyValidation__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_043c4b17e3240bff")), jr_strOf(l_isValid.contents)), this.contents, jgetf_IS_VALID(c_TitleBodyValidation__uget_commonStrings(this.contents))))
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
        ignore(jm_put_4__hSOSU(c_TitleBodyValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jgetf_IS_VALID(c_TitleBodyValidation__uget_commonStrings(this.contents)), l_e.contents))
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
and c_TitleBodyValidation__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_9cf24dfb0ca62f5a"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_MIN(c_BodyData__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3ec86d8f61ed679d"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_AbSqlData__sget_MAXBLOB()))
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
        ignore(jm_put_4__hSOSU(c_TitleBodyValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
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
and c_TitleBodyValidation__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TitleBodyValidation__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_TitleBodyValidation__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TitleBodyValidation__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_4b15cc5c73a88474")), c_TitleBodyValidation__uget_body(this.contents)), this.contents, jr_str(jr_lit("jls_030501350e24ae1b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_node := c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, jgetf_NAME(c_BodyData__s_getInstance_0()), c_TitleBodyValidation__uget_body(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(c_TitleBodyValidation__uget_titleValidation(this.contents), l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8660601f177644e1", [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41])
jr_deflit("jls_39d7a0bd5d467ed6", [84, 111, 32, 77, 97, 110, 121, 32, 66, 111, 100, 121, 32, 78, 111, 100, 101, 115])
jr_deflit("jls_3a5395043b9583c8", [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 104, 97, 115, 104, 109, 97, 112, 41])
jr_deflit("jls_5513551a989d95fc", [84, 105, 116, 108, 101, 66, 111, 100, 121, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110])
jr_deflit("jls_043c4b17e3240bff", [84, 105, 116, 108, 101, 66, 111, 100, 121, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_9cf24dfb0ca62f5a", [69, 114, 114, 111, 114, 58, 32, 68, 97, 116, 97, 32, 115, 117, 98, 109, 105, 116, 116, 101, 100, 32, 105, 115, 32, 60, 32])
jr_deflit("jls_3ec86d8f61ed679d", [32, 111, 114, 32, 62, 32])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_131cb1af1cee80be", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109])
jr_deflit("jls_4b15cc5c73a88474", [84, 105, 116, 108, 101, 32, 66, 111, 100, 121, 58, 32])
jr_deflit("jls_030501350e24ae1b", [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41])

