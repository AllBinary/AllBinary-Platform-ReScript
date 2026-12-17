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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseClientAndServerTest extends Object
// jfield LicenseClientAndServerTest logUtil vector
let c_LicenseClientAndServerTest__sinit = ref(0.0)
and c_LicenseClientAndServerTest__clinit = () => {
    if (c_LicenseClientAndServerTest__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicenseClientAndServerTest__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LicenseClientAndServerTest__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LicenseClientAndServerTest__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseClientAndServerTest__uset_vector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseClientAndServerTest__init_1 = (jp_this, jp_p_options) => {
  let this = ref(jp_this)
  let p_options = ref(jp_p_options)
  let l_options = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69568 = ref(0.0)
  let l_file = ref(0.0)
  let l_reader = ref(0.0)
  let l_lineNumberReader = ref(0.0)
  try {
    l_options := p_options.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseClientAndServerTest__initFields(this.contents))
    ignore(jm_setFilePath_1__hS(c_LicenseInitInfoUtil__s_getInstance_0(), jr_concat(c_PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(c_PATH_GLOBALS__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 1.0
    jfirst_N69568 := 1.0
    if !((jfirst_N69568.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69568 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_options.contents)))) {
          ignore(jm_add_1__hS(c_LicenseClientAndServerTest__uget_vector(this.contents), jr_aget(l_options.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69568.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69568 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jr_alen(l_options.contents) < 2.0) {
      l_file := c_File__new_1(jr_concat(c_PrintLicenseInitInfo__sget_PATH(), jr_str(jr_lit("jls_b9264004a460d3e7"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_reader := c_FileReader__new_1(l_file.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_lineNumberReader := c_LineNumberReader__new_1(l_reader.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      try {
        while (jm_ready_0(l_lineNumberReader.contents) != 0.0) {
            ignore(jm_add_1__hU(c_LicenseClientAndServerTest__uget_vector(this.contents), jm_readLine_0(l_lineNumberReader.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseClientAndServerTest__new_1 = (jp_p_options) => {
  let p_options = ref(jp_p_options)
  let this = ref(0.0)
  try {
    ignore(c_LicenseClientAndServerTest__clinit())
    this := jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest)
    ignore(c_LicenseClientAndServerTest__init_1(this.contents, p_options.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseClientAndServerTest__m_test_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_list = ref(0.0)
  let l_TESTING = ref(0.0)
  let l_PROCESSING = ref(0.0)
  let l_END = ref(0.0)
  let l_RESULT = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70317 = ref(0.0)
  let l_serverName = ref(0.0)
  let l_licenseInitInfo = ref(0.0)
  let l_abeClientInformation = ref(0.0)
  let l_xmlRpcAbeLicenseClient = ref(0.0)
  let l_abeLicenseInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_TESTING := jr_str(jr_lit("jls_90155d9b835c3286"))
          l_PROCESSING := jr_str(jr_lit("jls_b3b36e479e745f70"))
          l_END := jr_str(jr_lit("jls_c5c56e707e4d41cd"))
          l_RESULT := jr_str(jr_lit("jls_560ad90b8c0b51f8"))
          l_size := jm_size_0(c_LicenseClientAndServerTest__uget_vector(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N70317 := 1.0
          if !((jfirst_N70317.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N70317 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_TESTING.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_serverName := jm_get_1__hI(c_LicenseClientAndServerTest__uget_vector(this.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_licenseInitInfo := c_LicenseInitInfo__new_0()
                try {
                  while !((jexc.contents != 0.0)) {
                      ignore(jm_addServer_1__hS(l_licenseInitInfo.contents, l_serverName.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_write_1__hO__xLicenseInitInfo(c_LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      l_abeClientInformation := c_AbeClientInformationInterfaceFactory__s_getInstance_0()
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      l_xmlRpcAbeLicenseClient := c_XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation.contents)
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      l_abeLicenseInterface := jm_get_1__hN(l_xmlRpcAbeLicenseClient.contents, 0.0)
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      if (l_abeLicenseInterface.contents != 0.0) {
                        ignore(jm_append_1__hS(l_stringBuffer.contents, l_PROCESSING.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_abeLicenseInterface.contents)))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                      }
                      ignore(jm_append_1__hS(l_stringBuffer.contents, l_END.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_putF_3__hSOS(c_LicenseClientAndServerTest__uget_logUtil(this.contents), jr_concat(l_RESULT.contents, jm_toString_0(l_stringBuffer.contents)), this.contents, jr_str(jr_lit("jls_f89cb77d46507afe"))))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      throw(JBreak)
                    l_licenseInitInfo := c_LicenseInitInfo__new_0()
                  }
                } catch {
                | JBreak => ()
                }
                if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
                  l_e := jexc.contents
                  jexc := 0.0
                  ignore(jm_add_1__hS(l_list.contents, l_serverName.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_put_4__hSOSU(c_LicenseClientAndServerTest__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_7b1adaf17d260ebe")), jm_toString_0(l_stringBuffer.contents)), this.contents, jr_str(jr_lit("jls_f89cb77d46507afe")), l_e.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N70317.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N70317 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_LicenseClientAndServerTest__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_69e122b6b6f32a2d")), jr_strOfLong(jm_size_0(l_list.contents))), jr_str(jr_lit("jls_f7f00b2cf4a9fef2"))), jm_toString_0(l_list.contents)), this.contents, jr_str(jr_lit("jls_f89cb77d46507afe"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_list := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LicenseClientAndServerTest__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_7b1adaf17d260ebe")), jm_toString_0(l_stringBuffer.contents)), this.contents, jr_str(jr_lit("jls_f89cb77d46507afe")), l_e.contents))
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
and c_LicenseClientAndServerTest__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  let l_licensingTest = ref(0.0)
  let l_e = ref(0.0)
  let l_logUtil = ref(0.0)
  try {
    ignore(c_LicenseClientAndServerTest__clinit())
    l_args := p_args.contents
    l_licensingTest := c_LicenseClientAndServerTest__new_1(l_args.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_test_0(l_licensingTest.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_licensingTest := c_LicenseClientAndServerTest__new_1(l_args.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(c_CommonStrings__s_getInstance_0()), jr_str(jr_lit("jls_6788bd4276f8e2c9")), jr_str(jr_lit("jls_6788bd4276f8e2c9")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b9264004a460d3e7", [116, 101, 115, 116, 108, 105, 99, 101, 110, 115, 101, 115, 101, 114, 118, 101, 114, 115, 46, 116, 120, 116])
jr_deflit("jls_90155d9b835c3286", [84, 101, 115, 116, 105, 110, 103, 32, 119, 105, 116, 104, 32, 110, 101, 119, 32, 108, 105, 99, 101, 110, 99, 101, 58, 60, 98, 114, 47, 62])
jr_deflit("jls_b3b36e479e745f70", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 58, 32, 60, 98, 114, 47, 62])
jr_deflit("jls_c5c56e707e4d41cd", [60, 98, 114, 47, 62, 69, 110, 100, 60, 98, 114, 47, 62])
jr_deflit("jls_560ad90b8c0b51f8", [84, 101, 115, 116, 32, 82, 101, 115, 117, 108, 116, 58, 32])
jr_deflit("jls_f89cb77d46507afe", [116, 101, 115, 116])
jr_deflit("jls_7b1adaf17d260ebe", [84, 101, 115, 116, 32, 69, 114, 114, 111, 114, 58, 32])
jr_deflit("jls_69e122b6b6f32a2d", [84, 111, 116, 97, 108, 32, 83, 101, 114, 118, 101, 114, 115, 32, 70, 97, 105, 108, 101, 100, 58, 32])
jr_deflit("jls_f7f00b2cf4a9fef2", [32, 70, 97, 105, 108, 101, 100, 32, 83, 101, 114, 118, 101, 114, 115, 58, 32])
jr_deflit("jls_6788bd4276f8e2c9", [109, 97, 105, 110, 40, 41])

