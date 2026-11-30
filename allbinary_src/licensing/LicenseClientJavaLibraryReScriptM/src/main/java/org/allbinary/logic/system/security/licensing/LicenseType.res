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
// jclass LicenseType extends Object
// jfield LicenseType name
let c_LicenseType__sinit = ref(0.0)
and c_LicenseType__clinit = () => {
    if (c_LicenseType__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicenseType__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LicenseType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LicenseType__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseType__initFields(this.contents))
    ignore(jm_setName_1__hS(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseType__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_LicenseType__clinit())
    this := jnew(jcid_LicenseType, jsize_LicenseType)
    ignore(c_LicenseType__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseType__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_LicenseType__uset_name(this.contents, l_name.contents))
    0.0
}
and c_LicenseType__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LicenseType__uget_name(this.contents)
}

