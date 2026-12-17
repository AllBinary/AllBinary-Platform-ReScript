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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass NoCrypt extends Object implements CryptInterface
let c_NoCrypt__sinit = ref(0.0)
and c_NoCrypt__clinit = () => {
    if (c_NoCrypt__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoCrypt__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_NoCrypt__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoCrypt__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NoCrypt__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoCrypt__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoCrypt__clinit())
    this := jnew(jcid_NoCrypt, jsize_NoCrypt)
    ignore(c_NoCrypt__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoCrypt__m_encrypt_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
    l_array := p_array.contents
    l_array.contents
}
and c_NoCrypt__m_decrypt_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
    l_array := p_array.contents
    l_array.contents
}

