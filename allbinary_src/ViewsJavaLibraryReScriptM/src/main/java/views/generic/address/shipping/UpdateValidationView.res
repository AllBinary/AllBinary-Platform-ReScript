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
// jpackage views.generic.address.shipping
// jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
let c_UpdateValidationView__sinit = ref(0.0)
and c_UpdateValidationView__clinit = () => {
    if (c_UpdateValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_UpdateValidationView__sinit := 1.0
      ignore(c_ShippingAddressView__clinit())
      0.0
    }
}
and c_UpdateValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UpdateValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_ShippingAddressView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateValidationView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpdateValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_UpdateValidationView__clinit())
    this := jnew(jcid_UpdateValidationView, jsize_UpdateValidationView)
    ignore(c_UpdateValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpdateValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UpdateValidationView__uset_streetAddress(this.contents, c_StreetAddress__new_1(jm_getRequest_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isValid_0(c_UpdateValidationView__uget_streetAddress(this.contents)) == 0.0) {
      0.0
    } else {
      jm_isValid_0(c_UpdateValidationView__uget_streetAddress(this.contents))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpdateValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_validationInfo_0(c_UpdateValidationView__uget_streetAddress(this.contents))
}
and c_UpdateValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UpdateValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_UpdateValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ShippingAddressView__m_getTransformInfoInterface_0(this.contents)
}

