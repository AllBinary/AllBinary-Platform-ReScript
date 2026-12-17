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
// jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
let c_ValidationView__sinit = ref(0.0)
and c_ValidationView__clinit = () => {
    if (c_ValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_ValidationView__sinit := 1.0
      ignore(c_ShippingAddressesView__clinit())
      0.0
    }
}
and c_ValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_ShippingAddressesView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ValidationView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_ValidationView__clinit())
    this := jnew(jcid_ValidationView, jsize_ValidationView)
    ignore(c_ValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_billingAddressesEntity = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73401 = ref(0.0)
  let l_streetAddress = ref(0.0)
  try {
    l_billingAddressesEntity := c_ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ValidationView__uset_streetAddressList(this.contents, jm_get_0(l_billingAddressesEntity.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_ValidationView__uget_streetAddressList(this.contents) == 0.0) {
      0.0
    } else {
      l_size := jm_size_0(c_ValidationView__uget_streetAddressList(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N73401 := 1.0
      if !((jfirst_N73401.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N73401 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_streetAddress := jm_get_1__hI(c_ValidationView__uget_streetAddressList(this.contents), l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_isValid_0(l_streetAddress.contents) == 0.0) {
              ignore(jm_remove_1__hO__xStreetAddress(c_ValidationView__uget_streetAddressList(this.contents), l_streetAddress.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N73401.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N73401 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_size_0(c_ValidationView__uget_streetAddressList(this.contents)) < 1.0) {
        0.0
      } else {
        1.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_str(jr_lit("jls_0f3cb97b22adfd13"))
}
and c_ValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_ValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ShippingAddressesView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0f3cb97b22adfd13", [78, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 101, 115, 32, 116, 111, 32, 100, 105, 115, 112, 108, 97, 121, 46, 60, 98, 114, 32, 47, 62])

