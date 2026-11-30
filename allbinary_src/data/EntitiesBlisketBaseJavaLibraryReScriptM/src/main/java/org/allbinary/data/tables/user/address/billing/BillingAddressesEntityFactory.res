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
// jclass BillingAddressesEntityFactory extends Object
// jfield BillingAddressesEntityFactory logUtil
let c_BillingAddressesEntityFactory__sinit = ref(0.0)
let c_BillingAddressesEntityFactory__sv_instance = ref(0.0)
and c_BillingAddressesEntityFactory__sget_instance = () => {
    ignore(c_BillingAddressesEntityFactory__clinit())
    c_BillingAddressesEntityFactory__sv_instance.contents
}
and c_BillingAddressesEntityFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BillingAddressesEntityFactory__clinit())
    c_BillingAddressesEntityFactory__sv_instance := v.contents
    v.contents
}
and c_BillingAddressesEntityFactory__clinit = () => {
    if (c_BillingAddressesEntityFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BillingAddressesEntityFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_BillingAddressesEntityFactory__sv_instance := c_BillingAddressesEntityFactory__new_0()
      0.0
    }
}
and c_BillingAddressesEntityFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BillingAddressesEntityFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BillingAddressesEntityFactory__s_getInstance_0 = () => {
    ignore(c_BillingAddressesEntityFactory__clinit())
    c_BillingAddressesEntityFactory__sget_instance()
}
and c_BillingAddressesEntityFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BillingAddressesEntityFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BillingAddressesEntityFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BillingAddressesEntityFactory__clinit())
    this := jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory)
    ignore(c_BillingAddressesEntityFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BillingAddressesEntityFactory__m_getInstance_1__pS = (jp_this, jp_p_userName) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let l_userName = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_userName := p_userName.contents
    try {
      while true {
          throw(JReturn(c_BillingAddressesEntity__new_1(l_userName.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_BillingAddressesEntityFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

