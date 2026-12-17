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
// jpackage org.allbinary.input.motion.button
// jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
// jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
let c_CurrentlyPressedTouchButtonSingletonDebug__sinit = ref(0.0)
let c_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = ref(0.0)
and c_CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC = () => {
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__clinit())
    c_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC.contents
}
and c_CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__clinit())
    c_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC := v.contents
    v.contents
}
and c_CurrentlyPressedTouchButtonSingletonDebug__clinit = () => {
    if (c_CurrentlyPressedTouchButtonSingletonDebug__sinit.contents != 0.0) {
      0.0
    } else {
      c_CurrentlyPressedTouchButtonSingletonDebug__sinit := 1.0
      ignore(c_CurrentlyPressedTouchButtonSingleton__clinit())
      c_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC := c_CurrentlyPressedTouchButtonSingletonDebug__new_0()
      0.0
    }
}
and c_CurrentlyPressedTouchButtonSingletonDebug__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_string(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(this.contents, jr_str(jr_lit("jls_bb47487bf4112d14"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(this.contents, jr_str(jr_lit("jls_07228837d90231f4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(this.contents, jr_str(jr_lit("jls_6c672c5519029880"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(this.contents, jr_str(jr_lit("jls_c5520fa53ceff397"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(this.contents, jr_str(jr_lit("jls_7492b8e7f9b935e2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(this.contents, jr_str(jr_lit("jls_fac7df9e068cef87"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingletonDebug__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CurrentlyPressedTouchButtonSingleton__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CurrentlyPressedTouchButtonSingletonDebug__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingletonDebug__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__clinit())
    this := jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug)
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 = () => {
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__clinit())
    c_CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC()
}
and c_CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput = (jp_this, jp_p_append, jp_p_touchButtonInput) => {
  let this = ref(jp_this)
  let p_append = ref(jp_p_append)
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let l_append = ref(0.0)
  let l_touchButtonInput = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_append := p_append.contents
    l_touchButtonInput := p_touchButtonInput.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_touchButtonInput.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_append.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_string(this.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this.contents)), c_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS = (jp_this, jp_p_append) => {
  let this = ref(jp_this)
  let p_append = ref(jp_p_append)
  let l_append = ref(0.0)
  try {
    l_append := p_append.contents
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this.contents)), l_append.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_string(this.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this.contents)), c_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_GPoint__s_toStringStatic_3__hIII(l_x.contents, l_y.contents, 0.0)), jgetf_SPACE(c_CommonSeps__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_string(this.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this.contents)), c_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_append_1__hS(this.contents, c_CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput = (jp_this, jp_p_touchButtonInput) => {
  let this = ref(jp_this)
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let l_touchButtonInput = ref(0.0)
  try {
    l_touchButtonInput := p_touchButtonInput.contents
    ignore(jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this.contents, c_CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(this.contents), l_touchButtonInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput = (jp_this, jp_p_touchButtonInput) => {
  let this = ref(jp_this)
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let l_touchButtonInput = ref(0.0)
  try {
    l_touchButtonInput := p_touchButtonInput.contents
    ignore(jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this.contents, c_CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(this.contents), l_touchButtonInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput = (jp_this, jp_p_touchButtonInput) => {
  let this = ref(jp_this)
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let l_touchButtonInput = ref(0.0)
  try {
    l_touchButtonInput := p_touchButtonInput.contents
    ignore(jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this.contents, c_CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(this.contents), l_touchButtonInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput = (jp_this, jp_p_touchButtonInput) => {
  let this = ref(jp_this)
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let l_touchButtonInput = ref(0.0)
  try {
    l_touchButtonInput := p_touchButtonInput.contents
    ignore(jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this.contents, c_CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(this.contents), l_touchButtonInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput = (jp_this, jp_p_touchButtonInput) => {
  let this = ref(jp_this)
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let l_touchButtonInput = ref(0.0)
  try {
    l_touchButtonInput := p_touchButtonInput.contents
    ignore(jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this.contents, c_CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(this.contents), l_touchButtonInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_touchButtonInput = ref(0.0)
  try {
    l_index := p_index.contents
    l_touchButtonInput := c_CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(this.contents, l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this.contents, jm_toString_0(c_CurrentlyPressedTouchButtonSingletonDebug__uget_list(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_string(this.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this.contents)), c_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_touchButtonInput.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput = (jp_this, jp_p_touchButtonInput) => {
  let this = ref(jp_this)
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let l_touchButtonInput = ref(0.0)
  let l_isRemoved = ref(0.0)
  try {
    l_touchButtonInput := p_touchButtonInput.contents
    l_isRemoved := c_CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(this.contents, l_touchButtonInput.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this.contents, jm_toString_0(c_CurrentlyPressedTouchButtonSingletonDebug__uget_list(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_string(this.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this.contents)), c_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isRemoved.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput = (jp_this, jp_p_touchButtonInput) => {
  let this = ref(jp_this)
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let l_touchButtonInput = ref(0.0)
  try {
    l_touchButtonInput := p_touchButtonInput.contents
    ignore(c_CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(this.contents, l_touchButtonInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this.contents, jm_toString_0(c_CurrentlyPressedTouchButtonSingletonDebug__uget_list(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingletonDebug__uset_string(this.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this.contents)), c_CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CurrentlyPressedTouchButtonSingletonDebug__uget_string(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_bb47487bf4112d14", [112, 114, 101, 115, 115, 101, 100, 32, 38, 32, 102, 105, 114, 101, 100])
jr_deflit("jls_07228837d90231f4", [112, 114, 101, 115, 115, 101, 100, 32, 105, 110, 32, 98, 117, 116, 116, 111, 110, 32, 98, 117, 116, 32, 110, 111, 116, 32, 102, 105, 114, 101, 100])
jr_deflit("jls_6c672c5519029880", [97, 115, 115, 111, 99, 46, 32, 114, 101, 108, 32, 38, 32, 102, 105, 114, 101, 100])
jr_deflit("jls_c5520fa53ceff397", [114, 101, 108, 32, 38, 32, 102, 105, 114, 101, 100, 32, 49])
jr_deflit("jls_7492b8e7f9b935e2", [114, 101, 108, 32, 38, 32, 102, 105, 114, 101, 100, 32, 50])
jr_deflit("jls_fac7df9e068cef87", [114, 101, 108, 32, 38, 32, 110, 111, 116, 32, 102, 105, 114, 101, 100])

