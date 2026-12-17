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
// jpackage org.allbinary.game.layer
// jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
// jfield PlayerGameInputGameLayer playerGameInput
let c_PlayerGameInputGameLayer__sinit = ref(0.0)
and c_PlayerGameInputGameLayer__clinit = () => {
    if (c_PlayerGameInputGameLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlayerGameInputGameLayer__sinit := 1.0
      ignore(c_AllBinaryGameLayer__clinit())
      0.0
    }
}
and c_PlayerGameInputGameLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PlayerGameInputGameLayer__init_1 = (jp_this, jp_p_playerInputId) => {
  let this = ref(jp_this)
  let p_playerInputId = ref(jp_p_playerInputId)
  let l_playerInputId = ref(0.0)
  let l_canvasStrings = ref(0.0)
  try {
    l_playerInputId := p_playerInputId.contents
    ignore(c_AllBinaryGameLayer__init_3(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Rectangle__new_3(jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0()), 0.0, 0.0), c_StaticViewPosition__new_3(0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameInputGameLayer__initFields(this.contents))
    ignore(c_PlayerGameInputGameLayer__uset_playerGameInput(this.contents, c_PlayerGameInput__new_3(jm_getGameKeyEventList_0(this.contents), c_BasicArrayListD__new_0(), l_playerInputId.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_canvasStrings := c_CanvasStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_PlayerGameInputGameLayer__uget_logUtil(this.contents), jr_str(jr_lit("jls_f7d2dad15b76dd0b")), this.contents, jgetf_PAINT(l_canvasStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameInputGameLayer__new_1 = (jp_p_playerInputId) => {
  let p_playerInputId = ref(jp_p_playerInputId)
  let this = ref(0.0)
  try {
    ignore(c_PlayerGameInputGameLayer__clinit())
    this := jnew(jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer)
    ignore(c_PlayerGameInputGameLayer__init_1(this.contents, p_playerInputId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameInputGameLayer__m_getPlayerGameInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PlayerGameInputGameLayer__uget_playerGameInput(this.contents)
}
and c_PlayerGameInputGameLayer__m_initInputProcessors_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_myManager) => {
  let this = ref(jp_this)
  let p_myManager = ref(jp_p_myManager)
  let l_myManager = ref(0.0)
    l_myManager := p_myManager.contents
    0.0
}
and c_PlayerGameInputGameLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f7d2dad15b76dd0b", [68, 97, 110, 103, 101, 114, 32, 68, 97, 110, 103, 101, 114, 32, 68, 97, 110, 103, 101, 114, 58, 32, 83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 66, 101, 32, 67, 97, 108, 108, 101, 100, 32, 69, 120, 99, 101, 112, 116, 32, 70, 111, 114, 32, 84, 101, 115, 116, 105, 110, 103, 32, 73, 110, 112, 117, 116])

