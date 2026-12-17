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
// jclass NumberTextFieldItemValidator extends ValidatorBase
// jfield NumberTextFieldItemValidator textFieldItem min max maxChars
let c_NumberTextFieldItemValidator__sinit = ref(0.0)
and c_NumberTextFieldItemValidator__clinit = () => {
    if (c_NumberTextFieldItemValidator__sinit.contents != 0.0) {
      0.0
    } else {
      c_NumberTextFieldItemValidator__sinit := 1.0
      ignore(c_ValidatorBase__clinit())
      0.0
    }
}
and c_NumberTextFieldItemValidator__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NumberTextFieldItemValidator__init_4 = (jp_this, jp_p_textFieldItem, jp_p_maxChars, jp_p_min, jp_p_max) => {
  let this = ref(jp_this)
  let p_textFieldItem = ref(jp_p_textFieldItem)
  let p_maxChars = ref(jp_p_maxChars)
  let p_min = ref(jp_p_min)
  let p_max = ref(jp_p_max)
  let l_textFieldItem = ref(0.0)
  let l_maxChars = ref(0.0)
  let l_min = ref(0.0)
  let l_max = ref(0.0)
  try {
    l_textFieldItem := p_textFieldItem.contents
    l_maxChars := p_maxChars.contents
    l_min := p_min.contents
    l_max := p_max.contents
    ignore(c_ValidatorBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NumberTextFieldItemValidator__initFields(this.contents))
    ignore(c_NumberTextFieldItemValidator__uset_textFieldItem(this.contents, l_textFieldItem.contents))
    ignore(c_NumberTextFieldItemValidator__uset_min(this.contents, l_min.contents))
    ignore(c_NumberTextFieldItemValidator__uset_max(this.contents, l_max.contents))
    ignore(c_NumberTextFieldItemValidator__uset_maxChars(this.contents, l_maxChars.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberTextFieldItemValidator__new_4 = (jp_p_textFieldItem, jp_p_maxChars, jp_p_min, jp_p_max) => {
  let p_textFieldItem = ref(jp_p_textFieldItem)
  let p_maxChars = ref(jp_p_maxChars)
  let p_min = ref(jp_p_min)
  let p_max = ref(jp_p_max)
  let this = ref(0.0)
  try {
    ignore(c_NumberTextFieldItemValidator__clinit())
    this := jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator)
    ignore(c_NumberTextFieldItemValidator__init_4(this.contents, p_textFieldItem.contents, p_maxChars.contents, p_min.contents, p_max.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    jgetf_TRUE(c_BooleanFactory__s_getInstance_0())
}
and c_NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    c_BasicArrayListD__new_0()
}
and c_NumberTextFieldItemValidator__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_result = ref(0.0)
  let l_string = ref(0.0)
  let l_textLength = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_result := jgetf_TRUE(c_BooleanFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_string := jm_getString_0(c_NumberTextFieldItemValidator__uget_textFieldItem(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_textLength := jm_length_0(l_string.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_textLength.contents > 0.0) && (l_textLength.contents < c_NumberTextFieldItemValidator__uget_maxChars(this.contents))) {
      ignore(c_Integer__s_parseInt_1__hS(jm_getString_0(c_NumberTextFieldItemValidator__uget_textFieldItem(this.contents))))
      try {
        while !((jexc.contents != 0.0)) {
            throw(JBreak)
          ignore(c_Integer__s_parseInt_1__hS(jm_getString_0(c_NumberTextFieldItemValidator__uget_textFieldItem(this.contents))))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_NumberFormatException)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        l_result := jgetf_FALSE(c_BooleanFactory__s_getInstance_0())
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_textLength.contents < 1.0) {
      l_result := jgetf_FALSE(c_BooleanFactory__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_textLength.contents > c_NumberTextFieldItemValidator__uget_maxChars(this.contents)) {
      l_result := jgetf_FALSE(c_BooleanFactory__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_result.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberTextFieldItemValidator__m_toList_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_list = ref(0.0)
  let l_string = ref(0.0)
  let l_textLength = ref(0.0)
  let l_label = ref(0.0)
  let l_name = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_number = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_list := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_string := jm_getString_0(c_NumberTextFieldItemValidator__uget_textFieldItem(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_textLength := jm_length_0(l_string.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_label := jm_getLabel_0(c_NumberTextFieldItemValidator__uget_textFieldItem(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_name := jm_substring_2__hII(l_label.contents, 0.0, ji((jm_length_0(l_label.contents) -. 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_textLength.contents > 0.0) && (l_textLength.contents < c_NumberTextFieldItemValidator__uget_maxChars(this.contents))) {
      l_number := jm_createInstance_1__hI(l_smallIntegerSingletonFactory.contents, c_Integer__s_parseInt_1__hS(jm_getString_0(c_NumberTextFieldItemValidator__uget_textFieldItem(this.contents))))
      try {
        while !((jexc.contents != 0.0)) {
            if (jm_intValue_0(l_number.contents) > c_NumberTextFieldItemValidator__uget_min(this.contents)) {
              ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_add_1__hS(l_list.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, l_name.contents), jr_str(jr_lit("jls_e3ef3641264f1e98"))))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_intValue_0(l_number.contents) > c_NumberTextFieldItemValidator__uget_max(this.contents)) {
              ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_add_1__hS(l_list.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, l_name.contents), jr_str(jr_lit("jls_ccc2d326d778ac32"))))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JBreak)
          l_number := jm_createInstance_1__hI(l_smallIntegerSingletonFactory.contents, c_Integer__s_parseInt_1__hS(jm_getString_0(c_NumberTextFieldItemValidator__uget_textFieldItem(this.contents))))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_NumberFormatException)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_1__hS(l_list.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, l_name.contents), jr_str(jr_lit("jls_f47854d31b128d06"))))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_textLength.contents < 1.0) {
      ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hS(l_list.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, l_name.contents), jr_str(jr_lit("jls_62085dc0c57cfd5c"))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_textLength.contents > c_NumberTextFieldItemValidator__uget_maxChars(this.contents)) {
      ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hS(l_list.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, l_name.contents), jr_str(jr_lit("jls_caa7f0213eb4903f"))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_list.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e3ef3641264f1e98", [32, 105, 115, 32, 116, 111, 32, 115, 109, 97, 108, 108])
jr_deflit("jls_ccc2d326d778ac32", [32, 105, 115, 32, 116, 111, 32, 108, 97, 114, 103, 101])
jr_deflit("jls_f47854d31b128d06", [32, 105, 115, 32, 110, 111, 116, 32, 97, 32, 110, 117, 109, 98, 101, 114])
jr_deflit("jls_62085dc0c57cfd5c", [32, 105, 115, 32, 116, 111, 32, 115, 104, 111, 114, 116])
jr_deflit("jls_caa7f0213eb4903f", [32, 105, 115, 32, 116, 111, 32, 108, 111, 110, 103])

