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
// jpackage org.allbinary.graphics.form.item.validation
// jclass TextFieldItemValidator extends ValidatorBase
// jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
let c_TextFieldItemValidator__sinit = ref(0.0)
and c_TextFieldItemValidator__clinit = () => {
    if (c_TextFieldItemValidator__sinit.contents != 0.0) {
      0.0
    } else {
      c_TextFieldItemValidator__sinit := 1.0
      ignore(c_ValidatorBase__clinit())
      0.0
    }
}
and c_TextFieldItemValidator__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TextFieldItemValidator__init_4 = (jp_this, jp_p_textFieldItem, jp_p_min, jp_p_max, jp_p_allowOnEmpty) => {
  let this = ref(jp_this)
  let p_textFieldItem = ref(jp_p_textFieldItem)
  let p_min = ref(jp_p_min)
  let p_max = ref(jp_p_max)
  let p_allowOnEmpty = ref(jp_p_allowOnEmpty)
  let l_textFieldItem = ref(0.0)
  let l_min = ref(0.0)
  let l_max = ref(0.0)
  let l_allowOnEmpty = ref(0.0)
  try {
    l_textFieldItem := p_textFieldItem.contents
    l_min := p_min.contents
    l_max := p_max.contents
    l_allowOnEmpty := p_allowOnEmpty.contents
    ignore(c_ValidatorBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TextFieldItemValidator__initFields(this.contents))
    ignore(c_TextFieldItemValidator__uset_textFieldItem(this.contents, l_textFieldItem.contents))
    ignore(c_TextFieldItemValidator__uset_min(this.contents, l_min.contents))
    ignore(c_TextFieldItemValidator__uset_max(this.contents, l_max.contents))
    ignore(c_TextFieldItemValidator__uset_allowOnEmpty(this.contents, l_allowOnEmpty.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextFieldItemValidator__new_4 = (jp_p_textFieldItem, jp_p_min, jp_p_max, jp_p_allowOnEmpty) => {
  let p_textFieldItem = ref(jp_p_textFieldItem)
  let p_min = ref(jp_p_min)
  let p_max = ref(jp_p_max)
  let p_allowOnEmpty = ref(jp_p_allowOnEmpty)
  let this = ref(0.0)
  try {
    ignore(c_TextFieldItemValidator__clinit())
    this := jnew(jcid_TextFieldItemValidator, jsize_TextFieldItemValidator)
    ignore(c_TextFieldItemValidator__init_4(this.contents, p_textFieldItem.contents, p_min.contents, p_max.contents, p_allowOnEmpty.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextFieldItemValidator__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_booleanFactory = ref(0.0)
  let l_result = ref(0.0)
  let l_string = ref(0.0)
  let l_textLength = ref(0.0)
  try {
    l_booleanFactory := c_BooleanFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jgetf_TRUE(l_booleanFactory.contents)
    l_string := jm_getString_0(c_TextFieldItemValidator__uget_textFieldItem(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_textLength := jm_length_0(l_string.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((l_textLength.contents == 0.0) && (c_TextFieldItemValidator__uget_allowOnEmpty(this.contents) != 0.0)) || ((l_textLength.contents > c_TextFieldItemValidator__uget_min(this.contents)) && (l_textLength.contents < c_TextFieldItemValidator__uget_max(this.contents)))) {
      ()
    } else if (l_textLength.contents < c_TextFieldItemValidator__uget_min(this.contents)) {
      l_result := jgetf_FALSE(l_booleanFactory.contents)
    } else if (l_textLength.contents > c_TextFieldItemValidator__uget_max(this.contents)) {
      l_result := jgetf_FALSE(l_booleanFactory.contents)
    }
    l_result.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextFieldItemValidator__m_toList_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_list = ref(0.0)
  let l_string = ref(0.0)
  let l_textLength = ref(0.0)
  let l_label = ref(0.0)
  let l_name = ref(0.0)
  try {
    l_list := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_string := jm_getString_0(c_TextFieldItemValidator__uget_textFieldItem(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_textLength := jm_length_0(l_string.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_textLength.contents > c_TextFieldItemValidator__uget_min(this.contents)) && (l_textLength.contents < c_TextFieldItemValidator__uget_max(this.contents))) {
      ()
    } else {
      l_label := jm_getLabel_0(c_TextFieldItemValidator__uget_textFieldItem(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_name := jm_substring_2__hII(l_label.contents, 0.0, ji((jm_length_0(l_label.contents) -. 2.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_textLength.contents < c_TextFieldItemValidator__uget_min(this.contents)) {
        ignore(jm_add_1__hS(l_list.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), l_name.contents), jr_str(jr_lit("jls_62085dc0c57cfd5c"))))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else if (l_textLength.contents > c_TextFieldItemValidator__uget_max(this.contents)) {
        ignore(jm_add_1__hS(l_list.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), l_name.contents), jr_str(jr_lit("jls_caa7f0213eb4903f"))))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    l_list.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_62085dc0c57cfd5c", [32, 105, 115, 32, 116, 111, 32, 115, 104, 111, 114, 116])
jr_deflit("jls_caa7f0213eb4903f", [32, 105, 115, 32, 116, 111, 32, 108, 111, 110, 103])

