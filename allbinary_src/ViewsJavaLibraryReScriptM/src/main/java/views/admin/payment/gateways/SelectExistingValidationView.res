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
// jpackage views.admin.payment.gateways
// jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface
let c_SelectExistingValidationView__sinit = ref(0.0)
and c_SelectExistingValidationView__clinit = () => {
    if (c_SelectExistingValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_SelectExistingValidationView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_SelectExistingValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectExistingValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectExistingValidationView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectExistingValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_SelectExistingValidationView__clinit())
    this := jnew(jcid_SelectExistingValidationView, jsize_SelectExistingValidationView)
    ignore(c_SelectExistingValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectExistingValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_SelectExistingValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectExistingValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_SelectExistingValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_b89378461c543173")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectExistingValidationView__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectExistingValidationView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_SelectExistingValidationView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_view_0(c_SelectExistingView__new_1(jm_getTransformInfoInterface_0(this.contents)))
}
and c_SelectExistingValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HttpStoreComponentView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b89378461c543173", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111])

