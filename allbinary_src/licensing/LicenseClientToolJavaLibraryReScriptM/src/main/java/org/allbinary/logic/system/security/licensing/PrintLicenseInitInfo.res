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
// jclass PrintLicenseInitInfo extends Object
let c_PrintLicenseInitInfo__sinit = ref(0.0)
let c_PrintLicenseInitInfo__sv_PATH = ref(0.0)
and c_PrintLicenseInitInfo__sget_PATH = () => {
    ignore(c_PrintLicenseInitInfo__clinit())
    c_PrintLicenseInitInfo__sv_PATH.contents
}
and c_PrintLicenseInitInfo__sset_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PrintLicenseInitInfo__clinit())
    c_PrintLicenseInitInfo__sv_PATH := v.contents
    v.contents
}
and c_PrintLicenseInitInfo__clinit = () => {
    if (c_PrintLicenseInitInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_PrintLicenseInitInfo__sinit := 1.0
      ignore(c_Object__clinit())
      c_PrintLicenseInitInfo__sv_PATH := jr_str(jr_lit("jls_448cecc07ca08f6e"))
      0.0
    }
}
and c_PrintLicenseInitInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PrintLicenseInitInfo__init_1 = (jp_this, jp_p_options) => {
  let this = ref(jp_this)
  let p_options = ref(jp_p_options)
  let l_options = ref(0.0)
  try {
    l_options := p_options.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PrintLicenseInitInfo__initFields(this.contents))
    ignore(jm_setFilePath_1__hS(c_LicenseInitInfoUtil__s_getInstance_0(), jr_concat(c_PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(c_PATH_GLOBALS__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrintLicenseInitInfo__new_1 = (jp_p_options) => {
  let p_options = ref(jp_p_options)
  let this = ref(0.0)
  try {
    ignore(c_PrintLicenseInitInfo__clinit())
    this := jnew(jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo)
    ignore(c_PrintLicenseInitInfo__init_1(this.contents, p_options.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrintLicenseInitInfo__m_getLicenseInitInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_licenseInitInfoUtil = ref(0.0)
  try {
    l_licenseInitInfoUtil := c_LicenseInitInfoUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFile_1__hS(c_FileFactory__s_getInstance_0(), jm_getFilePath_0(l_licenseInitInfoUtil.contents)) != 0.0) {
      jm_read_0(l_licenseInitInfoUtil.contents)
    } else {
      ignore(jr_println(jr_concat(jr_str(jr_lit("jls_80311a8030ab5768")), jm_getFilePath_0(l_licenseInitInfoUtil.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_LicenseInitInfo__new_0()
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrintLicenseInitInfo__m_printInitInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_licenseInitInfo = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68497 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_licenseInitInfo := jm_getLicenseInitInfo_0(this.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jr_println(jr_concat(jr_str(jr_lit("jls_0d5cf19e2b3ef5e2")), jm_getLicenseId_0(l_licenseInitInfo.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_list := jm_getServerList_0(l_licenseInitInfo.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_list.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N68497 := 1.0
          if !((jfirst_N68497.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N68497 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                ignore(jr_println(jr_concat(jr_str(jr_lit("jls_530931797cb83722")), jr_strOf(jm_get_1__hI(l_list.contents, l_index.contents)))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N68497.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N68497 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_licenseInitInfo := jm_getLicenseInitInfo_0(this.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jr_print(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_printStackTrace_0(l_e.contents))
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
and c_PrintLicenseInitInfo__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  let l_initInfo = ref(0.0)
  try {
    ignore(c_PrintLicenseInitInfo__clinit())
    l_args := p_args.contents
    l_initInfo := c_PrintLicenseInitInfo__new_1(l_args.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_printInitInfo_0(l_initInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_448cecc07ca08f6e", [71, 58, 92, 109, 110, 116, 92, 98, 99, 92, 109, 121, 100, 101, 118, 92, 119, 111, 114, 107, 92, 97, 108, 108, 98, 105, 110, 97, 114, 121, 95, 115, 114, 99, 92, 108, 105, 99, 101, 110, 115, 105, 110, 103, 92, 100, 97, 116, 97, 92])
jr_deflit("jls_80311a8030ab5768", [78, 111, 32, 76, 105, 99, 101, 110, 99, 101, 32, 70, 105, 108, 101, 32, 97, 116, 58, 32])
jr_deflit("jls_0d5cf19e2b3ef5e2", [76, 105, 99, 101, 110, 115, 101, 32, 73, 68, 58, 32])
jr_deflit("jls_530931797cb83722", [76, 105, 99, 32, 83, 101, 114, 118, 58, 32])
jr_deflit("jls_8dfdd94fc8cfef0e", [69, 114, 114, 111, 114, 58, 32])

