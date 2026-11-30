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
// jpackage org.allbinary.logic.communication.log
// jclass ExceptionFactory extends Object
let c_ExceptionFactory__sinit = ref(0.0)
and c_ExceptionFactory__clinit = () => {
    if (c_ExceptionFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ExceptionFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ExceptionFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ExceptionFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ExceptionFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ExceptionFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ExceptionFactory__clinit())
    this := jnew(jcid_ExceptionFactory, jsize_ExceptionFactory)
    ignore(c_ExceptionFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ExceptionFactory__s_createThrowable_1__pS = (jp_p_message) => {
  let p_message = ref(jp_p_message)
  let l_message = ref(0.0)
    ignore(c_ExceptionFactory__clinit())
    l_message := p_message.contents
    c_Throwable__new_1(l_message.contents)
}

