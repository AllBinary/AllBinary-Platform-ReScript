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
// jpackage org.allbinary.game.input.mapping
// jclass InputMapping extends Object
// jfield InputMapping logUtil commonStrings hashtable mappedList
let c_InputMapping__sinit = ref(0.0)
and c_InputMapping__clinit = () => {
    if (c_InputMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputMapping__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputMapping__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMapping__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMapping__uset_hashtable(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMapping__uset_mappedList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMapping__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMapping__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMapping__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputMapping__clinit())
    this := jnew(jcid_InputMapping, jsize_InputMapping)
    ignore(c_InputMapping__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMapping__m_getTotalMapped_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(c_InputMapping__uget_hashtable(this.contents))
}
and c_InputMapping__m_isDefaultNew_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputMapping__m_getDefault_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputToGameKeyMapping__s_getNullInstance_0()
}
and c_InputMapping__m_removeAll_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_InputMapping__uget_hashtable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_InputMapping__uget_mappedList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMapping__m_remove_2__pOO__xInput_Input = (jp_this, jp_p_input, jp_p_mappedToInput) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let p_mappedToInput = ref(jp_p_mappedToInput)
  let l_input = ref(0.0)
  let l_mappedToInput = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_input := p_input.contents
    l_mappedToInput := p_mappedToInput.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_START_LABEL(c_CommonLabels__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xInput(l_stringUtil.contents, l_input.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b94c0891000282f6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xInput(l_stringUtil.contents, l_mappedToInput.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_InputMapping__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_c2b6d66bd90dd495"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := jm_getMappedInput_1__hO__xInput(this.contents, l_input.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hO__xInput(l_list.contents, l_mappedToInput.contents) != 0.0) {
      ignore(jm_remove_1__hO__xInput(l_list.contents, l_mappedToInput.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_remove_1__hO__xInput(c_InputMapping__uget_mappedList(this.contents), l_mappedToInput.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_369d7b4b413e51f6"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xInput(l_stringUtil.contents, l_input.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b94c0891000282f6"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xInput(l_stringUtil.contents, l_mappedToInput.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_InputMapping__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_c2b6d66bd90dd495"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0b86e18ba190b64d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xInput(l_stringUtil.contents, l_input.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b94c0891000282f6"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xInput(l_stringUtil.contents, l_mappedToInput.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_InputMapping__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_c2b6d66bd90dd495"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping = (jp_this, jp_p_inputToGameKeyMapping) => {
  let this = ref(jp_this)
  let p_inputToGameKeyMapping = ref(jp_p_inputToGameKeyMapping)
  let l_inputToGameKeyMapping = ref(0.0)
  try {
    l_inputToGameKeyMapping := p_inputToGameKeyMapping.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_InputMapping__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMapping__m_add_2__pOO__xInput_Input = (jp_this, jp_p_input, jp_p_mappedToInput) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let p_mappedToInput = ref(jp_p_mappedToInput)
  let l_input = ref(0.0)
  let l_mappedToInput = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_input := p_input.contents
    l_mappedToInput := p_mappedToInput.contents
    l_list := jm_getMappedInput_1__hO__xInput(this.contents, l_input.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_contains_1__hO__xInput(l_list.contents, l_mappedToInput.contents)) != 0.0) {
      ignore(jm_add_1__hO__xInput(l_list.contents, l_mappedToInput.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xInput(c_InputMapping__uget_mappedList(this.contents), l_mappedToInput.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMapping__m_isMapped_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    jm_contains_1__hO__xInput(c_InputMapping__uget_mappedList(this.contents), l_input.contents)
}
and c_InputMapping__m_getMappedInput_1__pO__xInput = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
  let l_mappingInputCanBeNullList = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_id := p_id.contents
    l_mappingInputCanBeNullList := jm_get_1__hO__xInput(c_InputMapping__uget_hashtable(this.contents), l_id.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_mappingInputCanBeNullList.contents == 0.0) {
      l_list := c_BasicArrayListD__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hOO__xInput_BasicArrayList(c_InputMapping__uget_hashtable(this.contents), l_id.contents, l_list.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_list.contents
    } else {
      l_mappingInputCanBeNullList.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMapping__m_getHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputMapping__uget_hashtable(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b94c0891000282f6", [32, 61, 61, 32])
jr_deflit("jls_c2b6d66bd90dd495", [73, 110, 112, 117, 116, 77, 97, 112, 112, 105, 110, 103, 58, 58, 114, 101, 109, 111, 118, 101])
jr_deflit("jls_369d7b4b413e51f6", [82, 101, 109, 111, 118, 101, 100, 58, 32])
jr_deflit("jls_0b86e18ba190b64d", [78, 111, 116, 32, 68, 101, 108, 101, 116, 101, 100, 58, 32])

