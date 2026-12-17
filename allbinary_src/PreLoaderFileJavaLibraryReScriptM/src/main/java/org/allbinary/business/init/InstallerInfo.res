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
// jpackage org.allbinary.business.init
// jclass InstallerInfo extends Object
// jfield InstallerInfo logUtil
let c_InstallerInfo__sinit = ref(0.0)
let c_InstallerInfo__sv_instance = ref(0.0)
and c_InstallerInfo__sget_instance = () => {
    ignore(c_InstallerInfo__clinit())
    c_InstallerInfo__sv_instance.contents
}
and c_InstallerInfo__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InstallerInfo__clinit())
    c_InstallerInfo__sv_instance := v.contents
    v.contents
}
let c_InstallerInfo__sv_INITFILENAME = ref(0.0)
and c_InstallerInfo__sget_INITFILENAME = () => {
    ignore(c_InstallerInfo__clinit())
    c_InstallerInfo__sv_INITFILENAME.contents
}
and c_InstallerInfo__sset_INITFILENAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InstallerInfo__clinit())
    c_InstallerInfo__sv_INITFILENAME := v.contents
    v.contents
}
let c_InstallerInfo__sv_PACKAGE = ref(0.0)
and c_InstallerInfo__sget_PACKAGE = () => {
    ignore(c_InstallerInfo__clinit())
    c_InstallerInfo__sv_PACKAGE.contents
}
and c_InstallerInfo__sset_PACKAGE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InstallerInfo__clinit())
    c_InstallerInfo__sv_PACKAGE := v.contents
    v.contents
}
let c_InstallerInfo__sv_userName = ref(0.0)
and c_InstallerInfo__sget_userName = () => {
    ignore(c_InstallerInfo__clinit())
    c_InstallerInfo__sv_userName.contents
}
and c_InstallerInfo__sset_userName = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InstallerInfo__clinit())
    c_InstallerInfo__sv_userName := v.contents
    v.contents
}
let c_InstallerInfo__sv_password = ref(0.0)
and c_InstallerInfo__sget_password = () => {
    ignore(c_InstallerInfo__clinit())
    c_InstallerInfo__sv_password.contents
}
and c_InstallerInfo__sset_password = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InstallerInfo__clinit())
    c_InstallerInfo__sv_password := v.contents
    v.contents
}
let c_InstallerInfo__sv_hasRead = ref(0.0)
and c_InstallerInfo__sget_hasRead = () => {
    ignore(c_InstallerInfo__clinit())
    c_InstallerInfo__sv_hasRead.contents
}
and c_InstallerInfo__sset_hasRead = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InstallerInfo__clinit())
    c_InstallerInfo__sv_hasRead := v.contents
    v.contents
}
and c_InstallerInfo__clinit = () => {
    if (c_InstallerInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_InstallerInfo__sinit := 1.0
      ignore(c_Object__clinit())
      c_InstallerInfo__sv_instance := c_InstallerInfo__new_0()
      c_InstallerInfo__sv_INITFILENAME := jr_str(jr_lit("jls_246112c0d04a25ef"))
      c_InstallerInfo__sv_PACKAGE := jgetf_INIT_PATH(c_PATH_GLOBALS__s_getInstance_0())
      c_InstallerInfo__sv_userName := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
      c_InstallerInfo__sv_password := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
      c_InstallerInfo__sv_hasRead := 0.0
      0.0
    }
}
and c_InstallerInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InstallerInfo__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InstallerInfo__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InstallerInfo__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InstallerInfo__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InstallerInfo__clinit())
    this := jnew(jcid_InstallerInfo, jsize_InstallerInfo)
    ignore(c_InstallerInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InstallerInfo__m_write_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_FILEABPATH = ref(0.0)
  let l_newFile = ref(0.0)
  let l_dataOutputStream = ref(0.0)
  let l_cryptedUserName = ref(0.0)
  let l_cryptedPassword = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_FILEABPATH := c_AbPath__new_2(jr_concat(c_URLGLOBALS__s_getMainPath_0(), c_InstallerInfo__sget_PACKAGE()), c_InstallerInfo__sget_INITFILENAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newFile := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_createNewFile_0(l_newFile.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_dataOutputStream := jm_getInstanceForAbFile_1__hO__xAbFile(c_DataOutputStreamFactory__s_getInstance_0(), l_newFile.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_cryptedUserName := jm_getBytes_0(jm_encrypt_1__hO(c_WeakCrypt__new_1(1.0), jm_getUserName_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_cryptedPassword := jm_getBytes_0(jm_encrypt_1__hO(c_WeakCrypt__new_1(2.0), jm_getPassword_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_writeUTF_1__hS(l_dataOutputStream.contents, c_DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedUserName.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_writeUTF_1__hS(l_dataOutputStream.contents, c_DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedPassword.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_InstallerInfo__sset_hasRead(0.0))
          throw(JBreak)
        l_newFile := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_InstallerInfo__uget_logUtil(this.contents), jr_str(jr_lit("jls_8c016918c402658d")), this.contents, jr_str(jr_lit("jls_80d0afcb851477df"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InstallerInfo__m_read_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_FILEABPATH = ref(0.0)
  let l_file = ref(0.0)
  let l_iFile = ref(0.0)
  let l_iData = ref(0.0)
  let l_decryptedUserName = ref(0.0)
  let l_decryptedPassword = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_FILEABPATH := c_AbPath__new_2(jr_concat(c_URLGLOBALS__s_getMainPath_0(), c_InstallerInfo__sget_PACKAGE()), c_InstallerInfo__sget_INITFILENAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_file := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_isFile_0(l_file.contents) != 0.0) {
            l_iFile := c_AbFileLocalInputStream__new_1(l_file.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_iData := c_AbDataInputStream__new_1(l_iFile.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_decryptedUserName := jr_newString1(c_DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_decryptedPassword := jr_newString1(c_DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setUserName_1__hU(this.contents, jm_decrypt_1__hS(c_WeakCrypt__new_1(1.0), l_decryptedUserName.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setPassword_1__hU(this.contents, jm_decrypt_1__hS(c_WeakCrypt__new_1(2.0), l_decryptedPassword.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_InstallerInfo__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_9a5737b524e62429")), jm_toString_0(l_FILEABPATH.contents)), this.contents, jr_str(jr_lit("jls_81f14637ab2ad676"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_file := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_InstallerInfo__uget_logUtil(this.contents), jr_str(jr_lit("jls_8c016918c402658d")), this.contents, jr_str(jr_lit("jls_81f14637ab2ad676"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InstallerInfo__s_setHasRead_1__pZ = (jp_p_value) => {
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    ignore(c_InstallerInfo__clinit())
    l_value := p_value.contents
    ignore(c_InstallerInfo__sset_hasRead(l_value.contents))
    0.0
}
and c_InstallerInfo__m_setUserName_1__pS = (jp_this, jp_p_userName) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let l_userName = ref(0.0)
    l_userName := p_userName.contents
    ignore(c_InstallerInfo__sset_userName(l_userName.contents))
    0.0
}
and c_InstallerInfo__m_setPassword_1__pS = (jp_this, jp_p_password) => {
  let this = ref(jp_this)
  let p_password = ref(jp_p_password)
  let l_password = ref(0.0)
    l_password := p_password.contents
    ignore(c_InstallerInfo__sset_password(l_password.contents))
    0.0
}
and c_InstallerInfo__m_updateIfNeeded_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jnot(c_InstallerInfo__sget_hasRead()) != 0.0) {
      ignore(c_InstallerInfo__sset_hasRead(1.0))
      ignore(jm_read_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((c_InstallerInfo__sget_userName() == 0.0) || (c_InstallerInfo__sget_password() == 0.0)) {
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
          ignore(jm_putF_3__hSOS(c_InstallerInfo__uget_logUtil(this.contents), jr_str(jr_lit("jls_8c016918c402658d")), this.contents, jr_str(jr_lit("jls_7baea45d7bb81817"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InstallerInfo__m_getUserName_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_updateIfNeeded_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InstallerInfo__sget_userName()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InstallerInfo__m_getPassword_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_updateIfNeeded_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InstallerInfo__sget_password()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InstallerInfo__m_isValid_2__pSS = (jp_this, jp_p_userName, jp_p_password) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_password = ref(jp_p_password)
  let l_userName = ref(0.0)
  let l_password = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_password := p_password.contents
    ignore(jm_updateIfNeeded_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((((c_InstallerInfo__uget_userName(this.contents) != 0.0) && (jm_compareTo_1__hS(c_InstallerInfo__uget_userName(this.contents), l_userName.contents) == 0.0)) && (c_InstallerInfo__uget_password(this.contents) != 0.0)) && (jm_compareTo_1__hS(c_InstallerInfo__uget_password(this.contents), l_password.contents) == 0.0)) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_246112c0d04a25ef", [105, 110, 115, 116, 97, 108, 108, 101, 114, 100, 97, 116, 97, 46, 100, 97, 116])
jr_deflit("jls_8c016918c402658d", [70, 97, 105, 108, 101, 100])
jr_deflit("jls_80d0afcb851477df", [119, 114, 105, 116, 101])
jr_deflit("jls_9a5737b524e62429", [78, 111, 116, 32, 97, 32, 70, 105, 108, 101, 32, 45, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32])
jr_deflit("jls_81f14637ab2ad676", [114, 101, 97, 100])
jr_deflit("jls_7baea45d7bb81817", [117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100])

