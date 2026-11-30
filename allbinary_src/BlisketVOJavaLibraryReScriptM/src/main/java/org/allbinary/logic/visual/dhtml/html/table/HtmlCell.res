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
// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlCell extends HtmlTag
// jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
let c_HtmlCell__sinit = ref(0.0)
and c_HtmlCell__clinit = () => {
    if (c_HtmlCell__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlCell__sinit := 1.0
      ignore(c_HtmlTag__clinit())
      0.0
    }
}
and c_HtmlCell__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlCell__uset_END(this.contents, jr_str(jr_lit("jls_60f0933a262c16b7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlCell__uset_START(this.contents, jr_str(jr_lit("jls_3d1ade9b11f11c87"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlCell__uset_ENDTAG(this.contents, jr_str(jr_lit("jls_aa861d97e3694f2b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlCell__uset_HEIGHT(this.contents, jr_str(jr_lit("jls_0fb122270860d133"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlCell__uset_WIDTH(this.contents, jr_str(jr_lit("jls_af00f351c15c4cfe"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlCell__init_4 = (jp_this, jp_p_before, jp_p_width, jp_p_height, jp_p_after) => {
  let this = ref(jp_this)
  let p_before = ref(jp_p_before)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_after = ref(jp_p_after)
  let l_before = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_after = ref(0.0)
  try {
    l_before := p_before.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_after := p_after.contents
    ignore(c_HtmlTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlCell__initFields(this.contents))
    ignore(c_HtmlCell__uset_before(this.contents, jr_newString1(l_before.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlCell__uset_after(this.contents, jr_newString1(l_after.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlCell__uset_height(this.contents, jr_newString1(l_height.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlCell__uset_width(this.contents, jr_newString1(l_width.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlCell__u_addAttribute_2__hSS(this.contents, c_HtmlCell__uget_HEIGHT(this.contents), c_HtmlCell__uget_height(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlCell__u_addAttribute_2__hSS(this.contents, c_HtmlCell__uget_WIDTH(this.contents), c_HtmlCell__uget_width(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlCell__new_4 = (jp_p_before, jp_p_width, jp_p_height, jp_p_after) => {
  let p_before = ref(jp_p_before)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_after = ref(jp_p_after)
  let this = ref(0.0)
  try {
    ignore(c_HtmlCell__clinit())
    this := jnew(jcid_HtmlCell, jsize_HtmlCell)
    ignore(c_HtmlCell__init_4(this.contents, p_before.contents, p_width.contents, p_height.contents, p_after.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlCell__m_addText_1__pS = (jp_this, jp_p_body) => {
  let this = ref(jp_this)
  let p_body = ref(jp_p_body)
  let l_body = ref(0.0)
    l_body := p_body.contents
    ignore(c_HtmlCell__uset_body(this.contents, l_body.contents))
    0.0
}
and c_HtmlCell__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  let l_result = ref(0.0)
  let l_attributeKeys = ref(0.0)
  let l_attributeSize = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N67293 = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jgetf_EMPTY_STRING(l_stringUtil.contents)
    l_attributeKeys := jm_toArray_0(jm_keySet_0(c_HtmlCell__uget_otherAttributes(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_attributeSize := jr_alen(l_attributeKeys.contents)
    l_result := c_HtmlCell__uget_before(this.contents)
    l_result := jr_concat(l_result.contents, c_HtmlCell__uget_START(this.contents))
    l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_9286618fe0b2c104")))
    l_i := 0.0
    jfirst_N67293 := 1.0
    if !((jfirst_N67293.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N67293 := 0.0
    try {
      while !(!((l_i.contents < l_attributeSize.contents))) {
          l_key := jr_aget(l_attributeKeys.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_get_1__hS(c_HtmlCell__uget_otherAttributes(this.contents), l_key.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_value.contents != 0.0) && (jm_compareTo_1__hS(l_value.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)) != 0.0)) {
            l_result := jr_concat(l_result.contents, l_key.contents)
            l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_0477fc9d21efa2ec")))
            l_result := jr_concat(l_result.contents, l_value.contents)
            l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_e40cccceb7367cbb")))
          }
        if !((jfirst_N67293.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N67293 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jr_concat(l_result.contents, c_HtmlCell__uget_END(this.contents))
    l_result := jr_concat(l_result.contents, c_HtmlCell__uget_body(this.contents))
    l_result := jr_concat(l_result.contents, c_HtmlCell__uget_ENDTAG(this.contents))
    l_result := jr_concat(l_result.contents, c_HtmlCell__uget_after(this.contents))
    l_result.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_60f0933a262c16b7", [62])
jr_deflit("jls_3d1ade9b11f11c87", [60, 116, 100, 32])
jr_deflit("jls_aa861d97e3694f2b", [60, 47, 116, 100, 62])
jr_deflit("jls_0fb122270860d133", [104, 101, 105, 103, 104, 116])
jr_deflit("jls_af00f351c15c4cfe", [119, 105, 100, 116, 104])
jr_deflit("jls_9286618fe0b2c104", [32])
jr_deflit("jls_0477fc9d21efa2ec", [61, 34])
jr_deflit("jls_e40cccceb7367cbb", [34, 32])

