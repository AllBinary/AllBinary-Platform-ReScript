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
// jpackage org.allbinary.logic.system.os.solaris
// jclass SolarisOS extends GenericOperatingSystem
let c_SolarisOS__sinit = ref(0.0)
and c_SolarisOS__clinit = () => {
    if (c_SolarisOS__sinit.contents != 0.0) {
      0.0
    } else {
      c_SolarisOS__sinit := 1.0
      ignore(c_GenericOperatingSystem__clinit())
      0.0
    }
}
and c_SolarisOS__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SolarisOS__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericOperatingSystem__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SolarisOS__initFields(this.contents))
    ignore(c_SolarisOS__uset_scalable(this.contents, 1.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SolarisOS__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SolarisOS__clinit())
    this := jnew(jcid_SolarisOS, jsize_SolarisOS)
    ignore(c_SolarisOS__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SolarisOS__m_isAutoHide_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}

