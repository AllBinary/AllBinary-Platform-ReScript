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
// jclass BasicTouchInputFactory extends Object
// jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
let c_BasicTouchInputFactory__sinit = ref(0.0)
let c_BasicTouchInputFactory__sv_instance = ref(0.0)
and c_BasicTouchInputFactory__sget_instance = () => {
    ignore(c_BasicTouchInputFactory__clinit())
    c_BasicTouchInputFactory__sv_instance.contents
}
and c_BasicTouchInputFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicTouchInputFactory__clinit())
    c_BasicTouchInputFactory__sv_instance := v.contents
    v.contents
}
and c_BasicTouchInputFactory__clinit = () => {
    if (c_BasicTouchInputFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicTouchInputFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicTouchInputFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_BasicTouchInputFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicTouchInputFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__uset_initialized(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTouchInputFactory__s_getInstance_0 = () => {
  try {
    ignore(c_BasicTouchInputFactory__clinit())
    if (c_BasicTouchInputFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_BasicTouchInputFactory__sset_instance(c_BasicTouchInputFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_BasicTouchInputFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTouchInputFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_MAX = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__initFields(this.contents))
    l_MAX := jgetf_MAX(c_InputFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this.contents, c_TouchButtonInput__new_2(ji((l_MAX.contents -. 41.0)), jr_str(jr_lit("jls_ff1268841a0f4cbc")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this.contents, c_TouchButtonInput__new_2(ji((l_MAX.contents -. 42.0)), jr_str(jr_lit("jls_070edfd5b4296d39")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX(this.contents, c_TouchButtonInput__new_2(ji((l_MAX.contents -. 30.0)), jr_str(jr_lit("jls_6f4ace4b8c59b17e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE(this.contents, c_TouchButtonInput__new_2(ji((l_MAX.contents -. 31.0)), jr_str(jr_lit("jls_bee0f7f658398a88")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR(this.contents, c_TouchButtonInput__new_2(ji((l_MAX.contents -. 32.0)), jr_str(jr_lit("jls_b5aac9bbead9ecd3")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE(this.contents, c_TouchButtonInput__new_2(ji((l_MAX.contents -. 33.0)), jr_str(jr_lit("jls_e4b0308f1c08e4b7")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO(this.contents, c_TouchButtonInput__new_2(ji((l_MAX.contents -. 34.0)), jr_str(jr_lit("jls_6f3694e281a2a048")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE(this.contents, c_TouchButtonInput__new_2(ji((l_MAX.contents -. 35.0)), jr_str(jr_lit("jls_32e47cd74038b8a7")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__uset_UP(this.contents, c_TouchButtonInput__new_2(ji((l_MAX.contents -. 36.0)), jr_str(jr_lit("jls_1bf5573b0ad52ca8")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__uset_LEFT(this.contents, c_TouchButtonInput__new_2(ji((l_MAX.contents -. 37.0)), jr_str(jr_lit("jls_58db849edac20541")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__uset_RIGHT(this.contents, c_TouchButtonInput__new_2(ji((l_MAX.contents -. 38.0)), jr_str(jr_lit("jls_04745aa65cb86251")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__uset_DOWN(this.contents, c_TouchButtonInput__new_2(ji((l_MAX.contents -. 39.0)), jr_str(jr_lit("jls_7338a9c023134a0b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__uset_NONE(this.contents, c_TouchButtonInput__new_2(ji((l_MAX.contents -. 40.0)), jr_str(jr_lit("jls_381627bf5b079ffe")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTouchInputFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicTouchInputFactory__clinit())
    this := jnew(jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory)
    ignore(c_BasicTouchInputFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping = (jp_this, jp_p_inputToGameKeyMapping) => {
  let this = ref(jp_this)
  let p_inputToGameKeyMapping = ref(jp_p_inputToGameKeyMapping)
  let l_inputToGameKeyMapping = ref(0.0)
  try {
    l_inputToGameKeyMapping := p_inputToGameKeyMapping.contents
    if (jnot(c_BasicTouchInputFactory__uget_initialized(this.contents)) != 0.0) {
      ignore(c_BasicTouchInputFactory__uset_initialized(this.contents, 1.0))
      ignore(jm_add_1__hO(c_BasicTouchInputFactory__uget_list(this.contents), c_BasicTouchInputFactory__uget_UP(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO(c_BasicTouchInputFactory__uget_list(this.contents), c_BasicTouchInputFactory__uget_LEFT(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO(c_BasicTouchInputFactory__uget_list(this.contents), c_BasicTouchInputFactory__uget_RIGHT(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO(c_BasicTouchInputFactory__uget_list(this.contents), c_BasicTouchInputFactory__uget_DOWN(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO(c_BasicTouchInputFactory__uget_list(this.contents), c_BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO(c_BasicTouchInputFactory__uget_list(this.contents), c_BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO(c_BasicTouchInputFactory__uget_list(this.contents), c_BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO(c_BasicTouchInputFactory__uget_list(this.contents), c_BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO(c_BasicTouchInputFactory__uget_list(this.contents), c_BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO(c_BasicTouchInputFactory__uget_list(this.contents), c_BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO(c_BasicTouchInputFactory__uget_list(this.contents), c_BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO(c_BasicTouchInputFactory__uget_list(this.contents), c_BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO(c_BasicTouchInputFactory__uget_list(this.contents), c_BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateAllFromList_2__hOO(this.contents, c_BasicTouchInputFactory__uget_list(this.contents), l_inputToGameKeyMapping.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping = (jp_this, jp_p_inputToGameKeyMapping) => {
  let this = ref(jp_this)
  let p_inputToGameKeyMapping = ref(jp_p_inputToGameKeyMapping)
  let l_inputToGameKeyMapping = ref(0.0)
  try {
    l_inputToGameKeyMapping := p_inputToGameKeyMapping.contents
    ignore(jm_updateAllFromList_2__hOO(this.contents, c_BasicTouchInputFactory__uget_list(this.contents), l_inputToGameKeyMapping.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping = (jp_this, jp_p_list, jp_p_inputToGameKeyMapping) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let p_inputToGameKeyMapping = ref(jp_p_inputToGameKeyMapping)
  let l_list = ref(0.0)
  let l_inputToGameKeyMapping = ref(0.0)
  let l_touchButtonInput = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71622 = ref(0.0)
  try {
    l_list := p_list.contents
    l_inputToGameKeyMapping := p_inputToGameKeyMapping.contents
    ignore(jm_putF_3__hSOS(c_BasicTouchInputFactory__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_CommonLabels__s_getInstance_0())), jm_size_0(l_list.contents))), this.contents, jr_str(jr_lit("jls_98f37eb3e7d8f3f1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_touchButtonInput := 0.0
    l_index := ji((jm_size_0(l_list.contents) -. 1.0))
    jfirst_N71622 := 1.0
    if !((jfirst_N71622.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N71622 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_touchButtonInput := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_update_1__hO__xInputToGameKeyMapping(l_touchButtonInput.contents, l_inputToGameKeyMapping.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71622.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N71622 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTouchInputFactory__m_getList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicTouchInputFactory__uget_list(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ff1268841a0f4cbc", [66, 117, 116, 116, 111, 110, 32, 55, 32, 45, 32, 84, 101, 115, 116, 105, 110, 103, 32, 79, 110, 108, 121, 32, 77, 97, 121, 32, 67, 114, 111, 115, 115, 32, 79, 118, 101, 114, 32, 75, 101, 121, 32, 86, 97, 108, 117, 101, 115])
jr_deflit("jls_070edfd5b4296d39", [66, 117, 116, 116, 111, 110, 32, 56, 32, 45, 32, 84, 101, 115, 116, 105, 110, 103, 32, 79, 110, 108, 121, 32, 77, 97, 121, 32, 67, 114, 111, 115, 115, 32, 79, 118, 101, 114, 32, 75, 101, 121, 32, 86, 97, 108, 117, 101, 115])
jr_deflit("jls_6f4ace4b8c59b17e", [66, 117, 116, 116, 111, 110, 32, 54])
jr_deflit("jls_bee0f7f658398a88", [66, 117, 116, 116, 111, 110, 32, 53])
jr_deflit("jls_b5aac9bbead9ecd3", [66, 117, 116, 116, 111, 110, 32, 52])
jr_deflit("jls_e4b0308f1c08e4b7", [66, 117, 116, 116, 111, 110, 32, 51])
jr_deflit("jls_6f3694e281a2a048", [66, 117, 116, 116, 111, 110, 32, 50])
jr_deflit("jls_32e47cd74038b8a7", [66, 117, 116, 116, 111, 110, 32, 49])
jr_deflit("jls_1bf5573b0ad52ca8", [85, 112, 32, 66, 117, 116, 116, 111, 110])
jr_deflit("jls_58db849edac20541", [76, 101, 102, 116, 32, 66, 117, 116, 116, 111, 110])
jr_deflit("jls_04745aa65cb86251", [82, 105, 103, 104, 116, 32, 66, 117, 116, 116, 111, 110])
jr_deflit("jls_7338a9c023134a0b", [68, 111, 119, 110, 32, 66, 117, 116, 116, 111, 110])
jr_deflit("jls_381627bf5b079ffe", [78, 111, 32, 66, 117, 116, 116, 111, 110])
jr_deflit("jls_98f37eb3e7d8f3f1", [117, 112, 100, 97, 116, 101, 65, 108, 108])

