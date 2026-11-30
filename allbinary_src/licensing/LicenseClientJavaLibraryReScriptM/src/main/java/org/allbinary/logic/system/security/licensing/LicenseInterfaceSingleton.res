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
// jclass LicenseInterfaceSingleton extends Object
let c_LicenseInterfaceSingleton__sinit = ref(0.0)
let c_LicenseInterfaceSingleton__sv_licenseInterface = ref(0.0)
and c_LicenseInterfaceSingleton__sget_licenseInterface = () => {
    ignore(c_LicenseInterfaceSingleton__clinit())
    c_LicenseInterfaceSingleton__sv_licenseInterface.contents
}
and c_LicenseInterfaceSingleton__sset_licenseInterface = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LicenseInterfaceSingleton__clinit())
    c_LicenseInterfaceSingleton__sv_licenseInterface := v.contents
    v.contents
}
and c_LicenseInterfaceSingleton__clinit = () => {
    if (c_LicenseInterfaceSingleton__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicenseInterfaceSingleton__sinit := 1.0
      ignore(c_Object__clinit())
      c_LicenseInterfaceSingleton__sv_licenseInterface := c_AbeNoLicense__s_getInstance_0()
      0.0
    }
}
and c_LicenseInterfaceSingleton__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LicenseInterfaceSingleton__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LicenseInterfaceSingleton__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseInterfaceSingleton__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LicenseInterfaceSingleton__clinit())
    this := jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton)
    ignore(c_LicenseInterfaceSingleton__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseInterfaceSingleton__s_getInstance_0 = () => {
    ignore(c_LicenseInterfaceSingleton__clinit())
    c_LicenseInterfaceSingleton__sget_licenseInterface()
}
and c_LicenseInterfaceSingleton__s_init_1__pO = (jp_p_licenseInterface) => {
  let p_licenseInterface = ref(jp_p_licenseInterface)
  let l_licenseInterface = ref(0.0)
    ignore(c_LicenseInterfaceSingleton__clinit())
    l_licenseInterface := p_licenseInterface.contents
    if (l_licenseInterface.contents != 0.0) {
      ignore(c_LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface.contents))
    }
    0.0
}

