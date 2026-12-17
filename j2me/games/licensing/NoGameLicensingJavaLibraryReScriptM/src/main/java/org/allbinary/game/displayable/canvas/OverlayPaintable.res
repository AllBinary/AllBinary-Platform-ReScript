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
// jclass OverlayPaintable extends InitUpdatePaintable
// jfield OverlayPaintable logUtil
let c_OverlayPaintable__sinit = ref(0.0)
and c_OverlayPaintable__clinit = () => {
    if (c_OverlayPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_OverlayPaintable__sinit := 1.0
      ignore(c_InitUpdatePaintable__clinit())
      0.0
    }
}
and c_OverlayPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OverlayPaintable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OverlayPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InitUpdatePaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OverlayPaintable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OverlayPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OverlayPaintable__clinit())
    this := jnew(jcid_OverlayPaintable, jsize_OverlayPaintable)
    ignore(c_OverlayPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OverlayPaintable__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    try {
      while true {
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_OverlayPaintable__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_UPDATE(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OverlayPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}

