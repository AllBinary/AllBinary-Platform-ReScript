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
// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
// jfield CategoryPropertiesValidationView logUtil
let c_CategoryPropertiesValidationView__sinit = ref(0.0)
and c_CategoryPropertiesValidationView__clinit = () => {
    if (c_CategoryPropertiesValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryPropertiesValidationView__sinit := 1.0
      ignore(c_CategoryPropertiesView__clinit())
      0.0
    }
}
and c_CategoryPropertiesValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CategoryPropertiesValidationView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryPropertiesValidationView__init_1 = (jp_this, jp_p_categoryPropertiesInterface) => {
  let this = ref(jp_this)
  let p_categoryPropertiesInterface = ref(jp_p_categoryPropertiesInterface)
  let l_categoryPropertiesInterface = ref(0.0)
  try {
    l_categoryPropertiesInterface := p_categoryPropertiesInterface.contents
    ignore(c_CategoryPropertiesView__init_1(this.contents, l_categoryPropertiesInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryPropertiesValidationView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryPropertiesValidationView__new_1 = (jp_p_categoryPropertiesInterface) => {
  let p_categoryPropertiesInterface = ref(jp_p_categoryPropertiesInterface)
  let this = ref(0.0)
  try {
    ignore(c_CategoryPropertiesValidationView__clinit())
    this := jnew(jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView)
    ignore(c_CategoryPropertiesValidationView__init_1(this.contents, p_categoryPropertiesInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryPropertiesValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isValid_0(c_CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this.contents))
}
and c_CategoryPropertiesValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hU(l_stringBuffer.contents, jm_validationInfo_0(c_CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this.contents))))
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
        ignore(jm_put_4__hSOSU(c_CategoryPropertiesValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_199b05cf1afe0de7")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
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
and c_CategoryPropertiesValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_199b05cf1afe0de7", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 105, 110, 102, 111, 32, 101, 114, 114, 111, 114])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_363af1e4d7468715", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 68, 97, 116, 97])

