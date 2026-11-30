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
// jclass HtmlValueInput extends HtmlInput
// jfield HtmlValueInput value VALUE
let c_HtmlValueInput__sinit = ref(0.0)
and c_HtmlValueInput__clinit = () => {
    if (c_HtmlValueInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlValueInput__sinit := 1.0
      ignore(c_HtmlInput__clinit())
      0.0
    }
}
and c_HtmlValueInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlValueInput__uset_VALUE(this.contents, jr_str(jr_lit("jls_6c14194e90e75e61"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlValueInput__init_5 = (jp_this, jp_p_before, jp_p_type, jp_p_name, jp_p_value, jp_p_after) => {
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
  let l_stringUtil = ref(0.0)
  try {
    l_before := p_before.contents
    l_type := p_type.contents
    l_name := p_name.contents
    l_value := p_value.contents
    l_after := p_after.contents
    ignore(c_HtmlInput__init_4(this.contents, l_before.contents, l_type.contents, l_name.contents, l_after.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlValueInput__initFields(this.contents))
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlValueInput__uset_value(this.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)))
    ignore(c_HtmlValueInput__u_addAttribute_2__hSS(this.contents, c_HtmlValueInput__uget_VALUE(this.contents), l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlValueInput__new_5 = (jp_p_before, jp_p_type, jp_p_name, jp_p_value, jp_p_after) => {
  let p_before = ref(jp_p_before)
  let p_type = ref(jp_p_type)
  let p_name = ref(jp_p_name)
  let p_value = ref(jp_p_value)
  let p_after = ref(jp_p_after)
  let this = ref(0.0)
  try {
    ignore(c_HtmlValueInput__clinit())
    this := jnew(jcid_HtmlValueInput, jsize_HtmlValueInput)
    ignore(c_HtmlValueInput__init_5(this.contents, p_before.contents, p_type.contents, p_name.contents, p_value.contents, p_after.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6c14194e90e75e61", [86, 65, 76, 85, 69])

