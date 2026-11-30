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
// jclass HtmlInput extends HtmlTag
// jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
let c_HtmlInput__sinit = ref(0.0)
and c_HtmlInput__clinit = () => {
    if (c_HtmlInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlInput__sinit := 1.0
      ignore(c_HtmlTag__clinit())
      0.0
    }
}
and c_HtmlInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlInput__uset_END(this.contents, jr_str(jr_lit("jls_60f0933a262c16b7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlInput__uset_STARTINPUT(this.contents, jr_str(jr_lit("jls_14054acb9be01ce1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlInput__uset_ENDINPUT(this.contents, jr_str(jr_lit("jls_e5aa5877a3f5e0b8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlInput__uset_TYPE(this.contents, jr_str(jr_lit("jls_da4727f4c5b530ab"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlInput__uset_NAME(this.contents, jr_str(jr_lit("jls_7317348a7a2e145a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlInput__init_4 = (jp_this, jp_p_before, jp_p_type, jp_p_name, jp_p_after) => {
  let this = ref(jp_this)
  let p_before = ref(jp_p_before)
  let p_type = ref(jp_p_type)
  let p_name = ref(jp_p_name)
  let p_after = ref(jp_p_after)
  let l_before = ref(0.0)
  let l_type = ref(0.0)
  let l_name = ref(0.0)
  let l_after = ref(0.0)
  try {
    l_before := p_before.contents
    l_type := p_type.contents
    l_name := p_name.contents
    l_after := p_after.contents
    ignore(c_HtmlTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlInput__initFields(this.contents))
    ignore(c_HtmlInput__uset_before(this.contents, l_before.contents))
    ignore(c_HtmlInput__uset_type(this.contents, l_type.contents))
    ignore(c_HtmlInput__uset_name(this.contents, l_name.contents))
    ignore(c_HtmlInput__uset_after(this.contents, l_after.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlInput__new_4 = (jp_p_before, jp_p_type, jp_p_name, jp_p_after) => {
  let p_before = ref(jp_p_before)
  let p_type = ref(jp_p_type)
  let p_name = ref(jp_p_name)
  let p_after = ref(jp_p_after)
  let this = ref(0.0)
  try {
    ignore(c_HtmlInput__clinit())
    this := jnew(jcid_HtmlInput, jsize_HtmlInput)
    ignore(c_HtmlInput__init_4(this.contents, p_before.contents, p_type.contents, p_name.contents, p_after.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlInput__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  let l_result = ref(0.0)
  let l_attributeKeys = ref(0.0)
  let l_attributeSize = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N67178 = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jgetf_EMPTY_STRING(l_stringUtil.contents)
    l_attributeKeys := jm_toArray_0(jm_keySet_0(c_HtmlInput__uget_otherAttributes(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_attributeSize := jr_alen(l_attributeKeys.contents)
    l_result := c_HtmlInput__uget_before(this.contents)
    l_result := jr_concat(l_result.contents, c_HtmlInput__uget_STARTINPUT(this.contents))
    l_result := jr_concat(l_result.contents, c_HtmlInput__uget_TYPE(this.contents))
    l_result := jr_concat(l_result.contents, c_HtmlInput__uget_type(this.contents))
    l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_e40cccceb7367cbb")))
    l_result := jr_concat(l_result.contents, c_HtmlInput__uget_NAME(this.contents))
    l_result := jr_concat(l_result.contents, c_HtmlInput__uget_name(this.contents))
    l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_e40cccceb7367cbb")))
    l_i := 0.0
    jfirst_N67178 := 1.0
    if !((jfirst_N67178.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N67178 := 0.0
    try {
      while !(!((l_i.contents < l_attributeSize.contents))) {
          l_key := jr_aget(l_attributeKeys.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_get_1__hS(c_HtmlInput__uget_otherAttributes(this.contents), l_key.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_value.contents != 0.0) && (jm_compareTo_1__hS(l_value.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)) != 0.0)) {
            l_result := jr_concat(l_result.contents, l_key.contents)
            l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_0477fc9d21efa2ec")))
            l_result := jr_concat(l_result.contents, l_value.contents)
            l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_e40cccceb7367cbb")))
          }
        if !((jfirst_N67178.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N67178 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jr_concat(l_result.contents, c_HtmlInput__uget_END(this.contents))
    l_result := jr_concat(l_result.contents, c_HtmlInput__uget_ENDINPUT(this.contents))
    l_result := jr_concat(l_result.contents, c_HtmlInput__uget_after(this.contents))
    l_result.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_60f0933a262c16b7", [62])
jr_deflit("jls_14054acb9be01ce1", [60, 73, 78, 80, 85, 84, 32])
jr_deflit("jls_e5aa5877a3f5e0b8", [60, 47, 73, 78, 80, 85, 84, 62])
jr_deflit("jls_da4727f4c5b530ab", [84, 89, 80, 69, 61, 34])
jr_deflit("jls_7317348a7a2e145a", [78, 65, 77, 69, 61, 34])
jr_deflit("jls_e40cccceb7367cbb", [34, 32])
jr_deflit("jls_0477fc9d21efa2ec", [61, 34])

