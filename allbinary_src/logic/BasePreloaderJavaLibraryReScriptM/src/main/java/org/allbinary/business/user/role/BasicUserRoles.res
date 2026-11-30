//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass BasicUserRoles extends Object
// jfield BasicUserRoles roleVector
let c_BasicUserRoles__sinit = ref(0.0)
let c_BasicUserRoles__sv_instance = ref(0.0)
and c_BasicUserRoles__sget_instance = () => {
    ignore(c_BasicUserRoles__clinit())
    c_BasicUserRoles__sv_instance.contents
}
and c_BasicUserRoles__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicUserRoles__clinit())
    c_BasicUserRoles__sv_instance := v.contents
    v.contents
}
and c_BasicUserRoles__clinit = () => {
    if (c_BasicUserRoles__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicUserRoles__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicUserRoles__sv_instance := c_BasicUserRoles__new_0()
      0.0
    }
}
and c_BasicUserRoles__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicUserRoles__uset_roleVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicUserRoles__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicUserRoles__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicUserRoles__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicUserRoles__clinit())
    this := jnew(jcid_BasicUserRoles, jsize_BasicUserRoles)
    ignore(c_BasicUserRoles__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicUserRoles__s_getInstance_0 = () => {
    ignore(c_BasicUserRoles__clinit())
    c_BasicUserRoles__sget_instance()
}
and c_BasicUserRoles__m_getRole_1__pS = (jp_this, jp_p_role) => {
  let this = ref(jp_this)
  let p_role = ref(jp_p_role)
  let l_role = ref(0.0)
  let l_roleVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66691 = ref(0.0)
  let l_userRole = ref(0.0)
  try {
    l_role := p_role.contents
    l_roleVector := jm_getAll_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_roleVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N66691 := 1.0
    if !((jfirst_N66691.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66691 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_userRole := jm_get_1__hI(l_roleVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(l_role.contents, jm_toString_0(l_userRole.contents)) == 0.0) {
            throw(JReturn(l_userRole.contents))
          }
        if !((jfirst_N66691.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66691 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_ddef91348ef751aa")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicUserRoles__m_getAll_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicUserRoles__uget_roleVector(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ddef91348ef751aa", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 114, 111, 108, 101, 32, 45, 32, 85, 110, 107, 110, 111, 119, 110, 32, 82, 111, 108, 101])

