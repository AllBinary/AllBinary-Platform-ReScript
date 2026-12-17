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
// jpackage views.admin.payment.gateway
// jclass PaymentGatewayComponent extends HttpStoreComponentView
// jfield PaymentGatewayComponent logUtil paymentGatewayInterface
let c_PaymentGatewayComponent__sinit = ref(0.0)
and c_PaymentGatewayComponent__clinit = () => {
    if (c_PaymentGatewayComponent__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentGatewayComponent__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_PaymentGatewayComponent__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentGatewayComponent__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayComponent__init_2 = (jp_this, jp_p_transformInfoInterface, jp_p_paymentGatewayInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_paymentGatewayInterface = ref(jp_p_paymentGatewayInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_paymentGatewayInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_paymentGatewayInterface := p_paymentGatewayInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayComponent__initFields(this.contents))
    ignore(c_PaymentGatewayComponent__uset_paymentGatewayInterface(this.contents, l_paymentGatewayInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayComponent__new_2 = (jp_p_transformInfoInterface, jp_p_paymentGatewayInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_paymentGatewayInterface = ref(jp_p_paymentGatewayInterface)
  let this = ref(0.0)
  try {
    ignore(c_PaymentGatewayComponent__clinit())
    this := jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent)
    ignore(c_PaymentGatewayComponent__init_2(this.contents, p_transformInfoInterface.contents, p_paymentGatewayInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayComponent__m_addDomNodeInterfaces_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_paymentType = ref(0.0)
  let l_paymentGatewayDomNodeFactoryInterface = ref(0.0)
  let l_domNodeInterface = ref(0.0)
  try {
    l_paymentType := jm_get_1__hS(c_BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(c_PaymentGatewayComponent__uget_paymentGatewayInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_paymentGatewayDomNodeFactoryInterface := jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_domNodeInterface := jm_getInstance_1__hO(l_paymentGatewayDomNodeFactoryInterface.contents, c_PaymentGatewayComponent__uget_paymentGatewayInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this.contents, l_domNodeInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayComponent__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    ignore(jm_addDomNodeInterfaces_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(c_HttpStoreComponentView__m_view_0(this.contents)))
          throw(JBreak)
        ignore(jm_addDomNodeInterfaces_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_2cd389f23c7b5aab"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayComponent__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentGatewayComponent__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2cd389f23c7b5aab", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])

