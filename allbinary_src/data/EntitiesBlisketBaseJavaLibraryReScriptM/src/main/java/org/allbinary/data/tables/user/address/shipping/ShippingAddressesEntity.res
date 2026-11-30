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
// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntity extends StreetAddressesEntity
// jfield ShippingAddressesEntity TABLENAME
let c_ShippingAddressesEntity__sinit = ref(0.0)
and c_ShippingAddressesEntity__clinit = () => {
    if (c_ShippingAddressesEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShippingAddressesEntity__sinit := 1.0
      ignore(c_StreetAddressesEntity__clinit())
      0.0
    }
}
and c_ShippingAddressesEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShippingAddressesEntity__uset_TABLENAME(this.contents, jr_str(jr_lit("jls_0cbf7a89315c51b7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingAddressesEntity__init_1 = (jp_this, jp_p_userName) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let l_userName = ref(0.0)
  try {
    l_userName := p_userName.contents
    ignore(c_StreetAddressesEntity__init_1(this.contents, l_userName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShippingAddressesEntity__initFields(this.contents))
    ignore(c_ShippingAddressesEntity__u_setTableName_1__hS(this.contents, c_ShippingAddressesEntity__uget_TABLENAME(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingAddressesEntity__new_1 = (jp_p_userName) => {
  let p_userName = ref(jp_p_userName)
  let this = ref(0.0)
  try {
    ignore(c_ShippingAddressesEntity__clinit())
    this := jnew(jcid_ShippingAddressesEntity, jsize_ShippingAddressesEntity)
    ignore(c_ShippingAddressesEntity__init_1(this.contents, p_userName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0cbf7a89315c51b7", [115, 104, 105, 112, 112, 105, 110, 103])

