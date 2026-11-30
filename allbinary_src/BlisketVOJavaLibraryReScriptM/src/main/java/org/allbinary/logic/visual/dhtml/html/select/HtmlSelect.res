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
// jpackage org.allbinary.logic.visual.dhtml.html.select
// jclass HtmlSelect extends HtmlTag
// jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
let c_HtmlSelect__sinit = ref(0.0)
and c_HtmlSelect__clinit = () => {
    if (c_HtmlSelect__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlSelect__sinit := 1.0
      ignore(c_HtmlTag__clinit())
      0.0
    }
}
and c_HtmlSelect__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlSelect__uset_END(this.contents, jr_str(jr_lit("jls_60f0933a262c16b7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlSelect__uset_STARTSELECT(this.contents, jr_str(jr_lit("jls_45f12456ea9d5994"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlSelect__uset_ENDSELECT(this.contents, jr_str(jr_lit("jls_1380fbbe630846fb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlSelect__uset_SIZE(this.contents, jr_str(jr_lit("jls_b1b111b8a2892c8f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlSelect__uset_NAME(this.contents, jr_str(jr_lit("jls_7317348a7a2e145a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlSelect__uset_STARTOPTION(this.contents, jr_str(jr_lit("jls_d9da197e434536ac"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlSelect__uset_SELETED(this.contents, jr_str(jr_lit("jls_a9a45763c17feda4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlSelect__uset_ENDOPTION(this.contents, jr_str(jr_lit("jls_185a4880a008cc3e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlSelect__uset_multiple(this.contents, jr_str(jr_lit("jls_3648728e503c616e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlSelect__uset_isMultipleSelect(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlSelect__init_4 = (jp_this, jp_p_before, jp_p_size, jp_p_name, jp_p_after) => {
  let this = ref(jp_this)
  let p_before = ref(jp_p_before)
  let p_size = ref(jp_p_size)
  let p_name = ref(jp_p_name)
  let p_after = ref(jp_p_after)
  let l_before = ref(0.0)
  let l_size = ref(0.0)
  let l_name = ref(0.0)
  let l_after = ref(0.0)
  try {
    l_before := p_before.contents
    l_size := p_size.contents
    l_name := p_name.contents
    l_after := p_after.contents
    ignore(c_HtmlTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlSelect__initFields(this.contents))
    ignore(c_HtmlSelect__uset_before(this.contents, l_before.contents))
    ignore(c_HtmlSelect__uset_size(this.contents, l_size.contents))
    ignore(c_HtmlSelect__uset_name(this.contents, l_name.contents))
    ignore(c_HtmlSelect__uset_after(this.contents, l_after.contents))
    ignore(c_HtmlSelect__uset_options(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlSelect__new_4 = (jp_p_before, jp_p_size, jp_p_name, jp_p_after) => {
  let p_before = ref(jp_p_before)
  let p_size = ref(jp_p_size)
  let p_name = ref(jp_p_name)
  let p_after = ref(jp_p_after)
  let this = ref(0.0)
  try {
    ignore(c_HtmlSelect__clinit())
    this := jnew(jcid_HtmlSelect, jsize_HtmlSelect)
    ignore(c_HtmlSelect__init_4(this.contents, p_before.contents, p_size.contents, p_name.contents, p_after.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlSelect__m_addOption_1__pS = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  try {
    l_key := p_key.contents
    ignore(jm_add_1__hS(c_HtmlSelect__uget_options(this.contents), l_key.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlSelect__m_addOptions_1__pS = (jp_this, jp_p_fileName) => {
  let this = ref(jp_this)
  let p_fileName = ref(jp_p_fileName)
  let l_fileName = ref(0.0)
  let l_lineReader = ref(0.0)
  let l_option = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_fileName := p_fileName.contents
    l_lineReader := c_LineReader__new_1(l_fileName.contents)
    try {
      while !((jexc.contents != 0.0)) {
          try {
            while (jm_hasNext_0(l_lineReader.contents) != 0.0) {
                l_option := jm_next_0(l_lineReader.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_addOption_1__hS(this.contents, l_option.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_lineReader := c_LineReader__new_1(l_fileName.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_addOption_1__hS(this.contents, jr_str(jr_lit("jls_af57223e36cdc7bf"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlSelect__m_setSelected_1__pS = (jp_this, jp_p_selected) => {
  let this = ref(jp_this)
  let p_selected = ref(jp_p_selected)
  let l_selected = ref(0.0)
    l_selected := p_selected.contents
    ignore(c_HtmlSelect__uset_selected(this.contents, l_selected.contents))
    0.0
}
and c_HtmlSelect__m_isMultiple_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HtmlSelect__uget_isMultipleSelect(this.contents)
}
and c_HtmlSelect__m_setMultiple_1__pZ = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_HtmlSelect__uset_isMultipleSelect(this.contents, l_value.contents))
    0.0
}
and c_HtmlSelect__m_getOptions_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  let l_result = ref(0.0)
  let l_optionsArray = ref(0.0)
  let l_optionsSize = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N70350 = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jgetf_EMPTY_STRING(l_stringUtil.contents)
    l_optionsArray := jm_toArray_0(c_HtmlSelect__uget_options(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_optionsSize := jr_alen(l_optionsArray.contents)
    l_i := 0.0
    jfirst_N70350 := 1.0
    if !((jfirst_N70350.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N70350 := 0.0
    try {
      while !(!((l_i.contents < l_optionsSize.contents))) {
          l_value := jr_aget(l_optionsArray.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_value.contents != 0.0) && (jm_compareTo_1__hS(l_value.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)) != 0.0)) {
            l_result := jr_concat(l_result.contents, c_HtmlSelect__uget_STARTOPTION(this.contents))
            l_result := jr_concat(l_result.contents, c_HtmlSelect__uget_END(this.contents))
            l_result := jr_concat(l_result.contents, l_value.contents)
            l_result := jr_concat(l_result.contents, c_HtmlSelect__uget_ENDOPTION(this.contents))
          }
        if !((jfirst_N70350.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N70350 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlSelect__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  let l_result = ref(0.0)
  let l_attributeKeys = ref(0.0)
  let l_attributeSize = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N71111 = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jgetf_EMPTY_STRING(l_stringUtil.contents)
    l_attributeKeys := jm_toArray_0(jm_keySet_0(c_HtmlSelect__uget_otherAttributes(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_attributeSize := jr_alen(l_attributeKeys.contents)
    l_result := c_HtmlSelect__uget_before(this.contents)
    l_result := jr_concat(l_result.contents, c_HtmlSelect__uget_STARTSELECT(this.contents))
    l_result := jr_concat(l_result.contents, c_HtmlSelect__uget_NAME(this.contents))
    l_result := jr_concat(l_result.contents, c_HtmlSelect__uget_name(this.contents))
    l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_e40cccceb7367cbb")))
    l_result := jr_concat(l_result.contents, c_HtmlSelect__uget_SIZE(this.contents))
    l_result := jr_concat(l_result.contents, c_HtmlSelect__uget_size(this.contents))
    l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_e40cccceb7367cbb")))
    l_i := 0.0
    jfirst_N71111 := 1.0
    if !((jfirst_N71111.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N71111 := 0.0
    try {
      while !(!((l_i.contents < l_attributeSize.contents))) {
          l_key := jr_aget(l_attributeKeys.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_get_1__hS(c_HtmlSelect__uget_otherAttributes(this.contents), l_key.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_value.contents != 0.0) && (jm_compareTo_1__hS(l_value.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)) != 0.0)) {
            l_result := jr_concat(l_result.contents, l_key.contents)
            l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_0477fc9d21efa2ec")))
            l_result := jr_concat(l_result.contents, l_value.contents)
            l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_e40cccceb7367cbb")))
          }
        if !((jfirst_N71111.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N71111 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isMultiple_0(this.contents) != 0.0) {
      l_result := jr_concat(l_result.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_9286618fe0b2c104")), c_HtmlSelect__uget_multiple(this.contents)), jr_str(jr_lit("jls_9286618fe0b2c104"))))
    }
    l_result := jr_concat(l_result.contents, c_HtmlSelect__uget_END(this.contents))
    l_result := jr_concat(l_result.contents, jr_strOf(jm_getOptions_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jr_concat(l_result.contents, c_HtmlSelect__uget_ENDSELECT(this.contents))
    l_result := jr_concat(l_result.contents, c_HtmlSelect__uget_after(this.contents))
    l_result.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_60f0933a262c16b7", [62])
jr_deflit("jls_45f12456ea9d5994", [60, 83, 69, 76, 69, 67, 84, 32])
jr_deflit("jls_1380fbbe630846fb", [60, 47, 83, 69, 76, 69, 67, 84, 62])
jr_deflit("jls_b1b111b8a2892c8f", [83, 73, 90, 69, 61, 34])
jr_deflit("jls_7317348a7a2e145a", [78, 65, 77, 69, 61, 34])
jr_deflit("jls_d9da197e434536ac", [60, 79, 80, 84, 73, 79, 78])
jr_deflit("jls_a9a45763c17feda4", [83, 69, 76, 69, 67, 84, 69, 68])
jr_deflit("jls_185a4880a008cc3e", [60, 47, 79, 80, 84, 73, 79, 78, 62])
jr_deflit("jls_3648728e503c616e", [109, 117, 108, 116, 105, 112, 108, 101])
jr_deflit("jls_af57223e36cdc7bf", [69, 114, 114, 111, 114])
jr_deflit("jls_e40cccceb7367cbb", [34, 32])
jr_deflit("jls_0477fc9d21efa2ec", [61, 34])
jr_deflit("jls_9286618fe0b2c104", [32])

