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
// jpackage org.allbinary.graphics.form.item
// jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
// jfield CustomTextBox textFieldItem inputFactory
let c_CustomTextBox__sinit = ref(0.0)
and c_CustomTextBox__clinit = () => {
    if (c_CustomTextBox__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomTextBox__sinit := 1.0
      ignore(c_GameCommandCanvas__clinit())
      0.0
    }
}
and c_CustomTextBox__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomTextBox__uset_inputFactory(this.contents, c_InputFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBox__init_8 = (jp_this, jp_p_cmdListener, jp_p_label, jp_p_text, jp_p_maxSize, jp_p_constraints, jp_p_font, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let p_label = ref(jp_p_label)
  let p_text = ref(jp_p_text)
  let p_maxSize = ref(jp_p_maxSize)
  let p_constraints = ref(jp_p_constraints)
  let p_font = ref(jp_p_font)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_cmdListener = ref(0.0)
  let l_label = ref(0.0)
  let l_text = ref(0.0)
  let l_maxSize = ref(0.0)
  let l_constraints = ref(0.0)
  let l_font = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_textFieldItem = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    l_label := p_label.contents
    l_text := p_text.contents
    l_maxSize := p_maxSize.contents
    l_constraints := p_constraints.contents
    l_font := p_font.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_GameCommandCanvas__init_4(this.contents, l_cmdListener.contents, l_label.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextBox__initFields(this.contents))
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_textFieldItem := c_ABTextFieldItem__new_10(this.contents, c_TextItemVisitor__new_0(), jgetf_EMPTY_STRING(l_stringUtil.contents), jgetf_EMPTY_STRING(l_stringUtil.contents), l_maxSize.contents, 0.0, jgetf_EMPTY_STRING(l_stringUtil.contents), l_font.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setString_1__hS(l_textFieldItem.contents, l_text.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextBox__uset_textFieldItem(this.contents, l_textFieldItem.contents))
    ignore(jm_setTitle_1__hS(this.contents, l_label.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBox__new_8 = (jp_p_cmdListener, jp_p_label, jp_p_text, jp_p_maxSize, jp_p_constraints, jp_p_font, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_cmdListener = ref(jp_p_cmdListener)
  let p_label = ref(jp_p_label)
  let p_text = ref(jp_p_text)
  let p_maxSize = ref(jp_p_maxSize)
  let p_constraints = ref(jp_p_constraints)
  let p_font = ref(jp_p_font)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_CustomTextBox__clinit())
    this := jnew(jcid_CustomTextBox, jsize_CustomTextBox)
    ignore(c_CustomTextBox__init_8(this.contents, p_cmdListener.contents, p_label.contents, p_text.contents, p_maxSize.contents, p_constraints.contents, p_font.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBox__m_submit_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CustomTextBox__m_onEventRaw_3__pIIZ = (jp_this, jp_p_keyCode, jp_p_deviceId, jp_p_repeated) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let p_repeated = ref(jp_p_repeated)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_repeated = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    l_repeated := p_repeated.contents
    ignore(jm_putF_3__hSOS(c_CustomTextBox__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START(c_CustomTextBox__uget_commonStrings(this.contents))), l_keyCode.contents)), this.contents, jr_str(jr_lit("jls_83f7c317d3bd9cbf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_keyPressedByDevice_2__hII(this.contents, l_keyCode.contents, l_deviceId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBox__m_keyPressed_1__pI = (jp_this, jp_p_keyCode) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let l_keyCode = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    ignore(jm_keyPressedByDevice_2__hII(this.contents, l_keyCode.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBox__m_keyReleased_1__pI = (jp_this, jp_p_keyCode) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let l_keyCode = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    ignore(jm_keyReleasedByDevice_2__hII(this.contents, l_keyCode.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBox__m_keyRepeated_1__pI = (jp_this, jp_p_keyCode) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let l_keyCode = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    ignore(jm_keyRepeatedByDevice_2__hII(this.contents, l_keyCode.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBox__m_keyPressedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_platformKeyFactory = ref(0.0)
  let l_input = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    ignore(jm_putF_3__hSOU(c_CustomTextBox__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), l_keyCode.contents)), this.contents, jgetf_KEY_PRESSED(c_CustomTextBox__uget_gameInputStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_platformKeyFactory := c_PlatformKeyFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_input := jm_getInstanceById_1__hI(c_CustomTextBox__uget_inputFactory(this.contents), l_keyCode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isSubmission_1__hO__xInput(l_platformKeyFactory.contents, l_input.contents) != 0.0) {
            ignore(jm_submit_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_keyPressed_1__hI(c_CustomTextBox__uget_textFieldItem(this.contents), l_keyCode.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOU(c_CustomTextBox__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), l_keyCode.contents)), this.contents, jgetf_KEY_PRESSED(c_CustomTextBox__uget_gameInputStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOUU(c_CustomTextBox__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CustomTextBox__uget_commonStrings(this.contents)), this.contents, jgetf_KEY_PRESSED(c_CustomTextBox__uget_gameInputStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBox__m_keyReleasedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    0.0
}
and c_CustomTextBox__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_setColor_1__hU(l_graphics.contents, c_CustomTextBox__uget_backgroundColor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fillRect_4__hIIII(l_graphics.contents, 0.0, 0.0, jm_getLastWidth_0(c_CustomTextBox__uget_displayInfo(this.contents)), jm_getLastHeight_0(c_CustomTextBox__uget_displayInfo(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hU(l_graphics.contents, c_CustomTextBox__uget_foregroundColor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(c_J2MEUtil__s_isJ2ME_0()) != 0.0) {
      ignore(jm_drawString_4__hUIII(l_graphics.contents, jm_getTitle_0(this.contents), 8.0, 1.0, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, 8.0, ji((jm_getHeight_0(jm_getFont_0(l_graphics.contents)) +. 2.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_CustomTextBox__uget_textFieldItem(this.contents), l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBox__m_getTextFieldItem_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CustomTextBox__uget_textFieldItem(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_83f7c317d3bd9cbf", [111, 110, 69, 118, 101, 110, 116])

