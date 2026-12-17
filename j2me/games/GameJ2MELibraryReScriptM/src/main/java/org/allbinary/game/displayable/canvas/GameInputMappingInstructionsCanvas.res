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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
// jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
let c_GameInputMappingInstructionsCanvas__sinit = ref(0.0)
let c_GameInputMappingInstructionsCanvas__sv_DISPLAY = ref(0.0)
and c_GameInputMappingInstructionsCanvas__sget_DISPLAY = () => {
    ignore(c_GameInputMappingInstructionsCanvas__clinit())
    c_GameInputMappingInstructionsCanvas__sv_DISPLAY.contents
}
and c_GameInputMappingInstructionsCanvas__sset_DISPLAY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInputMappingInstructionsCanvas__clinit())
    c_GameInputMappingInstructionsCanvas__sv_DISPLAY := v.contents
    v.contents
}
let c_GameInputMappingInstructionsCanvas__sv_CLOSE = ref(0.0)
and c_GameInputMappingInstructionsCanvas__sget_CLOSE = () => {
    ignore(c_GameInputMappingInstructionsCanvas__clinit())
    c_GameInputMappingInstructionsCanvas__sv_CLOSE.contents
}
and c_GameInputMappingInstructionsCanvas__sset_CLOSE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInputMappingInstructionsCanvas__clinit())
    c_GameInputMappingInstructionsCanvas__sv_CLOSE := v.contents
    v.contents
}
let c_GameInputMappingInstructionsCanvas__sv_NAME = ref(0.0)
and c_GameInputMappingInstructionsCanvas__sget_NAME = () => {
    ignore(c_GameInputMappingInstructionsCanvas__clinit())
    c_GameInputMappingInstructionsCanvas__sv_NAME.contents
}
and c_GameInputMappingInstructionsCanvas__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInputMappingInstructionsCanvas__clinit())
    c_GameInputMappingInstructionsCanvas__sv_NAME := v.contents
    v.contents
}
and c_GameInputMappingInstructionsCanvas__clinit = () => {
    if (c_GameInputMappingInstructionsCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInputMappingInstructionsCanvas__sinit := 1.0
      ignore(c_GameCommandCanvas__clinit())
      c_GameInputMappingInstructionsCanvas__sv_DISPLAY := c_Command__new_4(jr_str(jr_lit("jls_6c774be7dae6cd53")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_SCREEN(), 1.0)
      c_GameInputMappingInstructionsCanvas__sv_CLOSE := c_Command__new_4(jr_str(jr_lit("jls_f2ee1e61a1e0b1b2")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_SCREEN(), 1.0)
      c_GameInputMappingInstructionsCanvas__sv_NAME := jr_str(jr_lit("jls_aaf7c7a702477cff"))
      0.0
    }
}
and c_GameInputMappingInstructionsCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameInputMappingInstructionsCanvas__uset_drawStringUtil(this.contents, c_DrawStringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMappingInstructionsCanvas__uset_TITLE(this.contents, jr_str(jr_lit("jls_4a3fc1660831781c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMappingInstructionsCanvas__uset_instructions(this.contents, jr_arrayOfL([jr_str(jr_lit("jls_5721239a9417ced5")), jr_str(jr_lit("jls_57c1e14db3067834")), jr_str(jr_lit("jls_86322ef5ca14333f")), jr_str(jr_lit("jls_ba9e87b581186cd2")), jr_str(jr_lit("jls_0e2c204179aa3756")), jr_str(jr_lit("jls_81ec251210cef38c")), jr_str(jr_lit("jls_c123d1bf4ec8d325")), jr_str(jr_lit("jls_b0f282a24b749c6e")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jr_str(jr_lit("jls_a9a48167414dc60a")), jr_str(jr_lit("jls_57c1e14db3067834")), jr_str(jr_lit("jls_75a292dcf840ff7c")), jr_str(jr_lit("jls_93f66605e4da11f9")), jr_str(jr_lit("jls_41c4e92c6f797051")), jr_str(jr_lit("jls_e9c0e786ed17e428"))])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMappingInstructionsCanvas__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingInstructionsCanvas__init_2 = (jp_this, jp_p_commandListener, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_commandListener = ref(jp_p_commandListener)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_commandListener = ref(0.0)
  let l_allBinaryGameLayerManager = ref(0.0)
  try {
    l_commandListener := p_commandListener.contents
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    ignore(c_GameCommandCanvas__init_4(this.contents, l_commandListener.contents, c_GameInputMappingInstructionsCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager.contents), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMappingInstructionsCanvas__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_GameInputMappingInstructionsCanvas__uget_logUtil(this.contents), jgetf_START(c_GameInputMappingInstructionsCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_GameInputMappingInstructionsCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMappingInstructionsCanvas__uset_colorFillPaintable(this.contents, jm_getInstance_2__hUZ(c_ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager.contents), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingInstructionsCanvas__new_2 = (jp_p_commandListener, jp_p_allBinaryGameLayerManager) => {
  let p_commandListener = ref(jp_p_commandListener)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let this = ref(0.0)
  try {
    ignore(c_GameInputMappingInstructionsCanvas__clinit())
    this := jnew(jcid_GameInputMappingInstructionsCanvas, jsize_GameInputMappingInstructionsCanvas)
    ignore(c_GameInputMappingInstructionsCanvas__init_2(this.contents, p_commandListener.contents, p_allBinaryGameLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let l_cmdListener = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    ignore(jm_removeAllCommands_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hO(this.contents, c_GameInputMappingInstructionsCanvas__sget_CLOSE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCommandListener_1__hO__xCommandListener(this.contents, l_cmdListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_halfWidth = ref(0.0)
  let l_beginWidth = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_GameInputMappingInstructionsCanvas__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_GameInputMappingInstructionsCanvas__uget_colorFillPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_halfWidth := jm_getLastHalfWidth_0(c_GameInputMappingInstructionsCanvas__uget_displayInfo(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_beginWidth := (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics.contents), c_GameInputMappingInstructionsCanvas__uget_TITLE(this.contents)), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hU(l_graphics.contents, c_GameInputMappingInstructionsCanvas__uget_foregroundColor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIUI(l_graphics.contents, c_GameInputMappingInstructionsCanvas__uget_TITLE(this.contents), ji((l_halfWidth.contents -. l_beginWidth.contents)), c_GameInputMappingInstructionsCanvas__uget_fontHeight(this.contents), c_GameInputMappingInstructionsCanvas__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawCenterStrings_6__hOAIUIU(c_GameInputMappingInstructionsCanvas__uget_drawStringUtil(this.contents), l_graphics.contents, c_GameInputMappingInstructionsCanvas__uget_instructions(this.contents), jm_getLastWidth_0(c_GameInputMappingInstructionsCanvas__uget_displayInfo(this.contents)), c_GameInputMappingInstructionsCanvas__uget_fontHeight(this.contents), l_halfWidth.contents, ji(jr_imul(3.0, c_GameInputMappingInstructionsCanvas__uget_fontHeight(this.contents)))))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6c774be7dae6cd53", [72, 101, 108, 112])
jr_deflit("jls_f2ee1e61a1e0b1b2", [67, 108, 111, 115, 101])
jr_deflit("jls_aaf7c7a702477cff", [71, 97, 109, 101, 73, 110, 112, 117, 116, 77, 97, 112, 112, 105, 110, 103, 73, 110, 115, 116, 114, 117, 99, 116, 105, 111, 110, 115, 67, 97, 110, 118, 97, 115])
jr_deflit("jls_4a3fc1660831781c", [73, 110, 112, 117, 116, 32, 73, 110, 115, 116, 114, 117, 99, 116, 105, 111, 110, 115])
jr_deflit("jls_5721239a9417ced5", [65, 100, 100, 32, 73, 110, 112, 117, 116, 32, 77, 97, 112, 112, 105, 110, 103, 58])
jr_deflit("jls_57c1e14db3067834", [49, 46, 32, 83, 101, 108, 101, 99, 116, 32, 116, 104, 101, 32, 100, 101, 115, 105, 114, 101, 100, 32, 97, 99, 116, 105, 111, 110, 32, 98, 121, 32, 103, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 97, 32, 99, 117, 114, 114, 101, 110, 116, 108, 121, 32, 100, 101, 102, 105, 110, 101, 100, 32, 105, 110, 112, 117, 116, 32, 102, 111, 114, 32, 97, 32, 103, 105, 118, 101, 110, 32, 97, 99, 116, 105, 111, 110, 46])
jr_deflit("jls_86322ef5ca14333f", [40, 69, 120, 97, 109, 112, 108, 101, 58, 32, 80, 114, 101, 115, 115, 32, 116, 104, 101, 32, 39, 49, 39, 32, 107, 101, 121, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 116, 104, 101, 32, 70, 105, 114, 101, 32, 97, 99, 116, 105, 111, 110, 41])
jr_deflit("jls_ba9e87b581186cd2", [50, 46, 32, 77, 97, 107, 101, 32, 116, 104, 101, 32, 110, 101, 119, 108, 121, 32, 100, 101, 115, 105, 114, 101, 100, 32, 105, 110, 112, 117, 116, 32, 102, 111, 114, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 46])
jr_deflit("jls_0e2c204179aa3756", [40, 69, 120, 97, 109, 112, 108, 101, 58, 32, 80, 114, 101, 115, 115, 32, 39, 102, 39, 32, 116, 111, 32, 97, 100, 100, 32, 105, 116, 32, 116, 111, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 41])
jr_deflit("jls_81ec251210cef38c", [78, 111, 116, 101, 58, 32, 73, 102, 32, 116, 104, 101, 32, 105, 110, 112, 117, 116, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 109, 97, 112, 112, 101, 100, 32, 116, 111, 32, 97, 110, 111, 116, 104, 101, 114, 32, 97, 99, 116, 105, 111, 110, 32, 116, 104, 101, 110, 32, 105, 116, 32, 119, 105, 108, 108, 32, 110, 111, 116, 32, 98, 101, 32, 97, 100, 100, 101, 100, 46, 32, 89, 111, 117])
jr_deflit("jls_c123d1bf4ec8d325", [119, 105, 108, 108, 32, 110, 101, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101, 100, 32, 102, 114, 111, 109, 32, 116, 104, 101, 32, 111, 116, 104, 101, 114, 32, 97, 99, 116, 105, 111, 110, 32, 98, 101, 102, 111, 114, 101, 32, 97, 100, 100, 105, 110, 103, 32, 105, 116, 32, 116, 111, 32, 97, 110, 111, 116, 104, 101, 114, 46])
jr_deflit("jls_b0f282a24b749c6e", [87, 97, 114, 110, 105, 110, 103, 58, 32, 78, 111, 116, 32, 97, 108, 108, 32, 107, 101, 121, 115, 32, 109, 97, 112, 32, 102, 111, 114, 32, 97, 32, 103, 105, 118, 101, 110, 32, 112, 108, 97, 116, 102, 111, 114, 109, 32, 97, 110, 100, 32, 115, 104, 111, 119, 32, 97, 115, 32, 85, 110, 107, 110, 111, 119, 110, 46])
jr_deflit("jls_a9a48167414dc60a", [82, 101, 109, 111, 118, 101, 32, 73, 110, 112, 117, 116, 32, 77, 97, 112, 112, 105, 110, 103, 58])
jr_deflit("jls_75a292dcf840ff7c", [40, 69, 120, 97, 109, 112, 108, 101, 58, 32, 80, 114, 101, 115, 115, 32, 116, 104, 101, 32, 107, 101, 121, 32, 39, 49, 39, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 116, 104, 101, 32, 70, 105, 114, 101, 32, 97, 99, 116, 105, 111, 110, 41])
jr_deflit("jls_93f66605e4da11f9", [50, 46, 32, 83, 101, 108, 101, 99, 116, 32, 97, 32, 109, 97, 112, 112, 101, 100, 32, 105, 110, 112, 117, 116, 32, 102, 111, 114, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 46])
jr_deflit("jls_41c4e92c6f797051", [40, 69, 120, 97, 109, 112, 108, 101, 58, 32, 80, 114, 101, 115, 115, 32, 116, 104, 101, 32, 107, 101, 121, 32, 39, 49, 39, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 116, 104, 101, 32, 39, 49, 39, 32, 107, 101, 121, 32, 105, 110, 112, 117, 116, 32, 102, 111, 114, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 70, 105, 114, 101, 32, 97, 99, 116, 105, 111, 110, 41])
jr_deflit("jls_e9c0e786ed17e428", [51, 46, 32, 80, 114, 101, 115, 115, 32, 116, 104, 101, 32, 68, 101, 108, 101, 116, 101, 32, 75, 101, 121, 46])

