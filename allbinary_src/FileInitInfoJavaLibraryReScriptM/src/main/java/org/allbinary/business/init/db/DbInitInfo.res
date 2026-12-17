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
// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
// jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
let c_DbInitInfo__sinit = ref(0.0)
and c_DbInitInfo__clinit = () => {
    if (c_DbInitInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_DbInitInfo__sinit := 1.0
      ignore(c_DbConnectionInfo__clinit())
      0.0
    }
}
and c_DbInitInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DbInitInfo__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DbInitInfo__uset_directory(this.contents, c_Directory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DbInitInfo__uset_httpData(this.contents, c_HttpData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DbInitInfo__uset_GET_URL(this.contents, jr_str(jr_lit("jls_394837f868976292"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DbInitInfo__uset_PACKAGE(this.contents, jgetf_DBINITPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DbInitInfo__uset_hasRead(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbInitInfo__init_2 = (jp_this, jp_p_initFileName, jp_p_read) => {
  let this = ref(jp_this)
  let p_initFileName = ref(jp_p_initFileName)
  let p_read = ref(jp_p_read)
  let l_initFileName = ref(0.0)
  let l_read = ref(0.0)
  try {
    l_initFileName := p_initFileName.contents
    l_read := p_read.contents
    ignore(c_DbConnectionInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DbInitInfo__initFields(this.contents))
    ignore(c_DbInitInfo__uset_initFileName(this.contents, l_initFileName.contents))
    if (l_read.contents != 0.0) {
      ignore(jm_updateIfNeeded_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setHasRead_1__hZ(this.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbInitInfo__new_2 = (jp_p_initFileName, jp_p_read) => {
  let p_initFileName = ref(jp_p_initFileName)
  let p_read = ref(jp_p_read)
  let this = ref(0.0)
  try {
    ignore(c_DbInitInfo__clinit())
    this := jnew(jcid_DbInitInfo, jsize_DbInitInfo)
    ignore(c_DbInitInfo__init_2(this.contents, p_initFileName.contents, p_read.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbInitInfo__m_getUrl_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_url = ref(0.0)
  try {
    l_url := c_DbConnectionInfo__m_getUrl_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_URL_LABEL(c_DbInitInfo__uget_httpData(this.contents)), l_url.contents), this.contents, c_DbInitInfo__uget_GET_URL(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_url.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbInitInfo__m_write_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_PATH = ref(0.0)
  let l_FILEABPATH = ref(0.0)
  let l_newFile = ref(0.0)
  let l_dataOutputStream = ref(0.0)
  let l_cryptedJdbcDriver = ref(0.0)
  let l_cryptedName = ref(0.0)
  let l_cryptedUserName = ref(0.0)
  let l_cryptedPassword = ref(0.0)
  let l_cryptedSchema = ref(0.0)
  let l_cryptedServer = ref(0.0)
  let l_cryptedPort = ref(0.0)
  let jsave_N73701 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_PATH := c_AbPath__new_2(jr_concat(c_URLGLOBALS__s_getWebappPath_0(), c_DbInitInfo__uget_PACKAGE(this.contents)), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_create_1__hO__xAbPath(c_DbInitInfo__uget_directory(this.contents), l_PATH.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_FILEABPATH := c_AbPath__new_2(jr_concat(c_URLGLOBALS__s_getWebappPath_0(), c_DbInitInfo__uget_PACKAGE(this.contents)), c_DbInitInfo__uget_initFileName(this.contents))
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
          l_cryptedJdbcDriver := jm_getBytes_0(jm_encrypt_1__hU(c_WeakCrypt__new_1(1.0), jm_getJdbcDriver_0(this.contents)))
          try {
            while !((jexc.contents != 0.0)) {
                l_cryptedName := jm_getBytes_0(jm_encrypt_1__hS(c_WeakCrypt__new_1(2.0), jm_getName_0(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_cryptedUserName := jm_getBytes_0(jm_encrypt_1__hO(c_WeakCrypt__new_1(3.0), jm_getUserName_0(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_cryptedPassword := jm_getBytes_0(jm_encrypt_1__hO(c_WeakCrypt__new_1(4.0), jm_getPassword_0(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_cryptedSchema := jm_getBytes_0(jm_encrypt_1__hO(c_WeakCrypt__new_1(5.0), jm_getSchema_0(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_cryptedServer := jm_getBytes_0(jm_encrypt_1__hO(c_WeakCrypt__new_1(6.0), jm_getServer_0(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_cryptedPort := jm_getBytes_0(jm_encrypt_1__hO(c_WeakCrypt__new_1(7.0), jm_getPort_0(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_writeUTF_1__hS(l_dataOutputStream.contents, c_DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedJdbcDriver.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_writeUTF_1__hS(l_dataOutputStream.contents, c_DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedName.contents)))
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
                ignore(jm_writeUTF_1__hS(l_dataOutputStream.contents, c_DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedSchema.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_writeUTF_1__hS(l_dataOutputStream.contents, c_DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedServer.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_writeUTF_1__hS(l_dataOutputStream.contents, c_DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedPort.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_DbInitInfo__uset_hasRead(this.contents, 0.0))
                throw(JBreak)
              l_cryptedJdbcDriver := jm_getBytes_0(jm_encrypt_1__hU(c_WeakCrypt__new_1(1.0), jm_getJdbcDriver_0(this.contents)))
            }
          } catch {
          | JBreak => ()
          }
          jsave_N73701 := jexc.contents
          jexc := 0.0
          ignore(jm_close_1__hO__xAbDataOutputStream(c_StreamUtil__s_getInstance_0(), l_dataOutputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jexc.contents == 0.0) {
            jexc := jsave_N73701.contents
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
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
        ignore(c_PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jr_lit("jls_964d30853f30929a")), jm_toString_0(l_FILEABPATH.contents)), this.contents, jr_str(jr_lit("jls_80d0afcb851477df")), l_e.contents))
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
and c_DbInitInfo__m_load_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_FILEABPATH = ref(0.0)
  let l_file = ref(0.0)
  let l_iFile = ref(0.0)
  let l_iData = ref(0.0)
  let l_decryptedJdbcDriver = ref(0.0)
  let l_decryptedName = ref(0.0)
  let l_decryptedUserName = ref(0.0)
  let l_decryptedPassword = ref(0.0)
  let l_decryptedSchema = ref(0.0)
  let l_decryptedServer = ref(0.0)
  let l_decryptedPort = ref(0.0)
  let l_stringUtil = ref(0.0)
  let jsave_N75381 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_FILEABPATH := c_AbPath__new_2(jr_concat(c_URLGLOBALS__s_getWebappPath_0(), c_DbInitInfo__uget_PACKAGE(this.contents)), c_DbInitInfo__uget_initFileName(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_file := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_isFile_0(l_file.contents) != 0.0) {
            l_iFile := c_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_iData := c_AbDataInputStream__new_1(l_iFile.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_decryptedJdbcDriver := jr_newString1(c_DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData.contents)))
            try {
              while !((jexc.contents != 0.0)) {
                  l_decryptedName := jr_newString1(c_DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData.contents)))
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
                  l_decryptedSchema := jr_newString1(c_DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_decryptedServer := jr_newString1(c_DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_decryptedPort := jr_newString1(c_DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_setJdbcDriver_1__hU(this.contents, jm_decrypt_1__hS(c_WeakCrypt__new_1(1.0), l_decryptedJdbcDriver.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_setName_1__hU(this.contents, jm_decrypt_1__hS(c_WeakCrypt__new_1(2.0), l_decryptedName.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_setUserName_1__hU(this.contents, jm_decrypt_1__hS(c_WeakCrypt__new_1(3.0), l_decryptedUserName.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_setPassword_1__hU(this.contents, jm_decrypt_1__hS(c_WeakCrypt__new_1(4.0), l_decryptedPassword.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_setSchema_1__hU(this.contents, jm_decrypt_1__hS(c_WeakCrypt__new_1(5.0), l_decryptedSchema.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_setServer_1__hU(this.contents, jm_decrypt_1__hS(c_WeakCrypt__new_1(6.0), l_decryptedServer.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_setPort_1__hU(this.contents, jm_decrypt_1__hS(c_WeakCrypt__new_1(7.0), l_decryptedPort.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_stringUtil := c_StringUtil__s_getInstance_0()
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  throw(JBreak)
                l_decryptedJdbcDriver := jr_newString1(c_DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData.contents)))
              }
            } catch {
            | JBreak => ()
            }
            jsave_N75381 := jexc.contents
            jexc := 0.0
            ignore(jm_close_1__hO__xAbDataInputStream(c_StreamUtil__s_getInstance_0(), l_iData.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jexc.contents == 0.0) {
              jexc := jsave_N75381.contents
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(c_DbInitInfo__uset_hasRead(this.contents, 0.0))
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_9a5737b524e62429")), jm_toString_0(l_FILEABPATH.contents)), this.contents, jgetf_LOAD(c_DbInitInfo__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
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
        ignore(c_PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jr_lit("jls_e121ab220ea8d5de")), jm_toString_0(l_FILEABPATH.contents)), this.contents, jgetf_LOAD(c_DbInitInfo__uget_commonStrings(this.contents)), l_e.contents))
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
and c_DbInitInfo__m_setHasRead_1__pZ = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_DbInitInfo__uset_hasRead(this.contents, l_value.contents))
    0.0
}
and c_DbInitInfo__m_updateIfNeeded_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jnot(c_DbInitInfo__uget_hasRead(this.contents)) != 0.0) {
            ignore(c_DbInitInfo__uset_hasRead(this.contents, 1.0))
            ignore(jm_load_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(c_DbInitInfo__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7baea45d7bb81817")), l_e.contents))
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
and c_DbInitInfo__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_updateIfNeeded_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), c_DbConnectionInfo__m_getName_0(this.contents)), this.contents, jr_str(jr_lit("jls_1c4cb3ad35faf026"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_DbConnectionInfo__m_getName_0(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbInitInfo__m_getUserName_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_updateIfNeeded_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), jr_strOf(c_DbConnectionInfo__m_getUserName_0(this.contents))), this.contents, jr_str(jr_lit("jls_cc5ca0dde1d66cd5"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_DbConnectionInfo__m_getUserName_0(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbInitInfo__m_getPassword_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_updateIfNeeded_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DbConnectionInfo__m_getPassword_0(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbInitInfo__m_getSchema_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_updateIfNeeded_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DbConnectionInfo__m_getSchema_0(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbInitInfo__m_getServer_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_updateIfNeeded_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DbConnectionInfo__m_getServer_0(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbInitInfo__m_getPort_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_updateIfNeeded_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DbConnectionInfo__m_getPort_0(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_394837f868976292", [103, 101, 116, 85, 114, 108])
jr_deflit("jls_964d30853f30929a", [70, 97, 105, 108, 101, 100, 32, 87, 114, 105, 116, 101, 58, 32])
jr_deflit("jls_80d0afcb851477df", [119, 114, 105, 116, 101])
jr_deflit("jls_9a5737b524e62429", [78, 111, 116, 32, 97, 32, 70, 105, 108, 101, 32, 45, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32])
jr_deflit("jls_e121ab220ea8d5de", [70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32])
jr_deflit("jls_7baea45d7bb81817", [117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100])
jr_deflit("jls_5e76f9640107b2bb", [78, 97, 109, 101, 58, 32])
jr_deflit("jls_1c4cb3ad35faf026", [103, 101, 116, 78, 97, 109, 101])
jr_deflit("jls_cc5ca0dde1d66cd5", [103, 101, 116, 85, 115, 101, 114, 78, 97, 109, 101])

