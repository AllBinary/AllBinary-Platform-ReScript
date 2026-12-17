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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
// jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
let c_GeologicalResourceInfoHudPaintable__sinit = ref(0.0)
let c_GeologicalResourceInfoHudPaintable__sv_RESOURCES = ref(0.0)
and c_GeologicalResourceInfoHudPaintable__sget_RESOURCES = () => {
    ignore(c_GeologicalResourceInfoHudPaintable__clinit())
    c_GeologicalResourceInfoHudPaintable__sv_RESOURCES.contents
}
and c_GeologicalResourceInfoHudPaintable__sset_RESOURCES = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GeologicalResourceInfoHudPaintable__clinit())
    c_GeologicalResourceInfoHudPaintable__sv_RESOURCES := v.contents
    v.contents
}
and c_GeologicalResourceInfoHudPaintable__clinit = () => {
    if (c_GeologicalResourceInfoHudPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeologicalResourceInfoHudPaintable__sinit := 1.0
      ignore(c_WaypointInfoHudPaintable__clinit())
      c_GeologicalResourceInfoHudPaintable__sv_RESOURCES := jr_str(jr_lit("jls_0784bbf9afa4d3d5"))
      0.0
    }
}
and c_GeologicalResourceInfoHudPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeologicalResourceInfoHudPaintable__uset_fontHeight(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeologicalResourceInfoHudPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WaypointInfoHudPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeologicalResourceInfoHudPaintable__initFields(this.contents))
    ignore(c_GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(this.contents, c_KeyValueDrawCharArray__new_2(c_GeologicalResourceInfoHudPaintable__sget_RESOURCES(), c_GeologicalResourceInfoHudPaintable__uget_textX(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeologicalResourceInfoHudPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GeologicalResourceInfoHudPaintable__clinit())
    this := jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable)
    ignore(c_GeologicalResourceInfoHudPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeologicalResourceInfoHudPaintable__uset_fontHeight(this.contents, (ji(jr_imul(2.0, jm_getHeight_0(l_font.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rtsLayer = ref(0.0)
  let l_list = ref(0.0)
  let l_total = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77138 = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    ignore(c_WaypointInfoHudPaintable__m_updateSelectionInfo_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rtsLayer := c_GeologicalResourceInfoHudPaintable__uget_rtsLayerP(this.contents)
    l_list := jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_total := 0.0
    l_index := jm_size_0(l_list.contents)
    jfirst_N77138 := 1.0
    jfirst_N77138 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_geographicMapCellPosition := jm_get_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_total := ji((l_total.contents +. jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N77138 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_2__hUI(c_GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this.contents), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this.contents), l_total.contents), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_WaypointInfoHudPaintable__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_2__hOU(c_GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this.contents), l_graphics.contents, (ji((c_GeologicalResourceInfoHudPaintable__uget_y(this.contents) +. c_GeologicalResourceInfoHudPaintable__uget_fontHeight(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0784bbf9afa4d3d5", [82, 101, 115, 111, 117, 114, 99, 101, 115, 58, 32])

