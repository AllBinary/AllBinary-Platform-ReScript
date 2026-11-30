//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.eclipse.swt.widgets
// jclass EclipseDisplay extends Object
let c_EclipseDisplay__sinit = ref(0.0)
and c_EclipseDisplay__clinit = () => {
    if (c_EclipseDisplay__sinit.contents != 0.0) {
      0.0
    } else {
      c_EclipseDisplay__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_EclipseDisplay__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EclipseDisplay__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_EclipseDisplay__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EclipseDisplay__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EclipseDisplay__clinit())
    this := jnew(jcid_EclipseDisplay, jsize_EclipseDisplay)
    ignore(c_EclipseDisplay__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EclipseDisplay__m_sleep_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

