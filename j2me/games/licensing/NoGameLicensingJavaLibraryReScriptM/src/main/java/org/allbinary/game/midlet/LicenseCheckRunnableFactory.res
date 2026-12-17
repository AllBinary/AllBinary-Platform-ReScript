//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.midlet
// jclass LicenseCheckRunnableFactory extends Object
let c_LicenseCheckRunnableFactory__sinit = ref(0.0)
and c_LicenseCheckRunnableFactory__clinit = () => {
    if (c_LicenseCheckRunnableFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicenseCheckRunnableFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LicenseCheckRunnableFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LicenseCheckRunnableFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LicenseCheckRunnableFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseCheckRunnableFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LicenseCheckRunnableFactory__clinit())
    this := jnew(jcid_LicenseCheckRunnableFactory, jsize_LicenseCheckRunnableFactory)
    ignore(c_LicenseCheckRunnableFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet = (jp_this, jp_p_specialDemoGameMidlet) => {
  let this = ref(jp_this)
  let p_specialDemoGameMidlet = ref(jp_p_specialDemoGameMidlet)
  let l_specialDemoGameMidlet = ref(0.0)
    l_specialDemoGameMidlet := p_specialDemoGameMidlet.contents
    c_NullABRunnable__s_getInstance_0()
}

