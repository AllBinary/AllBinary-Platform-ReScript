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
// jclass GatewayView extends PaymentGatewayViewAbstract
// jfield GatewayView logUtil
let c_GatewayView__sinit = ref(0.0)
and c_GatewayView__clinit = () => {
    if (c_GatewayView__sinit.contents != 0.0) {
      0.0
    } else {
      c_GatewayView__sinit := 1.0
      ignore(c_PaymentGatewayViewAbstract__clinit())
      0.0
    }
}
and c_GatewayView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GatewayView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GatewayView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_PaymentGatewayViewAbstract__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GatewayView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GatewayView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_GatewayView__clinit())
    this := jnew(jcid_GatewayView, jsize_GatewayView)
    ignore(c_GatewayView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GatewayView__m_getFormData_1__pO__xHttpServletRequest = (jp_this, jp_p_request) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let l_request = ref(0.0)
  try {
    l_request := p_request.contents
    ignore(c_PaymentGatewayViewAbstract__m_getFormData_1__hO__xHttpServletRequest(this.contents, l_request.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this.contents))) != 0.0) {
      ignore(jm_setName_1__hS(jm_getPaymentGatewayPrimaryKey_0(this.contents), jm_getPaymentMethod_0(jm_getWeblisketSession_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GatewayView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_paymentGatewayInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_paymentGatewayInterface := jm_getPaymentGatewayInterface_2__hSU(c_PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this.contents)), jm_get_1__hS(c_BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jm_view_0(c_PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0(this.contents), l_paymentGatewayInterface.contents))))
          throw(JBreak)
        l_paymentGatewayInterface := jm_getPaymentGatewayInterface_2__hSU(c_PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this.contents)), jm_get_1__hS(c_BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_GatewayView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GatewayView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e652157a9b24d3e7")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e652157a9b24d3e7", [101, 100, 105, 116, 40, 41])

