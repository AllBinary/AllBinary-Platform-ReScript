//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.business.init
// jclass InitException extends Exception
let c_InitException__sinit = ref(0.0)
and c_InitException__clinit = () => {
    if (c_InitException__sinit.contents != 0.0) {
      0.0
    } else {
      c_InitException__sinit := 1.0
      ignore(c_Exception__clinit())
      0.0
    }
}
and c_InitException__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InitException__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Exception__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitException__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitException__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InitException__clinit())
    this := jnew(jcid_InitException, jsize_InitException)
    ignore(c_InitException__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitException__init_1 = (jp_this, jp_p_msg) => {
  let this = ref(jp_this)
  let p_msg = ref(jp_p_msg)
  let l_msg = ref(0.0)
  try {
    l_msg := p_msg.contents
    ignore(c_Exception__init_1(this.contents, l_msg.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitException__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitException__new_1 = (jp_p_msg) => {
  let p_msg = ref(jp_p_msg)
  let this = ref(0.0)
  try {
    ignore(c_InitException__clinit())
    this := jnew(jcid_InitException, jsize_InitException)
    ignore(c_InitException__init_1(this.contents, p_msg.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

