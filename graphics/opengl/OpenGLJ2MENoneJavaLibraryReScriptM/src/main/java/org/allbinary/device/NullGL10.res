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
// jpackage org.allbinary.device
// jclass NullGL10 extends Object implements GL10
let c_NullGL10__sinit = ref(0.0)
let c_NullGL10__sv_NULL_GL10 = ref(0.0)
and c_NullGL10__sget_NULL_GL10 = () => {
    ignore(c_NullGL10__clinit())
    c_NullGL10__sv_NULL_GL10.contents
}
and c_NullGL10__sset_NULL_GL10 = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullGL10__clinit())
    c_NullGL10__sv_NULL_GL10 := v.contents
    v.contents
}
and c_NullGL10__clinit = () => {
    if (c_NullGL10__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullGL10__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullGL10__sv_NULL_GL10 := c_NullGL10__new_0()
      0.0
    }
}
and c_NullGL10__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullGL10__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullGL10__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullGL10__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullGL10__clinit())
    this := jnew(jcid_NullGL10, jsize_NullGL10)
    ignore(c_NullGL10__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

