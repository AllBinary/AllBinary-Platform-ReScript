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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
// jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
let c_KeyboardActionScriptInput__sinit = ref(0.0)
let c_KeyboardActionScriptInput__sv_NAME = ref(0.0)
and c_KeyboardActionScriptInput__sget_NAME = () => {
    ignore(c_KeyboardActionScriptInput__clinit())
    c_KeyboardActionScriptInput__sv_NAME.contents
}
and c_KeyboardActionScriptInput__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_KeyboardActionScriptInput__clinit())
    c_KeyboardActionScriptInput__sv_NAME := v.contents
    v.contents
}
and c_KeyboardActionScriptInput__clinit = () => {
    if (c_KeyboardActionScriptInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_KeyboardActionScriptInput__sinit := 1.0
      ignore(c_BasicProfileActionScriptInput__clinit())
      c_KeyboardActionScriptInput__sv_NAME := jr_str(jr_lit("jls_f079fe6f7ff6c82c"))
      0.0
    }
}
and c_KeyboardActionScriptInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_KeyboardActionScriptInput__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInput__uset_keyArray(this.contents, jr_arrayOfL([c_KeySingletonFactory__s_getInstance_1__hU(c_AwtKeyEvent__sget_VK_0())])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInput__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_actionNode = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_vector = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72777 = ref(0.0)
  let l_childNode = ref(0.0)
  let l_keyString = ref(0.0)
  let l_time = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_BasicProfileActionScriptInput__init_2(this.contents, c_KeyboardActionScriptInput__uget_NAME(this.contents), l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInput__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_KeyboardActionScriptInput__uget_logUtil(this.contents), jgetf_START(c_KeyboardActionScriptInput__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_KeyboardActionScriptInput__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_actionNode := c_DomSearchHelper__s_getNode_2__hSU(c_KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_actionNode.contents != 0.0) {
      l_nodeList := jm_getChildNodes_0(l_actionNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_vector := c_BasicArrayListD__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N72777 := 1.0
      if !((jfirst_N72777.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N72777 := 0.0
      try {
        while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
            l_childNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_startsWith_1__hS(jm_getNodeName_0(l_childNode.contents), c_KeyboardActionScriptInputData__sget_KEY()) != 0.0) {
              l_keyString := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_add_1__hU(l_vector.contents, c_Integer__s_valueOfString_1(l_keyString.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()) == 0.0) {
              l_time := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setDelayBetweenKeys_1__hI(this.contents, jm_intValue_0(c_Integer__s_valueOfString_1(l_time.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_KeyboardActionScriptInputData__sget_PRESS()) == 0.0) {
              l_value := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setPress_1__hU(this.contents, c_Boolean__s_valueOf_1__hS(l_value.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_KeyboardActionScriptInputData__sget_RELEASE()) == 0.0) {
              l_value := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setRelease_1__hU(this.contents, c_Boolean__s_valueOf_1__hS(l_value.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_67bd83a7ba98ec31")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N72777.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N72777 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setKeyArray_1__hA(this.contents, jm_toArrayType_1__hA__xIntegerA(l_vector.contents, jr_newArray(jm_size_0(l_vector.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_8f45efa843dee89d")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setAllowsChildren_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jnot(jm_isPress_0(this.contents)) != 0.0) && (jnot(jm_isRelease_0(this.contents)) != 0.0)) {
      ignore(jm_setNormal_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this.contents, c_KeyboardActionScriptInputJPanel__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInput__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_KeyboardActionScriptInput__clinit())
    this := jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
    ignore(c_KeyboardActionScriptInput__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInput__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicProfileActionScriptInput__init_1(this.contents, c_KeyboardActionScriptInput__uget_NAME(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInput__initFields(this.contents))
    if ((jnot(jm_isPress_0(this.contents)) != 0.0) && (jnot(jm_isRelease_0(this.contents)) != 0.0)) {
      ignore(jm_setNormal_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setAllowsChildren_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTime_1__hI(this.contents, 120.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this.contents, c_KeyboardActionScriptInputJPanel__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInput__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_KeyboardActionScriptInput__clinit())
    this := jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
    ignore(c_KeyboardActionScriptInput__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInput__m_getDelayBetweenKeys_0 = (jp_this) => {
  let this = ref(jp_this)
    c_KeyboardActionScriptInput__uget_delayBetweenKeys(this.contents)
}
and c_KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI = (jp_this, jp_p_delayBetweenKeys) => {
  let this = ref(jp_this)
  let p_delayBetweenKeys = ref(jp_p_delayBetweenKeys)
  let l_delayBetweenKeys = ref(0.0)
    l_delayBetweenKeys := p_delayBetweenKeys.contents
    ignore(c_KeyboardActionScriptInput__uset_delayBetweenKeys(this.contents, l_delayBetweenKeys.contents))
    0.0
}
and c_KeyboardActionScriptInput__m_isPress_0 = (jp_this) => {
  let this = ref(jp_this)
    c_KeyboardActionScriptInput__uget_press(this.contents)
}
and c_KeyboardActionScriptInput__m_setPress_1__pZ = (jp_this, jp_p_press) => {
  let this = ref(jp_this)
  let p_press = ref(jp_p_press)
  let l_press = ref(0.0)
    l_press := p_press.contents
    ignore(c_KeyboardActionScriptInput__uset_press(this.contents, l_press.contents))
    0.0
}
and c_KeyboardActionScriptInput__m_isRelease_0 = (jp_this) => {
  let this = ref(jp_this)
    c_KeyboardActionScriptInput__uget_release(this.contents)
}
and c_KeyboardActionScriptInput__m_setRelease_1__pZ = (jp_this, jp_p_release) => {
  let this = ref(jp_this)
  let p_release = ref(jp_p_release)
  let l_release = ref(0.0)
    l_release := p_release.contents
    ignore(c_KeyboardActionScriptInput__uset_release(this.contents, l_release.contents))
    0.0
}
and c_KeyboardActionScriptInput__m_isNormal_0 = (jp_this) => {
  let this = ref(jp_this)
    (((jm_isRelease_0(this.contents) != 0.0) && (jm_isPress_0(this.contents) != 0.0)) ? 1.0 : 0.0)
}
and c_KeyboardActionScriptInput__m_setNormal_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setPress_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRelease_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInput__m_getKeyArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_KeyboardActionScriptInput__uget_keyArray(this.contents)
}
and c_KeyboardActionScriptInput__m_setKeyArray_1__pA__xIntegerA = (jp_this, jp_p_keyArray) => {
  let this = ref(jp_this)
  let p_keyArray = ref(jp_p_keyArray)
  let l_keyArray = ref(0.0)
  try {
    l_keyArray := p_keyArray.contents
    if (l_keyArray.contents != 0.0) {
      ignore(jm_putF_3__hSOS(c_KeyboardActionScriptInput__uget_logUtil(this.contents), jr_concat(jgetf_START(c_CommonLabels__s_getInstance_0()), jr_strOfLong(jr_alen(l_keyArray.contents))), this.contents, jr_str(jr_lit("jls_cf686d87749b04e8"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_KeyboardActionScriptInput__uset_keyArray(this.contents, l_keyArray.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInput__m_showDialog_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(c_KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(this.contents)), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInput__m_getText_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getText_1__hA(this.contents, jm_getKeyArray_0(this.contents))
}
and c_KeyboardActionScriptInput__m_setText_1__pS = (jp_this, jp_p_text) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let l_text = ref(0.0)
  let l_integerArray = ref(0.0)
  try {
    l_text := p_text.contents
    ignore(jm_putF_3__hSOS(c_KeyboardActionScriptInput__uget_logUtil(this.contents), jr_concat(jgetf_START(c_CommonLabels__s_getInstance_0()), l_text.contents), this.contents, jr_str(jr_lit("jls_7df2a499fc26b13d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_integerArray := jm_integerArrayValue_1__hS(this.contents, l_text.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setKeyArray_1__hA__xIntegerA(this.contents, l_integerArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInput__s_getText_1__pA = (jp_p_integerArray) => {
  let p_integerArray = ref(jp_p_integerArray)
  let l_integerArray = ref(0.0)
  let l_index = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_nextInteger = ref(0.0)
  try {
    ignore(c_KeyboardActionScriptInput__clinit())
    l_integerArray := p_integerArray.contents
    l_index := 0.0
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while (l_index.contents < jr_alen(l_integerArray.contents)) {
          l_nextInteger := jr_aget(l_integerArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_KeyUtil__s_isNormallyDisplayed_1__hO__xInteger(l_nextInteger.contents) != 0.0) {
            ignore(jm_append_1__hU(l_stringBuffer.contents, c_AwtKeyEvent__s_getKeyText_1__hO__xInteger(l_nextInteger.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_c4ba5a9031309c61")), jr_strOf(l_nextInteger.contents)), jr_str(jr_lit("jls_ae915e2c4a21c7f4")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_index := ji((l_index.contents +. 1.0))
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInput__m_integerArrayValue_1__pS = (jp_this, jp_p_text) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let l_text = ref(0.0)
  let l_vector = ref(0.0)
  let l_index = ref(0.0)
  let l_aChar = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_nextCharString = ref(0.0)
  let l_integerArray = ref(0.0)
  try {
    l_text := p_text.contents
    ignore(jm_putF_3__hSOS(c_KeyboardActionScriptInput__uget_logUtil(this.contents), jr_concat(jgetf_START(c_CommonLabels__s_getInstance_0()), l_text.contents), this.contents, jr_str(jr_lit("jls_854d9eeb9b1cd3d8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    try {
      while (l_index.contents < jm_length_0(l_text.contents)) {
        try {
          l_aChar := jm_charAt_1__hI(l_text.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_aChar.contents == 38.0) {
            if (jm_charAt_1__hI(l_text.contents, ji((l_index.contents +. 1.0))) == 35.0) {
              l_endIndex := c_String__m_indexOfChar_2(l_text.contents, 59.0, ji((l_index.contents +. 1.0)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (l_endIndex.contents != ((0.0 -. 1.0))) {
                l_nextCharString := jm_substring_2__hII(l_text.contents, ji((l_index.contents +. 2.0)), l_endIndex.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_putF_3__hSOS(c_KeyboardActionScriptInput__uget_logUtil(this.contents), jr_concat(jr_concat(jgetf_NEXT(c_CommonLabels__s_getInstance_0()), jr_str(jr_lit("jls_99386df7f02dc9c4"))), l_nextCharString.contents), this.contents, jr_str(jr_lit("jls_854d9eeb9b1cd3d8"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hU(l_vector.contents, c_Integer__s_valueOfString_1(jm_substring_2__hII(l_nextCharString.contents, l_index.contents, jm_length_0(l_nextCharString.contents)))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_index := ji((ji((l_index.contents +. jm_length_0(l_nextCharString.contents))) +. 3.0))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JContinue)
              }
            }
          }
          ignore(jm_add_1__hU(l_vector.contents, jm_get_1__hS(c_KeySingletonFactory__s_getHashtable_0(), jr_strOfChar(l_aChar.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := ji((l_index.contents +. 1.0))
        } catch {
        | JContinue => ()
        }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_integerArray := jm_toArrayType_1__hA__xIntegerA(l_vector.contents, jr_newArray(jm_size_0(l_vector.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_integerArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInput__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76463 = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N76463 := 1.0
    if !((jfirst_N76463.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N76463 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(jm_getKeyArray_0(this.contents))))) {
          ignore(jm_put_2__hSS(l_hashMap.contents, jr_concat(c_KeyboardActionScriptInputData__sget_KEY(), jr_strOfLong(l_index.contents)), jr_strOfLong(jr_aget(jm_getKeyArray_0(this.contents), l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N76463.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N76463 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(), jr_strOfLong(jm_getDelayBetweenKeys_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_KeyboardActionScriptInputData__sget_PRESS(), jr_strOfBool(jm_isPress_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_KeyboardActionScriptInputData__sget_RELEASE(), jr_strOfBool(jm_isRelease_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_KeyboardActionScriptInput__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_d33dc81abebc5a3e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInput__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := c_BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument(this.contents, l_document.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document.contents, c_KeyboardActionScriptInputData__sget_NAME(), jm_toHashMap_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInput__m_process_1__pO__xLong = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  try {
    l_frame := p_frame.contents
    ignore(c_KeyboardInputAutomationProcessor__s_process_1__hO(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInput__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_KeyboardActionScriptInput__uget_logUtil(this.contents), jm_toString_0(this.contents), this.contents, jr_str(jr_lit("jls_1e40a02eb4fde725"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInput__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_BasicProfileActionScriptInput__m_toString_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c5a94d1f042dd1e7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getText_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_46c875404f328dda"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isPress_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_dbfb488641dee8ea"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isRelease_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_275541a7eef49ba7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getDelayBetweenKeys_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f079fe6f7ff6c82c", [75, 101, 121, 98, 111, 97, 114, 100])
jr_deflit("jls_67bd83a7ba98ec31", [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101])
jr_deflit("jls_8f45efa843dee89d", [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108])
jr_deflit("jls_cf686d87749b04e8", [115, 101, 116, 75, 101, 121, 65, 114, 114, 97, 121])
jr_deflit("jls_7df2a499fc26b13d", [115, 101, 116, 84, 101, 120, 116])
jr_deflit("jls_c4ba5a9031309c61", [38, 35])
jr_deflit("jls_ae915e2c4a21c7f4", [59])
jr_deflit("jls_854d9eeb9b1cd3d8", [105, 110, 116, 101, 103, 101, 114, 65, 114, 114, 97, 121, 86, 97, 108, 117, 101])
jr_deflit("jls_99386df7f02dc9c4", [32, 67, 104, 97, 114, 32, 83, 116, 114, 105, 110, 103, 58, 32])
jr_deflit("jls_b46d3375aab62504", [72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_d33dc81abebc5a3e", [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41])
jr_deflit("jls_1e40a02eb4fde725", [108, 111, 103])
jr_deflit("jls_c5a94d1f042dd1e7", [32, 84, 101, 120, 116, 58, 32])
jr_deflit("jls_46c875404f328dda", [32, 105, 115, 80, 114, 101, 115, 115, 58, 32])
jr_deflit("jls_dbfb488641dee8ea", [32, 105, 115, 82, 101, 108, 101, 97, 115, 101, 58, 32])
jr_deflit("jls_275541a7eef49ba7", [32, 66, 101, 116, 119, 101, 101, 110, 32, 75, 101, 121, 32, 68, 101, 108, 97, 121, 58, 32])

