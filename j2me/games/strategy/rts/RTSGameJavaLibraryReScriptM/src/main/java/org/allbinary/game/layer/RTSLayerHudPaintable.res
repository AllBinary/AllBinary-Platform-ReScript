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
// jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
// jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
let c_RTSLayerHudPaintable__sinit = ref(0.0)
let c_RTSLayerHudPaintable__sv_instance = ref(0.0)
and c_RTSLayerHudPaintable__sget_instance = () => {
    ignore(c_RTSLayerHudPaintable__clinit())
    c_RTSLayerHudPaintable__sv_instance.contents
}
and c_RTSLayerHudPaintable__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RTSLayerHudPaintable__clinit())
    c_RTSLayerHudPaintable__sv_instance := v.contents
    v.contents
}
and c_RTSLayerHudPaintable__clinit = () => {
    if (c_RTSLayerHudPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSLayerHudPaintable__sinit := 1.0
      ignore(c_SelectionHudPaintable__clinit())
      c_RTSLayerHudPaintable__sv_instance := c_RTSLayerHudPaintable__new_0()
      0.0
    }
}
and c_RTSLayerHudPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSLayerHudPaintable__uset_weaponProperties(this.contents, jm_getArrayInstance_0(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerHudPaintable__uset_rtsLayer(this.contents, c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerHudPaintable__s_getInstance_0 = () => {
    ignore(c_RTSLayerHudPaintable__clinit())
    c_RTSLayerHudPaintable__sget_instance()
}
and c_RTSLayerHudPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SelectionHudPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerHudPaintable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerHudPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RTSLayerHudPaintable__clinit())
    this := jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable)
    ignore(c_RTSLayerHudPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerHudPaintable__uset_fontHeight(this.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerHudPaintable__uset_costY1(this.contents, (ji((c_RTSLayerHudPaintable__uget_y(this.contents) +. (ji(jr_imul((ji((jr_alen(c_RTSLayerHudPaintable__uget_weaponProperties(this.contents)) +. 1.0))), c_RTSLayerHudPaintable__uget_fontHeight(this.contents)))))))))
    if (jnot(c_AndroidUtil__s_isAndroid_0()) != 0.0) {
      ignore(c_RTSLayerHudPaintable__uset_costY(this.contents, c_RTSLayerHudPaintable__uget_costY1(this.contents)))
    } else {
      ignore(c_RTSLayerHudPaintable__uset_costY(this.contents, (ji((c_RTSLayerHudPaintable__uget_y(this.contents) +. (ji(jr_imul((ji((jr_alen(c_RTSLayerHudPaintable__uget_weaponProperties(this.contents)) +. 2.0))), c_RTSLayerHudPaintable__uget_fontHeight(this.contents)))))))))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerHudPaintable__m_updateSelectionInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_partInterface = ref(0.0)
  try {
    ignore(jm_setName_1__hS(this.contents, jm_getName_0(jm_getRtsLayer_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_partInterface := jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(this.contents)), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerHudPaintable__uset_weaponProperties(this.contents, jm_toStringArray_0(jm_getWeaponProperties_0(l_partInterface.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerHudPaintable__uset_myFontProcessor(this.contents, c_RTSLayerHudPaintable__uget_updateMyFontProcessor(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerHudPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77873 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_SelectionHudPaintable__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_RTSLayerHudPaintable__uget_weaponProperties(this.contents))
    l_index := 0.0
    jfirst_N77873 := 1.0
    if !((jfirst_N77873.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N77873 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_drawString_4__hSUUI(l_graphics.contents, jr_aget(c_RTSLayerHudPaintable__uget_weaponProperties(this.contents), l_index.contents), c_RTSLayerHudPaintable__uget_textX(this.contents), ji((c_RTSLayerHudPaintable__uget_y(this.contents) +. (ji(jr_imul((ji((l_index.contents +. 1.0))), c_RTSLayerHudPaintable__uget_fontHeight(this.contents)))))), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N77873.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N77873 := 0.0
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
and c_RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
    l_rtsLayer := p_rtsLayer.contents
    ignore(c_RTSLayerHudPaintable__uset_rtsLayer(this.contents, l_rtsLayer.contents))
    0.0
}
and c_RTSLayerHudPaintable__m_getRtsLayer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayerHudPaintable__uget_rtsLayer(this.contents)
}

