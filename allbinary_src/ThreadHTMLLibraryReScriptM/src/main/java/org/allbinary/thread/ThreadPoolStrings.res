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
// jpackage org.allbinary.thread
// jclass ThreadPoolStrings extends Object
// jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
let c_ThreadPoolStrings__sinit = ref(0.0)
let c_ThreadPoolStrings__sv_instance = ref(0.0)
and c_ThreadPoolStrings__sget_instance = () => {
    ignore(c_ThreadPoolStrings__clinit())
    c_ThreadPoolStrings__sv_instance.contents
}
and c_ThreadPoolStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ThreadPoolStrings__clinit())
    c_ThreadPoolStrings__sv_instance := v.contents
    v.contents
}
and c_ThreadPoolStrings__clinit = () => {
    if (c_ThreadPoolStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_ThreadPoolStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_ThreadPoolStrings__sv_instance := c_ThreadPoolStrings__new_0()
      0.0
    }
}
and c_ThreadPoolStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ThreadPoolStrings__uset_ADD_TASK(this.contents, jr_str(jr_lit("jls_cd9c9f4c8ed7797c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThreadPoolStrings__uset_START_TASK(this.contents, jr_str(jr_lit("jls_192c2dbbbe1bd7d3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThreadPoolStrings__uset_COMPLETE_TASK(this.contents, jr_str(jr_lit("jls_466ba0738328ce41"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadPoolStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ThreadPoolStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadPoolStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ThreadPoolStrings__clinit())
    this := jnew(jcid_ThreadPoolStrings, jsize_ThreadPoolStrings)
    ignore(c_ThreadPoolStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadPoolStrings__s_getInstance_0 = () => {
    ignore(c_ThreadPoolStrings__clinit())
    c_ThreadPoolStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cd9c9f4c8ed7797c", [97, 100, 100, 84, 97, 115, 107])
jr_deflit("jls_192c2dbbbe1bd7d3", [83, 116, 97, 114, 116, 101, 100, 32, 84, 97, 115, 107, 58, 32])
jr_deflit("jls_466ba0738328ce41", [67, 111, 109, 112, 108, 101, 116, 101, 100, 32, 84, 97, 115, 107, 58, 32])

