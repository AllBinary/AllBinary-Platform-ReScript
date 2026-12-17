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
// jclass BasicPaymentTypeUtil extends Object
// jfield BasicPaymentTypeUtil paymentTypeVector
let c_BasicPaymentTypeUtil__sinit = ref(0.0)
let c_BasicPaymentTypeUtil__sv_instance = ref(0.0)
and c_BasicPaymentTypeUtil__sget_instance = () => {
    ignore(c_BasicPaymentTypeUtil__clinit())
    c_BasicPaymentTypeUtil__sv_instance.contents
}
and c_BasicPaymentTypeUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicPaymentTypeUtil__clinit())
    c_BasicPaymentTypeUtil__sv_instance := v.contents
    v.contents
}
and c_BasicPaymentTypeUtil__clinit = () => {
    if (c_BasicPaymentTypeUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicPaymentTypeUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicPaymentTypeUtil__sv_instance := c_BasicPaymentTypeUtil__new_0()
      0.0
    }
}
and c_BasicPaymentTypeUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicPaymentTypeUtil__uset_paymentTypeVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPaymentTypeUtil__s_getInstance_0 = () => {
    ignore(c_BasicPaymentTypeUtil__clinit())
    c_BasicPaymentTypeUtil__sget_instance()
}
and c_BasicPaymentTypeUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPaymentTypeUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPaymentTypeUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicPaymentTypeUtil__clinit())
    this := jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil)
    ignore(c_BasicPaymentTypeUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPaymentTypeUtil__m_add_1__pO__xBasicPaymentType = (jp_this, jp_p_paymentType) => {
  let this = ref(jp_this)
  let p_paymentType = ref(jp_p_paymentType)
  let l_paymentType = ref(0.0)
  try {
    l_paymentType := p_paymentType.contents
    ignore(jm_add_1__hO__xBasicPaymentType(c_BasicPaymentTypeUtil__uget_paymentTypeVector(this.contents), l_paymentType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPaymentTypeUtil__m_get_1__pS = (jp_this, jp_p_paymentTypeString) => {
  let this = ref(jp_this)
  let p_paymentTypeString = ref(jp_p_paymentTypeString)
  let l_paymentTypeString = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N67760 = ref(0.0)
  let l_paymentType = ref(0.0)
  try {
    l_paymentTypeString := p_paymentTypeString.contents
    l_size := jm_size_0(c_BasicPaymentTypeUtil__uget_paymentTypeVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N67760 := 1.0
    if !((jfirst_N67760.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N67760 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_paymentType := jm_get_1__hI(c_BasicPaymentTypeUtil__uget_paymentTypeVector(this.contents), l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getName_0(l_paymentType.contents), l_paymentTypeString.contents) == 0.0) {
            throw(JReturn(l_paymentType.contents))
          }
        if !((jfirst_N67760.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N67760 := 0.0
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
and c_BasicPaymentTypeUtil__m_isContain_1__pO__xBasicPaymentType = (jp_this, jp_p_paymentType) => {
  let this = ref(jp_this)
  let p_paymentType = ref(jp_p_paymentType)
  let l_paymentType = ref(0.0)
    l_paymentType := p_paymentType.contents
    jm_contains_1__hO__xBasicPaymentType(c_BasicPaymentTypeUtil__uget_paymentTypeVector(this.contents), l_paymentType.contents)
}
and c_BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList = (jp_this, jp_p_a_PaymentTypeVector) => {
  let this = ref(jp_this)
  let p_a_PaymentTypeVector = ref(jp_p_a_PaymentTypeVector)
  let l_a_PaymentTypeVector = ref(0.0)
  let l_diff = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N68228 = ref(0.0)
  let l_paymentType = ref(0.0)
  try {
    l_a_PaymentTypeVector := p_a_PaymentTypeVector.contents
    l_diff := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_BasicPaymentTypeUtil__uget_paymentTypeVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N68228 := 1.0
    if !((jfirst_N68228.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N68228 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_paymentType := jm_get_1__hI(c_BasicPaymentTypeUtil__uget_paymentTypeVector(this.contents), l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_contains_1__hO__xBasicPaymentType(l_a_PaymentTypeVector.contents, l_paymentType.contents)) != 0.0) {
            ignore(jm_add_1__hO__xBasicPaymentType(l_diff.contents, l_paymentType.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N68228.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N68228 := 0.0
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
jr_deflit("jls_d7892b84a7e70e89", [85, 110, 107, 110, 111, 119, 110, 32, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32])

