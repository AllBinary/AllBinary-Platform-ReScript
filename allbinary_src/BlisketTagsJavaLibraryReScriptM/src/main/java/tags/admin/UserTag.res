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
// jpackage tags.admin
// jclass UserTag extends StoreValidationTransformTag
// jfield UserTag role
let c_UserTag__sinit = ref(0.0)
and c_UserTag__clinit = () => {
    if (c_UserTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserTag__sinit := 1.0
      ignore(c_StoreValidationTransformTag__clinit())
      0.0
    }
}
and c_UserTag__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreValidationTransformTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UserTag__clinit())
    this := jnew(jcid_UserTag, jsize_UserTag)
    ignore(c_UserTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserTag__m_setRole_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_UserTag__uset_role(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), c_UserRoleData__sget_NAME(), c_UserTag__uget_role(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_getCommand_0(this.contents) != 0.0) {
            if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_NEW()) == 0.0) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_26392aa599546210"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_abf7572f3509e096"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if ((jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_INSERT(c_UserTag__uget_commonStrings(this.contents))) == 0.0) || (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_INSERT_INTO(c_SqlStrings__s_getInstance_0())) == 0.0)) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_d0cbe6e0ff575797"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_5a4e83fbfe628dad"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_VIEW()) == 0.0) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_d77e58c08d421c49"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_59cc7f007c0207c0"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_EDIT()) == 0.0) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_d77e58c08d421c49"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_68ca83d0b727f8d7"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if ((jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_UPDATE(c_UserTag__uget_commonStrings(this.contents))) == 0.0) || (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_UPDATE(c_SqlStrings__s_getInstance_0())) == 0.0)) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_bd845714bc710243"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_d2ba26994a26c65d"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_DELETE(c_UserTag__uget_commonStrings(this.contents))) == 0.0) {
              ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_96127c0311b6430d"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_b13dccb201ceda7c"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_BACKUP()) == 0.0) {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_1c8819a2be65933c")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_RESTORE()) == 0.0) {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_1c8819a2be65933c")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_DROP(c_UserTag__uget_commonStrings(this.contents))) == 0.0) {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_1c8819a2be65933c")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_CREATE(c_UserTag__uget_commonStrings(this.contents))) == 0.0) {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_1c8819a2be65933c")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_2a429857243b2311")), jr_strOf(jm_getCommand_0(this.contents))))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(c_StoreValidationTransformTag__m_doStartTag_0(this.contents)))
          }
          ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_f4a326b5ac1faccd")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_UserTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_UserTag__uget_SKIP_BODY(this.contents)
    } else {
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
jr_deflit("jls_26392aa599546210", [78, 101, 119, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119])
jr_deflit("jls_abf7572f3509e096", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 78, 101, 119, 85, 115, 101, 114, 86, 105, 101, 119])
jr_deflit("jls_d0cbe6e0ff575797", [65, 100, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119])
jr_deflit("jls_5a4e83fbfe628dad", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 65, 100, 100, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119])
jr_deflit("jls_d77e58c08d421c49", [86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119])
jr_deflit("jls_59cc7f007c0207c0", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 86, 105, 101, 119, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119])
jr_deflit("jls_68ca83d0b727f8d7", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 69, 100, 105, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119])
jr_deflit("jls_bd845714bc710243", [85, 112, 100, 97, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119])
jr_deflit("jls_d2ba26994a26c65d", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 85, 112, 100, 97, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119])
jr_deflit("jls_96127c0311b6430d", [68, 101, 108, 101, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119])
jr_deflit("jls_b13dccb201ceda7c", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 117, 115, 101, 114, 46, 68, 101, 108, 101, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119])
jr_deflit("jls_1c8819a2be65933c", [86, 105, 101, 119, 32, 110, 111, 116, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100])
jr_deflit("jls_2a429857243b2311", [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32])
jr_deflit("jls_f4a326b5ac1faccd", [67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108])

