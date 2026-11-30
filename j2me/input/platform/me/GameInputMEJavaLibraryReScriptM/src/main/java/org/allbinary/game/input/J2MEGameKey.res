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
// jpackage org.allbinary.game.input
// jclass J2MEGameKey extends Input
let c_J2MEGameKey__sinit = ref(0.0)
and c_J2MEGameKey__clinit = () => {
    if (c_J2MEGameKey__sinit.contents != 0.0) {
      0.0
    } else {
      c_J2MEGameKey__sinit := 1.0
      ignore(c_Input__clinit())
      0.0
    }
}
and c_J2MEGameKey__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_J2MEGameKey__init_2 = (jp_this, jp_p_key, jp_p_keyName) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_keyName = ref(jp_p_keyName)
  let l_key = ref(0.0)
  let l_keyName = ref(0.0)
  let l_id = ref(0.0)
  let l_inputFactory = ref(0.0)
  try {
    l_key := p_key.contents
    l_keyName := p_keyName.contents
    ignore(c_Input__init_2(this.contents, l_key.contents, l_keyName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_J2MEGameKey__initFields(this.contents))
    l_id := jm_getId_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_id.contents >= 0.0) {
      l_inputFactory := c_InputFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hIO(l_inputFactory.contents, l_id.contents, this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2MEGameKey__new_2 = (jp_p_key, jp_p_keyName) => {
  let p_key = ref(jp_p_key)
  let p_keyName = ref(jp_p_keyName)
  let this = ref(0.0)
  try {
    ignore(c_J2MEGameKey__clinit())
    this := jnew(jcid_J2MEGameKey, jsize_J2MEGameKey)
    ignore(c_J2MEGameKey__init_2(this.contents, p_key.contents, p_keyName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2MEGameKey__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_440b1c7dbbf08e1d"))), c_Input__m_toString_0(this.contents)))
}
and c_J2MEGameKey__s_getString_1__pI = (jp_p_keyCode) => {
  let p_keyCode = ref(jp_p_keyCode)
  let l_keyCode = ref(0.0)
  let l_input = ref(0.0)
  try {
    ignore(c_J2MEGameKey__clinit())
    l_keyCode := p_keyCode.contents
    l_input := jm_getInstanceById_1__hI(c_InputFactory__s_getInstance_0(), l_keyCode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_input.contents != 0.0) {
      jm_getName_0(l_input.contents)
    } else {
      jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_440b1c7dbbf08e1d", [74, 50, 77, 69, 71, 97, 109, 101, 75, 101, 121, 58, 32])

