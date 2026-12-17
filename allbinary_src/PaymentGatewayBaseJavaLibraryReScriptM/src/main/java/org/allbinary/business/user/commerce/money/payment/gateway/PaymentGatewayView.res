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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayView extends Object implements DomNodeInterface
// jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
let c_PaymentGatewayView__sinit = ref(0.0)
and c_PaymentGatewayView__clinit = () => {
    if (c_PaymentGatewayView__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentGatewayView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PaymentGatewayView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentGatewayView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayView__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayView__init_1 = (jp_this, jp_p_paymentGatewayInterface) => {
  let this = ref(jp_this)
  let p_paymentGatewayInterface = ref(jp_p_paymentGatewayInterface)
  let l_paymentGatewayInterface = ref(0.0)
  try {
    l_paymentGatewayInterface := p_paymentGatewayInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayView__initFields(this.contents))
    ignore(c_PaymentGatewayView__uset_paymentGatewayInterface(this.contents, l_paymentGatewayInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayView__new_1 = (jp_p_paymentGatewayInterface) => {
  let p_paymentGatewayInterface = ref(jp_p_paymentGatewayInterface)
  let this = ref(0.0)
  try {
    ignore(c_PaymentGatewayView__clinit())
    this := jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView)
    ignore(c_PaymentGatewayView__init_1(this.contents, p_paymentGatewayInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayView__m_getPaymentGatewayInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGatewayView__uget_paymentGatewayInterface(this.contents)
}
and c_PaymentGatewayView__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_paymentGatewayNode = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PaymentGatewayView__uget_logUtil(this.contents), jgetf_START(c_PaymentGatewayView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_hashMap := jm_toHashMap_0(c_PaymentGatewayMapping__new_1(c_PaymentGatewayView__uget_paymentGatewayInterface(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putAll_1__hO(l_hashMap.contents, jm_toHashMap_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_paymentGatewayNode := c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, jm_toString_0(c_PaymentGatewayData__sget_NAME()), l_hashMap.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_paymentGatewayNode.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewayView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentGatewayView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e.contents))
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
jr_deflit("jls_54c2c814e0bd60a8", [116, 111, 88, 109, 108, 78, 111, 100, 101])

