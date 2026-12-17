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
// jclass PaymentTypeUtil extends Object
// jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
let c_PaymentTypeUtil__sinit = ref(0.0)
let c_PaymentTypeUtil__sv_instance = ref(0.0)
and c_PaymentTypeUtil__sget_instance = () => {
    ignore(c_PaymentTypeUtil__clinit())
    c_PaymentTypeUtil__sv_instance.contents
}
and c_PaymentTypeUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PaymentTypeUtil__clinit())
    c_PaymentTypeUtil__sv_instance := v.contents
    v.contents
}
and c_PaymentTypeUtil__clinit = () => {
    if (c_PaymentTypeUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentTypeUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_PaymentTypeUtil__sv_instance := c_PaymentTypeUtil__new_0()
      0.0
    }
}
and c_PaymentTypeUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaymentTypeUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentTypeUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(this.contents, jr_str(jr_lit("jls_ace472469fe0759b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentTypeUtil__uset_defaultName(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentTypeUtil__uset_paymentTypeVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTypeUtil__s_getInstance_0 = () => {
    ignore(c_PaymentTypeUtil__clinit())
    c_PaymentTypeUtil__sget_instance()
}
and c_PaymentTypeUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_sep = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentTypeUtil__initFields(this.contents))
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sep := jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_sep.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_aa82f62a3b773f2a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_sep.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_267b6c5bb4183b61"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_sep.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0eb91d6970cc3902"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_sep.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a3f3649d4531a8a0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_sep.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_eb8f28c30e90d42f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_sep.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e5f200ae86b041c4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_sep.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTypeUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PaymentTypeUtil__clinit())
    this := jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil)
    ignore(c_PaymentTypeUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTypeUtil__m_add_1__pO__xPaymentType = (jp_this, jp_p_paymentType) => {
  let this = ref(jp_this)
  let p_paymentType = ref(jp_p_paymentType)
  let l_paymentType = ref(0.0)
  try {
    l_paymentType := p_paymentType.contents
    ignore(jm_add_1__hO__xPaymentType(c_PaymentTypeUtil__uget_paymentTypeVector(this.contents), l_paymentType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTypeUtil__m_get_1__pS = (jp_this, jp_p_paymentTypeString) => {
  let this = ref(jp_this)
  let p_paymentTypeString = ref(jp_p_paymentTypeString)
  let l_paymentTypeString = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N74245 = ref(0.0)
  let l_paymentType = ref(0.0)
  try {
    l_paymentTypeString := p_paymentTypeString.contents
    l_size := jm_size_0(c_PaymentTypeUtil__uget_paymentTypeVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N74245 := 1.0
    if !((jfirst_N74245.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N74245 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_paymentType := jm_get_1__hI(c_PaymentTypeUtil__uget_paymentTypeVector(this.contents), l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0(l_paymentType.contents)), l_paymentTypeString.contents) == 0.0) {
            throw(JReturn(l_paymentType.contents))
          }
        if !((jfirst_N74245.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N74245 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_d7892b84a7e70e89")), l_paymentTypeString.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTypeUtil__m_initDefault_1__pS = (jp_this, jp_p_storeName) => {
  let this = ref(jp_this)
  let p_storeName = ref(jp_p_storeName)
  let l_storeName = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_abPath = ref(0.0)
  let l_data = ref(0.0)
  let l_document = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75264 = ref(0.0)
  let l_node = ref(0.0)
  let l_defaultPaymentGatewayNode = ref(0.0)
  let l_defaultPaymentGatewayNodeValue = ref(0.0)
  try {
    l_storeName := p_storeName.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_PaymentTypeUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_3e2a32fb52fc7401")), c_PaymentTypeUtil__uget_defaultName(this.contents)), this.contents, jr_str(jr_lit("jls_85134f3155c7182f"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), c_PaymentTypeUtil__uget_defaultName(this.contents)) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getMainPath_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_storeName.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_abPath := c_AbPath__new_2(jm_toString_0(l_stringBuffer.contents), c_PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_data := jm_get_1__hO__xAbPath(c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(c_TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(c_TransformInfoObjectConfigData__s_getInstance_0())), l_abPath.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_document := c_DomDocumentHelper__s_create_1__hS(l_data.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_nodeList := jm_getElementsByTagName_1__hS(l_document.contents, c_PaymentGatewaysData__sget_NAME())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N75264 := 1.0
      if !((jfirst_N75264.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N75264 := 0.0
      try {
        while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
            l_node := jm_item_1__hI(l_nodeList.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_defaultPaymentGatewayNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_DEFAULT(c_EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_defaultPaymentGatewayNodeValue := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_defaultPaymentGatewayNode.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_PaymentTypeUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_ff574d5809dc96d6")), l_defaultPaymentGatewayNodeValue.contents), this.contents, jr_str(jr_lit("jls_85134f3155c7182f"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_defaultPaymentGatewayNodeValue.contents)) != 0.0) {
              ignore(c_PaymentTypeUtil__uset_defaultName(this.contents, l_defaultPaymentGatewayNodeValue.contents))
            }
          if !((jfirst_N75264.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N75264 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTypeUtil__m_getDefault_1__pS = (jp_this, jp_p_storeName) => {
  let this = ref(jp_this)
  let p_storeName = ref(jp_p_storeName)
  let l_storeName = ref(0.0)
  try {
    l_storeName := p_storeName.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_PaymentTypeUtil__uget_logUtil(this.contents), jgetf_START(c_PaymentTypeUtil__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_282e694791965893"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_initDefault_1__hS(this.contents, l_storeName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), c_PaymentTypeUtil__uget_defaultName(this.contents))) != 0.0) {
      jm_get_1__hS(this.contents, c_PaymentTypeUtil__uget_defaultName(this.contents))
    } else {
      ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_94f75d58b121466e")), c_PaymentTypeUtil__uget_defaultName(this.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTypeUtil__m_isContain_1__pO__xPaymentType = (jp_this, jp_p_paymentType) => {
  let this = ref(jp_this)
  let p_paymentType = ref(jp_p_paymentType)
  let l_paymentType = ref(0.0)
    l_paymentType := p_paymentType.contents
    jm_contains_1__hO__xPaymentType(c_PaymentTypeUtil__uget_paymentTypeVector(this.contents), l_paymentType.contents)
}
and c_PaymentTypeUtil__m_difference_1__pO__xBasicArrayList = (jp_this, jp_p_a_PaymentTypeVector) => {
  let this = ref(jp_this)
  let p_a_PaymentTypeVector = ref(jp_p_a_PaymentTypeVector)
  let l_a_PaymentTypeVector = ref(0.0)
  let l_diff = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N76282 = ref(0.0)
  let l_paymentType = ref(0.0)
  try {
    l_a_PaymentTypeVector := p_a_PaymentTypeVector.contents
    l_diff := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_PaymentTypeUtil__uget_paymentTypeVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N76282 := 1.0
    if !((jfirst_N76282.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N76282 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_paymentType := jm_get_1__hI(c_PaymentTypeUtil__uget_paymentTypeVector(this.contents), l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_contains_1__hO__xPaymentType(l_a_PaymentTypeVector.contents, l_paymentType.contents)) != 0.0) {
            ignore(jm_add_1__hO__xPaymentType(l_diff.contents, l_paymentType.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N76282.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N76282 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_diff.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ace472469fe0759b", [112, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 84, 121, 112, 101, 115, 46, 120, 109, 108])
jr_deflit("jls_aa82f62a3b773f2a", [103, 101, 110, 101, 114, 105, 99])
jr_deflit("jls_267b6c5bb4183b61", [117, 115, 101, 114])
jr_deflit("jls_0eb91d6970cc3902", [99, 111, 109, 109, 101, 114, 99, 101])
jr_deflit("jls_a3f3649d4531a8a0", [109, 111, 110, 101, 121])
jr_deflit("jls_eb8f28c30e90d42f", [112, 97, 121, 109, 101, 110, 116])
jr_deflit("jls_e5f200ae86b041c4", [103, 97, 116, 101, 119, 97, 121])
jr_deflit("jls_d7892b84a7e70e89", [85, 110, 107, 110, 111, 119, 110, 32, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32])
jr_deflit("jls_3e2a32fb52fc7401", [105, 110, 105, 116, 68, 101, 102, 97, 117, 108, 116, 32, 80, 97, 121, 109, 101, 110, 116, 58, 32])
jr_deflit("jls_85134f3155c7182f", [105, 110, 105, 116, 68, 101, 102, 97, 117, 108, 116])
jr_deflit("jls_ff574d5809dc96d6", [68, 101, 102, 97, 117, 108, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 78, 111, 100, 101, 86, 97, 108, 117, 101, 58, 32])
jr_deflit("jls_282e694791965893", [103, 101, 116, 68, 101, 102, 97, 117, 108, 116])
jr_deflit("jls_94f75d58b121466e", [78, 111, 32, 68, 101, 102, 97, 117, 108, 116, 58, 32])

