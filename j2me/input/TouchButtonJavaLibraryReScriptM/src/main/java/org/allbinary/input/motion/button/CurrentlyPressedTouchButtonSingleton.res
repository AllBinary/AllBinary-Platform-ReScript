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
// jclass CurrentlyPressedTouchButtonSingleton extends Object
// jfield CurrentlyPressedTouchButtonSingleton list
let c_CurrentlyPressedTouchButtonSingleton__sinit = ref(0.0)
let c_CurrentlyPressedTouchButtonSingleton__sv_instance = ref(0.0)
and c_CurrentlyPressedTouchButtonSingleton__sget_instance = () => {
    ignore(c_CurrentlyPressedTouchButtonSingleton__clinit())
    c_CurrentlyPressedTouchButtonSingleton__sv_instance.contents
}
and c_CurrentlyPressedTouchButtonSingleton__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CurrentlyPressedTouchButtonSingleton__clinit())
    c_CurrentlyPressedTouchButtonSingleton__sv_instance := v.contents
    v.contents
}
and c_CurrentlyPressedTouchButtonSingleton__clinit = () => {
    if (c_CurrentlyPressedTouchButtonSingleton__sinit.contents != 0.0) {
      0.0
    } else {
      c_CurrentlyPressedTouchButtonSingleton__sinit := 1.0
      ignore(c_Object__clinit())
      c_CurrentlyPressedTouchButtonSingleton__sv_instance := c_CurrentlyPressedTouchButtonSingleton__new_0()
      0.0
    }
}
and c_CurrentlyPressedTouchButtonSingleton__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CurrentlyPressedTouchButtonSingleton__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingleton__s_getInstance_0 = () => {
    ignore(c_CurrentlyPressedTouchButtonSingleton__clinit())
    c_CurrentlyPressedTouchButtonSingleton__sget_instance()
}
and c_CurrentlyPressedTouchButtonSingleton__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CurrentlyPressedTouchButtonSingleton__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingleton__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CurrentlyPressedTouchButtonSingleton__clinit())
    this := jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton)
    ignore(c_CurrentlyPressedTouchButtonSingleton__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CurrentlyPressedTouchButtonSingleton__m_size_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(c_CurrentlyPressedTouchButtonSingleton__uget_list(this.contents))
}
and c_CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_removeAt_1__hI(c_CurrentlyPressedTouchButtonSingleton__uget_list(this.contents), l_index.contents)
}
and c_CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput = (jp_this, jp_p_touchButtonInput) => {
  let this = ref(jp_this)
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let l_touchButtonInput = ref(0.0)
    l_touchButtonInput := p_touchButtonInput.contents
    jm_remove_1__hO__xTouchButtonInput(c_CurrentlyPressedTouchButtonSingleton__uget_list(this.contents), l_touchButtonInput.contents)
}
and c_CurrentlyPressedTouchButtonSingleton__m_get_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jr_aget(jgetf_objectArray(c_CurrentlyPressedTouchButtonSingleton__uget_list(this.contents)), l_index.contents)
}
and c_CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput = (jp_this, jp_p_touchButtonInput) => {
  let this = ref(jp_this)
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let l_touchButtonInput = ref(0.0)
    l_touchButtonInput := p_touchButtonInput.contents
    jm_contains_1__hO__xTouchButtonInput(c_CurrentlyPressedTouchButtonSingleton__uget_list(this.contents), l_touchButtonInput.contents)
}
and c_CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput = (jp_this, jp_p_touchButtonInput) => {
  let this = ref(jp_this)
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let l_touchButtonInput = ref(0.0)
  try {
    l_touchButtonInput := p_touchButtonInput.contents
    ignore(jm_add_1__hO__xTouchButtonInput(c_CurrentlyPressedTouchButtonSingleton__uget_list(this.contents), l_touchButtonInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

