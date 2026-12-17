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
// jpackage org.allbinary.game.layer
// jclass RTSLayerInfoPaintable extends InitUpdatePaintable
// jfield RTSLayerInfoPaintable initUpdatePaintable
let c_RTSLayerInfoPaintable__sinit = ref(0.0)
and c_RTSLayerInfoPaintable__clinit = () => {
    if (c_RTSLayerInfoPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSLayerInfoPaintable__sinit := 1.0
      ignore(c_InitUpdatePaintable__clinit())
      0.0
    }
}
and c_RTSLayerInfoPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSLayerInfoPaintable__uset_initUpdatePaintable(this.contents, c_NullInitUpdatePaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerInfoPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InitUpdatePaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerInfoPaintable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerInfoPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RTSLayerInfoPaintable__clinit())
    this := jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable)
    ignore(c_RTSLayerInfoPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerInfoPaintable__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_update_0(c_RTSLayerInfoPaintable__uget_initUpdatePaintable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerInfoPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(c_RTSLayerInfoPaintable__uget_initUpdatePaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable = (jp_this, jp_p_hudPaintable) => {
  let this = ref(jp_this)
  let p_hudPaintable = ref(jp_p_hudPaintable)
  let l_hudPaintable = ref(0.0)
    l_hudPaintable := p_hudPaintable.contents
    ignore(c_RTSLayerInfoPaintable__uset_initUpdatePaintable(this.contents, l_hudPaintable.contents))
    0.0
}
and c_RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable = (jp_this, jp_p_hudPaintable) => {
  let this = ref(jp_this)
  let p_hudPaintable = ref(jp_p_hudPaintable)
  let l_hudPaintable = ref(0.0)
  try {
    l_hudPaintable := p_hudPaintable.contents
    ignore(jm_updateSelectionInfo_0(l_hudPaintable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerInfoPaintable__uset_initUpdatePaintable(this.contents, l_hudPaintable.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

