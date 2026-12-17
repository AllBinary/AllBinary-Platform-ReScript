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
// jpackage org.osgi.framework
// jclass BaseServiceReference extends Object implements ServiceReference
let c_BaseServiceReference__sinit = ref(0.0)
and c_BaseServiceReference__clinit = () => {
    if (c_BaseServiceReference__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseServiceReference__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BaseServiceReference__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BaseServiceReference__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BaseServiceReference__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseServiceReference__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BaseServiceReference__clinit())
    this := jnew(jcid_BaseServiceReference, jsize_BaseServiceReference)
    ignore(c_BaseServiceReference__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseServiceReference__m_getProperty_1__pS = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  try {
    l_key := p_key.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseServiceReference__m_getPropertyKeys_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseServiceReference__m_compareTo_1__pO__xAny = (jp_this, jp_p_o) => {
  let this = ref(jp_this)
  let p_o = ref(jp_p_o)
  let l_o = ref(0.0)
  try {
    l_o := p_o.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

