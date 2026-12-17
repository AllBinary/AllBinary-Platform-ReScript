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
// * II
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
// jclass MetasValidation extends Validation implements DomNodeInterface
// jfield MetasValidation logUtil storeFrontInterface metaValidationVector
let c_MetasValidation__sinit = ref(0.0)
and c_MetasValidation__clinit = () => {
    if (c_MetasValidation__sinit.contents != 0.0) {
      0.0
    } else {
      c_MetasValidation__sinit := 1.0
      ignore(c_Validation__clinit())
      0.0
    }
}
and c_MetasValidation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MetasValidation__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MetasValidation__init_1 = (jp_this, jp_p_storeName) => {
  let this = ref(jp_this)
  let p_storeName = ref(jp_p_storeName)
  let l_storeName = ref(0.0)
  let l_contentValue = ref(0.0)
  let l_keywordsMetaValidation = ref(0.0)
  let l_abstractMetaValidation = ref(0.0)
  let l_descriptionMetaValidation = ref(0.0)
  try {
    l_storeName := p_storeName.contents
    ignore(c_Validation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MetasValidation__initFields(this.contents))
    ignore(c_MetasValidation__uset_storeFrontInterface(this.contents, c_StoreFrontFactory__s_getInstance_1__hS(l_storeName.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MetasValidation__uset_metaValidationVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_contentValue := jr_concat(jm_getName_0(c_MetasValidation__uget_storeFrontInterface(this.contents)), jr_str(jr_lit("jls_ee299464faa6b94f")))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keywordsMetaValidation := c_MetaValidation__new_4(jgetf_NAME(c_HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jr_lit("jls_5bc9b4f1e7f24a81")), jgetf_KEYWORDS(c_HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_abstractMetaValidation := c_MetaValidation__new_4(jgetf_NAME(c_HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jr_lit("jls_b92427463550aab0")), jgetf_ABSTRACT(c_HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_descriptionMetaValidation := c_MetaValidation__new_4(jgetf_NAME(c_HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jr_lit("jls_de7d9bcd8c083d06")), jgetf_DESCRIPTION(c_HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xMetaValidation(c_MetasValidation__uget_metaValidationVector(this.contents), l_keywordsMetaValidation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xMetaValidation(c_MetasValidation__uget_metaValidationVector(this.contents), l_abstractMetaValidation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xMetaValidation(c_MetasValidation__uget_metaValidationVector(this.contents), l_descriptionMetaValidation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MetasValidation__new_1 = (jp_p_storeName) => {
  let p_storeName = ref(jp_p_storeName)
  let this = ref(0.0)
  try {
    ignore(c_MetasValidation__clinit())
    this := jnew(jcid_MetasValidation, jsize_MetasValidation)
    ignore(c_MetasValidation__init_1(this.contents, p_storeName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MetasValidation__init_b_1 = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  try {
    l_document := p_document.contents
    ignore(c_Validation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MetasValidation__initFields(this.contents))
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_CommonStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MetasValidation__new_b_1 = (jp_p_document) => {
  let p_document = ref(jp_p_document)
  let this = ref(0.0)
  try {
    ignore(c_MetasValidation__clinit())
    this := jnew(jcid_MetasValidation, jsize_MetasValidation)
    ignore(c_MetasValidation__init_b_1(this.contents, p_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MetasValidation__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_valid = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          l_valid := 1.0
          throw(JReturn(l_valid.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_MetasValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jgetf_IS_VALID(c_MetasValidation__uget_commonStrings(this.contents)), l_e.contents))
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
and c_MetasValidation__m_validationInfo_0 = (jp_this) => {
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
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_MetasValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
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
and c_MetasValidation__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MetasValidation__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_MetasValidation__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_metaArray = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N74583 = ref(0.0)
  let l_metaValidation = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, jgetf_NAME(c_HtmlMetasData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_metaArray := jm_toArrayType_1__hA__xMetaValidationA(c_MetasValidation__uget_metaValidationVector(this.contents), jr_newArray(jm_size_0(c_MetasValidation__uget_metaValidationVector(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_metaArray.contents)
    l_i := 0.0
    jfirst_N74583 := 1.0
    if !((jfirst_N74583.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N74583 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_metaValidation := jr_aget(l_metaArray.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_metaValidation.contents, l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74583.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N74583 := 0.0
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
jr_deflit("jls_ee299464faa6b94f", [32, 69, 45, 67, 111, 109, 109, 101, 114, 99, 101, 32, 83, 105, 116, 101])
jr_deflit("jls_5bc9b4f1e7f24a81", [75, 101, 121, 119, 111, 114, 100, 115])
jr_deflit("jls_b92427463550aab0", [65, 98, 115, 116, 114, 97, 99, 116])
jr_deflit("jls_de7d9bcd8c083d06", [68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110])
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_131cb1af1cee80be", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109])

