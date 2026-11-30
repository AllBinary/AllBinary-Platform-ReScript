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
// jpackage org.allbinary.logic.system.os.android
// jclass AndroidOperatingSystemFactory extends Object
// jfield AndroidOperatingSystemFactory logUtil tsUtil
let c_AndroidOperatingSystemFactory__sinit = ref(0.0)
let c_AndroidOperatingSystemFactory__sv_instance = ref(0.0)
and c_AndroidOperatingSystemFactory__sget_instance = () => {
    ignore(c_AndroidOperatingSystemFactory__clinit())
    c_AndroidOperatingSystemFactory__sv_instance.contents
}
and c_AndroidOperatingSystemFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AndroidOperatingSystemFactory__clinit())
    c_AndroidOperatingSystemFactory__sv_instance := v.contents
    v.contents
}
and c_AndroidOperatingSystemFactory__clinit = () => {
    if (c_AndroidOperatingSystemFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidOperatingSystemFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AndroidOperatingSystemFactory__sv_instance := c_AndroidOperatingSystemFactory__new_0()
      0.0
    }
}
and c_AndroidOperatingSystemFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidOperatingSystemFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidOperatingSystemFactory__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidOperatingSystemFactory__s_getInstance_0 = () => {
    ignore(c_AndroidOperatingSystemFactory__clinit())
    c_AndroidOperatingSystemFactory__sget_instance()
}
and c_AndroidOperatingSystemFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidOperatingSystemFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidOperatingSystemFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AndroidOperatingSystemFactory__clinit())
    this := jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory)
    ignore(c_AndroidOperatingSystemFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_GenericOperatingSystem = ref(0.0)
  let l_systemProperties = ref(0.0)
  let l_osName = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_GenericOperatingSystem := 0.0
    l_systemProperties := c_SystemProperties__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_osName := jm_getName_0(l_systemProperties.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_2__hSS(c_AndroidOperatingSystemFactory__uget_tsUtil(this.contents), l_osName.contents, jgetf_ANDROID(c_OperatingSystems__s_getInstance_0())) == 0.0) {
            l_GenericOperatingSystem := c_AndroidOS__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_isUnknownSpecificOSAllowed_0(c_OperatingSystems__s_getInstance_0()) != 0.0) {
            l_GenericOperatingSystem := c_AndroidOS__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_98879ae2b1549e40")), l_osName.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_GenericOperatingSystem.contents))
          throw(JBreak)
        l_GenericOperatingSystem := 0.0
        l_systemProperties := c_SystemProperties__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_AndroidOperatingSystemFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_9a20e9e785fcedb9")), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
jr_deflit("jls_98879ae2b1549e40", [83, 112, 101, 99, 105, 102, 105, 99, 32, 65, 110, 100, 114, 111, 105, 100, 32, 79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32])
jr_deflit("jls_9a20e9e785fcedb9", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 79, 112, 101, 114, 97, 116, 105, 110, 103, 83, 121, 115, 116, 101, 109, 32, 114, 101, 116, 117, 114, 110, 105, 110, 103, 32, 78, 111, 79, 112, 101, 114, 97, 116, 105, 110, 103, 83, 121, 115, 116, 101, 109])

