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
// jclass TransactionTypeFactory extends Object
// jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
let c_TransactionTypeFactory__sinit = ref(0.0)
let c_TransactionTypeFactory__sv_instance = ref(0.0)
and c_TransactionTypeFactory__sget_instance = () => {
    ignore(c_TransactionTypeFactory__clinit())
    c_TransactionTypeFactory__sv_instance.contents
}
and c_TransactionTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransactionTypeFactory__clinit())
    c_TransactionTypeFactory__sv_instance := v.contents
    v.contents
}
and c_TransactionTypeFactory__clinit = () => {
    if (c_TransactionTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransactionTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransactionTypeFactory__sv_instance := c_TransactionTypeFactory__new_0()
      0.0
    }
}
and c_TransactionTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransactionTypeFactory__uset_SALE(this.contents, c_TransactionType__new_1(jr_str(jr_lit("jls_0c938a37243c04d5")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransactionTypeFactory__uset_CREDIT(this.contents, c_TransactionType__new_1(jr_str(jr_lit("jls_02e58a505f97d373")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransactionTypeFactory__uset_AUTHORIZATION(this.contents, c_TransactionType__new_1(jr_str(jr_lit("jls_cdf70e8b44e99c49")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransactionTypeFactory__uset_DELAYEDCAPTURE(this.contents, c_TransactionType__new_1(jr_str(jr_lit("jls_74566f0fe8ae4b74")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransactionTypeFactory__uset_VOID(this.contents, c_TransactionType__new_1(jr_str(jr_lit("jls_2a3bc5fae9442f4a")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransactionTypeFactory__uset_INQUIRY(this.contents, c_TransactionType__new_1(jr_str(jr_lit("jls_0f67cc12d97fa2a6")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TransactionTypeFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransactionTypeFactory__clinit())
    this := jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory)
    ignore(c_TransactionTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransactionTypeFactory__s_getInstance_0 = () => {
    ignore(c_TransactionTypeFactory__clinit())
    c_TransactionTypeFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0c938a37243c04d5", [83, 97, 108, 101])
jr_deflit("jls_02e58a505f97d373", [67, 114, 101, 100, 105, 116])
jr_deflit("jls_cdf70e8b44e99c49", [65, 117, 116, 104, 111, 114, 105, 122, 97, 116, 105, 111, 110])
jr_deflit("jls_74566f0fe8ae4b74", [68, 101, 108, 97, 121, 101, 100, 32, 67, 97, 112, 116, 117, 114, 101])
jr_deflit("jls_2a3bc5fae9442f4a", [86, 111, 105, 100])
jr_deflit("jls_0f67cc12d97fa2a6", [73, 110, 113, 117, 105, 114, 121])

