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
// jpackage org.allbinary.business.user.commerce.money.payment
// jclass Payment extends Object implements PaymentInterface DomNodeInterface
// jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
let c_Payment__sinit = ref(0.0)
and c_Payment__clinit = () => {
    if (c_Payment__sinit.contents != 0.0) {
      0.0
    } else {
      c_Payment__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Payment__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Payment__uset_isDefault(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Payment__init_1 = (jp_this, jp_p_payment) => {
  let this = ref(jp_this)
  let p_payment = ref(jp_p_payment)
  let l_payment = ref(0.0)
  let l_def = ref(0.0)
  try {
    l_payment := p_payment.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__initFields(this.contents))
    ignore(c_Payment__uset_name(this.contents, jm_get_1__hS(l_payment.contents, c_PaymentData__sget_NAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_type(this.contents, jm_get_1__hS(l_payment.contents, c_PaymentData__sget_TYPE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_expiration(this.contents, jm_get_1__hS(l_payment.contents, c_PaymentData__sget_EXPIRATION())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_encryption(this.contents, jm_get_1__hS(l_payment.contents, jgetf_ENCRYPTION(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_number(this.contents, jm_decrypt_1__hO__xString(c_SuperCrypt__new_1(jm_intValue_0(c_Integer__new_1(c_Payment__uget_encryption(this.contents)))), jm_get_1__hS(l_payment.contents, c_PaymentData__sget_NUMBER()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_id(this.contents, jm_get_1__hS(l_payment.contents, c_PaymentData__sget_ID())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_def := jm_get_1__hS(l_payment.contents, jgetf_DEFAULT(c_EntryData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_def.contents != 0.0) && (jm_compareTo_1__hS(l_def.contents, jgetf_DEFAULT(c_EntryData__s_getInstance_0())) == 0.0)) {
      ignore(c_Payment__uset_isDefault(this.contents, 1.0))
    } else {
      ignore(c_Payment__uset_isDefault(this.contents, 0.0))
    }
    ignore(c_Payment__uset_tenderType(this.contents, jm_get_1__hS(l_payment.contents, c_PaymentData__sget_TENDERTYPE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_transactionType(this.contents, jm_get_1__hS(l_payment.contents, c_PaymentData__sget_TRANSACTIONTYPE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_aba(this.contents, jm_get_1__hS(l_payment.contents, c_PaymentData__sget_ABA())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_account(this.contents, jm_get_1__hS(l_payment.contents, c_PaymentData__sget_ACCOUNT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_accountType(this.contents, jm_get_1__hS(l_payment.contents, c_PaymentData__sget_ACCOUNTTYPE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_authorizationCode(this.contents, jm_get_1__hS(l_payment.contents, c_PaymentData__sget_AUTHORIZATIONCODE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_checkNumber(this.contents, jm_get_1__hS(l_payment.contents, c_PaymentData__sget_CHECKNUMBER())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_checkType(this.contents, jm_get_1__hS(l_payment.contents, c_PaymentData__sget_CHECKTYPE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_driversLicense(this.contents, jm_get_1__hS(l_payment.contents, c_PaymentData__sget_DRIVERSLICENSE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_magneticInkCheckReader(this.contents, jm_get_1__hS(l_payment.contents, c_PaymentData__sget_MAGNETICINKCHECKREADER())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Payment__new_1 = (jp_p_payment) => {
  let p_payment = ref(jp_p_payment)
  let this = ref(0.0)
  try {
    ignore(c_Payment__clinit())
    this := jnew(jcid_Payment, jsize_Payment)
    ignore(c_Payment__init_1(this.contents, p_payment.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Payment__init_b_1 = (jp_this, jp_p_request) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let l_request = ref(0.0)
  try {
    l_request := p_request.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__initFields(this.contents))
    ignore(c_Payment__uset_name(this.contents, jm_getParameter_1__hS(l_request.contents, c_PaymentData__sget_NAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_type(this.contents, jm_getParameter_1__hS(l_request.contents, c_PaymentData__sget_TYPE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_expiration(this.contents, jm_getParameter_1__hS(l_request.contents, c_PaymentData__sget_EXPIRATION())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_number(this.contents, jm_getParameter_1__hS(l_request.contents, c_PaymentData__sget_NUMBER())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_tenderType(this.contents, jm_getParameter_1__hS(l_request.contents, c_PaymentData__sget_TENDERTYPE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_transactionType(this.contents, jm_getParameter_1__hS(l_request.contents, c_PaymentData__sget_TRANSACTIONTYPE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_aba(this.contents, jm_getParameter_1__hS(l_request.contents, c_PaymentData__sget_ABA())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_account(this.contents, jm_getParameter_1__hS(l_request.contents, c_PaymentData__sget_ACCOUNT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_accountType(this.contents, jm_getParameter_1__hS(l_request.contents, c_PaymentData__sget_ACCOUNTTYPE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_authorizationCode(this.contents, jm_getParameter_1__hS(l_request.contents, c_PaymentData__sget_AUTHORIZATIONCODE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_checkNumber(this.contents, jm_getParameter_1__hS(l_request.contents, c_PaymentData__sget_CHECKNUMBER())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_checkType(this.contents, jm_getParameter_1__hS(l_request.contents, c_PaymentData__sget_CHECKTYPE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_driversLicense(this.contents, jm_getParameter_1__hS(l_request.contents, c_PaymentData__sget_DRIVERSLICENSE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__uset_magneticInkCheckReader(this.contents, jm_getParameter_1__hS(l_request.contents, c_PaymentData__sget_MAGNETICINKCHECKREADER())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Payment__new_b_1 = (jp_p_request) => {
  let p_request = ref(jp_p_request)
  let this = ref(0.0)
  try {
    ignore(c_Payment__clinit())
    this := jnew(jcid_Payment, jsize_Payment)
    ignore(c_Payment__init_b_1(this.contents, p_request.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Payment__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Payment__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Payment__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Payment__clinit())
    this := jnew(jcid_Payment, jsize_Payment)
    ignore(c_Payment__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Payment__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  let l_aFalse = ref(0.0)
  try {
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_aFalse := 0.0
    if ((c_Payment__uget_name(this.contents) == 0.0) || (jm_compareTo_1__hS(c_Payment__uget_name(this.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)) == 0.0)) {
      l_aFalse.contents
    } else {
      if ((c_Payment__uget_type(this.contents) == 0.0) || (jm_compareTo_1__hS(c_Payment__uget_type(this.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)) == 0.0)) {
        l_aFalse.contents
      } else {
        if ((c_Payment__uget_expiration(this.contents) == 0.0) || (jm_compareTo_1__hS(c_Payment__uget_expiration(this.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)) == 0.0)) {
          l_aFalse.contents
        } else {
          if ((c_Payment__uget_number(this.contents) == 0.0) || (jm_compareTo_1__hS(c_Payment__uget_number(this.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)) == 0.0)) {
            l_aFalse.contents
          } else {
            if (jm_length_0(c_Payment__uget_number(this.contents)) > c_CreditCardType__sget_MAXLEN()) {
              l_aFalse.contents
            } else {
              1.0
            }
          }
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Payment__m_setTenderType_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Payment__uset_tenderType(this.contents, l_value.contents))
    0.0
}
and c_Payment__m_setTransactionType_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Payment__uset_transactionType(this.contents, l_value.contents))
    0.0
}
and c_Payment__m_setAuthorizationCode_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Payment__uset_authorizationCode(this.contents, l_value.contents))
    0.0
}
and c_Payment__m_setCheckType_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Payment__uset_checkType(this.contents, l_value.contents))
    0.0
}
and c_Payment__m_setCheckNumber_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Payment__uset_checkNumber(this.contents, l_value.contents))
    0.0
}
and c_Payment__m_setDriversLicense_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Payment__uset_driversLicense(this.contents, l_value.contents))
    0.0
}
and c_Payment__m_setMagneticInkCheckReader_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Payment__uset_magneticInkCheckReader(this.contents, l_value.contents))
    0.0
}
and c_Payment__m_setAba_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Payment__uset_aba(this.contents, l_value.contents))
    0.0
}
and c_Payment__m_setAccountType_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Payment__uset_accountType(this.contents, l_value.contents))
    0.0
}
and c_Payment__m_setName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Payment__uset_name(this.contents, l_value.contents))
    0.0
}
and c_Payment__m_setType_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Payment__uset_type(this.contents, l_value.contents))
    0.0
}
and c_Payment__m_setExpiration_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Payment__uset_expiration(this.contents, l_value.contents))
    0.0
}
and c_Payment__m_setNumber_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Payment__uset_number(this.contents, l_value.contents))
    0.0
}
and c_Payment__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_id(this.contents)
}
and c_Payment__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_name(this.contents)
}
and c_Payment__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_type(this.contents)
}
and c_Payment__m_getExpiration_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_expiration(this.contents)
}
and c_Payment__m_getEncryption_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_encryption(this.contents)
}
and c_Payment__m_getNumber_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_number(this.contents)
}
and c_Payment__m_getTenderType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_tenderType(this.contents)
}
and c_Payment__m_getTransactionType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_transactionType(this.contents)
}
and c_Payment__m_getAba_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_aba(this.contents)
}
and c_Payment__m_getAccount_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_account(this.contents)
}
and c_Payment__m_getAccountType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_accountType(this.contents)
}
and c_Payment__m_getAuthorizationCode_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_authorizationCode(this.contents)
}
and c_Payment__m_getCheckNumber_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_checkNumber(this.contents)
}
and c_Payment__m_getCheckType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_checkType(this.contents)
}
and c_Payment__m_getDriversLicense_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_driversLicense(this.contents)
}
and c_Payment__m_getMagneticInkCheckReader_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_magneticInkCheckReader(this.contents)
}
and c_Payment__m_getLastFour_0 = (jp_this) => {
  let this = ref(jp_this)
    if ((jm_length_0(c_Payment__uget_number(this.contents)) > c_PaymentData__sget_MIN()) && (jm_length_0(c_Payment__uget_number(this.contents)) <= c_PaymentData__sget_MAX())) {
      jm_substring_1__hI(c_Payment__uget_number(this.contents), ji((jm_length_0(c_Payment__uget_number(this.contents)) -. 4.0)))
    } else {
      jr_str(jr_lit("jls_34e058cfb703b72f"))
    }
}
and c_Payment__m_isDefault_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Payment__uget_isDefault(this.contents)
}
and c_Payment__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_PaymentData__sget_NAME(), c_Payment__uget_name(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_PaymentData__sget_TYPE(), c_Payment__uget_type(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_PaymentData__sget_EXPIRATION(), c_Payment__uget_expiration(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_hashMap.contents, c_PaymentData__sget_NUMBER(), jm_getLastFour_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_PaymentData__sget_TENDERTYPE(), c_Payment__uget_tenderType(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_PaymentData__sget_TRANSACTIONTYPE(), c_Payment__uget_transactionType(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_PaymentData__sget_ABA(), c_Payment__uget_aba(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_PaymentData__sget_ACCOUNT(), c_Payment__uget_account(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_PaymentData__sget_ACCOUNTTYPE(), c_Payment__uget_accountType(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_PaymentData__sget_AUTHORIZATIONCODE(), c_Payment__uget_authorizationCode(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_PaymentData__sget_CHECKNUMBER(), c_Payment__uget_checkNumber(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_PaymentData__sget_DRIVERSLICENSE(), c_Payment__uget_driversLicense(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_PaymentData__sget_MAGNETICINKCHECKREADER(), c_Payment__uget_magneticInkCheckReader(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_Payment__uget_isDefault(this.contents) != 0.0) {
      ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_DEFAULT(c_EntryData__s_getInstance_0()), jgetf_DEFAULT(c_EntryData__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_DEFAULT(c_EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Payment__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_hashMap := jm_toHashMap_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := c_ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, c_PaymentData__sget_PAYMENT(), l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Payment__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Payment__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Payment__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Payment__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_Payment__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_34e058cfb703b72f", [73, 110, 118, 97, 108, 105, 100, 32, 35])

