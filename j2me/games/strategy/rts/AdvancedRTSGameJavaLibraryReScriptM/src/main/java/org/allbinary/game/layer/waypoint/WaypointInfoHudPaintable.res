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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointInfoHudPaintable extends SelectionHudPaintable
// jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
let c_WaypointInfoHudPaintable__sinit = ref(0.0)
and c_WaypointInfoHudPaintable__clinit = () => {
    if (c_WaypointInfoHudPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_WaypointInfoHudPaintable__sinit := 1.0
      ignore(c_SelectionHudPaintable__clinit())
      0.0
    }
}
and c_WaypointInfoHudPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WaypointInfoHudPaintable__uset_rtsLayerP(this.contents, c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointInfoHudPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SelectionHudPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointInfoHudPaintable__initFields(this.contents))
    ignore(c_WaypointInfoHudPaintable__uset_keyvalueDrawString(this.contents, c_KeyValueDrawString__new_2(jr_str(jr_lit("jls_5fd0e14f1cc66756")), c_WaypointInfoHudPaintable__uget_textX(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointInfoHudPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WaypointInfoHudPaintable__clinit())
    this := jnew(jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable)
    ignore(c_WaypointInfoHudPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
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
    ignore(c_WaypointInfoHudPaintable__uset_textLine2Y(this.contents, (ji((c_WaypointInfoHudPaintable__uget_y(this.contents) +. jm_getHeight_0(l_font.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointInfoHudPaintable__m_updateSelectionInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rtsLayer = ref(0.0)
  try {
    l_rtsLayer := c_WaypointInfoHudPaintable__uget_rtsLayerP(this.contents)
    ignore(jm_setName_1__hS(this.contents, jm_getName_0(l_rtsLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAnimationInterface_1__hU(this.contents, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_1__hS(c_WaypointInfoHudPaintable__uget_keyvalueDrawString(this.contents), jm_getName_0(jm_getParentLayer_0(l_rtsLayer.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
    l_rtsLayer := p_rtsLayer.contents
    ignore(c_WaypointInfoHudPaintable__uset_rtsLayerP(this.contents, l_rtsLayer.contents))
    0.0
}
and c_WaypointInfoHudPaintable__m_getRtsLayer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WaypointInfoHudPaintable__uget_rtsLayerP(this.contents)
}
and c_WaypointInfoHudPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_SelectionHudPaintable__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_2__hOI__xGraphics_int(c_WaypointInfoHudPaintable__uget_keyvalueDrawString(this.contents), l_graphics.contents, c_WaypointInfoHudPaintable__uget_textLine2Y(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this.contents), l_graphics.contents, c_WaypointInfoHudPaintable__uget_imageX(this.contents), c_WaypointInfoHudPaintable__uget_y(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5fd0e14f1cc66756", [79, 119, 110, 101, 114, 58, 32])

