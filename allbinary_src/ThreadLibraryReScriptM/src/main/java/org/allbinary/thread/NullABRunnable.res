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
// jpackage org.allbinary.thread
// jclass NullABRunnable extends ABRunnable
let c_NullABRunnable__sinit = ref(0.0)
let c_NullABRunnable__sv_instance = ref(0.0)
and c_NullABRunnable__sget_instance = () => {
    ignore(c_NullABRunnable__clinit())
    c_NullABRunnable__sv_instance.contents
}
and c_NullABRunnable__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullABRunnable__clinit())
    c_NullABRunnable__sv_instance := v.contents
    v.contents
}
and c_NullABRunnable__clinit = () => {
    if (c_NullABRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullABRunnable__sinit := 1.0
      ignore(c_ABRunnable__clinit())
      c_NullABRunnable__sv_instance := c_NullABRunnable__new_0()
      0.0
    }
}
and c_NullABRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullABRunnable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ABRunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullABRunnable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullABRunnable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullABRunnable__clinit())
    this := jnew(jcid_NullABRunnable, jsize_NullABRunnable)
    ignore(c_NullABRunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullABRunnable__s_getInstance_0 = () => {
    ignore(c_NullABRunnable__clinit())
    c_NullABRunnable__sget_instance()
}
and c_NullABRunnable__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

