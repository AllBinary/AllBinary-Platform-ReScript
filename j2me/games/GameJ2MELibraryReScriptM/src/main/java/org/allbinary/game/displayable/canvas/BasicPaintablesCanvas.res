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
// jclass BasicPaintablesCanvas extends GameCommandCanvas
// jfield BasicPaintablesCanvas paintableArray colorFillPaintable
let c_BasicPaintablesCanvas__sinit = ref(0.0)
and c_BasicPaintablesCanvas__clinit = () => {
    if (c_BasicPaintablesCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicPaintablesCanvas__sinit := 1.0
      ignore(c_GameCommandCanvas__clinit())
      0.0
    }
}
and c_BasicPaintablesCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicPaintablesCanvas__init_4 = (jp_this, jp_p_cmdListener, jp_p_name, jp_p_allBinaryGameLayerManager, jp_p_paintableArray) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let p_name = ref(jp_p_name)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let p_paintableArray = ref(jp_p_paintableArray)
  let l_cmdListener = ref(0.0)
  let l_name = ref(0.0)
  let l_allBinaryGameLayerManager = ref(0.0)
  let l_paintableArray = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    l_name := p_name.contents
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    l_paintableArray := p_paintableArray.contents
    ignore(c_GameCommandCanvas__init_4(this.contents, l_cmdListener.contents, l_name.contents, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager.contents), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPaintablesCanvas__initFields(this.contents))
    ignore(c_BasicPaintablesCanvas__uset_paintableArray(this.contents, l_paintableArray.contents))
    ignore(c_BasicPaintablesCanvas__uset_colorFillPaintable(this.contents, jm_getInstance_2__hUZ(c_ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager.contents), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPaintablesCanvas__new_4 = (jp_p_cmdListener, jp_p_name, jp_p_allBinaryGameLayerManager, jp_p_paintableArray) => {
  let p_cmdListener = ref(jp_p_cmdListener)
  let p_name = ref(jp_p_name)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let p_paintableArray = ref(jp_p_paintableArray)
  let this = ref(0.0)
  try {
    ignore(c_BasicPaintablesCanvas__clinit())
    this := jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas)
    ignore(c_BasicPaintablesCanvas__init_4(this.contents, p_cmdListener.contents, p_name.contents, p_allBinaryGameLayerManager.contents, p_paintableArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPaintablesCanvas__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79104 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(c_BasicPaintablesCanvas__uget_colorFillPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hU(l_graphics.contents, c_BasicPaintablesCanvas__uget_foregroundColor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jr_alen(c_BasicPaintablesCanvas__uget_paintableArray(this.contents)) -. 1.0))
    jfirst_N79104 := 1.0
    if !((jfirst_N79104.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N79104 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jm_paint_1__hO__xGraphics(jr_aget(c_BasicPaintablesCanvas__uget_paintableArray(this.contents), l_index.contents), l_graphics.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N79104.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N79104 := 0.0
      }
    } catch {
    | JBreak => ()
    }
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

