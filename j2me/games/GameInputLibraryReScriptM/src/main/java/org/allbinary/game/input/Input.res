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
// jclass Input extends Object
// jfield Input id name
let c_Input__sinit = ref(0.0)
and c_Input__clinit = () => {
    if (c_Input__sinit.contents != 0.0) {
      0.0
    } else {
      c_Input__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Input__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Input__uset_name(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Input__init_2 = (jp_this, jp_p_id, jp_p_name) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let p_name = ref(jp_p_name)
  let l_id = ref(0.0)
  let l_name = ref(0.0)
  try {
    l_id := p_id.contents
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Input__initFields(this.contents))
    ignore(jm_setId_1__hI(this.contents, l_id.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setName_1__hS(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Input__new_2 = (jp_p_id, jp_p_name) => {
  let p_id = ref(jp_p_id)
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_Input__clinit())
    this := jnew(jcid_Input, jsize_Input)
    ignore(c_Input__init_2(this.contents, p_id.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Input__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Input__uget_id(this.contents)
}
and c_Input__m_setId_1__pI = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
    l_key := p_key.contents
    ignore(c_Input__uset_id(this.contents, l_key.contents))
    0.0
}
and c_Input__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Input__uget_name(this.contents)
}
and c_Input__m_setName_1__pS = (jp_this, jp_p_keyName) => {
  let this = ref(jp_this)
  let p_keyName = ref(jp_p_keyName)
  let l_keyName = ref(0.0)
    l_keyName := p_keyName.contents
    ignore(c_Input__uset_name(this.contents, l_keyName.contents))
    0.0
}
and c_Input__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5e76f9640107b2bb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_302c2597133427b3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getId_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5e76f9640107b2bb", [78, 97, 109, 101, 58, 32])
jr_deflit("jls_302c2597133427b3", [32, 73, 100, 58, 32])

