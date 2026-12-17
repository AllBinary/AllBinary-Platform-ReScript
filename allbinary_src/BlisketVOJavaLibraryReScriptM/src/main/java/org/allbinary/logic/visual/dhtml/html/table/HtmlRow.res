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
// jclass HtmlRow extends HtmlTag
// jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
let c_HtmlRow__sinit = ref(0.0)
and c_HtmlRow__clinit = () => {
    if (c_HtmlRow__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlRow__sinit := 1.0
      ignore(c_HtmlTag__clinit())
      0.0
    }
}
and c_HtmlRow__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlRow__uset_END(this.contents, jr_str(jr_lit("jls_60f0933a262c16b7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlRow__uset_START(this.contents, jr_str(jr_lit("jls_e486573a184f68c8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlRow__uset_ENDTAG(this.contents, jr_str(jr_lit("jls_2fb03016c7b2616a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlRow__uset_numberOfColumns(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlRow__init_2 = (jp_this, jp_p_before, jp_p_after) => {
  let this = ref(jp_this)
  let p_before = ref(jp_p_before)
  let p_after = ref(jp_p_after)
  let l_before = ref(0.0)
  let l_after = ref(0.0)
  try {
    l_before := p_before.contents
    l_after := p_after.contents
    ignore(c_HtmlTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlRow__initFields(this.contents))
    ignore(c_HtmlRow__uset_before(this.contents, jr_newString1(l_before.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlRow__uset_after(this.contents, jr_newString1(l_after.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlRow__uset_htmlCellsVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlRow__new_2 = (jp_p_before, jp_p_after) => {
  let p_before = ref(jp_p_before)
  let p_after = ref(jp_p_after)
  let this = ref(0.0)
  try {
    ignore(c_HtmlRow__clinit())
    this := jnew(jcid_HtmlRow, jsize_HtmlRow)
    ignore(c_HtmlRow__init_2(this.contents, p_before.contents, p_after.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlRow__m_addCell_1__pO__xHtmlCell = (jp_this, jp_p_htmlCell) => {
  let this = ref(jp_this)
  let p_htmlCell = ref(jp_p_htmlCell)
  let l_htmlCell = ref(0.0)
  try {
    l_htmlCell := p_htmlCell.contents
    ignore(jm_add_1__hO__xHtmlCell(c_HtmlRow__uget_htmlCellsVector(this.contents), l_htmlCell.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlRow__uset_numberOfColumns(this.contents, ji((c_HtmlRow__uget_numberOfColumns(this.contents) +. 1.0))))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlRow__m_getNumberOfColumns_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HtmlRow__uget_numberOfColumns(this.contents)
}
and c_HtmlRow__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  let l_result = ref(0.0)
  let l_attributeKeys = ref(0.0)
  let l_attributeSize = ref(0.0)
  let l_cellSize = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N68501 = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let jfirst_N68896 = ref(0.0)
  try {
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jgetf_EMPTY_STRING(l_stringUtil.contents)
    l_attributeKeys := jm_toArray_0(jm_keySet_0(c_HtmlRow__uget_otherAttributes(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_attributeSize := jr_alen(l_attributeKeys.contents)
    l_cellSize := jm_size_0(c_HtmlRow__uget_htmlCellsVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := c_HtmlRow__uget_before(this.contents)
    l_result := jr_concat(l_result.contents, c_HtmlRow__uget_START(this.contents))
    l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_9286618fe0b2c104")))
    l_i := 0.0
    jfirst_N68501 := 1.0
    if !((jfirst_N68501.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N68501 := 0.0
    try {
      while !(!((l_i.contents < l_attributeSize.contents))) {
          l_key := jr_aget(l_attributeKeys.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_get_1__hS(c_HtmlRow__uget_otherAttributes(this.contents), l_key.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_value.contents != 0.0) && (jm_compareTo_1__hS(l_value.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)) != 0.0)) {
            l_result := jr_concat(l_result.contents, l_key.contents)
            l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_0477fc9d21efa2ec")))
            l_result := jr_concat(l_result.contents, l_value.contents)
            l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_e40cccceb7367cbb")))
          }
        if !((jfirst_N68501.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N68501 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jr_concat(l_result.contents, c_HtmlRow__uget_END(this.contents))
    l_i := 0.0
    jfirst_N68896 := 1.0
    if !((jfirst_N68896.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N68896 := 0.0
    try {
      while !(!((l_i.contents < l_cellSize.contents))) {
          l_result := jr_concat(l_result.contents, jm_toString_0(jm_get_1__hI(c_HtmlRow__uget_htmlCellsVector(this.contents), l_i.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_9286618fe0b2c104")))
        if !((jfirst_N68896.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N68896 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jr_concat(l_result.contents, c_HtmlRow__uget_ENDTAG(this.contents))
    l_result := jr_concat(l_result.contents, c_HtmlRow__uget_after(this.contents))
    l_result.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_60f0933a262c16b7", [62])
jr_deflit("jls_e486573a184f68c8", [60, 116, 114, 32])
jr_deflit("jls_2fb03016c7b2616a", [60, 47, 116, 114, 62])
jr_deflit("jls_9286618fe0b2c104", [32])
jr_deflit("jls_0477fc9d21efa2ec", [61, 34])
jr_deflit("jls_e40cccceb7367cbb", [34, 32])

