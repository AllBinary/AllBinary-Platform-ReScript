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
// jclass NewUserFactory extends Object
let c_NewUserFactory__sinit = ref(0.0)
and c_NewUserFactory__clinit = () => {
    if (c_NewUserFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_NewUserFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_NewUserFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NewUserFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NewUserFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewUserFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NewUserFactory__clinit())
    this := jnew(jcid_NewUserFactory, jsize_NewUserFactory)
    ignore(c_NewUserFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewUserFactory__s_getInstance_0 = () => {
    ignore(c_NewUserFactory__clinit())
    c_User__new_0()
}
and c_NewUserFactory__s_getInstance_1__pO = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_httpTransformInfoInterface = ref(0.0)
  let l_httpServletRequest = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_role = ref(0.0)
  try {
    ignore(c_NewUserFactory__clinit())
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_httpTransformInfoInterface := l_transformInfoInterface.contents
    l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_toHashMap_0(c_RequestParams__new_1(l_httpServletRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_role := jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents), jm_toString_0(c_UserRoleData__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jm_toString_0(c_UserRoleData__sget_NAME()), l_role.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CreateUserFactory__s_getInstance_1__hO__xHashMap(l_hashMap.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewUserFactory__s_getInstance_2__pOO = (jp_p_httpServletRequest, jp_p_propertiesHashMap) => {
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let l_httpServletRequest = ref(0.0)
  let l_propertiesHashMap = ref(0.0)
  let l_requestHashMap = ref(0.0)
  let l_roleString = ref(0.0)
  try {
    ignore(c_NewUserFactory__clinit())
    l_httpServletRequest := p_httpServletRequest.contents
    l_propertiesHashMap := p_propertiesHashMap.contents
    if (l_propertiesHashMap.contents != 0.0) {
      l_requestHashMap := jm_toHashMap_0(c_RequestParams__new_1(l_httpServletRequest.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_roleString := jm_get_1__hS(l_propertiesHashMap.contents, jm_toString_0(c_UserRoleData__sget_NAME()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSS(l_requestHashMap.contents, jm_toString_0(c_UserRoleData__sget_NAME()), l_roleString.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_CreateUserFactory__s_getInstance_1__hO__xHashMap(l_requestHashMap.contents)
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_4fade63a3607dc77")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4fade63a3607dc77", [78, 117, 108, 108, 32, 72, 97, 115, 104, 77, 97, 112])

