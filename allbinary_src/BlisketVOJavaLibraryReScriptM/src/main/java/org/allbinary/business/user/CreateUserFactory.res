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
// jpackage org.allbinary.business.user
// jclass CreateUserFactory extends Object
let c_CreateUserFactory__sinit = ref(0.0)
and c_CreateUserFactory__clinit = () => {
    if (c_CreateUserFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CreateUserFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CreateUserFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CreateUserFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CreateUserFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreateUserFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CreateUserFactory__clinit())
    this := jnew(jcid_CreateUserFactory, jsize_CreateUserFactory)
    ignore(c_CreateUserFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreateUserFactory__s_getInstance_1__pO = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_roleString = ref(0.0)
  let l_role = ref(0.0)
  try {
    ignore(c_CreateUserFactory__clinit())
    l_hashMap := p_hashMap.contents
    if (l_hashMap.contents != 0.0) {
      l_roleString := jm_get_1__hS(l_hashMap.contents, jm_toString_0(c_UserRoleData__sget_NAME()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_roleString.contents)) != 0.0) {
        l_role := c_UserRoleB__s_getRole_1__hS(l_roleString.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        throw(JReturn(jm_getInstance_1__hO__xHashMap(jm_getUserFactory_0(l_role.contents), l_hashMap.contents)))
      } else {
        ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_9ddce16040bea0ad")))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_4fade63a3607dc77")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9ddce16040bea0ad", [78, 111, 32, 82, 111, 108, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100])
jr_deflit("jls_4fade63a3607dc77", [78, 117, 108, 108, 32, 72, 97, 115, 104, 77, 97, 112])

