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
// jclass BasicUserRole extends Object implements Serializable
// jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
let c_BasicUserRole__sinit = ref(0.0)
and c_BasicUserRole__clinit = () => {
    if (c_BasicUserRole__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicUserRole__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicUserRole__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicUserRole__init_4 = (jp_this, jp_p_aRole, jp_p_a_int_RoleId, jp_p_aSessionTimeout, jp_p_aSessionInactivityTimeout) => {
  let this = ref(jp_this)
  let p_aRole = ref(jp_p_aRole)
  let p_a_int_RoleId = ref(jp_p_a_int_RoleId)
  let p_aSessionTimeout = ref(jp_p_aSessionTimeout)
  let p_aSessionInactivityTimeout = ref(jp_p_aSessionInactivityTimeout)
  let l_aRole = ref(0.0)
  let l_a_int_RoleId = ref(0.0)
  let l_aSessionTimeout = ref(0.0)
  let l_aSessionInactivityTimeout = ref(0.0)
    l_aRole := p_aRole.contents
    l_a_int_RoleId := p_a_int_RoleId.contents
    l_aSessionTimeout := p_aSessionTimeout.contents
    l_aSessionInactivityTimeout := p_aSessionInactivityTimeout.contents
    ignore(c_BasicUserRole__init_5(this.contents, l_aRole.contents, l_aRole.contents, l_a_int_RoleId.contents, l_aSessionTimeout.contents, l_aSessionInactivityTimeout.contents))
    0.0
}
and c_BasicUserRole__new_4 = (jp_p_aRole, jp_p_a_int_RoleId, jp_p_aSessionTimeout, jp_p_aSessionInactivityTimeout) => {
  let p_aRole = ref(jp_p_aRole)
  let p_a_int_RoleId = ref(jp_p_a_int_RoleId)
  let p_aSessionTimeout = ref(jp_p_aSessionTimeout)
  let p_aSessionInactivityTimeout = ref(jp_p_aSessionInactivityTimeout)
  let this = ref(0.0)
  try {
    ignore(c_BasicUserRole__clinit())
    this := jnew(jcid_BasicUserRole, jsize_BasicUserRole)
    ignore(c_BasicUserRole__init_4(this.contents, p_aRole.contents, p_a_int_RoleId.contents, p_aSessionTimeout.contents, p_aSessionInactivityTimeout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicUserRole__init_5 = (jp_this, jp_p_aRole, jp_p_aDisplayValue, jp_p_a_int_RoleId, jp_p_aSessionTimeout, jp_p_aSessionInactivityTimeout) => {
  let this = ref(jp_this)
  let p_aRole = ref(jp_p_aRole)
  let p_aDisplayValue = ref(jp_p_aDisplayValue)
  let p_a_int_RoleId = ref(jp_p_a_int_RoleId)
  let p_aSessionTimeout = ref(jp_p_aSessionTimeout)
  let p_aSessionInactivityTimeout = ref(jp_p_aSessionInactivityTimeout)
  let l_aRole = ref(0.0)
  let l_aDisplayValue = ref(0.0)
  let l_a_int_RoleId = ref(0.0)
  let l_aSessionTimeout = ref(0.0)
  let l_aSessionInactivityTimeout = ref(0.0)
  try {
    l_aRole := p_aRole.contents
    l_aDisplayValue := p_aDisplayValue.contents
    l_a_int_RoleId := p_a_int_RoleId.contents
    l_aSessionTimeout := p_aSessionTimeout.contents
    l_aSessionInactivityTimeout := p_aSessionInactivityTimeout.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRole__initFields(this.contents))
    ignore(c_BasicUserRole__uset_m_int_RoleId(this.contents, l_a_int_RoleId.contents))
    ignore(c_BasicUserRole__uset_role(this.contents, l_aRole.contents))
    ignore(c_BasicUserRole__uset_displayValue(this.contents, l_aDisplayValue.contents))
    ignore(c_BasicUserRole__uset_sessionTimeout(this.contents, l_aSessionTimeout.contents))
    ignore(c_BasicUserRole__uset_sessionInactivityTimeout(this.contents, l_aSessionInactivityTimeout.contents))
    ignore(jm_add_1__hO(jgetf_roleVector(c_BasicUserRoles__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicUserRole__new_5 = (jp_p_aRole, jp_p_aDisplayValue, jp_p_a_int_RoleId, jp_p_aSessionTimeout, jp_p_aSessionInactivityTimeout) => {
  let p_aRole = ref(jp_p_aRole)
  let p_aDisplayValue = ref(jp_p_aDisplayValue)
  let p_a_int_RoleId = ref(jp_p_a_int_RoleId)
  let p_aSessionTimeout = ref(jp_p_aSessionTimeout)
  let p_aSessionInactivityTimeout = ref(jp_p_aSessionInactivityTimeout)
  let this = ref(0.0)
  try {
    ignore(c_BasicUserRole__clinit())
    this := jnew(jcid_BasicUserRole, jsize_BasicUserRole)
    ignore(c_BasicUserRole__init_5(this.contents, p_aRole.contents, p_aDisplayValue.contents, p_a_int_RoleId.contents, p_aSessionTimeout.contents, p_aSessionInactivityTimeout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicUserRole__m_getRoleId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicUserRole__uget_m_int_RoleId(this.contents)
}
and c_BasicUserRole__m_getRole_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicUserRole__uget_role(this.contents)
}
and c_BasicUserRole__m_getSessionTimeout_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicUserRole__uget_sessionTimeout(this.contents)
}
and c_BasicUserRole__m_getSessionInactivityTimeout_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicUserRole__uget_sessionInactivityTimeout(this.contents)
}
and c_BasicUserRole__m_equals_1__pO__xBasicUserRole = (jp_this, jp_p_basicUserRole) => {
  let this = ref(jp_this)
  let p_basicUserRole = ref(jp_p_basicUserRole)
  let l_basicUserRole = ref(0.0)
    l_basicUserRole := p_basicUserRole.contents
    if (jm_getRoleId_0(this.contents) == jm_getRoleId_0(l_basicUserRole.contents)) {
      1.0
    } else {
      0.0
    }
}
and c_BasicUserRole__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getRole_0(this.contents)
}

