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
// jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentGatewaysView logUtil paymentGatewayVector
let c_PaymentGatewaysView__sinit = ref(0.0)
and c_PaymentGatewaysView__clinit = () => {
    if (c_PaymentGatewaysView__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentGatewaysView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_PaymentGatewaysView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentGatewaysView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewaysView__init_2 = (jp_this, jp_p_transformInfoInterface, jp_p_gatewayVector) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_gatewayVector = ref(jp_p_gatewayVector)
  let l_transformInfoInterface = ref(0.0)
  let l_gatewayVector = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_gatewayVector := p_gatewayVector.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewaysView__initFields(this.contents))
    ignore(c_PaymentGatewaysView__uset_paymentGatewayVector(this.contents, l_gatewayVector.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewaysView__new_2 = (jp_p_transformInfoInterface, jp_p_gatewayVector) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_gatewayVector = ref(jp_p_gatewayVector)
  let this = ref(0.0)
  try {
    ignore(c_PaymentGatewaysView__clinit())
    this := jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView)
    ignore(c_PaymentGatewaysView__init_2(this.contents, p_transformInfoInterface.contents, p_gatewayVector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewaysView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_storeName = ref(0.0)
  let l_paymentGatewaysNode = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72447 = ref(0.0)
  let l_paymentType = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_paymentGatewayNode = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_paymentGatewaysNode := jm_createElement_1__hU(l_document.contents, c_PaymentGatewaysData__sget_NAME())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(c_PaymentGatewaysView__uget_paymentGatewayVector(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N72447 := 1.0
          if !((jfirst_N72447.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N72447 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_paymentType := jm_get_1__hI(c_PaymentGatewaysView__uget_paymentGatewayVector(this.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_hashMap := jm_toHashMap_0(l_paymentType.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_DEFAULT(c_EntryData__s_getInstance_0()), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS(c_PaymentTypeUtil__s_getInstance_0(), l_storeName.contents)))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_paymentGatewayNode := c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, jm_toString_0(c_PaymentGatewayData__sget_NAME()), l_hashMap.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendChild_1__hO__xNode(l_paymentGatewaysNode.contents, l_paymentGatewayNode.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N72447.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N72447 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_paymentGatewaysNode.contents))
          throw(JBreak)
        l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewaysView__uget_logUtil(this.contents), jgetf_FAILURE(c_PaymentGatewaysView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e.contents))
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
and c_PaymentGatewaysView__m_addDomNodeInterfaces_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewaysView__m_view_0 = (jp_this) => {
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
      l_error := jr_str(jr_lit("jls_42bea18e8923f130"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PaymentGatewaysView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PaymentGatewaysView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
jr_deflit("jls_54c2c814e0bd60a8", [116, 111, 88, 109, 108, 78, 111, 100, 101])
jr_deflit("jls_42bea18e8923f130", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 115])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])

