//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass ABKeyEventWrapper extends Object
// jfield ABKeyEventWrapper VK_ENTER VK_BACK_SPACE VK_TAB VK_CANCEL VK_CLEAR VK_SHIFT VK_CONTROL VK_ALT VK_PAUSE VK_CAPS_LOCK VK_ESCAPE VK_SPACE VK_PAGE_UP VK_PAGE_DOWN VK_END VK_HOME VK_LEFT VK_UP VK_RIGHT VK_DOWN VK_COMMA VK_MINUS VK_PERIOD VK_SLASH VK_0 VK_1 VK_2 VK_3 VK_4 VK_5 VK_6 VK_7 VK_8 VK_9 VK_SEMICOLON VK_EQUALS VK_A VK_B VK_C VK_D VK_E VK_F VK_G VK_H VK_I VK_J VK_K VK_L VK_M VK_N VK_O VK_P VK_Q VK_R VK_S VK_T VK_U VK_V VK_W VK_X VK_Y VK_Z VK_OPEN_BRACKET VK_BACK_SLASH VK_CLOSE_BRACKET VK_NUMPAD0 VK_NUMPAD1 VK_NUMPAD2 VK_NUMPAD3 VK_NUMPAD4 VK_NUMPAD5 VK_NUMPAD6 VK_NUMPAD7 VK_NUMPAD8 VK_NUMPAD9 VK_MULTIPLY VK_ADD VK_SEPARATER VK_SEPARATOR VK_SUBTRACT VK_DECIMAL VK_DIVIDE VK_DELETE VK_NUM_LOCK VK_SCROLL_LOCK VK_F1 VK_F2 VK_F3 VK_F4 VK_F5 VK_F6 VK_F7 VK_F8 VK_F9 VK_F10 VK_F11 VK_F12 VK_F13 VK_F14 VK_F15 VK_F16 VK_F17 VK_F18 VK_F19 VK_F20 VK_F21 VK_F22 VK_F23 VK_F24 VK_PRINTSCREEN VK_INSERT VK_HELP VK_META VK_BACK_QUOTE VK_QUOTE VK_KP_UP VK_KP_DOWN VK_KP_LEFT VK_KP_RIGHT VK_DEAD_GRAVE VK_DEAD_ACUTE VK_DEAD_CIRCUMFLEX VK_DEAD_TILDE VK_DEAD_MACRON VK_DEAD_BREVE VK_DEAD_ABOVEDOT VK_DEAD_DIAERESIS VK_DEAD_ABOVERING VK_DEAD_DOUBLEACUTE VK_DEAD_CARON VK_DEAD_CEDILLA VK_DEAD_OGONEK VK_DEAD_IOTA VK_DEAD_VOICED_SOUND VK_DEAD_SEMIVOICED_SOUND VK_AMPERSAND VK_ASTERISK VK_QUOTEDBL VK_LESS VK_GREATER VK_BRACELEFT VK_BRACERIGHT VK_AT VK_COLON VK_CIRCUMFLEX VK_DOLLAR VK_EURO_SIGN VK_EXCLAMATION_MARK VK_INVERTED_EXCLAMATION_MARK VK_LEFT_PARENTHESIS VK_NUMBER_SIGN VK_PLUS VK_RIGHT_PARENTHESIS VK_UNDERSCORE VK_WINDOWS VK_CONTEXT_MENU VK_FINAL VK_CONVERT VK_NONCONVERT VK_ACCEPT VK_MODECHANGE VK_KANA VK_KANJI VK_ALPHANUMERIC VK_KATAKANA VK_HIRAGANA VK_FULL_WIDTH VK_HALF_WIDTH VK_ROMAN_CHARACTERS VK_ALL_CANDIDATES VK_PREVIOUS_CANDIDATE VK_CODE_INPUT VK_JAPANESE_KATAKANA VK_JAPANESE_HIRAGANA VK_JAPANESE_ROMAN VK_KANA_LOCK VK_INPUT_METHOD_ON_OFF VK_CUT VK_COPY VK_PASTE VK_UNDO VK_AGAIN VK_FIND VK_PROPS VK_STOP VK_COMPOSE VK_ALT_GRAPH VK_BEGIN VK_UNDEFINED
let c_ABKeyEventWrapper__sinit = ref(0.0)
let c_ABKeyEventWrapper__sv_instance = ref(0.0)
and c_ABKeyEventWrapper__sget_instance = () => {
    ignore(c_ABKeyEventWrapper__clinit())
    c_ABKeyEventWrapper__sv_instance.contents
}
and c_ABKeyEventWrapper__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ABKeyEventWrapper__clinit())
    c_ABKeyEventWrapper__sv_instance := v.contents
    v.contents
}
and c_ABKeyEventWrapper__clinit = () => {
    if (c_ABKeyEventWrapper__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABKeyEventWrapper__sinit := 1.0
      ignore(c_Object__clinit())
      c_ABKeyEventWrapper__sv_instance := c_ABKeyEventWrapper__new_0()
      0.0
    }
}
and c_ABKeyEventWrapper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ABKeyEventWrapper__uset_VK_ENTER(this.contents, c_AwtKeyEvent__sget_VK_ENTER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_BACK_SPACE(this.contents, c_AwtKeyEvent__sget_VK_BACK_SPACE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_TAB(this.contents, c_AwtKeyEvent__sget_VK_TAB()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_CANCEL(this.contents, c_AwtKeyEvent__sget_VK_CANCEL()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_CLEAR(this.contents, c_AwtKeyEvent__sget_VK_CLEAR()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_SHIFT(this.contents, c_AwtKeyEvent__sget_VK_SHIFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_CONTROL(this.contents, c_AwtKeyEvent__sget_VK_CONTROL()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_ALT(this.contents, c_AwtKeyEvent__sget_VK_ALT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_PAUSE(this.contents, c_AwtKeyEvent__sget_VK_PAUSE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_CAPS_LOCK(this.contents, c_AwtKeyEvent__sget_VK_CAPS_LOCK()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_ESCAPE(this.contents, c_AwtKeyEvent__sget_VK_ESCAPE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_SPACE(this.contents, c_AwtKeyEvent__sget_VK_SPACE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_PAGE_UP(this.contents, c_AwtKeyEvent__sget_VK_PAGE_UP()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_PAGE_DOWN(this.contents, c_AwtKeyEvent__sget_VK_PAGE_DOWN()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_END(this.contents, c_AwtKeyEvent__sget_VK_END()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_HOME(this.contents, c_AwtKeyEvent__sget_VK_HOME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_LEFT(this.contents, c_AwtKeyEvent__sget_VK_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_UP(this.contents, c_AwtKeyEvent__sget_VK_UP()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_RIGHT(this.contents, c_AwtKeyEvent__sget_VK_RIGHT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DOWN(this.contents, c_AwtKeyEvent__sget_VK_DOWN()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_COMMA(this.contents, c_AwtKeyEvent__sget_VK_COMMA()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_MINUS(this.contents, c_AwtKeyEvent__sget_VK_MINUS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_PERIOD(this.contents, c_AwtKeyEvent__sget_VK_PERIOD()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_SLASH(this.contents, c_AwtKeyEvent__sget_VK_SLASH()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_0(this.contents, c_AwtKeyEvent__sget_VK_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_1(this.contents, c_AwtKeyEvent__sget_VK_1()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_2(this.contents, c_AwtKeyEvent__sget_VK_2()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_3(this.contents, c_AwtKeyEvent__sget_VK_3()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_4(this.contents, c_AwtKeyEvent__sget_VK_4()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_5(this.contents, c_AwtKeyEvent__sget_VK_5()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_6(this.contents, c_AwtKeyEvent__sget_VK_6()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_7(this.contents, c_AwtKeyEvent__sget_VK_7()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_8(this.contents, c_AwtKeyEvent__sget_VK_8()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_9(this.contents, c_AwtKeyEvent__sget_VK_9()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_SEMICOLON(this.contents, c_AwtKeyEvent__sget_VK_SEMICOLON()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_EQUALS(this.contents, c_AwtKeyEvent__sget_VK_EQUALS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_A(this.contents, c_AwtKeyEvent__sget_VK_A()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_B(this.contents, c_AwtKeyEvent__sget_VK_B()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_C(this.contents, c_AwtKeyEvent__sget_VK_C()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_D(this.contents, c_AwtKeyEvent__sget_VK_D()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_E(this.contents, c_AwtKeyEvent__sget_VK_E()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F(this.contents, c_AwtKeyEvent__sget_VK_F()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_G(this.contents, c_AwtKeyEvent__sget_VK_G()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_H(this.contents, c_AwtKeyEvent__sget_VK_H()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_I(this.contents, c_AwtKeyEvent__sget_VK_I()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_J(this.contents, c_AwtKeyEvent__sget_VK_J()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_K(this.contents, c_AwtKeyEvent__sget_VK_K()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_L(this.contents, c_AwtKeyEvent__sget_VK_L()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_M(this.contents, c_AwtKeyEvent__sget_VK_M()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_N(this.contents, c_AwtKeyEvent__sget_VK_N()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_O(this.contents, c_AwtKeyEvent__sget_VK_O()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_P(this.contents, c_AwtKeyEvent__sget_VK_P()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_Q(this.contents, c_AwtKeyEvent__sget_VK_Q()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_R(this.contents, c_AwtKeyEvent__sget_VK_R()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_S(this.contents, c_AwtKeyEvent__sget_VK_S()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_T(this.contents, c_AwtKeyEvent__sget_VK_T()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_U(this.contents, c_AwtKeyEvent__sget_VK_U()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_V(this.contents, c_AwtKeyEvent__sget_VK_V()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_W(this.contents, c_AwtKeyEvent__sget_VK_W()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_X(this.contents, c_AwtKeyEvent__sget_VK_X()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_Y(this.contents, c_AwtKeyEvent__sget_VK_Y()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_Z(this.contents, c_AwtKeyEvent__sget_VK_Z()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_OPEN_BRACKET(this.contents, c_AwtKeyEvent__sget_VK_OPEN_BRACKET()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_BACK_SLASH(this.contents, c_AwtKeyEvent__sget_VK_BACK_SLASH()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_CLOSE_BRACKET(this.contents, c_AwtKeyEvent__sget_VK_CLOSE_BRACKET()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_NUMPAD0(this.contents, c_AwtKeyEvent__sget_VK_NUMPAD0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_NUMPAD1(this.contents, c_AwtKeyEvent__sget_VK_NUMPAD1()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_NUMPAD2(this.contents, c_AwtKeyEvent__sget_VK_NUMPAD2()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_NUMPAD3(this.contents, c_AwtKeyEvent__sget_VK_NUMPAD3()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_NUMPAD4(this.contents, c_AwtKeyEvent__sget_VK_NUMPAD4()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_NUMPAD5(this.contents, c_AwtKeyEvent__sget_VK_NUMPAD5()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_NUMPAD6(this.contents, c_AwtKeyEvent__sget_VK_NUMPAD6()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_NUMPAD7(this.contents, c_AwtKeyEvent__sget_VK_NUMPAD7()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_NUMPAD8(this.contents, c_AwtKeyEvent__sget_VK_NUMPAD8()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_NUMPAD9(this.contents, c_AwtKeyEvent__sget_VK_NUMPAD9()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_MULTIPLY(this.contents, c_AwtKeyEvent__sget_VK_MULTIPLY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_ADD(this.contents, c_AwtKeyEvent__sget_VK_ADD()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_SEPARATER(this.contents, c_AwtKeyEvent__sget_VK_SEPARATER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_SEPARATOR(this.contents, c_AwtKeyEvent__sget_VK_SEPARATOR()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_SUBTRACT(this.contents, c_AwtKeyEvent__sget_VK_SUBTRACT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DECIMAL(this.contents, c_AwtKeyEvent__sget_VK_DECIMAL()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DIVIDE(this.contents, c_AwtKeyEvent__sget_VK_DIVIDE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DELETE(this.contents, c_AwtKeyEvent__sget_VK_DELETE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_NUM_LOCK(this.contents, c_AwtKeyEvent__sget_VK_NUM_LOCK()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_SCROLL_LOCK(this.contents, c_AwtKeyEvent__sget_VK_SCROLL_LOCK()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F1(this.contents, c_AwtKeyEvent__sget_VK_F1()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F2(this.contents, c_AwtKeyEvent__sget_VK_F2()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F3(this.contents, c_AwtKeyEvent__sget_VK_F3()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F4(this.contents, c_AwtKeyEvent__sget_VK_F4()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F5(this.contents, c_AwtKeyEvent__sget_VK_F5()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F6(this.contents, c_AwtKeyEvent__sget_VK_F6()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F7(this.contents, c_AwtKeyEvent__sget_VK_F7()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F8(this.contents, c_AwtKeyEvent__sget_VK_F8()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F9(this.contents, c_AwtKeyEvent__sget_VK_F9()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F10(this.contents, c_AwtKeyEvent__sget_VK_F10()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F11(this.contents, c_AwtKeyEvent__sget_VK_F11()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F12(this.contents, c_AwtKeyEvent__sget_VK_F12()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F13(this.contents, c_AwtKeyEvent__sget_VK_F13()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F14(this.contents, c_AwtKeyEvent__sget_VK_F14()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F15(this.contents, c_AwtKeyEvent__sget_VK_F15()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F16(this.contents, c_AwtKeyEvent__sget_VK_F16()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F17(this.contents, c_AwtKeyEvent__sget_VK_F17()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F18(this.contents, c_AwtKeyEvent__sget_VK_F18()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F19(this.contents, c_AwtKeyEvent__sget_VK_F19()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F20(this.contents, c_AwtKeyEvent__sget_VK_F20()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F21(this.contents, c_AwtKeyEvent__sget_VK_F21()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F22(this.contents, c_AwtKeyEvent__sget_VK_F22()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F23(this.contents, c_AwtKeyEvent__sget_VK_F23()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_F24(this.contents, c_AwtKeyEvent__sget_VK_F24()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_PRINTSCREEN(this.contents, c_AwtKeyEvent__sget_VK_PRINTSCREEN()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_INSERT(this.contents, c_AwtKeyEvent__sget_VK_INSERT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_HELP(this.contents, c_AwtKeyEvent__sget_VK_HELP()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_META(this.contents, c_AwtKeyEvent__sget_VK_META()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_BACK_QUOTE(this.contents, c_AwtKeyEvent__sget_VK_BACK_QUOTE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_QUOTE(this.contents, c_AwtKeyEvent__sget_VK_QUOTE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_KP_UP(this.contents, c_AwtKeyEvent__sget_VK_KP_UP()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_KP_DOWN(this.contents, c_AwtKeyEvent__sget_VK_KP_DOWN()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_KP_LEFT(this.contents, c_AwtKeyEvent__sget_VK_KP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_KP_RIGHT(this.contents, c_AwtKeyEvent__sget_VK_KP_RIGHT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DEAD_GRAVE(this.contents, c_AwtKeyEvent__sget_VK_DEAD_GRAVE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DEAD_ACUTE(this.contents, c_AwtKeyEvent__sget_VK_DEAD_ACUTE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DEAD_CIRCUMFLEX(this.contents, c_AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DEAD_TILDE(this.contents, c_AwtKeyEvent__sget_VK_DEAD_TILDE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DEAD_MACRON(this.contents, c_AwtKeyEvent__sget_VK_DEAD_MACRON()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DEAD_BREVE(this.contents, c_AwtKeyEvent__sget_VK_DEAD_BREVE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DEAD_ABOVEDOT(this.contents, c_AwtKeyEvent__sget_VK_DEAD_ABOVEDOT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DEAD_DIAERESIS(this.contents, c_AwtKeyEvent__sget_VK_DEAD_DIAERESIS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DEAD_ABOVERING(this.contents, c_AwtKeyEvent__sget_VK_DEAD_ABOVERING()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DEAD_DOUBLEACUTE(this.contents, c_AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DEAD_CARON(this.contents, c_AwtKeyEvent__sget_VK_DEAD_CARON()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DEAD_CEDILLA(this.contents, c_AwtKeyEvent__sget_VK_DEAD_CEDILLA()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DEAD_OGONEK(this.contents, c_AwtKeyEvent__sget_VK_DEAD_OGONEK()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DEAD_IOTA(this.contents, c_AwtKeyEvent__sget_VK_DEAD_IOTA()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DEAD_VOICED_SOUND(this.contents, c_AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DEAD_SEMIVOICED_SOUND(this.contents, c_AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_AMPERSAND(this.contents, c_AwtKeyEvent__sget_VK_AMPERSAND()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_ASTERISK(this.contents, c_AwtKeyEvent__sget_VK_ASTERISK()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_QUOTEDBL(this.contents, c_AwtKeyEvent__sget_VK_QUOTEDBL()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_LESS(this.contents, c_AwtKeyEvent__sget_VK_LESS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_GREATER(this.contents, c_AwtKeyEvent__sget_VK_GREATER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_BRACELEFT(this.contents, c_AwtKeyEvent__sget_VK_BRACELEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_BRACERIGHT(this.contents, c_AwtKeyEvent__sget_VK_BRACERIGHT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_AT(this.contents, c_AwtKeyEvent__sget_VK_AT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_COLON(this.contents, c_AwtKeyEvent__sget_VK_COLON()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_CIRCUMFLEX(this.contents, c_AwtKeyEvent__sget_VK_CIRCUMFLEX()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_DOLLAR(this.contents, c_AwtKeyEvent__sget_VK_DOLLAR()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_EURO_SIGN(this.contents, c_AwtKeyEvent__sget_VK_EURO_SIGN()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_EXCLAMATION_MARK(this.contents, c_AwtKeyEvent__sget_VK_EXCLAMATION_MARK()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_INVERTED_EXCLAMATION_MARK(this.contents, c_AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_LEFT_PARENTHESIS(this.contents, c_AwtKeyEvent__sget_VK_LEFT_PARENTHESIS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_NUMBER_SIGN(this.contents, c_AwtKeyEvent__sget_VK_NUMBER_SIGN()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_PLUS(this.contents, c_AwtKeyEvent__sget_VK_PLUS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_RIGHT_PARENTHESIS(this.contents, c_AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_UNDERSCORE(this.contents, c_AwtKeyEvent__sget_VK_UNDERSCORE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_WINDOWS(this.contents, c_AwtKeyEvent__sget_VK_WINDOWS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_CONTEXT_MENU(this.contents, c_AwtKeyEvent__sget_VK_CONTEXT_MENU()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_FINAL(this.contents, c_AwtKeyEvent__sget_VK_FINAL()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_CONVERT(this.contents, c_AwtKeyEvent__sget_VK_CONVERT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_NONCONVERT(this.contents, c_AwtKeyEvent__sget_VK_NONCONVERT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_ACCEPT(this.contents, c_AwtKeyEvent__sget_VK_ACCEPT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_MODECHANGE(this.contents, c_AwtKeyEvent__sget_VK_MODECHANGE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_KANA(this.contents, c_AwtKeyEvent__sget_VK_KANA()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_KANJI(this.contents, c_AwtKeyEvent__sget_VK_KANJI()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_ALPHANUMERIC(this.contents, c_AwtKeyEvent__sget_VK_ALPHANUMERIC()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_KATAKANA(this.contents, c_AwtKeyEvent__sget_VK_KATAKANA()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_HIRAGANA(this.contents, c_AwtKeyEvent__sget_VK_HIRAGANA()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_FULL_WIDTH(this.contents, c_AwtKeyEvent__sget_VK_FULL_WIDTH()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_HALF_WIDTH(this.contents, c_AwtKeyEvent__sget_VK_HALF_WIDTH()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_ROMAN_CHARACTERS(this.contents, c_AwtKeyEvent__sget_VK_ROMAN_CHARACTERS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_ALL_CANDIDATES(this.contents, c_AwtKeyEvent__sget_VK_ALL_CANDIDATES()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_PREVIOUS_CANDIDATE(this.contents, c_AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_CODE_INPUT(this.contents, c_AwtKeyEvent__sget_VK_CODE_INPUT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_JAPANESE_KATAKANA(this.contents, c_AwtKeyEvent__sget_VK_JAPANESE_KATAKANA()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_JAPANESE_HIRAGANA(this.contents, c_AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_JAPANESE_ROMAN(this.contents, c_AwtKeyEvent__sget_VK_JAPANESE_ROMAN()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_KANA_LOCK(this.contents, c_AwtKeyEvent__sget_VK_KANA_LOCK()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_INPUT_METHOD_ON_OFF(this.contents, c_AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_CUT(this.contents, c_AwtKeyEvent__sget_VK_CUT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_COPY(this.contents, c_AwtKeyEvent__sget_VK_COPY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_PASTE(this.contents, c_AwtKeyEvent__sget_VK_PASTE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_UNDO(this.contents, c_AwtKeyEvent__sget_VK_UNDO()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_AGAIN(this.contents, c_AwtKeyEvent__sget_VK_AGAIN()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_FIND(this.contents, c_AwtKeyEvent__sget_VK_FIND()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_PROPS(this.contents, c_AwtKeyEvent__sget_VK_PROPS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_STOP(this.contents, c_AwtKeyEvent__sget_VK_STOP()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_COMPOSE(this.contents, c_AwtKeyEvent__sget_VK_COMPOSE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_ALT_GRAPH(this.contents, c_AwtKeyEvent__sget_VK_ALT_GRAPH()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_BEGIN(this.contents, c_AwtKeyEvent__sget_VK_BEGIN()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABKeyEventWrapper__uset_VK_UNDEFINED(this.contents, c_AwtKeyEvent__sget_VK_UNDEFINED()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABKeyEventWrapper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ABKeyEventWrapper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABKeyEventWrapper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ABKeyEventWrapper__clinit())
    this := jnew(jcid_ABKeyEventWrapper, jsize_ABKeyEventWrapper)
    ignore(c_ABKeyEventWrapper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABKeyEventWrapper__s_getInstance_0 = () => {
    ignore(c_ABKeyEventWrapper__clinit())
    c_ABKeyEventWrapper__sget_instance()
}

