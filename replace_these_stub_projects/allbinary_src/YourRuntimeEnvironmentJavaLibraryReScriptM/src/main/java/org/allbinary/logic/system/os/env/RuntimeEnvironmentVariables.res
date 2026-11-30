// Generated Code Do Not Modify
// jpackage org.allbinary.logic.system.os.env
// jclass RuntimeEnvironmentVariables extends Object
// jfield RuntimeEnvironmentVariables logUtil commonStrings
let c_RuntimeEnvironmentVariables__sinit = ref(0.0)
and c_RuntimeEnvironmentVariables__clinit = () => {
    if (c_RuntimeEnvironmentVariables__sinit.contents != 0.0) {
      0.0
    } else {
      c_RuntimeEnvironmentVariables__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RuntimeEnvironmentVariables__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RuntimeEnvironmentVariables__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RuntimeEnvironmentVariables__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RuntimeEnvironmentVariables__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RuntimeEnvironmentVariables__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RuntimeEnvironmentVariables__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RuntimeEnvironmentVariables__clinit())
    this := jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables)
    ignore(c_RuntimeEnvironmentVariables__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RuntimeEnvironmentVariables__m_getTest1_0 = (jp_this) => {
  let this = ref(jp_this)
    c_System__s_getProperty_1__hS(jr_str(jr_lit("jls_8b2aa3cdc2d0c541")))
}
and c_RuntimeEnvironmentVariables__m_getVariable_1__pS = (jp_this, jp_p_var) => {
  let this = ref(jp_this)
  let p_var = ref(jp_p_var)
  let l_var = ref(0.0)
  let l_environmentVariables = ref(0.0)
  try {
    l_var := p_var.contents
    l_environmentVariables := jm_get_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getProperty_1__hS(l_environmentVariables.contents, l_var.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RuntimeEnvironmentVariables__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_process = ref(0.0)
  let l_environmentVariables = ref(0.0)
  let l_operatingSystemInterface = ref(0.0)
  let l_osName = ref(0.0)
  let l_linuxCommand = ref(0.0)
  let l_windowsCommand = ref(0.0)
  let l_solarisCommand = ref(0.0)
  let l_operatingSystems = ref(0.0)
  let l_processInputStreamReader = ref(0.0)
  let l_bufferedReader = ref(0.0)
  let l_keyValuePair = ref(0.0)
  let l_index = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_process := 0.0
    l_environmentVariables := c_Properties__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_operatingSystemInterface := jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_osName := jm_getName_0(l_operatingSystemInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_linuxCommand := jr_str(jr_lit("jls_e73afa7294b9c63c"))
          l_windowsCommand := jr_str(jr_lit("jls_14640198dc2f3372"))
          l_solarisCommand := l_linuxCommand.contents
          l_operatingSystems := c_OperatingSystems__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(l_osName.contents, jgetf_LINUX(l_operatingSystems.contents)) == 0.0) {
            l_process := jm_exec_1__hS(c_Runtime__s_getRuntime_0(), l_linuxCommand.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_indexOf_1__hS(l_osName.contents, jgetf_WINDOWS(l_operatingSystems.contents)) >= 0.0) {
            l_process := jm_exec_1__hS(c_Runtime__s_getRuntime_0(), l_windowsCommand.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_compareTo_1__hS(l_osName.contents, jgetf_SOLARIS(l_operatingSystems.contents)) == 0.0) {
            l_process := jm_exec_1__hS(c_Runtime__s_getRuntime_0(), l_solarisCommand.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jthrow(c_Exception__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_processInputStreamReader := c_InputStreamReader__new_1(jm_getInputStream_0(l_process.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_bufferedReader := c_BufferedReader__new_1(l_processInputStreamReader.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keyValuePair := 0.0
          try {
            while ((jr_asg(l_keyValuePair, jm_readLine_0(l_bufferedReader.contents))) != 0.0) {
                l_index := c_String__m_indexOfChar_1(l_keyValuePair.contents, 61.0)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_key := jm_substring_2__hII(l_keyValuePair.contents, 0.0, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_value := jm_substring_1__hI(l_keyValuePair.contents, ji((l_index.contents +. 1.0)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_put_2__hSS(l_environmentVariables.contents, l_key.contents, l_value.contents))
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
          throw(JReturn(l_environmentVariables.contents))
          throw(JBreak)
        l_process := 0.0
        l_environmentVariables := c_Properties__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_RuntimeEnvironmentVariables__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RuntimeEnvironmentVariables__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_2ed604f302e577dd")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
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
and c_RuntimeEnvironmentVariables__m_getTempDir_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(c_System__s_getProperty_1__hS(jr_str(jr_lit("jls_fd9cb4aee1540859")))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_RuntimeEnvironmentVariables__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RuntimeEnvironmentVariables__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6fd75be10dcfd503")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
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
and c_RuntimeEnvironmentVariables__m_getLibraryPath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(c_System__s_getProperty_1__hS(jr_str(jr_lit("jls_3649a23ff2118dec")))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_RuntimeEnvironmentVariables__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RuntimeEnvironmentVariables__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d69b93262d62ce22")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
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
and c_RuntimeEnvironmentVariables__m_getClassPath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(c_System__s_getProperty_1__hS(jr_str(jr_lit("jls_f71604d53cf336af")))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_RuntimeEnvironmentVariables__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RuntimeEnvironmentVariables__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6bece7ba847fb282")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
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
and c_RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS = (jp_this, jp_p_libPath) => {
  let this = ref(jp_this)
  let p_libPath = ref(jp_p_libPath)
  let l_libPath = ref(0.0)
  let l_existingPath = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_libPath := p_libPath.contents
    l_existingPath := jm_getLibraryPath_0(this.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_System__s_setProperty_2__hSS(jr_str(jr_lit("jls_3649a23ff2118dec")), jr_concat(jr_concat(l_libPath.contents, jr_str(jr_lit("jls_42d582097bc31476"))), l_existingPath.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_existingPath := jm_getLibraryPath_0(this.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_RuntimeEnvironmentVariables__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RuntimeEnvironmentVariables__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f9b58c70fbc8ee24")), l_e.contents))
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
and c_RuntimeEnvironmentVariables__m_getUserHome_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(c_System__s_getProperty_1__hS(jr_str(jr_lit("jls_923f9a8f5ca31c75")))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_RuntimeEnvironmentVariables__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RuntimeEnvironmentVariables__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_56ff3da586e65823")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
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
and c_RuntimeEnvironmentVariables__m_getUserDir_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(c_System__s_getProperty_1__hS(jr_str(jr_lit("jls_ddcc83a3418ef207")))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_RuntimeEnvironmentVariables__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RuntimeEnvironmentVariables__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f70f0b177a4d2e2f")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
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
and c_RuntimeEnvironmentVariables__m_set_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_RuntimeEnvironmentVariables__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RuntimeEnvironmentVariables__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_2ed604f302e577dd")), l_e.contents))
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
and c_RuntimeEnvironmentVariables__m_setVariable_2__pSS = (jp_this, jp_p_var, jp_p_val) => {
  let this = ref(jp_this)
  let p_var = ref(jp_p_var)
  let p_val = ref(jp_p_val)
  let l_var = ref(0.0)
  let l_val = ref(0.0)
  let l_process = ref(0.0)
  let l_operatingSystemInterface = ref(0.0)
  let l_operatingSystems = ref(0.0)
  let l_osName = ref(0.0)
  let l_windowsCommand = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_var := p_var.contents
    l_val := p_val.contents
    l_process := 0.0
    l_operatingSystemInterface := jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_operatingSystems := c_OperatingSystems__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_osName := jm_getName_0(l_operatingSystemInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_windowsCommand := jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_14640198dc2f3372")), l_var.contents), jr_str(jr_lit("jls_f83ba479f0a70ee1"))), l_val.contents)
          if (jm_compareTo_1__hS(l_osName.contents, jgetf_LINUX(l_operatingSystems.contents)) == 0.0) {
            ignore(jthrow(c_Exception__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_indexOf_1__hS(l_osName.contents, jgetf_WINDOWS(l_operatingSystems.contents)) >= 0.0) {
            l_process := jm_exec_1__hS(c_Runtime__s_getRuntime_0(), l_windowsCommand.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_compareTo_1__hS(l_osName.contents, jgetf_SOLARIS(l_operatingSystems.contents)) == 0.0) {
            ignore(jthrow(c_Exception__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jthrow(c_Exception__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_process := 0.0
        l_operatingSystemInterface := jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_RuntimeEnvironmentVariables__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RuntimeEnvironmentVariables__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_9f38b7f0a1c50140")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8b2aa3cdc2d0c541", [106, 97, 118, 97, 46, 106, 97, 118, 97, 46, 104, 111, 109, 101])
jr_deflit("jls_e73afa7294b9c63c", [101, 110, 118])
jr_deflit("jls_14640198dc2f3372", [99, 109, 100, 46, 101, 120, 101, 32, 47, 99, 32, 115, 101, 116])
jr_deflit("jls_2ed604f302e577dd", [103, 101, 116, 40, 41])
jr_deflit("jls_fd9cb4aee1540859", [106, 97, 118, 97, 46, 105, 111, 46, 116, 109, 112, 100, 105, 114])
jr_deflit("jls_6fd75be10dcfd503", [103, 101, 116, 84, 101, 109, 112, 68, 105, 114, 40, 41])
jr_deflit("jls_3649a23ff2118dec", [106, 97, 118, 97, 46, 108, 105, 98, 114, 97, 114, 121, 46, 112, 97, 116, 104])
jr_deflit("jls_d69b93262d62ce22", [103, 101, 116, 76, 105, 98, 114, 97, 114, 121, 80, 97, 116, 104, 40, 41])
jr_deflit("jls_f71604d53cf336af", [106, 97, 118, 97, 46, 99, 108, 97, 115, 115, 46, 112, 97, 116, 104])
jr_deflit("jls_6bece7ba847fb282", [103, 101, 116, 67, 108, 97, 115, 115, 80, 97, 116, 104, 40, 41])
jr_deflit("jls_42d582097bc31476", [58])
jr_deflit("jls_f9b58c70fbc8ee24", [117, 112, 100, 97, 116, 101, 76, 105, 98, 114, 97, 114, 121, 80, 97, 116, 104, 40, 41])
jr_deflit("jls_923f9a8f5ca31c75", [117, 115, 101, 114, 46, 104, 111, 109, 101])
jr_deflit("jls_56ff3da586e65823", [103, 101, 116, 85, 115, 101, 114, 72, 111, 109, 101, 40, 41])
jr_deflit("jls_ddcc83a3418ef207", [117, 115, 101, 114, 46, 100, 105, 114])
jr_deflit("jls_f70f0b177a4d2e2f", [103, 101, 116, 85, 115, 101, 114, 68, 105, 114, 40, 41])
jr_deflit("jls_f83ba479f0a70ee1", [61])
jr_deflit("jls_9f38b7f0a1c50140", [115, 101, 116, 86, 97, 114, 105, 97, 98, 108, 101, 40, 41])

