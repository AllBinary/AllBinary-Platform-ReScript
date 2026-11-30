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
// jpackage org.allbinary.business.user.role
// jclass StoreRoleFactory extends Object
// jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
let c_StoreRoleFactory__sinit = ref(0.0)
let c_StoreRoleFactory__sv_instance = ref(0.0)
and c_StoreRoleFactory__sget_instance = () => {
    ignore(c_StoreRoleFactory__clinit())
    c_StoreRoleFactory__sv_instance.contents
}
and c_StoreRoleFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StoreRoleFactory__clinit())
    c_StoreRoleFactory__sv_instance := v.contents
    v.contents
}
and c_StoreRoleFactory__clinit = () => {
    if (c_StoreRoleFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreRoleFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_StoreRoleFactory__sv_instance := c_StoreRoleFactory__new_0()
      0.0
    }
}
and c_StoreRoleFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreRoleFactory__uset_roles(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreRoleFactory__uset_subscriberRoles(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreRoleFactory__uset_wholesaleRoles(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreRoleFactory__s_getInstance_0 = () => {
    ignore(c_StoreRoleFactory__clinit())
    c_StoreRoleFactory__sget_instance()
}
and c_StoreRoleFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_basicUserRoleFactory = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreRoleFactory__initFields(this.contents))
    l_basicUserRoleFactory := c_BasicUserRoleFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_StoreRoleFactory__uget_roles(this.contents), jgetf_CUSTOMER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_StoreRoleFactory__uget_roles(this.contents), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_StoreRoleFactory__uget_roles(this.contents), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_StoreRoleFactory__uget_subscriberRoles(this.contents), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_StoreRoleFactory__uget_wholesaleRoles(this.contents), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreRoleFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreRoleFactory__clinit())
    this := jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory)
    ignore(c_StoreRoleFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreRoleFactory__m_getRoles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreRoleFactory__uget_roles(this.contents)
}
and c_StoreRoleFactory__m_getSubscriberRoles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreRoleFactory__uget_subscriberRoles(this.contents)
}
and c_StoreRoleFactory__m_getWholesaleRoles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreRoleFactory__uget_wholesaleRoles(this.contents)
}

