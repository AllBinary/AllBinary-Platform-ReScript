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
// jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield DeleteValidationView value
let c_DeleteValidationView__sinit = ref(0.0)
and c_DeleteValidationView__clinit = () => {
    if (c_DeleteValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_DeleteValidationView__sinit := 1.0
      ignore(c_ShippingAddressView__clinit())
      0.0
    }
}
and c_DeleteValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DeleteValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_httpTransformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_ShippingAddressView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DeleteValidationView__initFields(this.contents))
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DeleteValidationView__uset_value(this.contents, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface.contents)), c_StreetAddressData__sget_ID())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DeleteValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_DeleteValidationView__clinit())
    this := jnew(jcid_DeleteValidationView, jsize_DeleteValidationView)
    ignore(c_DeleteValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DeleteValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_billingAddressesEntity = ref(0.0)
  try {
    if (jm_getUserName_0(jm_getWeblisketSession_0(this.contents)) != 0.0) {
      0.0
    } else {
      l_billingAddressesEntity := c_ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_DeleteValidationView__uset_streetAddress(this.contents, jm_get_1__hO__xInteger(l_billingAddressesEntity.contents, c_Integer__new_1(c_DeleteValidationView__uget_value(this.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_DeleteValidationView__uget_streetAddress(this.contents) == 0.0) {
        0.0
      } else {
        jm_isValid_0(c_DeleteValidationView__uget_streetAddress(this.contents))
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DeleteValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_validationInfo_0(c_DeleteValidationView__uget_streetAddress(this.contents))
}
and c_DeleteValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_DeleteValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ShippingAddressView__m_getTransformInfoInterface_0(this.contents)
}

