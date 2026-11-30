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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentType extends Object
// jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
let c_BasicPaymentType__sinit = ref(0.0)
and c_BasicPaymentType__clinit = () => {
    if (c_BasicPaymentType__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicPaymentType__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicPaymentType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicPaymentType__init_1 = (jp_this, jp_p_paymentMethod) => {
  let this = ref(jp_this)
  let p_paymentMethod = ref(jp_p_paymentMethod)
  let l_paymentMethod = ref(0.0)
  try {
    l_paymentMethod := p_paymentMethod.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPaymentType__initFields(this.contents))
    ignore(jm_init_1__hS(this.contents, l_paymentMethod.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPaymentType__new_1 = (jp_p_paymentMethod) => {
  let p_paymentMethod = ref(jp_p_paymentMethod)
  let this = ref(0.0)
  try {
    ignore(c_BasicPaymentType__clinit())
    this := jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
    ignore(c_BasicPaymentType__init_1(this.contents, p_paymentMethod.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPaymentType__init_3 = (jp_this, jp_p_paymentMethod, jp_p_paymentGatewayInterfaceFactoryInterface, jp_p_paymentGatewayDomNodeFactoryInterface) => {
  let this = ref(jp_this)
  let p_paymentMethod = ref(jp_p_paymentMethod)
  let p_paymentGatewayInterfaceFactoryInterface = ref(jp_p_paymentGatewayInterfaceFactoryInterface)
  let p_paymentGatewayDomNodeFactoryInterface = ref(jp_p_paymentGatewayDomNodeFactoryInterface)
  let l_paymentMethod = ref(0.0)
  let l_paymentGatewayInterfaceFactoryInterface = ref(0.0)
  let l_paymentGatewayDomNodeFactoryInterface = ref(0.0)
  try {
    l_paymentMethod := p_paymentMethod.contents
    l_paymentGatewayInterfaceFactoryInterface := p_paymentGatewayInterfaceFactoryInterface.contents
    l_paymentGatewayDomNodeFactoryInterface := p_paymentGatewayDomNodeFactoryInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPaymentType__initFields(this.contents))
    ignore(jm_init_1__hS(this.contents, l_paymentMethod.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this.contents, l_paymentGatewayInterfaceFactoryInterface.contents))
    ignore(c_BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this.contents, l_paymentGatewayDomNodeFactoryInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPaymentType__new_3 = (jp_p_paymentMethod, jp_p_paymentGatewayInterfaceFactoryInterface, jp_p_paymentGatewayDomNodeFactoryInterface) => {
  let p_paymentMethod = ref(jp_p_paymentMethod)
  let p_paymentGatewayInterfaceFactoryInterface = ref(jp_p_paymentGatewayInterfaceFactoryInterface)
  let p_paymentGatewayDomNodeFactoryInterface = ref(jp_p_paymentGatewayDomNodeFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_BasicPaymentType__clinit())
    this := jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
    ignore(c_BasicPaymentType__init_3(this.contents, p_paymentMethod.contents, p_paymentGatewayInterfaceFactoryInterface.contents, p_paymentGatewayDomNodeFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPaymentType__m_init_1__pS = (jp_this, jp_p_paymentMethod) => {
  let this = ref(jp_this)
  let p_paymentMethod = ref(jp_p_paymentMethod)
  let l_paymentMethod = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_UNDERSCORE = ref(0.0)
  let l_replace = ref(0.0)
  try {
    l_paymentMethod := p_paymentMethod.contents
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_UNDERSCORE := jr_str(jr_lit("jls_adbeef139f086582"))
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0()), l_UNDERSCORE.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0()), l_UNDERSCORE.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jr_str(jr_lit("jls_910f29381ac9dd24")), l_UNDERSCORE.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_replace := c_Replace__new_1(l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPaymentType__uset_name(this.contents, jm_all_1__hS(l_replace.contents, l_paymentMethod.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPaymentType__uset_value(this.contents, l_paymentMethod.contents))
    ignore(jm_add_1__hO(c_BasicPaymentTypeUtil__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPaymentType__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicPaymentType__uget_name(this.contents)
}
and c_BasicPaymentType__m_getValue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicPaymentType__uget_value(this.contents)
}
and c_BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this.contents) == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_068e780ab9a71fe4")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this.contents) == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_e291cb2da2546cdd")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPaymentType__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getName_0(this.contents)
}
and c_BasicPaymentType__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  try {
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, c_BasicPaymentType__uget_name(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, c_BasicPaymentType__uget_value(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPaymentType__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_NAME()), c_BasicPaymentType__uget_name(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jm_toString_0(c_PaymentGatewayData__sget_VALUE()), c_BasicPaymentType__uget_value(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPaymentType__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicPaymentType__uget_name(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_adbeef139f086582", [95])
jr_deflit("jls_910f29381ac9dd24", [45])
jr_deflit("jls_068e780ab9a71fe4", [80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108])
jr_deflit("jls_e291cb2da2546cdd", [80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 68, 111, 109, 78, 111, 100, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108])

