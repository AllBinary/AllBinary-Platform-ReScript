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
// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntity extends StreetAddressesEntity
// jfield BillingAddressesEntity TABLENAME
let c_BillingAddressesEntity__sinit = ref(0.0)
and c_BillingAddressesEntity__clinit = () => {
    if (c_BillingAddressesEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_BillingAddressesEntity__sinit := 1.0
      ignore(c_StreetAddressesEntity__clinit())
      0.0
    }
}
and c_BillingAddressesEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BillingAddressesEntity__uset_TABLENAME(this.contents, jr_str(jr_lit("jls_91f334fd25a702e6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BillingAddressesEntity__init_1 = (jp_this, jp_p_userName) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let l_userName = ref(0.0)
  try {
    l_userName := p_userName.contents
    ignore(c_StreetAddressesEntity__init_1(this.contents, l_userName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BillingAddressesEntity__initFields(this.contents))
    ignore(c_BillingAddressesEntity__u_setTableName_1__hS(this.contents, c_BillingAddressesEntity__uget_TABLENAME(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BillingAddressesEntity__new_1 = (jp_p_userName) => {
  let p_userName = ref(jp_p_userName)
  let this = ref(0.0)
  try {
    ignore(c_BillingAddressesEntity__clinit())
    this := jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity)
    ignore(c_BillingAddressesEntity__init_1(this.contents, p_userName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_91f334fd25a702e6", [98, 105, 108, 108, 105, 110, 103])

