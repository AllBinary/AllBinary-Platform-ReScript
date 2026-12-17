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
// jclass SetLicenseInitInfo extends Object
// jfield SetLicenseInitInfo vector
let c_SetLicenseInitInfo__sinit = ref(0.0)
let c_SetLicenseInitInfo__sv_stdinput = ref(0.0)
and c_SetLicenseInitInfo__sget_stdinput = () => {
    ignore(c_SetLicenseInitInfo__clinit())
    c_SetLicenseInitInfo__sv_stdinput.contents
}
and c_SetLicenseInitInfo__sset_stdinput = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SetLicenseInitInfo__clinit())
    c_SetLicenseInitInfo__sv_stdinput := v.contents
    v.contents
}
and c_SetLicenseInitInfo__clinit = () => {
    if (c_SetLicenseInitInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_SetLicenseInitInfo__sinit := 1.0
      ignore(c_Object__clinit())
      c_SetLicenseInitInfo__sv_stdinput := c_BufferedReader__new_1(c_InputStreamReader__new_1(c_System__sget_in()))
      0.0
    }
}
and c_SetLicenseInitInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SetLicenseInitInfo__uset_vector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SetLicenseInitInfo__init_1 = (jp_this, jp_p_options) => {
  let this = ref(jp_this)
  let p_options = ref(jp_p_options)
  let l_options = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70439 = ref(0.0)
  try {
    l_options := p_options.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SetLicenseInitInfo__initFields(this.contents))
    ignore(jm_setFilePath_1__hS(c_LicenseInitInfoUtil__s_getInstance_0(), jr_concat(c_PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(c_PATH_GLOBALS__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 1.0
    jfirst_N70439 := 1.0
    if !((jfirst_N70439.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70439 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_options.contents)))) {
          ignore(jm_add_1__hS(c_SetLicenseInitInfo__uget_vector(this.contents), jr_aget(l_options.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70439.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70439 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SetLicenseInitInfo__new_1 = (jp_p_options) => {
  let p_options = ref(jp_p_options)
  let this = ref(0.0)
  try {
    ignore(c_SetLicenseInitInfo__clinit())
    this := jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo)
    ignore(c_SetLicenseInitInfo__init_1(this.contents, p_options.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SetLicenseInitInfo__m_getLicenseInitInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_licenseInitInfoUtil = ref(0.0)
  try {
    l_licenseInitInfoUtil := c_LicenseInitInfoUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFile_1__hS(c_FileFactory__s_getInstance_0(), jgetf_INITFILENAME(l_licenseInitInfoUtil.contents)) != 0.0) {
      jm_read_0(l_licenseInitInfoUtil.contents)
    } else {
      c_LicenseInitInfo__new_0()
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO__xBasicArrayList = (jp_this, jp_p_licenceServerVector) => {
  let this = ref(jp_this)
  let p_licenceServerVector = ref(jp_p_licenceServerVector)
  let l_licenceServerVector = ref(0.0)
  let l_licenseInitInfo = ref(0.0)
  let l_file = ref(0.0)
  let l_reader = ref(0.0)
  let l_lineNumberReader = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_licenceServerVector := p_licenceServerVector.contents
    try {
      while true {
          if (l_licenceServerVector.contents == 0.0) {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_6b7f8a9ea4fbfae4")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_licenseInitInfo := jm_getLicenseInitInfo_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_println(jr_str(jr_lit("jls_f699091ff346bf4b"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_clearServers_0(l_licenseInitInfo.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_file := c_File__new_1(jr_concat(c_PrintLicenseInitInfo__sget_PATH(), jr_str(jr_lit("jls_3421cc3bd2f46b6c"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_reader := c_FileReader__new_1(l_file.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_lineNumberReader := c_LineNumberReader__new_1(l_reader.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          try {
            while (jm_ready_0(l_lineNumberReader.contents) != 0.0) {
                ignore(jm_addServer_1__hU(l_licenseInitInfo.contents, jm_readLine_0(l_lineNumberReader.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_write_1__hO__xLicenseInitInfo(c_LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_read_0(c_LicenseInitInfoUtil__s_getInstance_0()))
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
and c_SetLicenseInitInfo__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  let l_initInfo = ref(0.0)
  try {
    ignore(c_SetLicenseInitInfo__clinit())
    l_args := p_args.contents
    l_initInfo := c_SetLicenseInitInfo__new_1(l_args.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_createNewLicenseInitInfo_1__hO__xBasicArrayListD(l_initInfo.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6b7f8a9ea4fbfae4", [110, 117, 108, 108, 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 80, 97, 115, 115, 101, 100, 32, 45, 32, 74, 117, 115, 116, 32, 77, 97, 107, 101, 32, 69, 109, 112, 116, 121, 32, 105, 102, 32, 121, 111, 117, 32, 119, 97, 110, 116])
jr_deflit("jls_f699091ff346bf4b", [76, 105, 99, 101, 110, 115, 101, 32, 83, 101, 114, 118, 32, 69, 120, 97, 109, 112, 108, 101, 58, 32, 104, 116, 116, 112, 58, 47, 47, 119, 119, 119, 46, 100, 97, 114, 116, 115, 116, 97, 116, 105, 115, 116, 105, 99, 115, 46, 99, 111, 109, 47, 76, 105, 99, 83, 101, 114, 118, 47, 115, 101, 114, 118, 101, 114, 115, 115, 108, 46, 112, 104, 112])
jr_deflit("jls_3421cc3bd2f46b6c", [108, 105, 99, 101, 110, 115, 101, 115, 101, 114, 118, 101, 114, 115, 46, 116, 120, 116])
jr_deflit("jls_8dfdd94fc8cfef0e", [69, 114, 114, 111, 114, 58, 32])

