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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass TransactionResult extends Object implements TransactionResultInterface
// jfield TransactionResult logUtil commonStrings keyValuePairs result
let c_TransactionResult__sinit = ref(0.0)
and c_TransactionResult__clinit = () => {
    if (c_TransactionResult__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransactionResult__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TransactionResult__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransactionResult__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransactionResult__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionResult__init_1 = (jp_this, jp_p_result) => {
  let this = ref(jp_this)
  let p_result = ref(jp_p_result)
  let l_result = ref(0.0)
  let l_tokenizer = ref(0.0)
  let l_tokens = ref(0.0)
  let l_tokenizer2 = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_e = ref(0.0)
  let l_exceptionMessage = ref(0.0)
  try {
    l_result := p_result.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransactionResult__initFields(this.contents))
    ignore(c_TransactionResult__uset_result(this.contents, l_result.contents))
    l_tokenizer := c_Tokenizer__new_1(jgetf_AMPERSAND(c_CommonSeps__s_getInstance_0()))
    try {
      while !((jexc.contents != 0.0)) {
          l_tokens := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer.contents, l_result.contents, c_BasicArrayListD__new_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_tokenizer2 := c_Tokenizer__new_1(jgetf_EQUALS(c_CommonSeps__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_hashtable := jm_getTokens_1__hO__xBasicArrayList(l_tokenizer2.contents, l_tokens.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putAll_1__hO__xABHashtable(c_TransactionResult__uget_keyValuePairs(this.contents), l_hashtable.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_TransactionResult__uset_result(this.contents, l_result.contents))
        l_tokenizer := c_Tokenizer__new_1(jgetf_AMPERSAND(c_CommonSeps__s_getInstance_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_exceptionMessage := jr_str(jr_lit("jls_9b11c3b4d5c86d89"))
      ignore(jm_putF_3__hSOS(c_TransactionResult__uget_logUtil(this.contents), l_exceptionMessage.contents, this.contents, jgetf_CONSTRUCTOR(c_TransactionResult__uget_commonStrings(this.contents))))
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
and c_TransactionResult__new_1 = (jp_p_result) => {
  let p_result = ref(jp_p_result)
  let this = ref(0.0)
  try {
    ignore(c_TransactionResult__clinit())
    this := jnew(jcid_TransactionResult, jsize_TransactionResult)
    ignore(c_TransactionResult__init_1(this.contents, p_result.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionResult__init_b_1 = (jp_this, jp_p_keyValuePairs) => {
  let this = ref(jp_this)
  let p_keyValuePairs = ref(jp_p_keyValuePairs)
  let l_keyValuePairs = ref(0.0)
  try {
    l_keyValuePairs := p_keyValuePairs.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransactionResult__initFields(this.contents))
    l_keyValuePairs := l_keyValuePairs.contents
    ignore(c_TransactionResult__uset_result(this.contents, jr_str(jr_lit("jls_d8445f66e226d21a"))))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionResult__new_b_1 = (jp_p_keyValuePairs) => {
  let p_keyValuePairs = ref(jp_p_keyValuePairs)
  let this = ref(0.0)
  try {
    ignore(c_TransactionResult__clinit())
    this := jnew(jcid_TransactionResult, jsize_TransactionResult)
    ignore(c_TransactionResult__init_b_1(this.contents, p_keyValuePairs.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionResult__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransactionResult__uget_result(this.contents)
}
and c_TransactionResult__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransactionResult__uget_keyValuePairs(this.contents)
}
and c_TransactionResult__m_getAllPossibleKeys_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_paymentTransactionKeysFactory = ref(0.0)
  let l_verisignResponseKeys = ref(0.0)
  try {
    l_paymentTransactionKeysFactory := c_PaymentTransactionKeysFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_verisignResponseKeys := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_verisignResponseKeys.contents, jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_verisignResponseKeys.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionResult__m_getValues_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_keyVector = ref(0.0)
  let l_valueVector = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N72777 = ref(0.0)
  let l_key = ref(0.0)
  let l_stringUtil = ref(0.0)
  try {
    l_keyVector := jm_getAllPossibleKeys_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_valueVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_keyVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N72777 := 1.0
    if !((jfirst_N72777.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N72777 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_key := jm_get_1__hI(l_keyVector.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_containsKey_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), l_key.contents) != 0.0) {
            ignore(jm_add_1__hU(l_valueVector.contents, jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), l_key.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            l_stringUtil := c_StringUtil__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(l_valueVector.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N72777.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N72777 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_valueVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionResult__m_getPnRef_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_PNREF(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getRespMsg_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_RESPMSG(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getResult_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_RESULT(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getScore_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_SCORE(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getStatus_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_STATUS(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getFraudCode_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_FRAUDCODE(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getFraudMsg_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_FRAUDMSG(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getOrigResult_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_ORIGRESULT(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getAvsAddr_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_AVSADDR(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getAvsZip_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_AVSZIP(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getErrCode_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_ERRCODE(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getException1_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_EXCEPTION1(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getException2_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_EXCEPTION2(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getException3_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_EXCEPTION3(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getException4_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_EXCEPTION4(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getException5_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_EXCEPTION5(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getException6_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_EXCEPTION6(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getException7_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_EXCEPTION7(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getReason1_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_REASON1(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getReason2_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_REASON2(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
and c_TransactionResult__m_getReason3_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(c_TransactionResult__uget_keyValuePairs(this.contents), jm_toString_0(jgetf_REASON3(c_PaymentTransactionKeysFactory__s_getInstance_0())))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9b11c3b4d5c86d89", [84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 82, 101, 115, 117, 108, 116, 32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 70, 97, 105, 108, 101, 100])
jr_deflit("jls_d8445f66e226d21a", [78, 101, 101, 100, 115, 32, 116, 111, 32, 104, 97, 118, 101, 32, 116, 104, 101, 32, 104, 97, 115, 104, 109, 97, 112, 32, 99, 111, 110, 118, 101, 114, 116, 101, 100, 32, 116, 111, 32, 115, 116, 114, 105, 110, 103, 32, 102, 111, 114, 32, 111, 116, 104, 101, 114, 32, 99, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114])

