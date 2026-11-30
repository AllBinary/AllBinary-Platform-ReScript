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
// jclass UserRoleB extends UserRole
let c_UserRoleB__sinit = ref(0.0)
let c_UserRoleB__sv_roleVector = ref(0.0)
and c_UserRoleB__sget_roleVector = () => {
    ignore(c_UserRoleB__clinit())
    c_UserRoleB__sv_roleVector.contents
}
and c_UserRoleB__sset_roleVector = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UserRoleB__clinit())
    c_UserRoleB__sv_roleVector := v.contents
    v.contents
}
and c_UserRoleB__clinit = () => {
    if (c_UserRoleB__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserRoleB__sinit := 1.0
      ignore(c_UserRole__clinit())
      c_UserRoleB__sv_roleVector := c_BasicArrayListD__new_0()
      0.0
    }
}
and c_UserRoleB__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserRoleB__init_2 = (jp_this, jp_p_aBasicUserRole, jp_p_aUserFactoryInterface) => {
  let this = ref(jp_this)
  let p_aBasicUserRole = ref(jp_p_aBasicUserRole)
  let p_aUserFactoryInterface = ref(jp_p_aUserFactoryInterface)
  let l_aBasicUserRole = ref(0.0)
  let l_aUserFactoryInterface = ref(0.0)
  try {
    l_aBasicUserRole := p_aBasicUserRole.contents
    l_aUserFactoryInterface := p_aUserFactoryInterface.contents
    ignore(c_UserRole__init_2(this.contents, l_aBasicUserRole.contents, l_aUserFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserRoleB__initFields(this.contents))
    ignore(jm_add_1__hO(c_UserRoleB__sget_roleVector(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserRoleB__new_2 = (jp_p_aBasicUserRole, jp_p_aUserFactoryInterface) => {
  let p_aBasicUserRole = ref(jp_p_aBasicUserRole)
  let p_aUserFactoryInterface = ref(jp_p_aUserFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_UserRoleB__clinit())
    this := jnew(jcid_UserRoleB, jsize_UserRoleB)
    ignore(c_UserRoleB__init_2(this.contents, p_aBasicUserRole.contents, p_aUserFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserRoleB__s_getRole_1__pS = (jp_p_role) => {
  let p_role = ref(jp_p_role)
  let l_role = ref(0.0)
  let l_roleVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68735 = ref(0.0)
  let l_userRole = ref(0.0)
  try {
    ignore(c_UserRoleB__clinit())
    l_role := p_role.contents
    ignore(c_UserRoleFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_role.contents)) != 0.0) {
      l_roleVector := c_UserRoleB__s_getAll_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_size := jm_size_0(l_roleVector.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N68735 := 1.0
      if !((jfirst_N68735.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N68735 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_userRole := jm_get_1__hI(l_roleVector.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(l_role.contents, jm_toString_0(l_userRole.contents)) == 0.0) {
              throw(JReturn(l_userRole.contents))
            }
          if !((jfirst_N68735.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N68735 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_754e8d1d719ef2b9")), l_role.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserRoleB__s_getAll_0 = () => {
  try {
    ignore(c_UserRoleB__clinit())
    ignore(c_UserRoleFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_UserRoleB__sget_roleVector()
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_754e8d1d719ef2b9", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 114, 111, 108, 101, 32, 45, 32, 85, 110, 107, 110, 111, 119, 110, 32, 82, 111, 108, 101, 32, 61, 32])

