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
// jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
// jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
let c_HighScoresPaintable__sinit = ref(0.0)
and c_HighScoresPaintable__clinit = () => {
    if (c_HighScoresPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScoresPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_HighScoresPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoresPaintable__uset_displayInfoSingleton(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresPaintable__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresPaintable__uset_basicColor(this.contents, jgetf_WHITE(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresPaintable__uset_highScores(this.contents, c_NullHighScoresSingletonFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresPaintable__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresPaintable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HighScoresPaintable__clinit())
    this := jnew(jcid_HighScoresPaintable, jsize_HighScoresPaintable)
    ignore(c_HighScoresPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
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
    ignore(c_HighScoresPaintable__uset_charHeight(this.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresPaintable__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  let l_colorChangeEvent = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_colorChangeEvent := l_eventObject.contents
    ignore(c_HighScoresPaintable__uset_basicColor(this.contents, jm_getBasicColorP_0(l_colorChangeEvent.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_heading = ref(0.0)
  let l_topScoresWidth = ref(0.0)
  let l_charHeight = ref(0.0)
  let l_columnTwoHeading = ref(0.0)
  let l_columnTwoHeadingWidth = ref(0.0)
  let l_index = ref(0.0)
  let l_largestSecondColumnWidth = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_vectorIndex = ref(0.0)
  let l_highScore = ref(0.0)
  let l_nextScoreWidth = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_HighScoresPaintable__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := jm_getLastWidth_0(c_HighScoresPaintable__uget_displayInfoSingleton(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getLastHeight_0(c_HighScoresPaintable__uget_displayInfoSingleton(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(jm_getBasicColorP_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_heading := jm_getHeading_0(c_HighScoresPaintable__uget_highScores(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_topScoresWidth := (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics.contents), l_heading.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_charHeight := c_HighScoresPaintable__uget_charHeight(this.contents)
    ignore(jm_drawString_4__hSIII(l_graphics.contents, l_heading.contents, ji(((jishr(l_width.contents, 1.0)) -. l_topScoresWidth.contents)), l_charHeight.contents, c_HighScoresPaintable__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, jm_getColumnOneHeading_0(c_HighScoresPaintable__uget_highScores(this.contents)), 10.0, ji(jr_imul(l_charHeight.contents, 3.0)), c_HighScoresPaintable__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_columnTwoHeading := jm_getColumnTwoHeading_0(c_HighScoresPaintable__uget_highScores(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_columnTwoHeadingWidth := jm_stringWidth_1__hS(jm_getFont_0(l_graphics.contents), l_columnTwoHeading.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, l_columnTwoHeading.contents, ji((ji((l_width.contents -. 10.0)) -. l_columnTwoHeadingWidth.contents)), ji(jr_imul(l_charHeight.contents, 3.0)), c_HighScoresPaintable__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 4.0
    l_largestSecondColumnWidth := l_columnTwoHeadingWidth.contents
    l_list := jm_getList_0(c_HighScoresPaintable__uget_highScores(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vectorIndex := 0.0
    l_highScore := 0.0
    try {
      while ((l_vectorIndex.contents < l_size.contents) && (ji(jr_imul(l_charHeight.contents, l_index.contents)) < ji((l_height.contents -. (ji(jr_imul(l_charHeight.contents, 2.0))))))) {
          l_highScore := jr_aget(jgetf_objectArray(l_list.contents), l_vectorIndex.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_nextScoreWidth := jm_stringWidth_1__hS(jm_getFont_0(l_graphics.contents), jm_getScoreString_0(l_highScore.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_nextScoreWidth.contents > l_largestSecondColumnWidth.contents) {
            l_largestSecondColumnWidth := l_nextScoreWidth.contents
          }
          l_vectorIndex := ji((l_vectorIndex.contents +. 1.0))
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vectorIndex := 0.0
    try {
      while ((l_vectorIndex.contents < l_size.contents) && (ji(jr_imul(l_charHeight.contents, l_index.contents)) < ji((l_height.contents -. (ji(jr_imul(l_charHeight.contents, 2.0))))))) {
          l_highScore := jr_aget(jgetf_objectArray(l_list.contents), l_vectorIndex.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_drawString_4__hSIII(l_graphics.contents, jm_getName_0(l_highScore.contents), 10.0, ji(jr_imul(l_charHeight.contents, l_index.contents)), c_HighScoresPaintable__uget_anchor(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_drawString_4__hSIII(l_graphics.contents, jm_getScoreString_0(l_highScore.contents), ji((ji((l_width.contents -. 10.0)) -. l_largestSecondColumnWidth.contents)), ji(jr_imul(l_charHeight.contents, l_index.contents)), c_HighScoresPaintable__uget_anchor(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := ji((l_index.contents +. 1.0))
          l_vectorIndex := ji((l_vectorIndex.contents +. 1.0))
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
and c_HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
    l_basicColor := p_basicColor.contents
    ignore(c_HighScoresPaintable__uset_basicColor(this.contents, l_basicColor.contents))
    0.0
}
and c_HighScoresPaintable__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScoresPaintable__uget_basicColor(this.contents)
}
and c_HighScoresPaintable__m_setHighScores_1__pO__xHighScores = (jp_this, jp_p_highScores) => {
  let this = ref(jp_this)
  let p_highScores = ref(jp_p_highScores)
  let l_highScores = ref(0.0)
    l_highScores := p_highScores.contents
    ignore(c_HighScoresPaintable__uset_highScores(this.contents, l_highScores.contents))
    0.0
}

