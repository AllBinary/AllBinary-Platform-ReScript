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
// jpackage org.allbinary.logic.io.path
// jclass AbPathUtil extends Object
// jfield AbPathUtil NO_ABPATH
let c_AbPathUtil__sinit = ref(0.0)
let c_AbPathUtil__sv_instance = ref(0.0)
and c_AbPathUtil__sget_instance = () => {
    ignore(c_AbPathUtil__clinit())
    c_AbPathUtil__sv_instance.contents
}
and c_AbPathUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbPathUtil__clinit())
    c_AbPathUtil__sv_instance := v.contents
    v.contents
}
and c_AbPathUtil__clinit = () => {
    if (c_AbPathUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbPathUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbPathUtil__sv_instance := c_AbPathUtil__new_0()
      0.0
    }
}
and c_AbPathUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbPathUtil__uset_NO_ABPATH(this.contents, c_AbPath__s_createAbPath_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AbPathUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbPathUtil__clinit())
    this := jnew(jcid_AbPathUtil, jsize_AbPathUtil)
    ignore(c_AbPathUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathUtil__s_getInstance_0 = () => {
    ignore(c_AbPathUtil__clinit())
    c_AbPathUtil__sget_instance()
}

