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
// jclass KeyUtil extends Object
let c_KeyUtil__sinit = ref(0.0)
and c_KeyUtil__clinit = () => {
    if (c_KeyUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_KeyUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_KeyUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_KeyUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_KeyUtil__clinit())
    this := jnew(jcid_KeyUtil, jsize_KeyUtil)
    ignore(c_KeyUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyUtil__s_isNormallyDisplayed_1__pI = (jp_p_keyCode) => {
  let p_keyCode = ref(jp_p_keyCode)
  let l_keyCode = ref(0.0)
  let jcont_N65655 = ref(0.0)
  let jswitch_N65655 = ref(0.0)
  try {
    ignore(c_KeyUtil__clinit())
    l_keyCode := p_keyCode.contents
    jcont_N65655 := 0.0
    try {
      while true {
          jswitch_N65655 := l_keyCode.contents
          if ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_SPACE()) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_COMMA())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_MINUS())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_PERIOD())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_SLASH())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_0())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_1())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_2())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_3())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_4())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_5())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_6())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_7())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_8())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_9())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_SEMICOLON())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_EQUALS())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_A())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_B())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_C())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_D())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_E())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_F())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_G())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_H())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_I())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_J())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_K())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_L())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_M())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_N())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_O())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_P())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_Q())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_R())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_S())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_T())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_U())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_V())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_W())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_X())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_Y())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_Z())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_OPEN_BRACKET())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_BACK_SLASH())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_CLOSE_BRACKET())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_NUMPAD0())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_NUMPAD1())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_NUMPAD2())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_NUMPAD3())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_NUMPAD4())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_NUMPAD5())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_NUMPAD6())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_NUMPAD7())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_NUMPAD8())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_NUMPAD9())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_MULTIPLY())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_ADD())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_SEPARATER())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_SUBTRACT())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_DECIMAL())) || (jswitch_N65655.contents == c_AwtKeyEvent__sget_VK_DIVIDE())) {
            throw(JReturn(1.0))
          } else {
            throw(JReturn(0.0))
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

