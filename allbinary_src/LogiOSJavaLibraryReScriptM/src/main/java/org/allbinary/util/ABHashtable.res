//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.util
// jclass ABHashtable extends Hashtable
let c_ABHashtable__sinit = ref(0.0)
and c_ABHashtable__clinit = () => {
    if (c_ABHashtable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABHashtable__sinit := 1.0
      ignore(c_Hashtable__clinit())
      0.0
    }
}
and c_ABHashtable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABHashtable__init_1 = (jp_this, jp_p_initialCapacity) => {
  let this = ref(jp_this)
  let p_initialCapacity = ref(jp_p_initialCapacity)
  let l_initialCapacity = ref(0.0)
  try {
    l_initialCapacity := p_initialCapacity.contents
    ignore(c_Hashtable__init_1(this.contents, l_initialCapacity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABHashtable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABHashtable__new_1 = (jp_p_initialCapacity) => {
  let p_initialCapacity = ref(jp_p_initialCapacity)
  let this = ref(0.0)
  try {
    ignore(c_ABHashtable__clinit())
    this := jnew(jcid_ABHashtable, jsize_ABHashtable)
    ignore(c_ABHashtable__init_1(this.contents, p_initialCapacity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABHashtable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Hashtable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABHashtable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABHashtable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ABHashtable__clinit())
    this := jnew(jcid_ABHashtable, jsize_ABHashtable)
    ignore(c_ABHashtable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

