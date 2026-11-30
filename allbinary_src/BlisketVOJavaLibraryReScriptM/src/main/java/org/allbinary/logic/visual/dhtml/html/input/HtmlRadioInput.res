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
// jclass HtmlRadioInput extends HtmlValueInput
// jfield HtmlRadioInput CHECKED
let c_HtmlRadioInput__sinit = ref(0.0)
and c_HtmlRadioInput__clinit = () => {
    if (c_HtmlRadioInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlRadioInput__sinit := 1.0
      ignore(c_HtmlValueInput__clinit())
      0.0
    }
}
and c_HtmlRadioInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlRadioInput__uset_CHECKED(this.contents, jr_str(jr_lit("jls_27dc9e789bb1d1fd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlRadioInput__init_4 = (jp_this, jp_p_before, jp_p_name, jp_p_value, jp_p_after) => {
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
    ignore(c_HtmlValueInput__init_5(this.contents, l_before.contents, jgetf_RADIO(c_HtmlInputData__s_getInstance_0()), l_name.contents, l_value.contents, l_after.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlRadioInput__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlRadioInput__new_4 = (jp_p_before, jp_p_name, jp_p_value, jp_p_after) => {
  let p_before = ref(jp_p_before)
  let p_name = ref(jp_p_name)
  let p_value = ref(jp_p_value)
  let p_after = ref(jp_p_after)
  let this = ref(0.0)
  try {
    ignore(c_HtmlRadioInput__clinit())
    this := jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput)
    ignore(c_HtmlRadioInput__init_4(this.contents, p_before.contents, p_name.contents, p_value.contents, p_after.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlRadioInput__m_setSelected_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlValueInput__m_addAttribute_2__hSS(this.contents, c_HtmlRadioInput__uget_CHECKED(this.contents), jgetf_TRUE_STRING(c_BooleanFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_27dc9e789bb1d1fd", [99, 104, 101, 99, 107, 101, 100])

