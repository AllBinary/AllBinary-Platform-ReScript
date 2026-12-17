//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.item
// jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
// jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
let c_LayerInterfaceFactoryImageItem__sinit = ref(0.0)
and c_LayerInterfaceFactoryImageItem__clinit = () => {
    if (c_LayerInterfaceFactoryImageItem__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerInterfaceFactoryImageItem__sinit := 1.0
      ignore(c_ABCustomImageItem__clinit())
      0.0
    }
}
and c_LayerInterfaceFactoryImageItem__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LayerInterfaceFactoryImageItem__init_7 = (jp_this, jp_p_label, jp_p_img, jp_p_layout, jp_p_altText, jp_p_basicColor, jp_p_animationArray, jp_p_layerInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let p_img = ref(jp_p_img)
  let p_layout = ref(jp_p_layout)
  let p_altText = ref(jp_p_altText)
  let p_basicColor = ref(jp_p_basicColor)
  let p_animationArray = ref(jp_p_animationArray)
  let p_layerInterfaceFactoryInterface = ref(jp_p_layerInterfaceFactoryInterface)
  let l_label = ref(0.0)
  let l_img = ref(0.0)
  let l_layout = ref(0.0)
  let l_altText = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_animationArray = ref(0.0)
  let l_layerInterfaceFactoryInterface = ref(0.0)
  try {
    l_label := p_label.contents
    l_img := p_img.contents
    l_layout := p_layout.contents
    l_altText := p_altText.contents
    l_basicColor := p_basicColor.contents
    l_animationArray := p_animationArray.contents
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface.contents
    ignore(c_ABCustomImageItem__init_6(this.contents, l_label.contents, l_img.contents, l_layout.contents, l_altText.contents, l_basicColor.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerInterfaceFactoryImageItem__initFields(this.contents))
    ignore(c_LayerInterfaceFactoryImageItem__uset_animationArray(this.contents, l_animationArray.contents))
    ignore(c_LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this.contents, l_layerInterfaceFactoryInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerInterfaceFactoryImageItem__new_7 = (jp_p_label, jp_p_img, jp_p_layout, jp_p_altText, jp_p_basicColor, jp_p_animationArray, jp_p_layerInterfaceFactoryInterface) => {
  let p_label = ref(jp_p_label)
  let p_img = ref(jp_p_img)
  let p_layout = ref(jp_p_layout)
  let p_altText = ref(jp_p_altText)
  let p_basicColor = ref(jp_p_basicColor)
  let p_animationArray = ref(jp_p_animationArray)
  let p_layerInterfaceFactoryInterface = ref(jp_p_layerInterfaceFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_LayerInterfaceFactoryImageItem__clinit())
    this := jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem)
    ignore(c_LayerInterfaceFactoryImageItem__init_7(this.contents, p_label.contents, p_img.contents, p_layout.contents, p_altText.contents, p_basicColor.contents, p_animationArray.contents, p_layerInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this.contents)
}
and c_LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76026 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(c_ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jr_alen(c_LayerInterfaceFactoryImageItem__uget_animationArray(this.contents))
    jfirst_N76026 := 1.0
    jfirst_N76026 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(c_LayerInterfaceFactoryImageItem__uget_animationArray(this.contents), l_index.contents), l_graphics.contents, l_x.contents, l_y.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N76026 := 0.0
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

