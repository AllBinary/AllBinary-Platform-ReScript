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
// jclass PaintableLayerComposite extends Paintable
// jfield PaintableLayerComposite paintableArray
let c_PaintableLayerComposite__sinit = ref(0.0)
and c_PaintableLayerComposite__clinit = () => {
    if (c_PaintableLayerComposite__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaintableLayerComposite__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_PaintableLayerComposite__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PaintableLayerComposite__init_1 = (jp_this, jp_p_paintableArray) => {
  let this = ref(jp_this)
  let p_paintableArray = ref(jp_p_paintableArray)
  let l_paintableArray = ref(0.0)
  try {
    l_paintableArray := p_paintableArray.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaintableLayerComposite__initFields(this.contents))
    ignore(c_PaintableLayerComposite__uset_paintableArray(this.contents, l_paintableArray.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaintableLayerComposite__new_1 = (jp_p_paintableArray) => {
  let p_paintableArray = ref(jp_p_paintableArray)
  let this = ref(0.0)
  try {
    ignore(c_PaintableLayerComposite__clinit())
    this := jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite)
    ignore(c_PaintableLayerComposite__init_1(this.contents, p_paintableArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaintableLayerComposite__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67620 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_index := jr_alen(c_PaintableLayerComposite__uget_paintableArray(this.contents))
    jfirst_N67620 := 1.0
    jfirst_N67620 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_paint_1__hO__xGraphics(jr_aget(c_PaintableLayerComposite__uget_paintableArray(this.contents), l_index.contents), l_graphics.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N67620 := 0.0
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
and c_PaintableLayerComposite__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_paintableInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67830 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_paintableInterface := 0.0
    l_index := jr_alen(c_PaintableLayerComposite__uget_paintableArray(this.contents))
    jfirst_N67830 := 1.0
    jfirst_N67830 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_paintableInterface := jr_aget(c_PaintableLayerComposite__uget_paintableArray(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_paintThreed_1__hO__xGraphics(l_paintableInterface.contents, l_graphics.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N67830 := 0.0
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

