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
// jclass DemoCanvasProgressUtil extends Object
let c_DemoCanvasProgressUtil__sinit = ref(0.0)
and c_DemoCanvasProgressUtil__clinit = () => {
    if (c_DemoCanvasProgressUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_DemoCanvasProgressUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DemoCanvasProgressUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DemoCanvasProgressUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DemoCanvasProgressUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvasProgressUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DemoCanvasProgressUtil__clinit())
    this := jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil)
    ignore(c_DemoCanvasProgressUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvasProgressUtil__s_showProgress_1__pO = (jp_p_demoCanvas) => {
  let p_demoCanvas = ref(jp_p_demoCanvas)
  let l_demoCanvas = ref(0.0)
  try {
    ignore(c_DemoCanvasProgressUtil__clinit())
    l_demoCanvas := p_demoCanvas.contents
    ignore(c_DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean(l_demoCanvas.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = (jp_p_demoCanvas, jp_p_background) => {
  let p_demoCanvas = ref(jp_p_demoCanvas)
  let p_background = ref(jp_p_background)
  let l_demoCanvas = ref(0.0)
  let l_background = ref(0.0)
  let l_progressCanvas = ref(0.0)
  let l_paintableArray = ref(0.0)
  try {
    ignore(c_DemoCanvasProgressUtil__clinit())
    l_demoCanvas := p_demoCanvas.contents
    l_background := p_background.contents
    l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_startBackground_1__hZ(l_progressCanvas.contents, l_background.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_paintableArray := jr_newArray(2.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_paintableArray.contents, 0.0, l_progressCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_paintableArray.contents, 1.0, jm_getDefaultPaintableInterface_0(l_demoCanvas.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setDefaultPaintableInterface_1__hO__xPaintableComposite(l_demoCanvas.contents, c_PaintableComposite__new_1(l_paintableArray.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPaintableInterface_1__hU(l_demoCanvas.contents, jm_getDefaultPaintableInterface_0(l_demoCanvas.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

