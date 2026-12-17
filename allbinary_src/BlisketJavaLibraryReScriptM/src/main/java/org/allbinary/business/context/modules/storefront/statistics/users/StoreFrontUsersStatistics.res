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
// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
// jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
let c_StoreFrontUsersStatistics__sinit = ref(0.0)
and c_StoreFrontUsersStatistics__clinit = () => {
    if (c_StoreFrontUsersStatistics__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontUsersStatistics__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StoreFrontUsersStatistics__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreFrontUsersStatistics__init_1 = (jp_this, jp_p_storeFrontInterface) => {
  let this = ref(jp_this)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let l_storeFrontInterface = ref(0.0)
  let l_userEntityInterface = ref(0.0)
  let l_userVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70131 = ref(0.0)
  let l_userInterface = ref(0.0)
  let l_nextUserRole = ref(0.0)
  let l_currentNumberOfUsersForRole = ref(0.0)
  try {
    l_storeFrontInterface := p_storeFrontInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontUsersStatistics__initFields(this.contents))
    ignore(c_StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userEntityInterface := c_UserEntityFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userVector := jm_getCustomers_0(l_userEntityInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontUsersStatistics__uset_totalNumberOfUsers(this.contents, c_Long__new_1(jm_size_0(l_userVector.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_userVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70131 := 1.0
    if !((jfirst_N70131.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70131 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_userInterface := jm_get_1__hI(l_userVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_nextUserRole := jm_getRole_0(l_userInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_currentNumberOfUsersForRole := jm_getNewTotal_1__hO__xUserRole(this.contents, l_nextUserRole.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hOO__xUserRole_Long(c_StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this.contents), l_nextUserRole.contents, l_currentNumberOfUsersForRole.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70131.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70131 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontUsersStatistics__new_1 = (jp_p_storeFrontInterface) => {
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontUsersStatistics__clinit())
    this := jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics)
    ignore(c_StoreFrontUsersStatistics__init_1(this.contents, p_storeFrontInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontUsersStatistics__m_getNewTotal_1__pO__xUserRole = (jp_this, jp_p_userRole) => {
  let this = ref(jp_this)
  let p_userRole = ref(jp_p_userRole)
  let l_userRole = ref(0.0)
  let l_numberOfUsersForRoleLong = ref(0.0)
  try {
    l_userRole := p_userRole.contents
    l_numberOfUsersForRoleLong := jm_get_1__hO__xUserRole(c_StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this.contents), l_userRole.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_numberOfUsersForRoleLong.contents == 0.0) {
      l_numberOfUsersForRoleLong := c_Long__new_1(0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_Long__new_1(jladd(jm_longValue_0(l_numberOfUsersForRoleLong.contents), 1.0))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontUsersStatistics__m_getNumberOfUsers_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFrontUsersStatistics__uget_totalNumberOfUsers(this.contents)
}
and c_StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS = (jp_this, jp_p_role) => {
  let this = ref(jp_this)
  let p_role = ref(jp_p_role)
  let l_role = ref(0.0)
  let l_totalForRole = ref(0.0)
  try {
    l_role := p_role.contents
    l_totalForRole := jm_get_1__hS(c_StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this.contents), l_role.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalForRole.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontUsersStatistics__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  let l_setOfUserRoles = ref(0.0)
  let l_nextUserRole = ref(0.0)
  let l_userRoleArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71151 = ref(0.0)
  let l_totalForRole = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_NUMBEROFUSERS(c_StoreFrontUsersStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumberOfUsers_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_setOfUserRoles := jm_keySet_0(c_StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nextUserRole := 0.0
    l_userRoleArray := jm_toArray_0(l_setOfUserRoles.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_userRoleArray.contents)
    l_index := 0.0
    jfirst_N71151 := 1.0
    if !((jfirst_N71151.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71151 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextUserRole := jr_aget(l_userRoleArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_totalForRole := jm_get_1__hO__xUserRole(c_StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this.contents), l_nextUserRole.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_hashMap.contents, jm_toString_0(l_nextUserRole.contents), jm_toString_0(l_totalForRole.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71151.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71151 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontUsersStatistics__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreFrontUsersStatistics__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

