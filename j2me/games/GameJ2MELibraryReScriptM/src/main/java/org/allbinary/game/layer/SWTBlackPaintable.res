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
// jclass SWTBlackPaintable extends Paintable
// jfield SWTBlackPaintable basicSetColorUtil BLACK
let c_SWTBlackPaintable__sinit = ref(0.0)
and c_SWTBlackPaintable__clinit = () => {
    if (c_SWTBlackPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_SWTBlackPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_SWTBlackPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SWTBlackPaintable__uset_basicSetColorUtil(this.contents, c_BasicColorSetUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SWTBlackPaintable__uset_BLACK(this.contents, jgetf_BLACK(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTBlackPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SWTBlackPaintable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTBlackPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SWTBlackPaintable__clinit())
    this := jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable)
    ignore(c_SWTBlackPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTBlackPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_setBasicColorP_2__hOO(c_SWTBlackPaintable__uget_basicSetColorUtil(this.contents), l_graphics.contents, c_SWTBlackPaintable__uget_BLACK(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

