//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass BaseMenuBehavior extends Object
let c_BaseMenuBehavior__sinit = ref(0.0)
let c_BaseMenuBehavior__sv_instance = ref(0.0)
and c_BaseMenuBehavior__sget_instance = () => {
    ignore(c_BaseMenuBehavior__clinit())
    c_BaseMenuBehavior__sv_instance.contents
}
and c_BaseMenuBehavior__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BaseMenuBehavior__clinit())
    c_BaseMenuBehavior__sv_instance := v.contents
    v.contents
}
and c_BaseMenuBehavior__clinit = () => {
    if (c_BaseMenuBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseMenuBehavior__sinit := 1.0
      ignore(c_Object__clinit())
      c_BaseMenuBehavior__sv_instance := c_BaseMenuBehavior__new_0()
      0.0
    }
}
and c_BaseMenuBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BaseMenuBehavior__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BaseMenuBehavior__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseMenuBehavior__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BaseMenuBehavior__clinit())
    this := jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior)
    ignore(c_BaseMenuBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseMenuBehavior__s_getInstance_0 = () => {
    ignore(c_BaseMenuBehavior__clinit())
    c_BaseMenuBehavior__sget_instance()
}
and c_BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent = (jp_this, jp_p_allBinaryGameCanvas, jp_p_displayChangeEvent) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let p_displayChangeEvent = ref(jp_p_displayChangeEvent)
  let l_allBinaryGameCanvas = ref(0.0)
  let l_displayChangeEvent = ref(0.0)
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    l_displayChangeEvent := p_displayChangeEvent.contents
    0.0
}
and c_BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
  try {
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    ignore(jm_setNonBotPaintableP_1__hU(l_allBinaryGameCanvas.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    0.0
}
and c_BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    0.0
}
and c_BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    0.0
}
and c_BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    0.0
}

