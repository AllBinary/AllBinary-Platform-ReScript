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
// jclass ABPriorityQueue extends PriorityQueue
let c_ABPriorityQueue__sinit = ref(0.0)
and c_ABPriorityQueue__clinit = () => {
    if (c_ABPriorityQueue__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABPriorityQueue__sinit := 1.0
      ignore(c_PriorityQueue__clinit())
      0.0
    }
}
and c_ABPriorityQueue__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABPriorityQueue__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PriorityQueue__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ABPriorityQueue__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABPriorityQueue__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ABPriorityQueue__clinit())
    this := jnew(jcid_ABPriorityQueue, jsize_ABPriorityQueue)
    ignore(c_ABPriorityQueue__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

