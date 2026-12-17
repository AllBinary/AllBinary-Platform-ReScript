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
// jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
let c_TaxValidationView__sinit = ref(0.0)
and c_TaxValidationView__clinit = () => {
    if (c_TaxValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_TaxValidationView__sinit := 1.0
      ignore(c_ShippingAddressView__clinit())
      0.0
    }
}
and c_TaxValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TaxValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_ShippingAddressView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TaxValidationView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TaxValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_TaxValidationView__clinit())
    this := jnew(jcid_TaxValidationView, jsize_TaxValidationView)
    ignore(c_TaxValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TaxValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_billingAddressesEntity = ref(0.0)
  let l_streetAddressList = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73707 = ref(0.0)
  let l_aStreetAddress = ref(0.0)
  try {
    l_billingAddressesEntity := c_ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_streetAddressList := jm_get_0(l_billingAddressesEntity.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_streetAddressList.contents == 0.0) {
      0.0
    } else {
      l_size := jm_size_0(l_streetAddressList.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N73707 := 1.0
      if !((jfirst_N73707.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N73707 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_aStreetAddress := jm_get_1__hI(l_streetAddressList.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress.contents), c_ShippingAddressData__sget_TAX()) == 0.0) {
              ignore(c_TaxValidationView__uset_streetAddress(this.contents, l_aStreetAddress.contents))
              throw(JReturn(1.0))
            }
          if !((jfirst_N73707.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N73707 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TaxValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_TaxValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TaxValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_TaxValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ShippingAddressView__m_getTransformInfoInterface_0(this.contents)
}

