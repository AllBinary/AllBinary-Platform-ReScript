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
// jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
// jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
let c_BufferedGameCanvasPaintHelper__sinit = ref(0.0)
let c_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = ref(0.0)
and c_BufferedGameCanvasPaintHelper__sget_MAX_IMAGES = () => {
    ignore(c_BufferedGameCanvasPaintHelper__clinit())
    c_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES.contents
}
and c_BufferedGameCanvasPaintHelper__sset_MAX_IMAGES = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BufferedGameCanvasPaintHelper__clinit())
    c_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES := v.contents
    v.contents
}
and c_BufferedGameCanvasPaintHelper__clinit = () => {
    if (c_BufferedGameCanvasPaintHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_BufferedGameCanvasPaintHelper__sinit := 1.0
      ignore(c_ProcessPaintable__clinit())
      c_BufferedGameCanvasPaintHelper__sv_MAX_IMAGES := 4.0
      0.0
    }
}
and c_BufferedGameCanvasPaintHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BufferedGameCanvasPaintHelper__uset_gameCanvas(this.contents, c_NullCanvas__sget_NULL_CANVAS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BufferedGameCanvasPaintHelper__uset_offScreenImage(this.contents, jr_newArray(c_BufferedGameCanvasPaintHelper__sget_MAX_IMAGES())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BufferedGameCanvasPaintHelper__uset_previousImage(this.contents, c_NullImage__sget_NULL_IMAGE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BufferedGameCanvasPaintHelper__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(c_BufferedGameCanvasPaintHelper__sget_MAX_IMAGES())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstanceAt_2__hII(ji((c_BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() -. 1.0)), c_BufferedGameCanvasPaintHelper__sget_MAX_IMAGES())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BufferedGameCanvasPaintHelper__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedGameCanvasPaintHelper__init_1 = (jp_this, jp_p_gameCanvas) => {
  let this = ref(jp_this)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let l_gameCanvas = ref(0.0)
  try {
    l_gameCanvas := p_gameCanvas.contents
    ignore(c_ProcessPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BufferedGameCanvasPaintHelper__initFields(this.contents))
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_156c905bd3ffc8ce")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedGameCanvasPaintHelper__new_1 = (jp_p_gameCanvas) => {
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let this = ref(0.0)
  try {
    ignore(c_BufferedGameCanvasPaintHelper__clinit())
    this := jnew(jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper)
    ignore(c_BufferedGameCanvasPaintHelper__init_1(this.contents, p_gameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedGameCanvasPaintHelper__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_myCanvas = ref(0.0)
  try {
    l_myCanvas := (c_BufferedGameCanvasPaintHelper__uget_gameCanvas(this.contents))
    ignore(jm_draw_1__hU(l_myCanvas.contents, jm_getGraphics_0(jr_aget(c_BufferedGameCanvasPaintHelper__uget_offScreenImage(this.contents), jm_getIndex_0(c_BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_next_0(c_BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_next_0(c_BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_BufferedGameCanvasPaintHelper__uset_previousImage(this.contents, jr_aget(c_BufferedGameCanvasPaintHelper__uget_offScreenImage(this.contents), jm_getIndex_0(c_BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawImage_4__hOIII(l_graphics.contents, c_BufferedGameCanvasPaintHelper__uget_previousImage(this.contents), 0.0, 0.0, c_BufferedGameCanvasPaintHelper__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_156c905bd3ffc8ce", [78, 111, 32, 76, 111, 110, 103, 101, 114, 32, 85, 115, 101, 100])

