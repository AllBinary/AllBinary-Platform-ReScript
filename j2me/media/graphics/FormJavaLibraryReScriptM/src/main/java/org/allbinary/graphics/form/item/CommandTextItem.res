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
// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItem extends ABTextItem
// jfield CommandTextItem command
let c_CommandTextItem__sinit = ref(0.0)
and c_CommandTextItem__clinit = () => {
    if (c_CommandTextItem__sinit.contents != 0.0) {
      0.0
    } else {
      c_CommandTextItem__sinit := 1.0
      ignore(c_ABTextItem__clinit())
      0.0
    }
}
and c_CommandTextItem__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CommandTextItem__init_5 = (jp_this, jp_p_command, jp_p_layout, jp_p_altText, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let p_layout = ref(jp_p_layout)
  let p_altText = ref(jp_p_altText)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_command = ref(0.0)
  let l_layout = ref(0.0)
  let l_altText = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_command := p_command.contents
    l_layout := p_layout.contents
    l_altText := p_altText.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_ABTextItem__init_5(this.contents, jm_getLabel_0(l_command.contents), l_layout.contents, l_altText.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandTextItem__initFields(this.contents))
    ignore(c_CommandTextItem__uset_command(this.contents, l_command.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandTextItem__new_5 = (jp_p_command, jp_p_layout, jp_p_altText, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_command = ref(jp_p_command)
  let p_layout = ref(jp_p_layout)
  let p_altText = ref(jp_p_altText)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_CommandTextItem__clinit())
    this := jnew(jcid_CommandTextItem, jsize_CommandTextItem)
    ignore(c_CommandTextItem__init_5(this.contents, p_command.contents, p_layout.contents, p_altText.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandTextItem__m_isFocusable_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_CommandTextItem__m_getCommand_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CommandTextItem__uget_command(this.contents)
}

