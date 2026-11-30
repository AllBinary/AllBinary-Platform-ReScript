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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
// jclass AuthorizeNetAimData extends Object
let c_AuthorizeNetAimData__sinit = ref(0.0)
let c_AuthorizeNetAimData__sv_X_DELIM_DATA = ref(0.0)
and c_AuthorizeNetAimData__sget_X_DELIM_DATA = () => {
    ignore(c_AuthorizeNetAimData__clinit())
    c_AuthorizeNetAimData__sv_X_DELIM_DATA.contents
}
and c_AuthorizeNetAimData__sset_X_DELIM_DATA = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AuthorizeNetAimData__clinit())
    c_AuthorizeNetAimData__sv_X_DELIM_DATA := v.contents
    v.contents
}
let c_AuthorizeNetAimData__sv_X_DELIM_CHAR = ref(0.0)
and c_AuthorizeNetAimData__sget_X_DELIM_CHAR = () => {
    ignore(c_AuthorizeNetAimData__clinit())
    c_AuthorizeNetAimData__sv_X_DELIM_CHAR.contents
}
and c_AuthorizeNetAimData__sset_X_DELIM_CHAR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AuthorizeNetAimData__clinit())
    c_AuthorizeNetAimData__sv_X_DELIM_CHAR := v.contents
    v.contents
}
let c_AuthorizeNetAimData__sv_X_ENCAP_CHAR = ref(0.0)
and c_AuthorizeNetAimData__sget_X_ENCAP_CHAR = () => {
    ignore(c_AuthorizeNetAimData__clinit())
    c_AuthorizeNetAimData__sv_X_ENCAP_CHAR.contents
}
and c_AuthorizeNetAimData__sset_X_ENCAP_CHAR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AuthorizeNetAimData__clinit())
    c_AuthorizeNetAimData__sv_X_ENCAP_CHAR := v.contents
    v.contents
}
let c_AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = ref(0.0)
and c_AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR = () => {
    ignore(c_AuthorizeNetAimData__clinit())
    c_AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR.contents
}
and c_AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AuthorizeNetAimData__clinit())
    c_AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR := v.contents
    v.contents
}
let c_AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = ref(0.0)
and c_AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE = () => {
    ignore(c_AuthorizeNetAimData__clinit())
    c_AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE.contents
}
and c_AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AuthorizeNetAimData__clinit())
    c_AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE := v.contents
    v.contents
}
let c_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = ref(0.0)
and c_AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM = () => {
    ignore(c_AuthorizeNetAimData__clinit())
    c_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM.contents
}
and c_AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AuthorizeNetAimData__clinit())
    c_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM := v.contents
    v.contents
}
let c_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = ref(0.0)
and c_AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE = () => {
    ignore(c_AuthorizeNetAimData__clinit())
    c_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE.contents
}
and c_AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AuthorizeNetAimData__clinit())
    c_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE := v.contents
    v.contents
}
let c_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = ref(0.0)
and c_AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB = () => {
    ignore(c_AuthorizeNetAimData__clinit())
    c_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB.contents
}
and c_AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AuthorizeNetAimData__clinit())
    c_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB := v.contents
    v.contents
}
and c_AuthorizeNetAimData__clinit = () => {
    if (c_AuthorizeNetAimData__sinit.contents != 0.0) {
      0.0
    } else {
      c_AuthorizeNetAimData__sinit := 1.0
      ignore(c_Object__clinit())
      c_AuthorizeNetAimData__sv_X_DELIM_DATA := jr_str(jr_lit("jls_3baedccc6483905c"))
      c_AuthorizeNetAimData__sv_X_DELIM_CHAR := jr_str(jr_lit("jls_a21b7ac4c1ba173b"))
      c_AuthorizeNetAimData__sv_X_ENCAP_CHAR := jr_str(jr_lit("jls_86180a9ef266add9"))
      c_AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR := jr_str(jr_lit("jls_5c6372de7e6362c0"))
      c_AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE := jr_str(jr_lit("jls_754032a1d04f61db"))
      c_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM := jr_str(jr_lit("jls_a2ecb011f849724f"))
      c_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE := jr_str(jr_lit("jls_ecde19fd00451ae8"))
      c_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB := jr_str(jr_lit("jls_3f01bed423c0ae7c"))
      0.0
    }
}
and c_AuthorizeNetAimData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AuthorizeNetAimData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthorizeNetAimData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthorizeNetAimData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AuthorizeNetAimData__clinit())
    this := jnew(jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData)
    ignore(c_AuthorizeNetAimData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3baedccc6483905c", [120, 95, 100, 101, 108, 105, 109, 95, 100, 97, 116, 97])
jr_deflit("jls_a21b7ac4c1ba173b", [120, 95, 100, 101, 108, 105, 109, 95, 99, 104, 97, 114])
jr_deflit("jls_86180a9ef266add9", [120, 95, 101, 110, 99, 97, 112, 95, 99, 104, 97, 114])
jr_deflit("jls_5c6372de7e6362c0", [120, 95, 97, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 95, 105, 110, 100, 105, 99, 97, 116, 111, 114])
jr_deflit("jls_754032a1d04f61db", [120, 95, 99, 97, 114, 100, 104, 111, 108, 100, 101, 114, 95, 97, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 95, 118, 97, 108, 117, 101])
jr_deflit("jls_a2ecb011f849724f", [120, 95, 100, 114, 105, 118, 101, 114, 115, 95, 108, 105, 99, 101, 110, 115, 101, 95, 110, 117, 109])
jr_deflit("jls_ecde19fd00451ae8", [120, 95, 100, 114, 105, 118, 101, 114, 115, 95, 108, 105, 99, 101, 110, 115, 101, 95, 115, 116, 97, 116, 101])
jr_deflit("jls_3f01bed423c0ae7c", [120, 95, 100, 114, 105, 118, 101, 114, 115, 95, 108, 105, 99, 101, 110, 115, 101, 95, 100, 111, 98])

