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
// jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
let c_UpdateTaxValidationView__sinit = ref(0.0)
and c_UpdateTaxValidationView__clinit = () => {
    if (c_UpdateTaxValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_UpdateTaxValidationView__sinit := 1.0
      ignore(c_ShippingAddressView__clinit())
      0.0
    }
}
and c_UpdateTaxValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UpdateTaxValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_ShippingAddressView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateTaxValidationView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpdateTaxValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_UpdateTaxValidationView__clinit())
    this := jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView)
    ignore(c_UpdateTaxValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpdateTaxValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_storeFrontInterface = ref(0.0)
  let l_billingAddressesEntity = ref(0.0)
  let l_streetAddressList = ref(0.0)
  let l_count = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75202 = ref(0.0)
  let l_aStreetAddress = ref(0.0)
  try {
    ignore(c_UpdateTaxValidationView__uset_streetAddress(this.contents, c_StreetAddress__new_1(jm_getRequest_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isValid_2__hUO(jm_getInstance_2__hUO(c_TaxFactory__s_getInstance_0(), c_UpdateTaxValidationView__uget_abeClientInformation(this.contents), l_storeFrontInterface.contents), c_UpdateTaxValidationView__uget_streetAddress(this.contents), l_storeFrontInterface.contents) == 0.0) {
      0.0
    } else {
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
        l_count := 0.0
        l_size := jm_size_0(l_streetAddressList.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_index := 0.0
        jfirst_N75202 := 1.0
        if !((jfirst_N75202.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75202 := 0.0
        try {
          while !(!((l_index.contents < l_size.contents))) {
              l_aStreetAddress := jm_get_1__hI(l_streetAddressList.contents, l_index.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress.contents), c_ShippingAddressData__sget_TAX()) == 0.0) {
                l_count := ji((l_count.contents +. 1.0))
              }
            if !((jfirst_N75202.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N75202 := 0.0
          }
        } catch {
        | JBreak => ()
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_count.contents != 1.0) {
          0.0
        } else {
          1.0
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpdateTaxValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_str(jr_lit("jls_23a3ebc543b0d4ec"))
}
and c_UpdateTaxValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UpdateTaxValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_UpdateTaxValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ShippingAddressView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_23a3ebc543b0d4ec", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 116, 97, 120, 32, 108, 111, 99, 97, 116, 105, 111, 110, 46])

