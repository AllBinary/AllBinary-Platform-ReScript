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
// jfield OperatingSystemFactory logUtil genericOperatingSystem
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
    ignore(c_OperatingSystemFactory__uset_genericOperatingSystem(this.contents, c_NoOperatingSystem__sget_NO_OPERATING_SYSTEM()))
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
  let l_commonStrings = ref(0.0)
  let l_osString = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_osString := jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_3ac060ec3054042c"))), jm_toString_0(c_OperatingSystemFactory__uget_genericOperatingSystem(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jr_println(l_osString.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_OperatingSystemFactory__uget_logUtil(this.contents), l_osString.contents, this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_osString := jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_3ac060ec3054042c"))), jm_toString_0(c_OperatingSystemFactory__uget_genericOperatingSystem(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_OperatingSystemFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OperatingSystemFactory__uget_genericOperatingSystem(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3ac060ec3054042c", [79, 112, 101, 114, 97, 116, 105, 110, 103, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32])

