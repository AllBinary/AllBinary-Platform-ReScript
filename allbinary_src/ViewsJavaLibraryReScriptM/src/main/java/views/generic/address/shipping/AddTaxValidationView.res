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
// jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield AddTaxValidationView logUtil
let c_AddTaxValidationView__sinit = ref(0.0)
and c_AddTaxValidationView__clinit = () => {
    if (c_AddTaxValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_AddTaxValidationView__sinit := 1.0
      ignore(c_ShippingAddressView__clinit())
      0.0
    }
}
and c_AddTaxValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AddTaxValidationView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AddTaxValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_ShippingAddressView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AddTaxValidationView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AddTaxValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_AddTaxValidationView__clinit())
    this := jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView)
    ignore(c_AddTaxValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AddTaxValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_storeFrontInterface = ref(0.0)
  let l_taxInterface = ref(0.0)
  let l_billingAddressesEntity = ref(0.0)
  let l_streetAddressList = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76809 = ref(0.0)
  let l_aStreetAddress = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_AddTaxValidationView__uset_streetAddress(this.contents, c_StreetAddress__new_1(jm_getRequest_0(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_taxInterface := jm_getInstance_2__hUO(c_TaxFactory__s_getInstance_0(), c_AddTaxValidationView__uget_abeClientInformation(this.contents), l_storeFrontInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_taxInterface.contents == 0.0) {
            throw(JReturn(0.0))
          }
          if (jm_isValid_2__hUO(l_taxInterface.contents, c_AddTaxValidationView__uget_streetAddress(this.contents), l_storeFrontInterface.contents) == 0.0) {
            throw(JReturn(0.0))
          }
          l_billingAddressesEntity := c_ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_streetAddressList := jm_get_0(l_billingAddressesEntity.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_streetAddressList.contents == 0.0) {
            throw(JReturn(0.0))
          }
          l_size := jm_size_0(l_streetAddressList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N76809 := 1.0
          if !((jfirst_N76809.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N76809 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_aStreetAddress := jm_get_1__hI(l_streetAddressList.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress.contents), c_ShippingAddressData__sget_TAX()) == 0.0) {
                  throw(JReturn(0.0))
                }
              if !((jfirst_N76809.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N76809 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(1.0))
          throw(JBreak)
        ignore(c_AddTaxValidationView__uset_streetAddress(this.contents, c_StreetAddress__new_1(jm_getRequest_0(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AddTaxValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this.contents, jgetf_IS_VALID(c_AddTaxValidationView__uget_commonStrings(this.contents)), l_e.contents))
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
and c_AddTaxValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_taxInterface = ref(0.0)
  let l_billingAddressesEntity = ref(0.0)
  let l_streetAddressList = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77766 = ref(0.0)
  let l_aStreetAddress = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_taxInterface := jm_getInstance_2__hUO(c_TaxFactory__s_getInstance_0(), c_AddTaxValidationView__uget_abeClientInformation(this.contents), l_storeFrontInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_taxInterface.contents == 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_64b5bcc5b0c3e855"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_isValid_2__hUO(l_taxInterface.contents, c_AddTaxValidationView__uget_streetAddress(this.contents), l_storeFrontInterface.contents) == 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1989517dde818423"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_billingAddressesEntity := c_ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_streetAddressList := jm_get_0(l_billingAddressesEntity.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_streetAddressList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N77766 := 1.0
          if !((jfirst_N77766.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N77766 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_aStreetAddress := jm_get_1__hI(l_streetAddressList.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress.contents), c_ShippingAddressData__sget_TAX()) == 0.0) {
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_73f1d4b53d5cd4d4"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N77766.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N77766 := 0.0
            }
          } catch {
          | JBreak => ()
          }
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
        ignore(jm_put_4__hSOSU(c_AddTaxValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_071abdcccc953723")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_064a0017dee3c9f1"))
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
and c_AddTaxValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AddTaxValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_AddTaxValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ShippingAddressView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3d7dc30b9b4abc2a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101])
jr_deflit("jls_64b5bcc5b0c3e855", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 76, 111, 97, 100, 32, 84, 97, 120, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 60, 98, 114, 47, 62])
jr_deflit("jls_1989517dde818423", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 97, 100, 100, 114, 101, 115, 115, 32, 119, 105, 116, 104, 32, 84, 97, 120, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 60, 98, 114, 47, 62])
jr_deflit("jls_73f1d4b53d5cd4d4", [78, 111, 116, 32, 97, 32, 118, 97, 108, 105, 100, 32, 116, 97, 120, 32, 108, 111, 99, 97, 116, 105, 111, 110, 60, 98, 114, 47, 62])
jr_deflit("jls_071abdcccc953723", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 101, 73, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_064a0017dee3c9f1", [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111])

