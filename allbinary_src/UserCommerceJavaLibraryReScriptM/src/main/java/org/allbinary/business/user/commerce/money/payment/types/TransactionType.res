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
// jclass TransactionType extends Object
// jfield TransactionType name
let c_TransactionType__sinit = ref(0.0)
and c_TransactionType__clinit = () => {
    if (c_TransactionType__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransactionType__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TransactionType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransactionType__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransactionType__initFields(this.contents))
    ignore(c_TransactionType__uset_name(this.contents, l_name.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionType__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_TransactionType__clinit())
    this := jnew(jcid_TransactionType, jsize_TransactionType)
    ignore(c_TransactionType__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionType__m_isEqual_1__pO__xTransactionType = (jp_this, jp_p_transactionType) => {
  let this = ref(jp_this)
  let p_transactionType = ref(jp_p_transactionType)
  let l_transactionType = ref(0.0)
    l_transactionType := p_transactionType.contents
    if (jm_compareTo_1__hS(jm_toString_0(this.contents), jm_toString_0(l_transactionType.contents)) == 0.0) {
      1.0
    } else {
      0.0
    }
}
and c_TransactionType__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransactionType__uget_name(this.contents)
}

