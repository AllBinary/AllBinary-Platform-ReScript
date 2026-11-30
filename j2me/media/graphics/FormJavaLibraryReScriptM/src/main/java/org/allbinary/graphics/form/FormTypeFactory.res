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
// jpackage org.allbinary.graphics.form
// jclass FormTypeFactory extends Object
// jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
let c_FormTypeFactory__sinit = ref(0.0)
let c_FormTypeFactory__sv_instance = ref(0.0)
and c_FormTypeFactory__sget_instance = () => {
    ignore(c_FormTypeFactory__clinit())
    c_FormTypeFactory__sv_instance.contents
}
and c_FormTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FormTypeFactory__clinit())
    c_FormTypeFactory__sv_instance := v.contents
    v.contents
}
and c_FormTypeFactory__clinit = () => {
    if (c_FormTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_FormTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_FormTypeFactory__sv_instance := c_FormTypeFactory__new_0()
      0.0
    }
}
and c_FormTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FormTypeFactory__uset_UNK(this.contents, jr_str(jr_lit("jls_133000fd51d0a916"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FormTypeFactory__uset_NULL_FORM_TYPE(this.contents, c_FormType__new_1(jgetf_NULL_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FormTypeFactory__uset_TEMP_HORIZONTAL_FORM(this.contents, c_FormType__new_1(jr_str(jr_lit("jls_7b1ad1d756a1fd60")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FormTypeFactory__uset_HORIZONTAL_FORM(this.contents, c_FormType__new_1(jr_str(jr_lit("jls_eb0f285ae9e00d20")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FormTypeFactory__uset_VERTICAL_CENTER_FORM(this.contents, c_FormType__new_1(jr_str(jr_lit("jls_66115f7b2b3ef46e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FormTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_FormTypeFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FormTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FormTypeFactory__clinit())
    this := jnew(jcid_FormTypeFactory, jsize_FormTypeFactory)
    ignore(c_FormTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FormTypeFactory__s_getInstance_0 = () => {
    ignore(c_FormTypeFactory__clinit())
    c_FormTypeFactory__sget_instance()
}
and c_FormTypeFactory__m_getFormType_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_displayInfo = ref(0.0)
  let l_formType = ref(0.0)
  try {
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_formType := 0.0
    if (jm_isPortrait_0(l_displayInfo.contents) != 0.0) {
      l_formType := c_FormTypeFactory__uget_VERTICAL_CENTER_FORM(this.contents)
    } else {
      l_formType := c_FormTypeFactory__uget_HORIZONTAL_FORM(this.contents)
    }
    l_formType.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_133000fd51d0a916", [85, 110, 107, 110, 111, 119, 110, 32, 70, 111, 114, 109, 84, 121, 112, 101])
jr_deflit("jls_7b1ad1d756a1fd60", [84, 101, 109, 112, 72, 111, 114, 105, 122, 111, 110, 116, 97, 108])
jr_deflit("jls_eb0f285ae9e00d20", [72, 111, 114, 105, 122, 111, 110, 116, 97, 108])
jr_deflit("jls_66115f7b2b3ef46e", [86, 101, 114, 116, 105, 99, 97, 108])

