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
// jpackage org.allbinary.init
// jclass NoLicense extends Object
let c_NoLicense__sinit = ref(0.0)
and c_NoLicense__clinit = () => {
    if (c_NoLicense__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoLicense__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_NoLicense__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoLicense__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoLicense__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoLicense__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoLicense__clinit())
    this := jnew(jcid_NoLicense, jsize_NoLicense)
    ignore(c_NoLicense__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoLicense__s_init_2__pOS = (jp_p_classLoader, jp_p_pathString) => {
  let p_classLoader = ref(jp_p_classLoader)
  let p_pathString = ref(jp_p_pathString)
  let l_classLoader = ref(0.0)
  let l_pathString = ref(0.0)
  try {
    ignore(c_NoLicense__clinit())
    l_classLoader := p_classLoader.contents
    l_pathString := p_pathString.contents
    ignore(c_Globals__s_init_2__hOS__xClassLoader_String(l_classLoader.contents, l_pathString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

