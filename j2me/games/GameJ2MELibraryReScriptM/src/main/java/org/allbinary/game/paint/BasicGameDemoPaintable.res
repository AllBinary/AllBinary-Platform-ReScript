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
// jpackage org.allbinary.game.paint
// jclass BasicGameDemoPaintable extends StatePaintable
// jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
let c_BasicGameDemoPaintable__sinit = ref(0.0)
and c_BasicGameDemoPaintable__clinit = () => {
    if (c_BasicGameDemoPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicGameDemoPaintable__sinit := 1.0
      ignore(c_StatePaintable__clinit())
      0.0
    }
}
and c_BasicGameDemoPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicGameDemoPaintable__uset_currentStatePaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGameDemoPaintable__init_3 = (jp_this, jp_p_mainDemoStatePaintable, jp_p_ownershipPaintable, jp_p_helpPaintableInterface) => {
  let this = ref(jp_this)
  let p_mainDemoStatePaintable = ref(jp_p_mainDemoStatePaintable)
  let p_ownershipPaintable = ref(jp_p_ownershipPaintable)
  let p_helpPaintableInterface = ref(jp_p_helpPaintableInterface)
  let l_mainDemoStatePaintable = ref(0.0)
  let l_ownershipPaintable = ref(0.0)
  let l_helpPaintableInterface = ref(0.0)
  try {
    l_mainDemoStatePaintable := p_mainDemoStatePaintable.contents
    l_ownershipPaintable := p_ownershipPaintable.contents
    l_helpPaintableInterface := p_helpPaintableInterface.contents
    ignore(c_StatePaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGameDemoPaintable__initFields(this.contents))
    ignore(c_BasicGameDemoPaintable__uset_mainDemoStatePaintable(this.contents, l_mainDemoStatePaintable.contents))
    ignore(jm_setCurrentStatePaintable_1__hU(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGameDemoPaintable__uset_ownershipPaintable(this.contents, l_ownershipPaintable.contents))
    ignore(c_BasicGameDemoPaintable__uset_helpPaintableInterface(this.contents, l_helpPaintableInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGameDemoPaintable__new_3 = (jp_p_mainDemoStatePaintable, jp_p_ownershipPaintable, jp_p_helpPaintableInterface) => {
  let p_mainDemoStatePaintable = ref(jp_p_mainDemoStatePaintable)
  let p_ownershipPaintable = ref(jp_p_ownershipPaintable)
  let p_helpPaintableInterface = ref(jp_p_helpPaintableInterface)
  let this = ref(0.0)
  try {
    ignore(c_BasicGameDemoPaintable__clinit())
    this := jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable)
    ignore(c_BasicGameDemoPaintable__init_3(this.contents, p_mainDemoStatePaintable.contents, p_ownershipPaintable.contents, p_helpPaintableInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGameDemoPaintable__m_setState_1__pI = (jp_this, jp_p_state) => {
  let this = ref(jp_this)
  let p_state = ref(jp_p_state)
  let l_state = ref(0.0)
  try {
    l_state := p_state.contents
    if (l_state.contents == 0.0) {
      ignore(jm_setCurrentStatePaintable_1__hO(this.contents, jm_getMainDemoStatePaintable_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_state.contents == 1.0) {
      ignore(jm_setCurrentStatePaintable_1__hO(this.contents, c_BasicGameDemoPaintable__uget_helpPaintableInterface(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setCurrentStatePaintable_1__hO(this.contents, c_BasicGameDemoPaintable__uget_ownershipPaintable(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGameDemoPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(jm_getCurrentStatePaintable_0(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGameDemoPaintable__m_getHelpPaintableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicGameDemoPaintable__uget_helpPaintableInterface(this.contents)
}
and c_BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable = (jp_this, jp_p_currentStatePaintable) => {
  let this = ref(jp_this)
  let p_currentStatePaintable = ref(jp_p_currentStatePaintable)
  let l_currentStatePaintable = ref(0.0)
    l_currentStatePaintable := p_currentStatePaintable.contents
    ignore(c_BasicGameDemoPaintable__uset_currentStatePaintable(this.contents, l_currentStatePaintable.contents))
    0.0
}
and c_BasicGameDemoPaintable__m_getCurrentStatePaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicGameDemoPaintable__uget_currentStatePaintable(this.contents)
}
and c_BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicGameDemoPaintable__uget_mainDemoStatePaintable(this.contents)
}

