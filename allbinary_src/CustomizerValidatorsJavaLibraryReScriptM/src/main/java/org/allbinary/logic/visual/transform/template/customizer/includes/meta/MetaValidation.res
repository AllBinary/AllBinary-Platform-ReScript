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
// * III
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
// jclass MetaValidation extends Validation implements DomNodeInterface
// jfield MetaValidation logUtil label name httpEquiv content
let c_MetaValidation__sinit = ref(0.0)
and c_MetaValidation__clinit = () => {
    if (c_MetaValidation__sinit.contents != 0.0) {
      0.0
    } else {
      c_MetaValidation__sinit := 1.0
      ignore(c_Validation__clinit())
      0.0
    }
}
and c_MetaValidation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MetaValidation__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MetaValidation__init_4 = (jp_this, jp_p_htmlMetaAttributeData, jp_p_label, jp_p_attributeValue, jp_p_contentValue) => {
  let this = ref(jp_this)
  let p_htmlMetaAttributeData = ref(jp_p_htmlMetaAttributeData)
  let p_label = ref(jp_p_label)
  let p_attributeValue = ref(jp_p_attributeValue)
  let p_contentValue = ref(jp_p_contentValue)
  let l_htmlMetaAttributeData = ref(0.0)
  let l_label = ref(0.0)
  let l_attributeValue = ref(0.0)
  let l_contentValue = ref(0.0)
  try {
    l_htmlMetaAttributeData := p_htmlMetaAttributeData.contents
    l_label := p_label.contents
    l_attributeValue := p_attributeValue.contents
    l_contentValue := p_contentValue.contents
    ignore(c_Validation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MetaValidation__initFields(this.contents))
    ignore(c_MetaValidation__uset_label(this.contents, l_label.contents))
    if (jm_equals_1__hU(l_htmlMetaAttributeData.contents, jgetf_HTTP_EQUIV(c_HtmlMetaAttributeDataFactory__s_getInstance_0())) != 0.0) {
      ignore(c_MetaValidation__uset_httpEquiv(this.contents, l_attributeValue.contents))
    } else if (jm_equals_1__hU(l_htmlMetaAttributeData.contents, jgetf_NAME(c_HtmlMetaAttributeDataFactory__s_getInstance_0())) != 0.0) {
      ignore(c_MetaValidation__uset_name(this.contents, l_attributeValue.contents))
    }
    ignore(c_MetaValidation__uset_content(this.contents, l_contentValue.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MetaValidation__new_4 = (jp_p_htmlMetaAttributeData, jp_p_label, jp_p_attributeValue, jp_p_contentValue) => {
  let p_htmlMetaAttributeData = ref(jp_p_htmlMetaAttributeData)
  let p_label = ref(jp_p_label)
  let p_attributeValue = ref(jp_p_attributeValue)
  let p_contentValue = ref(jp_p_contentValue)
  let this = ref(0.0)
  try {
    ignore(c_MetaValidation__clinit())
    this := jnew(jcid_MetaValidation, jsize_MetaValidation)
    ignore(c_MetaValidation__init_4(this.contents, p_htmlMetaAttributeData.contents, p_label.contents, p_attributeValue.contents, p_contentValue.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MetaValidation__init_1 = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  try {
    l_document := p_document.contents
    ignore(c_Validation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MetaValidation__initFields(this.contents))
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_CommonStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MetaValidation__new_1 = (jp_p_document) => {
  let p_document = ref(jp_p_document)
  let this = ref(0.0)
  try {
    ignore(c_MetaValidation__clinit())
    this := jnew(jcid_MetaValidation, jsize_MetaValidation)
    ignore(c_MetaValidation__init_1(this.contents, p_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MetaValidation__m_isValid_0 = (jp_this) => {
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
        ignore(jm_put_4__hSOSU(c_MetaValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jgetf_IS_VALID(c_MetaValidation__uget_commonStrings(this.contents)), l_e.contents))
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
and c_MetaValidation__m_validationInfo_0 = (jp_this) => {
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
        ignore(jm_put_4__hSOSU(c_MetaValidation__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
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
and c_MetaValidation__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MetaValidation__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_MetaValidation__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  let l_htmlMetaAttributeDataFactory = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_htmlMetaAttributeDataFactory := c_HtmlMetaAttributeDataFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jm_toString_0(jgetf_LABEL(c_HtmlMetaData__s_getInstance_0())), c_MetaValidation__uget_label(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jm_toString_0(jgetf_NAME(l_htmlMetaAttributeDataFactory.contents)), c_MetaValidation__uget_name(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jm_toString_0(jgetf_HTTP_EQUIV(l_htmlMetaAttributeDataFactory.contents)), c_MetaValidation__uget_httpEquiv(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jm_toString_0(jgetf_CONTENT(l_htmlMetaAttributeDataFactory.contents)), c_MetaValidation__uget_content(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MetaValidation__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := c_ModDomHelper__s_createNameValueNodes_3__hOSO(l_document.contents, jm_toString_0(jgetf_NAME(c_HtmlMetaData__s_getInstance_0())), jm_toHashMap_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_131cb1af1cee80be", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109])

