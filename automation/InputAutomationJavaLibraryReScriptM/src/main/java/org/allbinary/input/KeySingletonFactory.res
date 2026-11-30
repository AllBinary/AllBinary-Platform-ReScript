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
// jpackage org.allbinary.input
// jclass KeySingletonFactory extends Object
// jfield KeySingletonFactory logUtil
let c_KeySingletonFactory__sinit = ref(0.0)
let c_KeySingletonFactory__sv_keyStringHashtable = ref(0.0)
and c_KeySingletonFactory__sget_keyStringHashtable = () => {
    ignore(c_KeySingletonFactory__clinit())
    c_KeySingletonFactory__sv_keyStringHashtable.contents
}
and c_KeySingletonFactory__sset_keyStringHashtable = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_KeySingletonFactory__clinit())
    c_KeySingletonFactory__sv_keyStringHashtable := v.contents
    v.contents
}
let c_KeySingletonFactory__sv_keyArray = ref(0.0)
and c_KeySingletonFactory__sget_keyArray = () => {
    ignore(c_KeySingletonFactory__clinit())
    c_KeySingletonFactory__sv_keyArray.contents
}
and c_KeySingletonFactory__sset_keyArray = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_KeySingletonFactory__clinit())
    c_KeySingletonFactory__sv_keyArray := v.contents
    v.contents
}
and c_KeySingletonFactory__clinit = () => {
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_STATIC_BLOCK = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72130 = ref(0.0)
  let l_keyAsString = ref(0.0)
  let l_e = ref(0.0)
  try {
    if (c_KeySingletonFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_KeySingletonFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_KeySingletonFactory__sv_keyStringHashtable := jm_createHashtable_0(c_StdUtil__s_getInstance_0())
      c_KeySingletonFactory__sv_keyArray := jr_arrayOfL([c_AwtKeyEvent__sget_VK_0(), c_AwtKeyEvent__sget_VK_1(), c_AwtKeyEvent__sget_VK_2(), c_AwtKeyEvent__sget_VK_3(), c_AwtKeyEvent__sget_VK_4(), c_AwtKeyEvent__sget_VK_5(), c_AwtKeyEvent__sget_VK_6(), c_AwtKeyEvent__sget_VK_7(), c_AwtKeyEvent__sget_VK_8(), c_AwtKeyEvent__sget_VK_9(), c_AwtKeyEvent__sget_VK_A(), c_AwtKeyEvent__sget_VK_B(), c_AwtKeyEvent__sget_VK_C(), c_AwtKeyEvent__sget_VK_D(), c_AwtKeyEvent__sget_VK_E(), c_AwtKeyEvent__sget_VK_F(), c_AwtKeyEvent__sget_VK_G(), c_AwtKeyEvent__sget_VK_H(), c_AwtKeyEvent__sget_VK_I(), c_AwtKeyEvent__sget_VK_J(), c_AwtKeyEvent__sget_VK_K(), c_AwtKeyEvent__sget_VK_L(), c_AwtKeyEvent__sget_VK_M(), c_AwtKeyEvent__sget_VK_N(), c_AwtKeyEvent__sget_VK_O(), c_AwtKeyEvent__sget_VK_Q(), c_AwtKeyEvent__sget_VK_R(), c_AwtKeyEvent__sget_VK_S(), c_AwtKeyEvent__sget_VK_T(), c_AwtKeyEvent__sget_VK_U(), c_AwtKeyEvent__sget_VK_V(), c_AwtKeyEvent__sget_VK_W(), c_AwtKeyEvent__sget_VK_X(), c_AwtKeyEvent__sget_VK_Y(), c_AwtKeyEvent__sget_VK_Z(), c_AwtKeyEvent__sget_VK_NUMPAD0(), c_AwtKeyEvent__sget_VK_NUMPAD1(), c_AwtKeyEvent__sget_VK_NUMPAD2(), c_AwtKeyEvent__sget_VK_NUMPAD3(), c_AwtKeyEvent__sget_VK_NUMPAD4(), c_AwtKeyEvent__sget_VK_NUMPAD5(), c_AwtKeyEvent__sget_VK_NUMPAD6(), c_AwtKeyEvent__sget_VK_NUMPAD7(), c_AwtKeyEvent__sget_VK_NUMPAD8(), c_AwtKeyEvent__sget_VK_NUMPAD9(), c_AwtKeyEvent__sget_VK_NUM_LOCK(), c_AwtKeyEvent__sget_VK_F1(), c_AwtKeyEvent__sget_VK_F2(), c_AwtKeyEvent__sget_VK_F3(), c_AwtKeyEvent__sget_VK_F4(), c_AwtKeyEvent__sget_VK_F5(), c_AwtKeyEvent__sget_VK_F6(), c_AwtKeyEvent__sget_VK_F7(), c_AwtKeyEvent__sget_VK_F8(), c_AwtKeyEvent__sget_VK_F9(), c_AwtKeyEvent__sget_VK_F10(), c_AwtKeyEvent__sget_VK_F11(), c_AwtKeyEvent__sget_VK_F12(), c_AwtKeyEvent__sget_VK_F13(), c_AwtKeyEvent__sget_VK_F14(), c_AwtKeyEvent__sget_VK_F15(), c_AwtKeyEvent__sget_VK_F16(), c_AwtKeyEvent__sget_VK_F17(), c_AwtKeyEvent__sget_VK_F18(), c_AwtKeyEvent__sget_VK_F19(), c_AwtKeyEvent__sget_VK_F20(), c_AwtKeyEvent__sget_VK_F21(), c_AwtKeyEvent__sget_VK_F22(), c_AwtKeyEvent__sget_VK_F23(), c_AwtKeyEvent__sget_VK_F24(), c_AwtKeyEvent__sget_VK_ACCEPT(), c_AwtKeyEvent__sget_VK_ADD(), c_AwtKeyEvent__sget_VK_AGAIN(), c_AwtKeyEvent__sget_VK_ALL_CANDIDATES(), c_AwtKeyEvent__sget_VK_ALPHANUMERIC(), c_AwtKeyEvent__sget_VK_ALT(), c_AwtKeyEvent__sget_VK_ALT_GRAPH(), c_AwtKeyEvent__sget_VK_AMPERSAND(), c_AwtKeyEvent__sget_VK_ASTERISK(), c_AwtKeyEvent__sget_VK_AT(), c_AwtKeyEvent__sget_VK_BACK_QUOTE(), c_AwtKeyEvent__sget_VK_BACK_SLASH(), c_AwtKeyEvent__sget_VK_BACK_SPACE(), c_AwtKeyEvent__sget_VK_BEGIN(), c_AwtKeyEvent__sget_VK_BRACELEFT(), c_AwtKeyEvent__sget_VK_BRACERIGHT(), c_AwtKeyEvent__sget_VK_CANCEL(), c_AwtKeyEvent__sget_VK_CAPS_LOCK(), c_AwtKeyEvent__sget_VK_CIRCUMFLEX(), c_AwtKeyEvent__sget_VK_CLEAR(), c_AwtKeyEvent__sget_VK_CLOSE_BRACKET(), c_AwtKeyEvent__sget_VK_CODE_INPUT(), c_AwtKeyEvent__sget_VK_COLON(), c_AwtKeyEvent__sget_VK_COMMA(), c_AwtKeyEvent__sget_VK_COMPOSE(), c_AwtKeyEvent__sget_VK_CONTEXT_MENU(), c_AwtKeyEvent__sget_VK_CONTROL(), c_AwtKeyEvent__sget_VK_CONVERT(), c_AwtKeyEvent__sget_VK_COPY(), c_AwtKeyEvent__sget_VK_CUT(), c_AwtKeyEvent__sget_VK_DEAD_ABOVEDOT(), c_AwtKeyEvent__sget_VK_DEAD_ABOVERING(), c_AwtKeyEvent__sget_VK_DEAD_ACUTE(), c_AwtKeyEvent__sget_VK_DEAD_BREVE(), c_AwtKeyEvent__sget_VK_DEAD_CARON(), c_AwtKeyEvent__sget_VK_DEAD_CEDILLA(), c_AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX(), c_AwtKeyEvent__sget_VK_DEAD_DIAERESIS(), c_AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE(), c_AwtKeyEvent__sget_VK_DEAD_GRAVE(), c_AwtKeyEvent__sget_VK_DEAD_IOTA(), c_AwtKeyEvent__sget_VK_DEAD_MACRON(), c_AwtKeyEvent__sget_VK_DEAD_OGONEK(), c_AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND(), c_AwtKeyEvent__sget_VK_DEAD_TILDE(), c_AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND(), c_AwtKeyEvent__sget_VK_DECIMAL(), c_AwtKeyEvent__sget_VK_DELETE(), c_AwtKeyEvent__sget_VK_DIVIDE(), c_AwtKeyEvent__sget_VK_DOLLAR(), c_AwtKeyEvent__sget_VK_DOWN(), c_AwtKeyEvent__sget_VK_END(), c_AwtKeyEvent__sget_VK_ENTER(), c_AwtKeyEvent__sget_VK_EQUALS(), c_AwtKeyEvent__sget_VK_ESCAPE(), c_AwtKeyEvent__sget_VK_EURO_SIGN(), c_AwtKeyEvent__sget_VK_EXCLAMATION_MARK(), c_AwtKeyEvent__sget_VK_FINAL(), c_AwtKeyEvent__sget_VK_FIND(), c_AwtKeyEvent__sget_VK_FULL_WIDTH(), c_AwtKeyEvent__sget_VK_GREATER(), c_AwtKeyEvent__sget_VK_HALF_WIDTH(), c_AwtKeyEvent__sget_VK_HELP(), c_AwtKeyEvent__sget_VK_HIRAGANA(), c_AwtKeyEvent__sget_VK_HOME(), c_AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF(), c_AwtKeyEvent__sget_VK_INSERT(), c_AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK(), c_AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA(), c_AwtKeyEvent__sget_VK_JAPANESE_KATAKANA(), c_AwtKeyEvent__sget_VK_JAPANESE_ROMAN(), c_AwtKeyEvent__sget_VK_KANA(), c_AwtKeyEvent__sget_VK_KANA_LOCK(), c_AwtKeyEvent__sget_VK_KANJI(), c_AwtKeyEvent__sget_VK_KATAKANA(), c_AwtKeyEvent__sget_VK_KP_DOWN(), c_AwtKeyEvent__sget_VK_KP_LEFT(), c_AwtKeyEvent__sget_VK_KP_RIGHT(), c_AwtKeyEvent__sget_VK_KP_UP(), c_AwtKeyEvent__sget_VK_LEFT(), c_AwtKeyEvent__sget_VK_LEFT_PARENTHESIS(), c_AwtKeyEvent__sget_VK_LESS(), c_AwtKeyEvent__sget_VK_META(), c_AwtKeyEvent__sget_VK_MINUS(), c_AwtKeyEvent__sget_VK_MODECHANGE(), c_AwtKeyEvent__sget_VK_MULTIPLY(), c_AwtKeyEvent__sget_VK_NONCONVERT(), c_AwtKeyEvent__sget_VK_NUMBER_SIGN(), c_AwtKeyEvent__sget_VK_OPEN_BRACKET(), c_AwtKeyEvent__sget_VK_PAGE_DOWN(), c_AwtKeyEvent__sget_VK_PAGE_UP(), c_AwtKeyEvent__sget_VK_PASTE(), c_AwtKeyEvent__sget_VK_PAUSE(), c_AwtKeyEvent__sget_VK_PERIOD(), c_AwtKeyEvent__sget_VK_PLUS(), c_AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE(), c_AwtKeyEvent__sget_VK_PRINTSCREEN(), c_AwtKeyEvent__sget_VK_PROPS(), c_AwtKeyEvent__sget_VK_QUOTE(), c_AwtKeyEvent__sget_VK_QUOTEDBL(), c_AwtKeyEvent__sget_VK_RIGHT(), c_AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS(), c_AwtKeyEvent__sget_VK_SCROLL_LOCK(), c_AwtKeyEvent__sget_VK_SEMICOLON(), c_AwtKeyEvent__sget_VK_SEPARATER(), c_AwtKeyEvent__sget_VK_SEPARATOR(), c_AwtKeyEvent__sget_VK_SHIFT(), c_AwtKeyEvent__sget_VK_SLASH(), c_AwtKeyEvent__sget_VK_SPACE(), c_AwtKeyEvent__sget_VK_STOP(), c_AwtKeyEvent__sget_VK_SUBTRACT(), c_AwtKeyEvent__sget_VK_TAB(), c_AwtKeyEvent__sget_VK_UNDEFINED(), c_AwtKeyEvent__sget_VK_UNDERSCORE(), c_AwtKeyEvent__sget_VK_UNDO(), c_AwtKeyEvent__sget_VK_UP(), c_AwtKeyEvent__sget_VK_WINDOWS()])
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_STATIC_BLOCK := jr_str(jr_lit("jls_f42c51e765af93c8"))
      try {
        while true {
            l_index := 0.0
            jfirst_N72130 := 1.0
            if !((jfirst_N72130.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N72130 := 0.0
            try {
              while !(!((l_index.contents < jr_alen(c_KeySingletonFactory__uget_keyArray(0.0))))) {
                  l_keyAsString := c_AwtKeyEvent__s_getKeyText_1__hO(jr_aget(c_KeySingletonFactory__uget_keyArray(0.0), l_index.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_put_2__hSO(c_KeySingletonFactory__sget_keyStringHashtable(), l_keyAsString.contents, jr_aget(c_KeySingletonFactory__uget_keyArray(0.0), l_index.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N72130.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N72130 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JBreak)
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_str(jr_lit("jls_ed6f3cd2657e548c")), l_STATIC_BLOCK.contents, l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeySingletonFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_KeySingletonFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeySingletonFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeySingletonFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeySingletonFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_KeySingletonFactory__clinit())
    this := jnew(jcid_KeySingletonFactory, jsize_KeySingletonFactory)
    ignore(c_KeySingletonFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeySingletonFactory__s_getHashtable_0 = () => {
    ignore(c_KeySingletonFactory__clinit())
    c_KeySingletonFactory__sget_keyStringHashtable()
}
and c_KeySingletonFactory__s_getInstance_1__pI = (jp_p_index) => {
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    ignore(c_KeySingletonFactory__clinit())
    l_index := p_index.contents
    c_Integer__s_valueOf_1__hI(l_index.contents)
}
and c_KeySingletonFactory__s_getArray_0 = () => {
    ignore(c_KeySingletonFactory__clinit())
    c_KeySingletonFactory__sget_keyArray()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f42c51e765af93c8", [83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107])
jr_deflit("jls_ed6f3cd2657e548c", [75, 101, 121, 83, 105, 110, 103, 108, 101, 70, 97, 99, 116, 111, 114, 121])

