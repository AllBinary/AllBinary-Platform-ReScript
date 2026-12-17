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
// jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
// jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
let c_PaymentGatewayViewAbstract__sinit = ref(0.0)
and c_PaymentGatewayViewAbstract__clinit = () => {
    if (c_PaymentGatewayViewAbstract__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentGatewayViewAbstract__sinit := 1.0
      ignore(c_TransformInfoHttpComposite__clinit())
      0.0
    }
}
and c_PaymentGatewayViewAbstract__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PaymentGatewayViewAbstract__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_TransformInfoHttpComposite__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayViewAbstract__initFields(this.contents))
    ignore(jm_getFormData_1__hO__xHttpServletRequest(this.contents, jm_getRequest_0(jm_getPageContext_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayViewAbstract__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_PaymentGatewayViewAbstract__clinit())
    this := jnew(jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract)
    ignore(c_PaymentGatewayViewAbstract__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayViewAbstract__m_getFormData_1__pO__xHttpServletRequest = (jp_this, jp_p_request) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let l_request = ref(0.0)
  let l_storeName = ref(0.0)
  let l_gatewayName = ref(0.0)
  try {
    l_request := p_request.contents
    l_storeName := jm_getStoreName_0(jm_getWeblisketSession_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gatewayName := jm_getParameter_1__hS(l_request.contents, jm_toString_0(c_PaymentGatewayData__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPaymentGatewayPrimaryKey_1__hO__xPaymentGatewayPrimaryKey(this.contents, c_PaymentGatewayPrimaryKey__new_2(l_storeName.contents, l_gatewayName.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(this.contents)
}
and c_PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO__xPaymentGatewayPrimaryKey = (jp_this, jp_p_paymentGatewayPrimaryKey) => {
  let this = ref(jp_this)
  let p_paymentGatewayPrimaryKey = ref(jp_p_paymentGatewayPrimaryKey)
  let l_paymentGatewayPrimaryKey = ref(0.0)
    l_paymentGatewayPrimaryKey := p_paymentGatewayPrimaryKey.contents
    ignore(c_PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(this.contents, l_paymentGatewayPrimaryKey.contents))
    0.0
}

