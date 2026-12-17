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
// jpackage org.allbinary.logic.system.hardware
// jclass SystemHardwareFactory extends Object
// jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
let c_SystemHardwareFactory__sinit = ref(0.0)
let c_SystemHardwareFactory__sv_instance = ref(0.0)
and c_SystemHardwareFactory__sget_instance = () => {
    ignore(c_SystemHardwareFactory__clinit())
    c_SystemHardwareFactory__sv_instance.contents
}
and c_SystemHardwareFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SystemHardwareFactory__clinit())
    c_SystemHardwareFactory__sv_instance := v.contents
    v.contents
}
and c_SystemHardwareFactory__clinit = () => {
    if (c_SystemHardwareFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SystemHardwareFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_SystemHardwareFactory__sv_instance := c_SystemHardwareFactory__new_0()
      0.0
    }
}
and c_SystemHardwareFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SystemHardwareFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SystemHardwareFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SystemHardwareFactory__uset_hardwareInterface(this.contents, c_NoHardware__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SystemHardwareFactory__s_getInstance_0 = () => {
    ignore(c_SystemHardwareFactory__clinit())
    c_SystemHardwareFactory__sget_instance()
}
and c_SystemHardwareFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SystemHardwareFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SystemHardwareFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SystemHardwareFactory__clinit())
    this := jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory)
    ignore(c_SystemHardwareFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem = (jp_this, jp_p_operatingSystemInterface) => {
  let this = ref(jp_this)
  let p_operatingSystemInterface = ref(jp_p_operatingSystemInterface)
  let l_operatingSystemInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_operatingSystemInterface := p_operatingSystemInterface.contents
    try {
      while true {
          if (c_SystemHardwareFactory__uget_hardwareInterface(this.contents) == c_NoHardware__s_getInstance_0()) {
            ignore(c_SystemHardwareFactory__uset_hardwareInterface(this.contents, jm_getInstance_1__hO__xGenericOperatingSystem(c_HardwareFactory__s_getInstance_0(), l_operatingSystemInterface.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_putF_3__hSOS(c_SystemHardwareFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_fb46311bf1eba9f7")), this.contents, jgetf_CONSTRUCTOR(c_SystemHardwareFactory__uget_commonStrings(this.contents))))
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
      ignore(jm_put_4__hSOSU(c_SystemHardwareFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_SystemHardwareFactory__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_SystemHardwareFactory__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SystemHardwareFactory__uget_hardwareInterface(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SystemHardwareFactory__s_static_toString_0 = () => {
  let l_systemHardwareFactory = ref(0.0)
  let l_osBuffer = ref(0.0)
  try {
    ignore(c_SystemHardwareFactory__clinit())
    l_systemHardwareFactory := c_SystemHardwareFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_osBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_osBuffer.contents, jr_str(jr_lit("jls_cbf2e5d32408be18"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jgetf_hardwareInterface(l_systemHardwareFactory.contents) != 0.0) {
      ignore(jm_append_1__hS(l_osBuffer.contents, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_append_1__hS(l_osBuffer.contents, jgetf_NULL_STRING(c_StringUtil__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_toString_0(l_osBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fb46311bf1eba9f7", [70, 111, 117, 110, 100, 32, 72, 97, 114, 100, 119, 97, 114, 101])
jr_deflit("jls_cbf2e5d32408be18", [72, 97, 114, 100, 119, 97, 114, 101, 32, 73, 110, 102, 111, 58, 32, 10])

