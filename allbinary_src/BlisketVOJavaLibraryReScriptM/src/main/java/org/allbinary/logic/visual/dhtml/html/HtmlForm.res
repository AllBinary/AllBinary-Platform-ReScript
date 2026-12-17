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
// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlForm extends Object
// jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
let c_HtmlForm__sinit = ref(0.0)
and c_HtmlForm__clinit = () => {
    if (c_HtmlForm__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlForm__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HtmlForm__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlForm__uset_FORMBEGIN(this.contents, jr_str(jr_lit("jls_51d2cad9df31ff48"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlForm__uset_END(this.contents, jr_str(jr_lit("jls_60f0933a262c16b7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlForm__uset_FORMEND(this.contents, jr_str(jr_lit("jls_7df94b37d9601493"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlForm__uset_ACTION(this.contents, jr_str(jr_lit("jls_67ecdd25909bcc1d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlForm__uset_GET(this.contents, jr_str(jr_lit("jls_ffa64972057ffff9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlForm__uset_POST(this.contents, jr_str(jr_lit("jls_cce66d48062d0be8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlForm__uset_METHODS(this.contents, jr_arrayOfL([c_HtmlForm__uget_GET(this.contents), c_HtmlForm__uget_POST(this.contents)])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlForm__uset_METHOD(this.contents, jr_str(jr_lit("jls_2d49292736f13c71"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlForm__init_1 = (jp_this, jp_p_action) => {
  let this = ref(jp_this)
  let p_action = ref(jp_p_action)
  let l_action = ref(0.0)
  try {
    l_action := p_action.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlForm__initFields(this.contents))
    ignore(c_HtmlForm__uset_action(this.contents, l_action.contents))
    ignore(c_HtmlForm__uset_inputs(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlForm__new_1 = (jp_p_action) => {
  let p_action = ref(jp_p_action)
  let this = ref(0.0)
  try {
    ignore(c_HtmlForm__clinit())
    this := jnew(jcid_HtmlForm, jsize_HtmlForm)
    ignore(c_HtmlForm__init_1(this.contents, p_action.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlForm__m_setPost_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_HtmlForm__uset_method(this.contents, c_HtmlForm__uget_POST(this.contents)))
    0.0
}
and c_HtmlForm__m_setGet_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_HtmlForm__uset_method(this.contents, c_HtmlForm__uget_GET(this.contents)))
    0.0
}
and c_HtmlForm__m_addInput_1__pO__xHtmlInput = (jp_this, jp_p_htmlInput) => {
  let this = ref(jp_this)
  let p_htmlInput = ref(jp_p_htmlInput)
  let l_htmlInput = ref(0.0)
  try {
    l_htmlInput := p_htmlInput.contents
    ignore(jm_add_1__hO__xHtmlInput(c_HtmlForm__uget_inputs(this.contents), l_htmlInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlForm__m_addTable_1__pO__xHtmlTable = (jp_this, jp_p_htmlTable) => {
  let this = ref(jp_this)
  let p_htmlTable = ref(jp_p_htmlTable)
  let l_htmlTable = ref(0.0)
  try {
    l_htmlTable := p_htmlTable.contents
    ignore(jm_add_1__hO__xHtmlTable(c_HtmlForm__uget_inputs(this.contents), l_htmlTable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlForm__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  let l_result = ref(0.0)
  let l_inputArray = ref(0.0)
  let l_inputSize = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N69034 = ref(0.0)
  try {
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jgetf_EMPTY_STRING(l_stringUtil.contents)
    l_inputArray := jm_toArray_0(c_HtmlForm__uget_inputs(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputSize := jr_alen(l_inputArray.contents)
    l_result := c_HtmlForm__uget_FORMBEGIN(this.contents)
    l_result := jr_concat(l_result.contents, c_HtmlForm__uget_METHOD(this.contents))
    l_result := jr_concat(l_result.contents, c_HtmlForm__uget_method(this.contents))
    l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_e40cccceb7367cbb")))
    l_result := jr_concat(l_result.contents, c_HtmlForm__uget_ACTION(this.contents))
    l_result := jr_concat(l_result.contents, c_HtmlForm__uget_action(this.contents))
    l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_e40cccceb7367cbb")))
    l_result := jr_concat(l_result.contents, c_HtmlForm__uget_END(this.contents))
    l_i := 0.0
    jfirst_N69034 := 1.0
    if !((jfirst_N69034.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N69034 := 0.0
    try {
      while !(!((l_i.contents < l_inputSize.contents))) {
          l_result := jr_concat(l_result.contents, jm_toString_0(jr_aget(l_inputArray.contents, l_i.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jr_concat(l_result.contents, jr_str(jr_lit("jls_9286618fe0b2c104")))
        if !((jfirst_N69034.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N69034 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jr_concat(l_result.contents, c_HtmlForm__uget_FORMEND(this.contents))
    l_result.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_51d2cad9df31ff48", [60, 102, 111, 114, 109, 32])
jr_deflit("jls_60f0933a262c16b7", [62])
jr_deflit("jls_7df94b37d9601493", [60, 47, 102, 111, 114, 109, 62])
jr_deflit("jls_67ecdd25909bcc1d", [65, 67, 84, 73, 79, 78, 61, 34])
jr_deflit("jls_ffa64972057ffff9", [71, 69, 84, 34])
jr_deflit("jls_cce66d48062d0be8", [80, 79, 83, 84, 34])
jr_deflit("jls_2d49292736f13c71", [77, 69, 84, 72, 79, 68, 61, 34])
jr_deflit("jls_e40cccceb7367cbb", [34, 32])
jr_deflit("jls_9286618fe0b2c104", [32])

