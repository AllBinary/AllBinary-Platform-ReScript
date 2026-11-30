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
// jclass PaymentGatewayPrimaryKey extends Object implements Serializable
// jfield PaymentGatewayPrimaryKey storeName name
let c_PaymentGatewayPrimaryKey__sinit = ref(0.0)
and c_PaymentGatewayPrimaryKey__clinit = () => {
    if (c_PaymentGatewayPrimaryKey__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentGatewayPrimaryKey__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PaymentGatewayPrimaryKey__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PaymentGatewayPrimaryKey__init_2 = (jp_this, jp_p_storeName, jp_p_gatewayName) => {
  let this = ref(jp_this)
  let p_storeName = ref(jp_p_storeName)
  let p_gatewayName = ref(jp_p_gatewayName)
  let l_storeName = ref(0.0)
  let l_gatewayName = ref(0.0)
  try {
    l_storeName := p_storeName.contents
    l_gatewayName := p_gatewayName.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentGatewayPrimaryKey__initFields(this.contents))
    ignore(jm_setStoreName_1__hS(this.contents, l_storeName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setName_1__hS(this.contents, l_gatewayName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayPrimaryKey__new_2 = (jp_p_storeName, jp_p_gatewayName) => {
  let p_storeName = ref(jp_p_storeName)
  let p_gatewayName = ref(jp_p_gatewayName)
  let this = ref(0.0)
  try {
    ignore(c_PaymentGatewayPrimaryKey__clinit())
    this := jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey)
    ignore(c_PaymentGatewayPrimaryKey__init_2(this.contents, p_storeName.contents, p_gatewayName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentGatewayPrimaryKey__m_getStoreName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGatewayPrimaryKey__uget_storeName(this.contents)
}
and c_PaymentGatewayPrimaryKey__m_setStoreName_1__pS = (jp_this, jp_p_storeName) => {
  let this = ref(jp_this)
  let p_storeName = ref(jp_p_storeName)
  let l_storeName = ref(0.0)
    l_storeName := p_storeName.contents
    ignore(c_PaymentGatewayPrimaryKey__uset_storeName(this.contents, l_storeName.contents))
    0.0
}
and c_PaymentGatewayPrimaryKey__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PaymentGatewayPrimaryKey__uget_name(this.contents)
}
and c_PaymentGatewayPrimaryKey__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_PaymentGatewayPrimaryKey__uset_name(this.contents, l_name.contents))
    0.0
}
and c_PaymentGatewayPrimaryKey__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jr_str(jr_lit("jls_ea3199e01c62d017")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jr_str(jr_lit("jls_53eb896cf810e0cc")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_859f40989b1f8824"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getStoreName_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jr_str(jr_lit("jls_ead0958924de8465")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f83ba479f0a70ee1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ea3199e01c62d017", [80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 80, 114, 105, 109, 97, 114, 121, 75, 101, 121])
jr_deflit("jls_53eb896cf810e0cc", [83, 116, 111, 114, 101, 70, 114, 111, 110, 116])
jr_deflit("jls_859f40989b1f8824", [32, 61])
jr_deflit("jls_ead0958924de8465", [80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121])
jr_deflit("jls_f83ba479f0a70ee1", [61])

