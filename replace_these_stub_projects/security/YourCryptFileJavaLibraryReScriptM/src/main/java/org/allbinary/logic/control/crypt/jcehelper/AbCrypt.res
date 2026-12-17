//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass AbCrypt extends Object
let c_AbCrypt__sinit = ref(0.0)
and c_AbCrypt__clinit = () => {
    if (c_AbCrypt__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbCrypt__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AbCrypt__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbCrypt__init_2 = (jp_this, jp_p_algorithm, jp_p_key) => {
  let this = ref(jp_this)
  let p_algorithm = ref(jp_p_algorithm)
  let p_key = ref(jp_p_key)
  let l_algorithm = ref(0.0)
  let l_key = ref(0.0)
  try {
    l_algorithm := p_algorithm.contents
    l_key := p_key.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbCrypt__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbCrypt__new_2 = (jp_p_algorithm, jp_p_key) => {
  let p_algorithm = ref(jp_p_algorithm)
  let p_key = ref(jp_p_key)
  let this = ref(0.0)
  try {
    ignore(c_AbCrypt__clinit())
    this := jnew(jcid_AbCrypt, jsize_AbCrypt)
    ignore(c_AbCrypt__init_2(this.contents, p_algorithm.contents, p_key.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbCrypt__m_encrypt_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
    l_array := p_array.contents
    0.0
}
and c_AbCrypt__m_decrypt_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
    l_array := p_array.contents
    0.0
}
and c_AbCrypt__m_mutilate_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
    l_array := p_array.contents
    0.0
}

