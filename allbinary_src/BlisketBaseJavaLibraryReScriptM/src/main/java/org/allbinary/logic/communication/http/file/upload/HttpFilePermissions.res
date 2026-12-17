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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFilePermissions extends Object
// jfield HttpFilePermissions logUtil commonStrings file userRoles
let c_HttpFilePermissions__sinit = ref(0.0)
and c_HttpFilePermissions__clinit = () => {
    if (c_HttpFilePermissions__sinit.contents != 0.0) {
      0.0
    } else {
      c_HttpFilePermissions__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HttpFilePermissions__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HttpFilePermissions__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HttpFilePermissions__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HttpFilePermissions__uset_userRoles(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpFilePermissions__init_1 = (jp_this, jp_p_fullPath) => {
  let this = ref(jp_this)
  let p_fullPath = ref(jp_p_fullPath)
  let l_fullPath = ref(0.0)
  try {
    l_fullPath := p_fullPath.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HttpFilePermissions__initFields(this.contents))
    ignore(c_HttpFilePermissions__uset_file(this.contents, c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(c_AbPath__new_2(jm_toFileSystemString_0(l_fullPath.contents), jgetf_FILE(c_FileUploadData__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_HttpFilePermissions__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_12b42a6df9533290")), jm_toFileSystemString_0(l_fullPath.contents)), this.contents, jgetf_CONSTRUCTOR(c_HttpFilePermissions__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_isFile_0(this.contents) != 0.0) {
      ignore(jm_add_1__hU(c_HttpFilePermissions__uget_userRoles(this.contents), jgetf_ADMINISTRATOR(c_BasicUserRoleFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_HttpFilePermissions__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_9c7539aeaa6206a6")), jr_strOf(c_HttpFilePermissions__uget_userRoles(this.contents))), this.contents, jgetf_CONSTRUCTOR(c_HttpFilePermissions__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpFilePermissions__new_1 = (jp_p_fullPath) => {
  let p_fullPath = ref(jp_p_fullPath)
  let this = ref(0.0)
  try {
    ignore(c_HttpFilePermissions__clinit())
    this := jnew(jcid_HttpFilePermissions, jsize_HttpFilePermissions)
    ignore(c_HttpFilePermissions__init_1(this.contents, p_fullPath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpFilePermissions__m_isFile_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isFile_0(c_HttpFilePermissions__uget_file(this.contents))
}
and c_HttpFilePermissions__m_getUserRoles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HttpFilePermissions__uget_userRoles(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_12b42a6df9533290", [76, 111, 97, 100, 105, 110, 103, 32, 80, 114, 105, 118, 105, 108, 101, 103, 101, 115, 58, 32])
jr_deflit("jls_9c7539aeaa6206a6", [85, 115, 101, 114, 32, 82, 111, 108, 101, 115, 58, 32])

