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
// jpackage org.allbinary.game.score
// jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
// jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
let c_HighScoresCanvasLevelChangeInputProcessor__sinit = ref(0.0)
and c_HighScoresCanvasLevelChangeInputProcessor__clinit = () => {
    if (c_HighScoresCanvasLevelChangeInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScoresCanvasLevelChangeInputProcessor__sinit := 1.0
      ignore(c_HighScoresCanvasInputProcessor__clinit())
      0.0
    }
}
and c_HighScoresCanvasLevelChangeInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this.contents, jr_str(jr_lit("jls_60bbe546329b6b2f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvasLevelChangeInputProcessor__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvasLevelChangeInputProcessor__init_1 = (jp_this, jp_p_highScoresCanvas) => {
  let this = ref(jp_this)
  let p_highScoresCanvas = ref(jp_p_highScoresCanvas)
  let l_highScoresCanvas = ref(0.0)
  try {
    l_highScoresCanvas := p_highScoresCanvas.contents
    ignore(c_HighScoresCanvasInputProcessor__init_1(this.contents, l_highScoresCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvasLevelChangeInputProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvasLevelChangeInputProcessor__new_1 = (jp_p_highScoresCanvas) => {
  let p_highScoresCanvas = ref(jp_p_highScoresCanvas)
  let this = ref(0.0)
  try {
    ignore(c_HighScoresCanvasLevelChangeInputProcessor__clinit())
    this := jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor)
    ignore(c_HighScoresCanvasLevelChangeInputProcessor__init_1(this.contents, p_highScoresCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvasLevelChangeInputProcessor__m_open_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_addListener_1__hO(c_GameKeyEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvasLevelChangeInputProcessor__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_removeListener_1__hO(c_GameKeyEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvasLevelChangeInputProcessor__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N80030 = ref(0.0)
  let l_anyType = ref(0.0)
  let l_key = ref(0.0)
  try {
    l_list := jm_getGameKeyEventList_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N80030 := 1.0
    if !((jfirst_N80030.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N80030 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_anyType := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_key := c_GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_key.contents == c_Canvas__sget_RIGHT()) {
            ignore(jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_key.contents == c_Canvas__sget_LEFT()) {
            ignore(jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_executeUpdate_0(jm_getHighScoresCanvas_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N80030.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N80030 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_width = ref(0.0)
  let l_topScoresWidth = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := jm_getLastWidth_0(c_HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_topScoresWidth := (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics.contents), c_HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this.contents)), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, c_HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this.contents), ji(((jishr(l_width.contents, 1.0)) -. l_topScoresWidth.contents)), ji(jr_imul(c_HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this.contents), 2.0)), c_HighScoresCanvasLevelChangeInputProcessor__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_60bbe546329b6b2f", [40, 82, 105, 103, 104, 116, 32, 61, 32, 78, 101, 120, 116, 32, 84, 114, 97, 99, 107, 44, 32, 76, 101, 102, 116, 32, 61, 32, 80, 114, 101, 118, 105, 111, 117, 115, 32, 84, 114, 97, 99, 107, 41])

