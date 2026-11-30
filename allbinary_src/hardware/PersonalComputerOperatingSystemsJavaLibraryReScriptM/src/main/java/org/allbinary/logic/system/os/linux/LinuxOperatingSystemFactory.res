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
// jpackage org.allbinary.logic.system.os.linux
// jclass LinuxOperatingSystemFactory extends Object
// jfield LinuxOperatingSystemFactory logUtil
let c_LinuxOperatingSystemFactory__sinit = ref(0.0)
let c_LinuxOperatingSystemFactory__sv_instance = ref(0.0)
and c_LinuxOperatingSystemFactory__sget_instance = () => {
    ignore(c_LinuxOperatingSystemFactory__clinit())
    c_LinuxOperatingSystemFactory__sv_instance.contents
}
and c_LinuxOperatingSystemFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LinuxOperatingSystemFactory__clinit())
    c_LinuxOperatingSystemFactory__sv_instance := v.contents
    v.contents
}
and c_LinuxOperatingSystemFactory__clinit = () => {
    if (c_LinuxOperatingSystemFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LinuxOperatingSystemFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_LinuxOperatingSystemFactory__sv_instance := c_LinuxOperatingSystemFactory__new_0()
      0.0
    }
}
and c_LinuxOperatingSystemFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LinuxOperatingSystemFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinuxOperatingSystemFactory__s_getInstance_0 = () => {
    ignore(c_LinuxOperatingSystemFactory__clinit())
    c_LinuxOperatingSystemFactory__sget_instance()
}
and c_LinuxOperatingSystemFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinuxOperatingSystemFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinuxOperatingSystemFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LinuxOperatingSystemFactory__clinit())
    this := jnew(jcid_LinuxOperatingSystemFactory, jsize_LinuxOperatingSystemFactory)
    ignore(c_LinuxOperatingSystemFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_operatingSystems = ref(0.0)
  let l_osName = ref(0.0)
  let l_operatingSystemInterface = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_operatingSystems := c_OperatingSystems__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_osName := jm_getName_0(c_SystemProperties__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_operatingSystemInterface := 0.0
          if (jm_compareTo_1__hS(l_osName.contents, jgetf_LINUX(l_operatingSystems.contents)) == 0.0) {
            l_operatingSystemInterface := c_LinuxOS__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_isUnknownSpecificOSAllowed_0(l_operatingSystems.contents) != 0.0) {
            l_operatingSystemInterface := c_LinuxOS__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_9cf7e460c6d0804f")), l_osName.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_operatingSystemInterface.contents))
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
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_LinuxOperatingSystemFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
jr_deflit("jls_9cf7e460c6d0804f", [83, 112, 101, 99, 105, 102, 105, 99, 32, 76, 105, 110, 117, 120, 32, 79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32])

