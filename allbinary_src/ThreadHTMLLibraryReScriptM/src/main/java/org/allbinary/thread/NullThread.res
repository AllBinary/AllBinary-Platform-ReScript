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
// jclass NullThread extends Object
let c_NullThread__sinit = ref(0.0)
let c_NullThread__sv_NULL_THREAD = ref(0.0)
and c_NullThread__sget_NULL_THREAD = () => {
    ignore(c_NullThread__clinit())
    c_NullThread__sv_NULL_THREAD.contents
}
and c_NullThread__sset_NULL_THREAD = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullThread__clinit())
    c_NullThread__sv_NULL_THREAD := v.contents
    v.contents
}
and c_NullThread__clinit = () => {
    if (c_NullThread__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullThread__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullThread__sv_NULL_THREAD := c_Thread__new_2(c_NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
      0.0
    }
}
and c_NullThread__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullThread__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullThread__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullThread__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullThread__clinit())
    this := jnew(jcid_NullThread, jsize_NullThread)
    ignore(c_NullThread__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

