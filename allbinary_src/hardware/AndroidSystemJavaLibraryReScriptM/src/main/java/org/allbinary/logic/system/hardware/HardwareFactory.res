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
// jclass HardwareFactory extends Object
// jfield HardwareFactory logUtil tsUtil
let c_HardwareFactory__sinit = ref(0.0)
let c_HardwareFactory__sv_instance = ref(0.0)
and c_HardwareFactory__sget_instance = () => {
    ignore(c_HardwareFactory__clinit())
    c_HardwareFactory__sv_instance.contents
}
and c_HardwareFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HardwareFactory__clinit())
    c_HardwareFactory__sv_instance := v.contents
    v.contents
}
and c_HardwareFactory__clinit = () => {
    if (c_HardwareFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_HardwareFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_HardwareFactory__sv_instance := c_HardwareFactory__new_0()
      0.0
    }
}
and c_HardwareFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HardwareFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HardwareFactory__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HardwareFactory__s_getInstance_0 = () => {
    ignore(c_HardwareFactory__clinit())
    c_HardwareFactory__sget_instance()
}
and c_HardwareFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HardwareFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HardwareFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HardwareFactory__clinit())
    this := jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    ignore(c_HardwareFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem = (jp_this, jp_p_os) => {
  let this = ref(jp_this)
  let p_os = ref(jp_p_os)
  let l_os = ref(0.0)
  let l_operatingSystems = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_os := p_os.contents
    l_operatingSystems := c_OperatingSystems__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_compareTo_2__hSS(c_HardwareFactory__uget_tsUtil(this.contents), jm_getName_0(l_os.contents), jgetf_ANDROID(l_operatingSystems.contents)) == 0.0) {
            throw(JReturn(c_AndroidHardware__new_0()))
          } else if (jm_compareTo_2__hSS(c_HardwareFactory__uget_tsUtil(this.contents), jm_getName_0(l_os.contents), jgetf_HARMONY(l_operatingSystems.contents)) == 0.0) {
            throw(JReturn(c_AndroidHardware__new_0()))
          }
          ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_fb05a5cd33138504")), jm_getName_0(l_os.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_operatingSystems := c_OperatingSystems__s_getInstance_0()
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
      ignore(jm_put_4__hSOSU(c_HardwareFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_794d3c4209ea3ba1")), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_NoHardware__new_0()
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
jr_deflit("jls_fb05a5cd33138504", [78, 111, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 73, 109, 112, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_794d3c4209ea3ba1", [73, 103, 110, 111, 114, 105, 110, 103, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 78, 111, 72, 97, 114, 100, 119, 97, 114, 101])

