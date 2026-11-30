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
// jclass UserRole extends Object implements Serializable
// jfield UserRole basicUserRole userFactoryInterface
let c_UserRole__sinit = ref(0.0)
and c_UserRole__clinit = () => {
    if (c_UserRole__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserRole__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserRole__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserRole__init_2 = (jp_this, jp_p_aBasicUserRole, jp_p_aUserFactoryInterface) => {
  let this = ref(jp_this)
  let p_aBasicUserRole = ref(jp_p_aBasicUserRole)
  let p_aUserFactoryInterface = ref(jp_p_aUserFactoryInterface)
  let l_aBasicUserRole = ref(0.0)
  let l_aUserFactoryInterface = ref(0.0)
  try {
    l_aBasicUserRole := p_aBasicUserRole.contents
    l_aUserFactoryInterface := p_aUserFactoryInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRole__initFields(this.contents))
    ignore(c_UserRole__uset_basicUserRole(this.contents, l_aBasicUserRole.contents))
    ignore(c_UserRole__uset_userFactoryInterface(this.contents, l_aUserFactoryInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserRole__new_2 = (jp_p_aBasicUserRole, jp_p_aUserFactoryInterface) => {
  let p_aBasicUserRole = ref(jp_p_aBasicUserRole)
  let p_aUserFactoryInterface = ref(jp_p_aUserFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_UserRole__clinit())
    this := jnew(jcid_UserRole, jsize_UserRole)
    ignore(c_UserRole__init_2(this.contents, p_aBasicUserRole.contents, p_aUserFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserRole__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(c_UserRole__uget_basicUserRole(this.contents))
}
and c_UserRole__m_getBasicUserRole_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserRole__uget_basicUserRole(this.contents)
}
and c_UserRole__m_getUserFactory_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserRole__uget_userFactoryInterface(this.contents)
}
and c_UserRole__m_getSessionTimeout_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSessionTimeout_0(c_UserRole__uget_basicUserRole(this.contents))
}
and c_UserRole__m_getSessionInactivityTimeout_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSessionInactivityTimeout_0(c_UserRole__uget_basicUserRole(this.contents))
}

