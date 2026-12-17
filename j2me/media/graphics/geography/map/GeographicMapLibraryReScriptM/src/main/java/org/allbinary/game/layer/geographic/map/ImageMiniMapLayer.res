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
// jpackage org.allbinary.game.layer.geographic.map
// jclass ImageMiniMapLayer extends MiniMapLayer
// jfield ImageMiniMapLayer image anchor
let c_ImageMiniMapLayer__sinit = ref(0.0)
and c_ImageMiniMapLayer__clinit = () => {
    if (c_ImageMiniMapLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageMiniMapLayer__sinit := 1.0
      ignore(c_MiniMapLayer__clinit())
      0.0
    }
}
and c_ImageMiniMapLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageMiniMapLayer__uset_image(this.contents, c_NullImage__sget_NULL_IMAGE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageMiniMapLayer__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageMiniMapLayer__init_2 = (jp_this, jp_p_geographicMapInterface, jp_p_viewPosition) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_viewPosition = ref(jp_p_viewPosition)
  let l_geographicMapInterface = ref(0.0)
  let l_viewPosition = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_viewPosition := p_viewPosition.contents
    ignore(c_MiniMapLayer__init_2(this.contents, l_geographicMapInterface.contents, l_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageMiniMapLayer__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageMiniMapLayer__new_2 = (jp_p_geographicMapInterface, jp_p_viewPosition) => {
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_viewPosition = ref(jp_p_viewPosition)
  let this = ref(0.0)
  try {
    ignore(c_ImageMiniMapLayer__clinit())
    this := jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer)
    ignore(c_ImageMiniMapLayer__init_2(this.contents, p_geographicMapInterface.contents, p_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageMiniMapLayer__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_aWidth = ref(0.0)
  let l_aHeight = ref(0.0)
  try {
    l_aWidth := jm_getWidth_0(c_ImageMiniMapLayer__uget_allBinaryTiledLayer(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_aHeight := jm_getHeight_0(c_ImageMiniMapLayer__uget_allBinaryTiledLayer(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageMiniMapLayer__uset_image(this.contents, c_PaintableToImageUtil__s_getImage_3__hUII(c_ImageMiniMapLayer__uget_allBinaryTiledLayer(this.contents), l_aWidth.contents, l_aHeight.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageMiniMapLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_drawImage_4__hOUUI(l_graphics.contents, c_ImageMiniMapLayer__uget_image(this.contents), c_ImageMiniMapLayer__uget_x(this.contents), c_ImageMiniMapLayer__uget_y(this.contents), c_ImageMiniMapLayer__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintDots_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

