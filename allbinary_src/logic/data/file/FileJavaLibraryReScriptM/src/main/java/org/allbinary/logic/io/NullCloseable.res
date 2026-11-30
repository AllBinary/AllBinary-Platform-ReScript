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
// jpackage org.allbinary.logic.io
// jclass NullCloseable extends Object implements Closeable
let c_NullCloseable__sinit = ref(0.0)
let c_NullCloseable__sv_NULL_CLOSEABLE = ref(0.0)
and c_NullCloseable__sget_NULL_CLOSEABLE = () => {
    ignore(c_NullCloseable__clinit())
    c_NullCloseable__sv_NULL_CLOSEABLE.contents
}
and c_NullCloseable__sset_NULL_CLOSEABLE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullCloseable__clinit())
    c_NullCloseable__sv_NULL_CLOSEABLE := v.contents
    v.contents
}
and c_NullCloseable__clinit = () => {
    if (c_NullCloseable__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullCloseable__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullCloseable__sv_NULL_CLOSEABLE := c_NullCloseable__new_0()
      0.0
    }
}
and c_NullCloseable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullCloseable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullCloseable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullCloseable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullCloseable__clinit())
    this := jnew(jcid_NullCloseable, jsize_NullCloseable)
    ignore(c_NullCloseable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullCloseable__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

