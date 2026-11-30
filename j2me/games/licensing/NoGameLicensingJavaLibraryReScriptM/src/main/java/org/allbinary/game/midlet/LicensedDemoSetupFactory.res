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
// jclass LicensedDemoSetupFactory extends Object
let c_LicensedDemoSetupFactory__sinit = ref(0.0)
and c_LicensedDemoSetupFactory__clinit = () => {
    if (c_LicensedDemoSetupFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicensedDemoSetupFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LicensedDemoSetupFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LicensedDemoSetupFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LicensedDemoSetupFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicensedDemoSetupFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LicensedDemoSetupFactory__clinit())
    this := jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory)
    ignore(c_LicensedDemoSetupFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicensedDemoSetupFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoSetup__new_0()
}

