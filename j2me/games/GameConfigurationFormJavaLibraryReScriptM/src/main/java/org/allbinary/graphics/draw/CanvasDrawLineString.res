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
// jpackage org.allbinary.graphics.draw
// jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
// jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
let c_CanvasDrawLineString__sinit = ref(0.0)
let c_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = ref(0.0)
and c_CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING = () => {
    ignore(c_CanvasDrawLineString__clinit())
    c_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING.contents
}
and c_CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasDrawLineString__clinit())
    c_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING := v.contents
    v.contents
}
and c_CanvasDrawLineString__clinit = () => {
    if (c_CanvasDrawLineString__sinit.contents != 0.0) {
      0.0
    } else {
      c_CanvasDrawLineString__sinit := 1.0
      ignore(c_Object__clinit())
      c_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING := c_CanvasDrawLineString__new_2(0.0, 0.0)
      0.0
    }
}
and c_CanvasDrawLineString__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CanvasDrawLineString__uset_drawStringUtil(this.contents, c_DrawStringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasDrawLineString__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasDrawLineString__uset_fontHeight(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasDrawLineString__init_2 = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasDrawLineString__initFields(this.contents))
    ignore(c_CanvasDrawLineString__uset_x(this.contents, l_x.contents))
    ignore(c_CanvasDrawLineString__uset_y(this.contents, l_y.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasDrawLineString__new_2 = (jp_p_x, jp_p_y) => {
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let this = ref(0.0)
  try {
    ignore(c_CanvasDrawLineString__clinit())
    this := jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString)
    ignore(c_CanvasDrawLineString__init_2(this.contents, p_x.contents, p_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasDrawLineString__uset_fontHeight(this.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasDrawLineString__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int = (jp_this, jp_p_graphics, jp_p_string, jp_p_line) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_string = ref(jp_p_string)
  let p_line = ref(jp_p_line)
  let l_graphics = ref(0.0)
  let l_string = ref(0.0)
  let l_line = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_string := p_string.contents
    l_line := p_line.contents
    ignore(jm_process_1__hO__xGraphics(c_CanvasDrawLineString__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(c_CanvasDrawLineString__uget_drawStringUtil(this.contents), l_graphics.contents, l_string.contents, 0.0, jm_length_0(l_string.contents), c_CanvasDrawLineString__uget_x(this.contents), ji((c_CanvasDrawLineString__uget_y(this.contents) +. (ji(jr_imul(l_line.contents, c_CanvasDrawLineString__uget_fontHeight(this.contents))))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

