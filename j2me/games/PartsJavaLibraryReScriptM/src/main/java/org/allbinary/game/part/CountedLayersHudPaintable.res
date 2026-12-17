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
// jpackage org.allbinary.game.part
// jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
// jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
let c_CountedLayersHudPaintable__sinit = ref(0.0)
let c_CountedLayersHudPaintable__sv_XXStringWidth = ref(0.0)
and c_CountedLayersHudPaintable__sget_XXStringWidth = () => {
    ignore(c_CountedLayersHudPaintable__clinit())
    c_CountedLayersHudPaintable__sv_XXStringWidth.contents
}
and c_CountedLayersHudPaintable__sset_XXStringWidth = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CountedLayersHudPaintable__clinit())
    c_CountedLayersHudPaintable__sv_XXStringWidth := v.contents
    v.contents
}
and c_CountedLayersHudPaintable__clinit = () => {
    if (c_CountedLayersHudPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_CountedLayersHudPaintable__sinit := 1.0
      ignore(c_Object__clinit())
      c_CountedLayersHudPaintable__sv_XXStringWidth := 0.0
      0.0
    }
}
and c_CountedLayersHudPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CountedLayersHudPaintable__uset_displayInfoSingleton(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CountedLayersHudPaintable__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedLayersHudPaintable__init_5 = (jp_this, jp_p_partInterfaceArray, jp_p_dropSize, jp_p_startIndex, jp_p_countedTotalStringColor, jp_p_countedPartsBorder) => {
  let this = ref(jp_this)
  let p_partInterfaceArray = ref(jp_p_partInterfaceArray)
  let p_dropSize = ref(jp_p_dropSize)
  let p_startIndex = ref(jp_p_startIndex)
  let p_countedTotalStringColor = ref(jp_p_countedTotalStringColor)
  let p_countedPartsBorder = ref(jp_p_countedPartsBorder)
  let l_partInterfaceArray = ref(0.0)
  let l_dropSize = ref(0.0)
  let l_startIndex = ref(0.0)
  let l_countedTotalStringColor = ref(0.0)
  let l_countedPartsBorder = ref(0.0)
  try {
    l_partInterfaceArray := p_partInterfaceArray.contents
    l_dropSize := p_dropSize.contents
    l_startIndex := p_startIndex.contents
    l_countedTotalStringColor := p_countedTotalStringColor.contents
    l_countedPartsBorder := p_countedPartsBorder.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CountedLayersHudPaintable__initFields(this.contents))
    ignore(c_CountedLayersHudPaintable__uset_partInterfaceArray(this.contents, l_partInterfaceArray.contents))
    ignore(c_CountedLayersHudPaintable__uset_startIndex(this.contents, l_startIndex.contents))
    ignore(c_CountedLayersHudPaintable__uset_countedTotalStringColor(this.contents, l_countedTotalStringColor.contents))
    ignore(c_CountedLayersHudPaintable__uset_countedPartsBorder(this.contents, l_countedPartsBorder.contents))
    ignore(c_CountedLayersHudPaintable__uset_dropSize(this.contents, l_dropSize.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedLayersHudPaintable__new_5 = (jp_p_partInterfaceArray, jp_p_dropSize, jp_p_startIndex, jp_p_countedTotalStringColor, jp_p_countedPartsBorder) => {
  let p_partInterfaceArray = ref(jp_p_partInterfaceArray)
  let p_dropSize = ref(jp_p_dropSize)
  let p_startIndex = ref(jp_p_startIndex)
  let p_countedTotalStringColor = ref(jp_p_countedTotalStringColor)
  let p_countedPartsBorder = ref(jp_p_countedPartsBorder)
  let this = ref(0.0)
  try {
    ignore(c_CountedLayersHudPaintable__clinit())
    this := jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable)
    ignore(c_CountedLayersHudPaintable__init_5(this.contents, p_partInterfaceArray.contents, p_dropSize.contents, p_startIndex.contents, p_countedTotalStringColor.contents, p_countedPartsBorder.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  let l_XXString = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CountedLayersHudPaintable__uset_height(this.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_CountedLayersHudPaintable__uget_dropSize(this.contents) > jm_getHeight_0(l_font.contents)) {
      ignore(c_CountedLayersHudPaintable__uset_height(this.contents, c_CountedLayersHudPaintable__uget_dropSize(this.contents)))
    }
    if (c_CountedLayersHudPaintable__sget_XXStringWidth() == 0.0) {
      l_XXString := jr_str(jr_lit("jls_42166a825ec84355"))
      ignore(c_CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS(l_font.contents, l_XXString.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_CountedLayersHudPaintable__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedLayersHudPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_lastWidth = ref(0.0)
  let l_widthEdge = ref(0.0)
  let l_size = ref(0.0)
  let l_count = ref(0.0)
  let l_y = ref(0.0)
  let l_countedLayerInterfaceFactory = ref(0.0)
  let l_pickedUpLayerInterfaceFactoryInterface = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_charArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73085 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_CountedLayersHudPaintable__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_lastWidth := jm_getLastWidth_0(c_CountedLayersHudPaintable__uget_displayInfoSingleton(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_widthEdge := ji((l_lastWidth.contents -. c_CountedLayersHudPaintable__uget_dropSize(this.contents)))
    l_size := jr_alen(c_CountedLayersHudPaintable__uget_partInterfaceArray(this.contents))
    l_count := 0.0
    l_y := 0.0
    l_countedLayerInterfaceFactory := 0.0
    l_pickedUpLayerInterfaceFactoryInterface := 0.0
    l_layerInterface := 0.0
    l_charArray := 0.0
    l_index := c_CountedLayersHudPaintable__uget_startIndex(this.contents)
    jfirst_N73085 := 1.0
    if !((jfirst_N73085.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73085 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_countedLayerInterfaceFactory := jr_aget(c_CountedLayersHudPaintable__uget_partInterfaceArray(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getTotal_0(l_countedLayerInterfaceFactory.contents) > 0.0) {
            l_pickedUpLayerInterfaceFactoryInterface := jm_getCountedPickedUpLayerInterfaceFactory_0(l_countedLayerInterfaceFactory.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_layerInterface := jm_getIconLayer_0(l_pickedUpLayerInterfaceFactoryInterface.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_y := ji((40.0 +. (ji(jr_imul(l_count.contents, c_CountedLayersHudPaintable__uget_height(this.contents))))))
            ignore(jm_setPosition_3__hIII(l_layerInterface.contents, l_widthEdge.contents, l_y.contents, jm_getZP_0(l_layerInterface.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_paint_1__hO__xGraphics(l_layerInterface.contents, l_graphics.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setColor_1__hI(l_graphics.contents, c_CountedLayersHudPaintable__uget_countedTotalStringColor(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_paint_1__hO__xGraphics(l_countedLayerInterfaceFactory.contents, l_graphics.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_charArray := jm_getTotalString_0(l_countedLayerInterfaceFactory.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics.contents, l_charArray.contents, 0.0, jr_alen(l_charArray.contents), ji((l_widthEdge.contents -. jm_getXOffset_0(l_countedLayerInterfaceFactory.contents))), l_y.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_count := ji((l_count.contents +. 1.0))
          }
        if !((jfirst_N73085.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73085 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_count.contents > 0.0) {
      ignore(jm_setColor_1__hI(l_graphics.contents, c_CountedLayersHudPaintable__uget_countedPartsBorder(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_drawRect_4__hIIII(l_graphics.contents, ji((l_lastWidth.contents -. (ji((c_CountedLayersHudPaintable__sget_XXStringWidth() +. c_CountedLayersHudPaintable__uget_dropSize(this.contents)))))), 40.0, ji((c_CountedLayersHudPaintable__sget_XXStringWidth() +. c_CountedLayersHudPaintable__uget_dropSize(this.contents))), ji(((ji(jr_imul(l_count.contents, c_CountedLayersHudPaintable__uget_height(this.contents)))) +. 3.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_42166a825ec84355", [88, 88])

