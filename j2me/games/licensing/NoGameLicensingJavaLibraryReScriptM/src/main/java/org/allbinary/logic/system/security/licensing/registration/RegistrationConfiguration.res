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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration registrationCode NAME
let c_RegistrationConfiguration__sinit = ref(0.0)
let c_RegistrationConfiguration__sv_SINGLETON = ref(0.0)
and c_RegistrationConfiguration__sget_SINGLETON = () => {
    ignore(c_RegistrationConfiguration__clinit())
    c_RegistrationConfiguration__sv_SINGLETON.contents
}
and c_RegistrationConfiguration__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RegistrationConfiguration__clinit())
    c_RegistrationConfiguration__sv_SINGLETON := v.contents
    v.contents
}
and c_RegistrationConfiguration__clinit = () => {
    if (c_RegistrationConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_RegistrationConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      c_RegistrationConfiguration__sv_SINGLETON := c_RegistrationConfiguration__new_0()
      0.0
    }
}
and c_RegistrationConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RegistrationConfiguration__uset_registrationCode(this.contents, jr_str(jr_lit("jls_e3d0619ab103ed40"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RegistrationConfiguration__uset_NAME(this.contents, jr_str(jr_lit("jls_48e3c415f337daf3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RegistrationConfiguration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RegistrationConfiguration__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RegistrationConfiguration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RegistrationConfiguration__clinit())
    this := jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
    ignore(c_RegistrationConfiguration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RegistrationConfiguration__s_getInstance_0 = () => {
    ignore(c_RegistrationConfiguration__clinit())
    c_RegistrationConfiguration__sget_SINGLETON()
}
and c_RegistrationConfiguration__m_read_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RegistrationConfiguration__m_write_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RegistrationConfiguration__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_append_1(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_3b63dd50e795ef73"))), jr_strOf(jm_getRegistrationCode_0(this.contents))))
}
and c_RegistrationConfiguration__m_setRegistrationCode_1__pS = (jp_this, jp_p_registrationCode) => {
  let this = ref(jp_this)
  let p_registrationCode = ref(jp_p_registrationCode)
  let l_registrationCode = ref(0.0)
    l_registrationCode := p_registrationCode.contents
    ignore(c_RegistrationConfiguration__uset_registrationCode(this.contents, l_registrationCode.contents))
    0.0
}
and c_RegistrationConfiguration__m_getRegistrationCode_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RegistrationConfiguration__uget_registrationCode(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e3d0619ab103ed40", [78, 111, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101])
jr_deflit("jls_48e3c415f337daf3", [114, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 105, 100])
jr_deflit("jls_3b63dd50e795ef73", [82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58, 32])

