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
// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
let c_LicenseInitInfoUtil__sinit = ref(0.0)
let c_LicenseInitInfoUtil__sv_instance = ref(0.0)
and c_LicenseInitInfoUtil__sget_instance = () => {
    ignore(c_LicenseInitInfoUtil__clinit())
    c_LicenseInitInfoUtil__sv_instance.contents
}
and c_LicenseInitInfoUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LicenseInitInfoUtil__clinit())
    c_LicenseInitInfoUtil__sv_instance := v.contents
    v.contents
}
and c_LicenseInitInfoUtil__clinit = () => {
    if (c_LicenseInitInfoUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicenseInitInfoUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_LicenseInitInfoUtil__sv_instance := c_LicenseInitInfoUtil__new_0()
      0.0
    }
}
and c_LicenseInitInfoUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LicenseInitInfoUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseInitInfoUtil__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseInitInfoUtil__uset_INITFILENAME(this.contents, jr_str(jr_lit("jls_3b95509bd048e3c6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseInitInfoUtil__uset_ABOUT(this.contents, jr_str(jr_lit("jls_5a0e5f9d8f84a8b8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseInitInfoUtil__uset_PRIVACY_POLICY(this.contents, jr_str(jr_lit("jls_bc33e99a05de7855"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseInitInfoUtil__uset_filePath(this.contents, jgetf_EMPTY_STRING(c_LicenseInitInfoUtil__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseInitInfoUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LicenseInitInfoUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseInitInfoUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LicenseInitInfoUtil__clinit())
    this := jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
    ignore(c_LicenseInitInfoUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseInitInfoUtil__s_getInstance_0 = () => {
    ignore(c_LicenseInitInfoUtil__clinit())
    c_LicenseInitInfoUtil__sget_instance()
}
and c_LicenseInitInfoUtil__m_setFilePath_1__pS = (jp_this, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
    l_filePath := p_filePath.contents
    ignore(c_LicenseInitInfoUtil__uset_filePath(this.contents, l_filePath.contents))
    0.0
}
and c_LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo = (jp_this, jp_p_initData) => {
  let this = ref(jp_this)
  let p_initData = ref(jp_p_initData)
  let l_initData = ref(0.0)
  let l_tsUtil = ref(0.0)
  let l_dataOutputStream = ref(0.0)
  let l_licenseIdCrypted = ref(0.0)
  let l_numberOfLicenseServers = ref(0.0)
  let l_licenseServerCrypted = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71648 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_initData := p_initData.contents
    if (c_LicenseInitInfoUtil__uget_filePath(this.contents) == jgetf_EMPTY_STRING(c_LicenseInitInfoUtil__uget_stringUtil(this.contents))) {
      ignore(c_LicenseInitInfoUtil__uset_filePath(this.contents, jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(c_PATH_GLOBALS__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_tsUtil := c_TsUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_dataOutputStream := jm_getInstance_2__hSS(c_DataOutputStreamFactory__s_getInstance_0(), c_LicenseInitInfoUtil__uget_filePath(this.contents), c_LicenseInitInfoUtil__uget_INITFILENAME(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_licenseIdCrypted := jm_getByteArray_1__hU(l_tsUtil.contents, jm_encrypt_1__hS(c_WeakCrypt__new_1(1.0), jm_getLicenseId_0(l_initData.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_writeUTF_1__hS(l_dataOutputStream.contents, c_DatabaseEncoder__s_encode_1__hA__xbyteA(l_licenseIdCrypted.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_numberOfLicenseServers := jm_getNumberOfServers_0(l_initData.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_writeInt_1__hI(l_dataOutputStream.contents, l_numberOfLicenseServers.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_licenseServerCrypted := 0.0
          l_index := 0.0
          jfirst_N71648 := 1.0
          if !((jfirst_N71648.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71648 := 0.0
          try {
            while !(!((l_index.contents < l_numberOfLicenseServers.contents))) {
                l_licenseServerCrypted := jm_getByteArray_1__hU(l_tsUtil.contents, jm_encrypt_1__hS(c_WeakCrypt__new_1(3.0), jm_getServer_1__hI(l_initData.contents, l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_writeUTF_1__hS(l_dataOutputStream.contents, c_DatabaseEncoder__s_encode_1__hA__xbyteA(l_licenseServerCrypted.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N71648.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N71648 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_tsUtil := c_TsUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LicenseInitInfoUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_3c5a15524b0c048b")), c_LicenseInitInfoUtil__uget_INITFILENAME(this.contents)), this.contents, jr_str(jr_lit("jls_80d0afcb851477df")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_delete_2__hSS(c_FileStreamFactory__s_getInstance_0(), c_LicenseInitInfoUtil__uget_filePath(this.contents), c_LicenseInitInfoUtil__uget_INITFILENAME(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
and c_LicenseInitInfoUtil__m_read_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_readAgain_1__hI(this.contents, 0.0)
}
and c_LicenseInitInfoUtil__m_readAgain_1__pI = (jp_this, jp_p_initializeCounter) => {
  let this = ref(jp_this)
  let p_initializeCounter = ref(jp_p_initializeCounter)
  let l_initializeCounter = ref(0.0)
  let l_METHOD_NAME = ref(0.0)
  let l_fileStreamFactory = ref(0.0)
  let l_iFile = ref(0.0)
  let l_iData = ref(0.0)
  let l_initInfo = ref(0.0)
  let l_decodedByteArray = ref(0.0)
  let l_licenseIdDecoded = ref(0.0)
  let l_numberOfLicenseServers = ref(0.0)
  let l_NEXT_FILE = ref(0.0)
  let l_licenseServerDecoded = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73031 = ref(0.0)
  let l_e = ref(0.0)
  let l_e2 = ref(0.0)
  try {
    l_initializeCounter := p_initializeCounter.contents
    l_METHOD_NAME := jr_str(jr_lit("jls_68a525982e204dcf"))
    if (c_LicenseInitInfoUtil__uget_filePath(this.contents) == jgetf_EMPTY_STRING(c_LicenseInitInfoUtil__uget_stringUtil(this.contents))) {
      ignore(c_LicenseInitInfoUtil__uset_filePath(this.contents, jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(c_PATH_GLOBALS__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_putF_3__hSOS(c_LicenseInitInfoUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_515a00c71bee3bca")), c_LicenseInitInfoUtil__uget_INITFILENAME(this.contents)), this.contents, l_METHOD_NAME.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_fileStreamFactory := c_FileStreamFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_iFile := jm_getFileInputStreamInstance_2__hSS(l_fileStreamFactory.contents, c_LicenseInitInfoUtil__uget_filePath(this.contents), c_LicenseInitInfoUtil__uget_INITFILENAME(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_iFile.contents != 0.0) {
            l_iData := c_AbDataInputStream__new_1(l_iFile.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_initInfo := c_LicenseInitInfo__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_decodedByteArray := c_DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_licenseIdDecoded := jr_newString1(l_decodedByteArray.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setLicenseId_1__hU(l_initInfo.contents, jm_decrypt_1__hS(c_WeakCrypt__new_1(1.0), l_licenseIdDecoded.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_numberOfLicenseServers := jm_readInt_0(l_iData.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_NEXT_FILE := jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_NEXT(c_CommonLabels__s_getInstance_0())), jr_str(jr_lit("jls_d6bc89abdd3d3554"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_licenseServerDecoded := 0.0
            l_index := 0.0
            jfirst_N73031 := 1.0
            if !((jfirst_N73031.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N73031 := 0.0
            try {
              while !(!((l_index.contents < l_numberOfLicenseServers.contents))) {
                  l_decodedByteArray := c_DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_licenseServerDecoded := jr_newString1(l_decodedByteArray.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_setServer_2__hUI(l_initInfo.contents, jm_decrypt_1__hS(c_WeakCrypt__new_1(3.0), l_licenseServerDecoded.contents), l_index.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_putF_3__hSOS(c_LicenseInitInfoUtil__uget_logUtil(this.contents), jr_concat(l_NEXT_FILE.contents, jm_getServer_1__hI(l_initInfo.contents, l_index.contents)), this.contents, l_METHOD_NAME.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N73031.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N73031 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(l_initInfo.contents))
          } else {
            ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_1ba1bdd1342d840d")), c_LicenseInitInfoUtil__uget_INITFILENAME(this.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_LicenseInitInfoUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_515a00c71bee3bca")), c_LicenseInitInfoUtil__uget_INITFILENAME(this.contents)), this.contents, l_METHOD_NAME.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LicenseInitInfoUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_3c5a15524b0c048b")), c_LicenseInitInfoUtil__uget_INITFILENAME(this.contents)), this.contents, l_METHOD_NAME.contents, l_e.contents))
      try {
        while !((jexc.contents != 0.0)) {
            throw(JBreak)
          ignore(jm_put_4__hSOSU(c_LicenseInitInfoUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_3c5a15524b0c048b")), c_LicenseInitInfoUtil__uget_INITFILENAME(this.contents)), this.contents, l_METHOD_NAME.contents, l_e.contents))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e2 := jexc.contents
        jexc := 0.0
        ignore(jm_put_4__hSOSU(c_LicenseInitInfoUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_52c1980cd95d49b8")), c_LicenseInitInfoUtil__uget_INITFILENAME(this.contents)), this.contents, jr_str(jr_lit("jls_d117b04a996ec504")), l_e2.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_7415e5e78629010f")), c_LicenseInitInfoUtil__uget_INITFILENAME(this.contents)))))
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
and c_LicenseInitInfoUtil__m_getFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LicenseInitInfoUtil__uget_filePath(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3b95509bd048e3c6", [108, 105, 99, 101, 110, 115, 101, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116])
jr_deflit("jls_5a0e5f9d8f84a8b8", [97, 98, 111, 117, 116])
jr_deflit("jls_bc33e99a05de7855", [112, 114, 105, 118, 97, 99, 121, 95, 112, 111, 108, 105, 99, 121])
jr_deflit("jls_3c5a15524b0c048b", [67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100, 58, 32])
jr_deflit("jls_80d0afcb851477df", [119, 114, 105, 116, 101])
jr_deflit("jls_68a525982e204dcf", [114, 101, 97, 100, 65, 103, 97, 105, 110])
jr_deflit("jls_515a00c71bee3bca", [76, 105, 99, 101, 110, 115, 101, 73, 110, 105, 116, 73, 110, 102, 111, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_d6bc89abdd3d3554", [32, 76, 105, 99, 101, 110, 115, 101, 32, 83, 101, 114, 118, 101, 114, 32, 70, 114, 111, 109, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_1ba1bdd1342d840d", [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 73, 110, 105, 116, 73, 110, 102, 111, 58, 32])
jr_deflit("jls_52c1980cd95d49b8", [76, 105, 99, 101, 110, 115, 101, 73, 110, 105, 116, 73, 110, 102, 111, 32, 82, 101, 97, 100, 32, 82, 101, 116, 114, 121, 58, 32])
jr_deflit("jls_d117b04a996ec504", [114, 101, 97, 100, 65, 103, 97, 105, 110, 40, 41])
jr_deflit("jls_7415e5e78629010f", [76, 105, 99, 101, 110, 115, 101, 73, 110, 105, 116, 73, 110, 102, 111, 32, 82, 101, 97, 100, 32, 69, 114, 114, 111, 114, 58, 32])

