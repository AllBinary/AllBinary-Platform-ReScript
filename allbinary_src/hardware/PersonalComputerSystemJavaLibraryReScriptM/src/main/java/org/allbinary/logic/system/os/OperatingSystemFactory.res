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
// jpackage org.allbinary.logic.system.os
// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
let c_OperatingSystemFactory__sinit = ref(0.0)
let c_OperatingSystemFactory__sv_instance = ref(0.0)
and c_OperatingSystemFactory__sget_instance = () => {
    ignore(c_OperatingSystemFactory__clinit())
    c_OperatingSystemFactory__sv_instance.contents
}
and c_OperatingSystemFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OperatingSystemFactory__clinit())
    c_OperatingSystemFactory__sv_instance := v.contents
    v.contents
}
and c_OperatingSystemFactory__clinit = () => {
    if (c_OperatingSystemFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OperatingSystemFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_OperatingSystemFactory__sv_instance := c_OperatingSystemFactory__new_0()
      0.0
    }
}
and c_OperatingSystemFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OperatingSystemFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OperatingSystemFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OperatingSystemFactory__uset_genericOperatingSystem(this.contents, c_NoOperatingSystem__sget_NO_OPERATING_SYSTEM()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OperatingSystemFactory__uset_hasDetected(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OperatingSystemFactory__s_getInstance_0 = () => {
    ignore(c_OperatingSystemFactory__clinit())
    c_OperatingSystemFactory__sget_instance()
}
and c_OperatingSystemFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OperatingSystemFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OperatingSystemFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OperatingSystemFactory__clinit())
    this := jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory)
    ignore(c_OperatingSystemFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OperatingSystemFactory__m_getOperatingSystemInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_operatingSystems = ref(0.0)
  let l_systemProperties = ref(0.0)
  let l_osName = ref(0.0)
  let l_osArch = ref(0.0)
  let l_osVersion = ref(0.0)
  let l_log = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_operatingSystems := c_OperatingSystems__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_systemProperties := c_SystemProperties__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_osName := jm_getName_0(l_systemProperties.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_osArch := jm_getArch_0(l_systemProperties.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_osVersion := jm_getVersion_0(l_systemProperties.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(c_OperatingSystemFactory__uget_hasDetected(this.contents)) != 0.0) {
            ignore(jm_putF_3__hSOS(c_OperatingSystemFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_83d24f14df4b3cbf")), l_osName.contents), this.contents, jgetf_GET_INSTANCE(c_OperatingSystemFactory__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_OperatingSystemFactory__uset_hasDetected(this.contents, 1.0))
            if (jm_indexOf_1__hS(l_osName.contents, jgetf_LINUX(l_operatingSystems.contents)) >= 0.0) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_OperatingSystemFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_451b4f3e3f95f06f")), this.contents, jgetf_GET_INSTANCE(c_OperatingSystemFactory__uget_commonStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              ignore(c_OperatingSystemFactory__uset_genericOperatingSystem(this.contents, jm_getOperatingSystemInstance_0(c_LinuxOperatingSystemFactory__s_getInstance_0())))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_indexOf_1__hS(l_osName.contents, jgetf_WINDOWS(l_operatingSystems.contents)) >= 0.0) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_OperatingSystemFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_a1732daa22b24d58")), this.contents, jgetf_GET_INSTANCE(c_OperatingSystemFactory__uget_commonStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              ignore(c_OperatingSystemFactory__uset_genericOperatingSystem(this.contents, jm_getOperatingSystemInstance_0(c_WindowsOperatingSystemFactory__s_getInstance_0())))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_indexOf_1__hS(l_osName.contents, jgetf_SOLARIS(l_operatingSystems.contents)) >= 0.0) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_OperatingSystemFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_bdd2b6728b634ab2")), this.contents, jgetf_GET_INSTANCE(c_OperatingSystemFactory__uget_commonStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              ignore(c_OperatingSystemFactory__uset_genericOperatingSystem(this.contents, jm_getOperatingSystemInstance_0(c_SolarisOperatingSystemFactory__s_getInstance_0())))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jthrow(c_Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_68d401b3ca1a4c0b"))), l_osName.contents)))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_log := c_LogFactory__s_getInstanceF_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_3ac060ec3054042c"))), jm_toString_1__hO(c_StringUtil__s_getInstance_0(), c_OperatingSystemFactory__uget_genericOperatingSystem(this.contents)))), this.contents, jgetf_GET_INSTANCE(c_OperatingSystemFactory__uget_commonStrings(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_println(jm_toString_0(l_log.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putL_1__hO__xLog(c_OperatingSystemFactory__uget_logUtil(this.contents), l_log.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(c_OperatingSystemFactory__uget_genericOperatingSystem(this.contents)))
          throw(JBreak)
        l_operatingSystems := c_OperatingSystems__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_OperatingSystemFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_OperatingSystemFactory__uget_commonStrings(this.contents)), this.contents, jgetf_GET_INSTANCE(c_OperatingSystemFactory__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      c_NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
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
jr_deflit("jls_83d24f14df4b3cbf", [111, 115, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_451b4f3e3f95f06f", [70, 111, 117, 110, 100, 32, 97, 32, 76, 105, 110, 117, 120, 32, 79, 83])
jr_deflit("jls_a1732daa22b24d58", [70, 111, 117, 110, 100, 32, 97, 32, 87, 105, 110, 100, 111, 119, 115, 32, 79, 83])
jr_deflit("jls_bdd2b6728b634ab2", [70, 111, 117, 110, 100, 32, 97, 32, 83, 111, 108, 97, 114, 105, 115, 32, 79, 83])
jr_deflit("jls_68d401b3ca1a4c0b", [79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32])
jr_deflit("jls_3ac060ec3054042c", [79, 112, 101, 114, 97, 116, 105, 110, 103, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32])

