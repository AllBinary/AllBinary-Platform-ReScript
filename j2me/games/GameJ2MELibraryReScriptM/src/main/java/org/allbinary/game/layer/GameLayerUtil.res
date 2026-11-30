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
// jclass GameLayerUtil extends Object
let c_GameLayerUtil__sinit = ref(0.0)
and c_GameLayerUtil__clinit = () => {
    if (c_GameLayerUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameLayerUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GameLayerUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameLayerUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameLayerUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameLayerUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameLayerUtil__clinit())
    this := jnew(jcid_GameLayerUtil, jsize_GameLayerUtil)
    ignore(c_GameLayerUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameLayerUtil__s_isOnScreen_1__pO = (jp_p_layer) => {
  let p_layer = ref(jp_p_layer)
  let l_layer = ref(0.0)
  let l_displayInfo = ref(0.0)
  let l_viewPosition = ref(0.0)
  try {
    ignore(c_GameLayerUtil__clinit())
    l_layer := p_layer.contents
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewPosition := jm_getViewPosition_0(l_layer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameLayerUtil__s_isInside_8__hIIIIIIII(jm_getX_0(l_viewPosition.contents), jm_getY_0(l_viewPosition.contents), jm_getX2_0(l_viewPosition.contents), jm_getY2_0(l_viewPosition.contents), 0.0, 0.0, jm_getLastWidth_0(l_displayInfo.contents), jm_getLastHeight_0(l_displayInfo.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameLayerUtil__s_isInside_8__pIIIIIIII = (jp_p_rectX1, jp_p_rectY1, jp_p_rectX2, jp_p_rectY2, jp_p_rect2X1, jp_p_rect2Y1, jp_p_rect2X2, jp_p_rect2Y2) => {
  let p_rectX1 = ref(jp_p_rectX1)
  let p_rectY1 = ref(jp_p_rectY1)
  let p_rectX2 = ref(jp_p_rectX2)
  let p_rectY2 = ref(jp_p_rectY2)
  let p_rect2X1 = ref(jp_p_rect2X1)
  let p_rect2Y1 = ref(jp_p_rect2Y1)
  let p_rect2X2 = ref(jp_p_rect2X2)
  let p_rect2Y2 = ref(jp_p_rect2Y2)
  let l_rectX1 = ref(0.0)
  let l_rectY1 = ref(0.0)
  let l_rectX2 = ref(0.0)
  let l_rectY2 = ref(0.0)
  let l_rect2X1 = ref(0.0)
  let l_rect2Y1 = ref(0.0)
  let l_rect2X2 = ref(0.0)
  let l_rect2Y2 = ref(0.0)
    ignore(c_GameLayerUtil__clinit())
    l_rectX1 := p_rectX1.contents
    l_rectY1 := p_rectY1.contents
    l_rectX2 := p_rectX2.contents
    l_rectY2 := p_rectY2.contents
    l_rect2X1 := p_rect2X1.contents
    l_rect2Y1 := p_rect2Y1.contents
    l_rect2X2 := p_rect2X2.contents
    l_rect2Y2 := p_rect2Y2.contents
    if ((((l_rectX1.contents > l_rect2X1.contents) && (l_rectX2.contents < l_rect2X2.contents)) && (l_rectY1.contents > l_rect2Y1.contents)) && (l_rectY2.contents < l_rect2Y2.contents)) {
      1.0
    } else {
      0.0
    }
}

