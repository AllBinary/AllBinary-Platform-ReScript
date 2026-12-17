//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
// jfield TileLayerItem tiledLayer
let c_TileLayerItem__sinit = ref(0.0)
and c_TileLayerItem__clinit = () => {
    if (c_TileLayerItem__sinit.contents != 0.0) {
      0.0
    } else {
      c_TileLayerItem__sinit := 1.0
      ignore(c_ABCustomItem__clinit())
      0.0
    }
}
and c_TileLayerItem__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TileLayerItem__init_6 = (jp_this, jp_p_label, jp_p_tiledLayer, jp_p_layout, jp_p_altText, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let p_layout = ref(jp_p_layout)
  let p_altText = ref(jp_p_altText)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_label = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_layout = ref(0.0)
  let l_altText = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_label := p_label.contents
    l_tiledLayer := p_tiledLayer.contents
    l_layout := p_layout.contents
    l_altText := p_altText.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_ABCustomItem__init_3(this.contents, l_label.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TileLayerItem__initFields(this.contents))
    ignore(c_TileLayerItem__uset_tiledLayer(this.contents, l_tiledLayer.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TileLayerItem__new_6 = (jp_p_label, jp_p_tiledLayer, jp_p_layout, jp_p_altText, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_label = ref(jp_p_label)
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let p_layout = ref(jp_p_layout)
  let p_altText = ref(jp_p_altText)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_TileLayerItem__clinit())
    this := jnew(jcid_TileLayerItem, jsize_TileLayerItem)
    ignore(c_TileLayerItem__init_6(this.contents, p_label.contents, p_tiledLayer.contents, p_layout.contents, p_altText.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TileLayerItem__m_setOwner_1__pO__xScreen = (jp_this, jp_p_owner) => {
  let this = ref(jp_this)
  let p_owner = ref(jp_p_owner)
  let l_owner = ref(0.0)
    l_owner := p_owner.contents
    0.0
}
and c_TileLayerItem__m_getMinimumWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getWidth_0(c_TileLayerItem__uget_tiledLayer(this.contents))
}
and c_TileLayerItem__m_getMinimumHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getHeight_0(c_TileLayerItem__uget_tiledLayer(this.contents))
}
and c_TileLayerItem__m_getMinContentHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getHeight_0(c_TileLayerItem__uget_tiledLayer(this.contents))
}
and c_TileLayerItem__m_getMinContentWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getWidth_0(c_TileLayerItem__uget_tiledLayer(this.contents))
}
and c_TileLayerItem__m_getPrefContentHeight_1__pI = (jp_this, jp_p_width) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let l_width = ref(0.0)
    l_width := p_width.contents
    jm_getHeight_0(c_TileLayerItem__uget_tiledLayer(this.contents))
}
and c_TileLayerItem__m_getPrefContentWidth_1__pI = (jp_this, jp_p_height) => {
  let this = ref(jp_this)
  let p_height = ref(jp_p_height)
  let l_height = ref(0.0)
    l_height := p_height.contents
    jm_getWidth_0(c_TileLayerItem__uget_tiledLayer(this.contents))
}
and c_TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(jm_setPosition_3__hIII(c_TileLayerItem__uget_tiledLayer(this.contents), l_x.contents, l_y.contents, jm_getZP_0(c_TileLayerItem__uget_tiledLayer(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_TileLayerItem__uget_tiledLayer(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}
and c_TileLayerItem__m_getLabel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ABCustomItem__m_getLabel_0(this.contents)
}

