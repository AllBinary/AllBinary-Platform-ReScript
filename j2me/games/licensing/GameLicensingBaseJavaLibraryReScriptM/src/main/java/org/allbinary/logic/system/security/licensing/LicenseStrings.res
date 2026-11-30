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
// jclass LicenseStrings extends Object
// jfield LicenseStrings LOCKED
let c_LicenseStrings__sinit = ref(0.0)
let c_LicenseStrings__sv_instance = ref(0.0)
and c_LicenseStrings__sget_instance = () => {
    ignore(c_LicenseStrings__clinit())
    c_LicenseStrings__sv_instance.contents
}
and c_LicenseStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LicenseStrings__clinit())
    c_LicenseStrings__sv_instance := v.contents
    v.contents
}
and c_LicenseStrings__clinit = () => {
    if (c_LicenseStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicenseStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_LicenseStrings__sv_instance := c_LicenseStrings__new_0()
      0.0
    }
}
and c_LicenseStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LicenseStrings__uset_LOCKED(this.contents, jr_str(jr_lit("jls_ca9e9a3dde6eb1de"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LicenseStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LicenseStrings__clinit())
    this := jnew(jcid_LicenseStrings, jsize_LicenseStrings)
    ignore(c_LicenseStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseStrings__s_getInstance_0 = () => {
    ignore(c_LicenseStrings__clinit())
    c_LicenseStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ca9e9a3dde6eb1de", [68, 101, 109, 111, 32, 76, 111, 99, 107, 101, 100, 32, 70, 101, 97, 116, 117, 114, 101])

