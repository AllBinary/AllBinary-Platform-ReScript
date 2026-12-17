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
// jclass PreGameSelectorPaintable extends InitUpdatePaintable
// jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
let c_PreGameSelectorPaintable__sinit = ref(0.0)
and c_PreGameSelectorPaintable__clinit = () => {
    if (c_PreGameSelectorPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_PreGameSelectorPaintable__sinit := 1.0
      ignore(c_InitUpdatePaintable__clinit())
      0.0
    }
}
and c_PreGameSelectorPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PreGameSelectorPaintable__init_2 = (jp_this, jp_p_title, jp_p_preGameScrollSelectionForm) => {
  let this = ref(jp_this)
  let p_title = ref(jp_p_title)
  let p_preGameScrollSelectionForm = ref(jp_p_preGameScrollSelectionForm)
  let l_title = ref(0.0)
  let l_preGameScrollSelectionForm = ref(0.0)
  let l_displayInfo = ref(0.0)
  try {
    l_title := p_title.contents
    l_preGameScrollSelectionForm := p_preGameScrollSelectionForm.contents
    ignore(c_InitUpdatePaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreGameSelectorPaintable__initFields(this.contents))
    ignore(c_PreGameSelectorPaintable__uset_title(this.contents, l_title.contents))
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreGameSelectorPaintable__uset_canvasDrawLineString(this.contents, c_CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo.contents), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this.contents, l_preGameScrollSelectionForm.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreGameSelectorPaintable__new_2 = (jp_p_title, jp_p_preGameScrollSelectionForm) => {
  let p_title = ref(jp_p_title)
  let p_preGameScrollSelectionForm = ref(jp_p_preGameScrollSelectionForm)
  let this = ref(0.0)
  try {
    ignore(c_PreGameSelectorPaintable__clinit())
    this := jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable)
    ignore(c_PreGameSelectorPaintable__init_2(this.contents, p_title.contents, p_preGameScrollSelectionForm.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreGameSelectorPaintable__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_displayInfo = ref(0.0)
  try {
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreGameSelectorPaintable__uset_canvasDrawLineString(this.contents, c_CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo.contents), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreGameSelectorPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_3__hOSI__xGraphics_String_int(c_PreGameSelectorPaintable__uget_canvasDrawLineString(this.contents), l_graphics.contents, c_PreGameSelectorPaintable__uget_title(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(jm_getPreGameSelectionForm_0(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreGameSelectorPaintable__m_getPreGameSelectionForm_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this.contents)
}

