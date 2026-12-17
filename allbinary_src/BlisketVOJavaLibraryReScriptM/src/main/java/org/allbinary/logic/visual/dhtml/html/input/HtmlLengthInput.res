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
// jclass HtmlLengthInput extends HtmlValueInput
// jfield HtmlLengthInput MAXLENGTH SIZE length size
let c_HtmlLengthInput__sinit = ref(0.0)
and c_HtmlLengthInput__clinit = () => {
    if (c_HtmlLengthInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlLengthInput__sinit := 1.0
      ignore(c_HtmlValueInput__clinit())
      0.0
    }
}
and c_HtmlLengthInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlLengthInput__uset_MAXLENGTH(this.contents, jr_str(jr_lit("jls_92b0500de73a3302"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlLengthInput__uset_SIZE(this.contents, jr_str(jr_lit("jls_78f408da9cb626a2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlLengthInput__init_5 = (jp_this, jp_p_before, jp_p_type, jp_p_name, jp_p_value, jp_p_after) => {
  let this = ref(jp_this)
  let p_before = ref(jp_p_before)
  let p_type = ref(jp_p_type)
  let p_name = ref(jp_p_name)
  let p_value = ref(jp_p_value)
  let p_after = ref(jp_p_after)
  let l_before = ref(0.0)
  let l_type = ref(0.0)
  let l_name = ref(0.0)
  let l_value = ref(0.0)
  let l_after = ref(0.0)
  try {
    l_before := p_before.contents
    l_type := p_type.contents
    l_name := p_name.contents
    l_value := p_value.contents
    l_after := p_after.contents
    ignore(c_HtmlValueInput__init_5(this.contents, l_before.contents, l_type.contents, l_name.contents, l_value.contents, l_after.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlLengthInput__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlLengthInput__new_5 = (jp_p_before, jp_p_type, jp_p_name, jp_p_value, jp_p_after) => {
  let p_before = ref(jp_p_before)
  let p_type = ref(jp_p_type)
  let p_name = ref(jp_p_name)
  let p_value = ref(jp_p_value)
  let p_after = ref(jp_p_after)
  let this = ref(0.0)
  try {
    ignore(c_HtmlLengthInput__clinit())
    this := jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput)
    ignore(c_HtmlLengthInput__init_5(this.contents, p_before.contents, p_type.contents, p_name.contents, p_value.contents, p_after.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlLengthInput__m_setMaxLength_1__pO__xInteger = (jp_this, jp_p_length) => {
  let this = ref(jp_this)
  let p_length = ref(jp_p_length)
  let l_length = ref(0.0)
  try {
    l_length := p_length.contents
    ignore(c_HtmlLengthInput__uset_length(this.contents, jr_newString1(jm_toString_0(l_length.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlLengthInput__u_addAttribute_2__hSI(this.contents, c_HtmlLengthInput__uget_MAXLENGTH(this.contents), c_HtmlLengthInput__uget_length(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlLengthInput__m_setSize_1__pO__xInteger = (jp_this, jp_p_size) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let l_size = ref(0.0)
  try {
    l_size := p_size.contents
    ignore(c_HtmlLengthInput__uset_size(this.contents, jr_newString1(jm_toString_0(l_size.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlLengthInput__u_addAttribute_2__hSO(this.contents, c_HtmlLengthInput__uget_MAXLENGTH(this.contents), c_HtmlLengthInput__uget_size(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_92b0500de73a3302", [77, 65, 88, 76, 69, 78, 71, 84, 72])
jr_deflit("jls_78f408da9cb626a2", [83, 73, 90, 69])

