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
// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlPasswordInput extends HtmlLengthInput
let c_HtmlPasswordInput__sinit = ref(0.0)
and c_HtmlPasswordInput__clinit = () => {
    if (c_HtmlPasswordInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlPasswordInput__sinit := 1.0
      ignore(c_HtmlLengthInput__clinit())
      0.0
    }
}
and c_HtmlPasswordInput__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HtmlPasswordInput__init_4 = (jp_this, jp_p_before, jp_p_name, jp_p_value, jp_p_after) => {
  let this = ref(jp_this)
  let p_before = ref(jp_p_before)
  let p_name = ref(jp_p_name)
  let p_value = ref(jp_p_value)
  let p_after = ref(jp_p_after)
  let l_before = ref(0.0)
  let l_name = ref(0.0)
  let l_value = ref(0.0)
  let l_after = ref(0.0)
  try {
    l_before := p_before.contents
    l_name := p_name.contents
    l_value := p_value.contents
    l_after := p_after.contents
    ignore(c_HtmlLengthInput__init_5(this.contents, l_before.contents, jgetf_PASSWORD(c_HtmlInputData__s_getInstance_0()), l_name.contents, l_value.contents, l_after.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlPasswordInput__initFields(this.contents))
    ignore(c_HtmlPasswordInput__u_setSize_1__hO__xInteger(this.contents, c_Integer__new_1(32.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlPasswordInput__u_setMaxLength_1__hO__xInteger(this.contents, c_Integer__new_1(128.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlPasswordInput__new_4 = (jp_p_before, jp_p_name, jp_p_value, jp_p_after) => {
  let p_before = ref(jp_p_before)
  let p_name = ref(jp_p_name)
  let p_value = ref(jp_p_value)
  let p_after = ref(jp_p_after)
  let this = ref(0.0)
  try {
    ignore(c_HtmlPasswordInput__clinit())
    this := jnew(jcid_HtmlPasswordInput, jsize_HtmlPasswordInput)
    ignore(c_HtmlPasswordInput__init_4(this.contents, p_before.contents, p_name.contents, p_value.contents, p_after.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

