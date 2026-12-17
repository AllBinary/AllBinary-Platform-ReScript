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
// jpackage admin.taghelpers
// jclass AuthenticationHelperUtil extends Object
// jfield AuthenticationHelperUtil logUtil
let c_AuthenticationHelperUtil__sinit = ref(0.0)
let c_AuthenticationHelperUtil__sv_instance = ref(0.0)
and c_AuthenticationHelperUtil__sget_instance = () => {
    ignore(c_AuthenticationHelperUtil__clinit())
    c_AuthenticationHelperUtil__sv_instance.contents
}
and c_AuthenticationHelperUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AuthenticationHelperUtil__clinit())
    c_AuthenticationHelperUtil__sv_instance := v.contents
    v.contents
}
and c_AuthenticationHelperUtil__clinit = () => {
    if (c_AuthenticationHelperUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AuthenticationHelperUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_AuthenticationHelperUtil__sv_instance := c_AuthenticationHelperUtil__new_0()
      0.0
    }
}
and c_AuthenticationHelperUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AuthenticationHelperUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationHelperUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AuthenticationHelperUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationHelperUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AuthenticationHelperUtil__clinit())
    this := jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil)
    ignore(c_AuthenticationHelperUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationHelperUtil__s_getInstance_0 = () => {
    ignore(c_AuthenticationHelperUtil__clinit())
    c_AuthenticationHelperUtil__sget_instance()
}
and c_AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = (jp_this, jp_p_authenticationHelper, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_authenticationHelper = ref(jp_p_authenticationHelper)
  let p_filePath = ref(jp_p_filePath)
  let l_authenticationHelper = ref(0.0)
  let l_filePath = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_fullPath = ref(0.0)
  let l_downloadFilePermissions = ref(0.0)
  let l_userRoles = ref(0.0)
  let l_userRole = ref(0.0)
  let l_basicUserRole = ref(0.0)
  try {
    l_authenticationHelper := p_authenticationHelper.contents
    l_filePath := p_filePath.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_AuthenticationHelperUtil__uget_logUtil(this.contents), jr_concat(jgetf_START(c_CommonLabels__s_getInstance_0()), l_filePath.contents), this.contents, jr_str(jr_lit("jls_5070f452bda2eb3c"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_endIndex := jm_getLastSeparatorIndex_1__hS(c_HttpRequestUtil__s_getInstance_0(), l_filePath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fullPath := c_AbPath__new_2(jr_concat(c_URLGLOBALS__s_getWebappPath_0(), jm_substring_2__hII(l_filePath.contents, 0.0, l_endIndex.contents)), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_downloadFilePermissions := c_HttpFilePermissions__new_1(l_fullPath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userRoles := jm_getUserRoles_0(l_downloadFilePermissions.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userRole := jm_getRole_0(l_authenticationHelper.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicUserRole := jm_getBasicUserRole_0(l_userRole.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hO__xBasicUserRole(l_userRoles.contents, l_basicUserRole.contents) != 0.0) {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_AuthenticationHelperUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_48d5fde43c1cc3b2")), this.contents, jr_str(jr_lit("jls_5070f452bda2eb3c"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      1.0
    } else {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_AuthenticationHelperUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_4fdccc68a35a32d5")), jm_toString_0(l_basicUserRole.contents)), this.contents, jr_str(jr_lit("jls_5070f452bda2eb3c"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5070f452bda2eb3c", [105, 115, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100, 40, 41])
jr_deflit("jls_48d5fde43c1cc3b2", [65, 117, 116, 104, 111, 114, 105, 122, 101, 100])
jr_deflit("jls_4fdccc68a35a32d5", [78, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100, 58, 32])

