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
// jpackage views.admin.payment.gateways
// jclass SelectExistingView extends PaymentGatewayViewAbstract
// jfield SelectExistingView logUtil
let c_SelectExistingView__sinit = ref(0.0)
and c_SelectExistingView__clinit = () => {
    if (c_SelectExistingView__sinit.contents != 0.0) {
      0.0
    } else {
      c_SelectExistingView__sinit := 1.0
      ignore(c_PaymentGatewayViewAbstract__clinit())
      0.0
    }
}
and c_SelectExistingView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SelectExistingView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectExistingView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_PaymentGatewayViewAbstract__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectExistingView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectExistingView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_SelectExistingView__clinit())
    this := jnew(jcid_SelectExistingView, jsize_SelectExistingView)
    ignore(c_SelectExistingView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectExistingView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_paymentGatewayEntityInterface = ref(0.0)
  let l_existingGateways = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_paymentGatewayEntityInterface := c_PaymentGatewayEntityFactory__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_existingGateways := jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface.contents, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_view_0(c_PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this.contents), l_existingGateways.contents))))
          throw(JBreak)
        l_paymentGatewayEntityInterface := c_PaymentGatewayEntityFactory__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_SelectExistingView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_SelectExistingView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ff60c592e56c3339")), l_e.contents))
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
jr_deflit("jls_ff60c592e56c3339", [118, 105, 101, 119])

