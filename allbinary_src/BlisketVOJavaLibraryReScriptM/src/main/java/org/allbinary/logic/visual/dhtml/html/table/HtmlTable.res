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
// jclass HtmlTable extends HtmlTag
// jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
let c_HtmlTable__sinit = ref(0.0)
and c_HtmlTable__clinit = () => {
    if (c_HtmlTable__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlTable__sinit := 1.0
      ignore(c_HtmlTag__clinit())
      0.0
    }
}
and c_HtmlTable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlTable__uset_END(this.contents, jr_str(jr_lit("jls_60f0933a262c16b7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_START(this.contents, jr_str(jr_lit("jls_d17836620f6be70a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_ENDTAG(this.contents, jr_str(jr_lit("jls_54b4b8372d5fe5d1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_CLASS(this.contents, jr_str(jr_lit("jls_9d84fef265e1f845"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_DIRECTION(this.contents, jr_str(jr_lit("jls_e0a8bf5a3e5721e5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_ID(this.contents, jr_str(jr_lit("jls_4b68129f6621c419"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_LANG(this.contents, jr_str(jr_lit("jls_246fc9f14a9fc686"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_UNITS(this.contents, jr_str(jr_lit("jls_fbdceef64f62b955"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_BORDER(this.contents, jr_str(jr_lit("jls_aa0e1953b8105ac3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_CELLPADDING(this.contents, jr_str(jr_lit("jls_3d71f35e101ea34e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_CELLSPACING(this.contents, jr_str(jr_lit("jls_4c49b644f64298bd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_COLS(this.contents, jr_str(jr_lit("jls_7130150078165bc9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_FLOAT(this.contents, jr_str(jr_lit("jls_c13b8e8e4236469b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_FRAME(this.contents, jr_str(jr_lit("jls_b308a6bf88851b16"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_RULES(this.contents, jr_str(jr_lit("jls_15e630cb3beebfa6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_STYLE(this.contents, jr_str(jr_lit("jls_2460b91bb9dc3781"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_BORDERCOLLAPSE(this.contents, jr_str(jr_lit("jls_a322e27eb25925e4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__uset_numberOfColumns(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlTable__init_4 = (jp_this, jp_p_before, jp_p_cellpadding, jp_p_cellspacing, jp_p_after) => {
  let this = ref(jp_this)
  let p_before = ref(jp_p_before)
  let p_cellpadding = ref(jp_p_cellpadding)
  let p_cellspacing = ref(jp_p_cellspacing)
  let p_after = ref(jp_p_after)
  let l_before = ref(0.0)
  let l_cellpadding = ref(0.0)
  let l_cellspacing = ref(0.0)
  let l_after = ref(0.0)
  try {
    l_before := p_before.contents
    l_cellpadding := p_cellpadding.contents
    l_cellspacing := p_cellspacing.contents
    l_after := p_after.contents
    ignore(c_HtmlTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__initFields(this.contents))
    ignore(c_HtmlTable__uset_before(this.contents, l_before.contents))
    ignore(c_HtmlTable__uset_cellpadding(this.contents, l_cellpadding.contents))
    ignore(c_HtmlTable__uset_cellspacing(this.contents, l_cellspacing.contents))
    ignore(c_HtmlTable__uset_after(this.contents, l_after.contents))
    ignore(c_HtmlTable__uset_htmlRowsVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__u_addAttribute_2__hSS(this.contents, c_HtmlTable__uget_BORDER(this.contents), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__u_addAttribute_2__hSS(this.contents, c_HtmlTable__uget_CELLPADDING(this.contents), c_HtmlTable__uget_cellpadding(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__u_addAttribute_2__hSS(this.contents, c_HtmlTable__uget_CELLSPACING(this.contents), c_HtmlTable__uget_cellspacing(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTable__u_addAttribute_2__hSS(this.contents, c_HtmlTable__uget_STYLE(this.contents), c_HtmlTable__uget_BORDERCOLLAPSE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlTable__new_4 = (jp_p_before, jp_p_cellpadding, jp_p_cellspacing, jp_p_after) => {
  let p_before = ref(jp_p_before)
  let p_cellpadding = ref(jp_p_cellpadding)
  let p_cellspacing = ref(jp_p_cellspacing)
  let p_after = ref(jp_p_after)
  let this = ref(0.0)
  try {
    ignore(c_HtmlTable__clinit())
    this := jnew(jcid_HtmlTable, jsize_HtmlTable)
    ignore(c_HtmlTable__init_4(this.contents, p_before.contents, p_cellpadding.contents, p_cellspacing.contents, p_after.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlTable__m_addRow_1__pO__xHtmlRow = (jp_this, jp_p_htmlRow) => {
  let this = ref(jp_this)
  let p_htmlRow = ref(jp_p_htmlRow)
  let l_htmlRow = ref(0.0)
  try {
    l_htmlRow := p_htmlRow.contents
    if (c_HtmlTable__uget_numberOfColumns(this.contents) < jm_getNumberOfColumns_0(l_htmlRow.contents)) {
      ignore(c_HtmlTable__uset_numberOfColumns(this.contents, jm_getNumberOfColumns_0(l_htmlRow.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_add_1__hO__xHtmlRow(c_HtmlTable__uget_htmlRowsVector(this.contents), l_htmlRow.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlTable__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  let l_result = ref(0.0)
  let l_attributeKeys = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N69551 = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_size = ref(0.0)
  let jfirst_N70003 = ref(0.0)
  try {
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jgetf_EMPTY_STRING(l_stringUtil.contents)
    l_attributeKeys := jm_toArray_0(jm_keySet_0(c_HtmlTable__uget_otherAttributes(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := c_HtmlTable__uget_before(this.contents)
    l_result := jr_concat(l_result.contents, c_HtmlTable__uget_START(this.contents))
    l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_9286618fe0b2c104")))
    l_i := 0.0
    jfirst_N69551 := 1.0
    if !((jfirst_N69551.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N69551 := 0.0
    try {
      while !(!((l_i.contents < jr_alen(l_attributeKeys.contents)))) {
          l_key := jr_aget(l_attributeKeys.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_get_1__hS(c_HtmlTable__uget_otherAttributes(this.contents), l_key.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_value.contents != 0.0) && (jm_compareTo_1__hS(l_value.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)) != 0.0)) {
            l_result := jr_concat(l_result.contents, l_key.contents)
            l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_0477fc9d21efa2ec")))
            l_result := jr_concat(l_result.contents, l_value.contents)
            l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_e40cccceb7367cbb")))
          }
        if !((jfirst_N69551.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N69551 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jr_concat(l_result.contents, c_HtmlTable__uget_END(this.contents))
    l_size := jm_size_0(c_HtmlTable__uget_htmlRowsVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N70003 := 1.0
    if !((jfirst_N70003.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N70003 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_result := jr_concat(l_result.contents, jm_toString_0(jm_get_1__hI(c_HtmlTable__uget_htmlRowsVector(this.contents), l_i.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_9286618fe0b2c104")))
        if !((jfirst_N70003.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N70003 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jr_concat(l_result.contents, c_HtmlTable__uget_ENDTAG(this.contents))
    l_result := jr_concat(l_result.contents, c_HtmlTable__uget_after(this.contents))
    l_result.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_60f0933a262c16b7", [62])
jr_deflit("jls_d17836620f6be70a", [60, 116, 97, 98, 108, 101, 32])
jr_deflit("jls_54b4b8372d5fe5d1", [60, 47, 116, 97, 98, 108, 101, 62])
jr_deflit("jls_9d84fef265e1f845", [99, 108, 97, 115, 115])
jr_deflit("jls_e0a8bf5a3e5721e5", [100, 105, 114])
jr_deflit("jls_4b68129f6621c419", [105, 100])
jr_deflit("jls_246fc9f14a9fc686", [108, 97, 110, 103])
jr_deflit("jls_fbdceef64f62b955", [117, 110, 105, 116, 115])
jr_deflit("jls_aa0e1953b8105ac3", [98, 111, 114, 100, 101, 114])
jr_deflit("jls_3d71f35e101ea34e", [99, 101, 108, 108, 112, 97, 100, 100, 105, 110, 103])
jr_deflit("jls_4c49b644f64298bd", [99, 101, 108, 108, 115, 112, 97, 99, 105, 110, 103])
jr_deflit("jls_7130150078165bc9", [99, 111, 108, 115])
jr_deflit("jls_c13b8e8e4236469b", [102, 108, 111, 97, 116])
jr_deflit("jls_b308a6bf88851b16", [102, 114, 97, 109, 101])
jr_deflit("jls_15e630cb3beebfa6", [114, 117, 108, 101, 115])
jr_deflit("jls_2460b91bb9dc3781", [115, 116, 121, 108, 101])
jr_deflit("jls_a322e27eb25925e4", [98, 111, 114, 100, 101, 114, 45, 99, 111, 108, 108, 97, 112, 115, 101, 58, 32, 99, 111, 108, 108, 97, 112, 115, 101])
jr_deflit("jls_9286618fe0b2c104", [32])
jr_deflit("jls_0477fc9d21efa2ec", [61, 34])
jr_deflit("jls_e40cccceb7367cbb", [34, 32])

