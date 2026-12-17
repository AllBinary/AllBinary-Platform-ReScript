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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationTextInput extends Object
// jfield GameConfigurationTextInput label text
let c_GameConfigurationTextInput__sinit = ref(0.0)
let c_GameConfigurationTextInput__sv_hashtable = ref(0.0)
and c_GameConfigurationTextInput__sget_hashtable = () => {
    ignore(c_GameConfigurationTextInput__clinit())
    c_GameConfigurationTextInput__sv_hashtable.contents
}
and c_GameConfigurationTextInput__sset_hashtable = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameConfigurationTextInput__clinit())
    c_GameConfigurationTextInput__sv_hashtable := v.contents
    v.contents
}
let c_GameConfigurationTextInput__sv_SIMULATOR_IP = ref(0.0)
and c_GameConfigurationTextInput__sget_SIMULATOR_IP = () => {
    ignore(c_GameConfigurationTextInput__clinit())
    c_GameConfigurationTextInput__sv_SIMULATOR_IP.contents
}
and c_GameConfigurationTextInput__sset_SIMULATOR_IP = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameConfigurationTextInput__clinit())
    c_GameConfigurationTextInput__sv_SIMULATOR_IP := v.contents
    v.contents
}
let c_GameConfigurationTextInput__sv_SIMULATOR_PORT = ref(0.0)
and c_GameConfigurationTextInput__sget_SIMULATOR_PORT = () => {
    ignore(c_GameConfigurationTextInput__clinit())
    c_GameConfigurationTextInput__sv_SIMULATOR_PORT.contents
}
and c_GameConfigurationTextInput__sset_SIMULATOR_PORT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameConfigurationTextInput__clinit())
    c_GameConfigurationTextInput__sv_SIMULATOR_PORT := v.contents
    v.contents
}
and c_GameConfigurationTextInput__clinit = () => {
    if (c_GameConfigurationTextInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameConfigurationTextInput__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameConfigurationTextInput__sv_hashtable := jm_createHashtable_0(c_StdUtil__s_getInstance_0())
      c_GameConfigurationTextInput__sv_SIMULATOR_IP := c_GameConfigurationTextInput__new_2(jr_str(jr_lit("jls_2f1ddacfc0090f22")), jr_str(jr_lit("jls_49936267b4966aab")))
      c_GameConfigurationTextInput__sv_SIMULATOR_PORT := c_GameConfigurationTextInput__new_2(jr_str(jr_lit("jls_45dc74688dfa1aa2")), jr_str(jr_lit("jls_1470bb6a8575bb29")))
      0.0
    }
}
and c_GameConfigurationTextInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameConfigurationTextInput__uset_label(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationTextInput__uset_text(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationTextInput__init_2 = (jp_this, jp_p_label, jp_p_text) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let p_text = ref(jp_p_text)
  let l_label = ref(0.0)
  let l_text = ref(0.0)
  try {
    l_label := p_label.contents
    l_text := p_text.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationTextInput__initFields(this.contents))
    ignore(jm_setText_1__hS(this.contents, l_text.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLabel_1__hS(this.contents, l_label.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hOO(c_GameConfigurationTextInput__sget_hashtable(), jm_getLabel_0(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationTextInput__new_2 = (jp_p_label, jp_p_text) => {
  let p_label = ref(jp_p_label)
  let p_text = ref(jp_p_text)
  let this = ref(0.0)
  try {
    ignore(c_GameConfigurationTextInput__clinit())
    this := jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput)
    ignore(c_GameConfigurationTextInput__init_2(this.contents, p_label.contents, p_text.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationTextInput__s_update_1__pO = (jp_p_textField) => {
  let p_textField = ref(jp_p_textField)
  let l_textField = ref(0.0)
  let l_anyType = ref(0.0)
  let l_gameConfigurationTextInput = ref(0.0)
  try {
    ignore(c_GameConfigurationTextInput__clinit())
    l_textField := p_textField.contents
    l_anyType := jm_getLabel_0(l_textField.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameConfigurationTextInput := jm_get_1__hO__xAny(c_GameConfigurationTextInput__sget_hashtable(), l_anyType.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(l_gameConfigurationTextInput.contents, jm_getString_0(l_textField.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationTextInput__m_setText_1__pS = (jp_this, jp_p_text) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let l_text = ref(0.0)
    l_text := p_text.contents
    ignore(c_GameConfigurationTextInput__uset_text(this.contents, l_text.contents))
    0.0
}
and c_GameConfigurationTextInput__m_getText_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameConfigurationTextInput__uget_text(this.contents)
}
and c_GameConfigurationTextInput__m_setLabel_1__pS = (jp_this, jp_p_label) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let l_label = ref(0.0)
    l_label := p_label.contents
    ignore(c_GameConfigurationTextInput__uset_label(this.contents, l_label.contents))
    0.0
}
and c_GameConfigurationTextInput__m_getLabel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameConfigurationTextInput__uget_label(this.contents)
}
and c_GameConfigurationTextInput__s_getHashtable_0 = () => {
    ignore(c_GameConfigurationTextInput__clinit())
    c_GameConfigurationTextInput__sget_hashtable()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2f1ddacfc0090f22", [73, 80, 58, 32])
jr_deflit("jls_49936267b4966aab", [49, 57, 50, 46, 49, 54, 56, 46, 49, 46, 51])
jr_deflit("jls_45dc74688dfa1aa2", [80, 111, 114, 116, 58, 32])
jr_deflit("jls_1470bb6a8575bb29", [56, 48, 49, 48])

