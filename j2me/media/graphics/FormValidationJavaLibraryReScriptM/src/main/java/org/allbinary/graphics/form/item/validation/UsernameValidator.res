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
// jpackage org.allbinary.graphics.form.item.validation
// jclass UsernameValidator extends TextFieldItemValidator
let c_UsernameValidator__sinit = ref(0.0)
and c_UsernameValidator__clinit = () => {
    if (c_UsernameValidator__sinit.contents != 0.0) {
      0.0
    } else {
      c_UsernameValidator__sinit := 1.0
      ignore(c_TextFieldItemValidator__clinit())
      0.0
    }
}
and c_UsernameValidator__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UsernameValidator__init_4 = (jp_this, jp_p_textFieldItem, jp_p_min, jp_p_max, jp_p_allowOnEmpty) => {
  let this = ref(jp_this)
  let p_textFieldItem = ref(jp_p_textFieldItem)
  let p_min = ref(jp_p_min)
  let p_max = ref(jp_p_max)
  let p_allowOnEmpty = ref(jp_p_allowOnEmpty)
  let l_textFieldItem = ref(0.0)
  let l_min = ref(0.0)
  let l_max = ref(0.0)
  let l_allowOnEmpty = ref(0.0)
  try {
    l_textFieldItem := p_textFieldItem.contents
    l_min := p_min.contents
    l_max := p_max.contents
    l_allowOnEmpty := p_allowOnEmpty.contents
    ignore(c_TextFieldItemValidator__init_4(this.contents, l_textFieldItem.contents, l_min.contents, l_max.contents, l_allowOnEmpty.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UsernameValidator__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UsernameValidator__new_4 = (jp_p_textFieldItem, jp_p_min, jp_p_max, jp_p_allowOnEmpty) => {
  let p_textFieldItem = ref(jp_p_textFieldItem)
  let p_min = ref(jp_p_min)
  let p_max = ref(jp_p_max)
  let p_allowOnEmpty = ref(jp_p_allowOnEmpty)
  let this = ref(0.0)
  try {
    ignore(c_UsernameValidator__clinit())
    this := jnew(jcid_UsernameValidator, jsize_UsernameValidator)
    ignore(c_UsernameValidator__init_4(this.contents, p_textFieldItem.contents, p_min.contents, p_max.contents, p_allowOnEmpty.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

