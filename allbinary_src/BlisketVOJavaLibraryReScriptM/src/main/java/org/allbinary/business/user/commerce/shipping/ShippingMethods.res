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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethods extends Object implements ShippingMethodsInterface
// jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
let c_ShippingMethods__sinit = ref(0.0)
and c_ShippingMethods__clinit = () => {
    if (c_ShippingMethods__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShippingMethods__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ShippingMethods__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShippingMethods__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShippingMethods__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingMethods__init_2 = (jp_this, jp_p_abeClientInformation, jp_p_storeFrontInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let l_abeClientInformation = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_storeFrontInterface := p_storeFrontInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShippingMethods__initFields(this.contents))
    ignore(c_ShippingMethods__uset_defaultShippingMethodInterface(this.contents, jm_getDefaultInstance_0(c_ShippingMethodsFactory__new_2(l_abeClientInformation.contents, l_storeFrontInterface.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShippingMethods__uset_shippingVector(this.contents, jm_getInstance_0(c_ShippingMethodsFactory__new_2(l_abeClientInformation.contents, l_storeFrontInterface.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingMethods__new_2 = (jp_p_abeClientInformation, jp_p_storeFrontInterface) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let this = ref(0.0)
  try {
    ignore(c_ShippingMethods__clinit())
    this := jnew(jcid_ShippingMethods, jsize_ShippingMethods)
    ignore(c_ShippingMethods__init_2(this.contents, p_abeClientInformation.contents, p_storeFrontInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingMethods__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ShippingMethods__uget_shippingVector(this.contents)
}
and c_ShippingMethods__m_getShippingInterface_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  let l_shipping = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70384 = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_name := p_name.contents
    l_shipping := 0.0
    l_size := jm_size_0(c_ShippingMethods__uget_shippingVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70384 := 1.0
    if !((jfirst_N70384.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70384 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_shipping := jm_get_1__hI(c_ShippingMethods__uget_shippingVector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(l_name.contents, jm_getName_0(l_shipping.contents)) == 0.0) {
            throw(JReturn(l_shipping.contents))
          }
        if !((jfirst_N70384.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70384 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_error := jr_concat(jr_str(jr_lit("jls_da558afb5a53924d")), l_name.contents)
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_ShippingMethods__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ShippingMethods__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_704f0042342c9707"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jthrow(c_Exception__new_1(l_error.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingMethods__m_getDefault_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ShippingMethods__uget_defaultShippingMethodInterface(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_da558afb5a53924d", [69, 114, 114, 111, 114, 32, 70, 105, 110, 100, 105, 110, 103, 32, 83, 104, 105, 112, 112, 105, 110, 103, 58, 32])
jr_deflit("jls_704f0042342c9707", [103, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 83, 116, 114, 105, 110, 103, 32, 110, 97, 109, 101, 41])

