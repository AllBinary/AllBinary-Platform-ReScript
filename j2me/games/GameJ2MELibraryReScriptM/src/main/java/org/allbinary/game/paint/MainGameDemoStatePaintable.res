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
// jclass MainGameDemoStatePaintable extends Paintable
// jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
let c_MainGameDemoStatePaintable__sinit = ref(0.0)
and c_MainGameDemoStatePaintable__clinit = () => {
    if (c_MainGameDemoStatePaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_MainGameDemoStatePaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_MainGameDemoStatePaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MainGameDemoStatePaintable__init_2 = (jp_this, jp_p_ownershipPaintableInterface, jp_p_menuPaintableInterface) => {
  let this = ref(jp_this)
  let p_ownershipPaintableInterface = ref(jp_p_ownershipPaintableInterface)
  let p_menuPaintableInterface = ref(jp_p_menuPaintableInterface)
  let l_ownershipPaintableInterface = ref(0.0)
  let l_menuPaintableInterface = ref(0.0)
  try {
    l_ownershipPaintableInterface := p_ownershipPaintableInterface.contents
    l_menuPaintableInterface := p_menuPaintableInterface.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MainGameDemoStatePaintable__initFields(this.contents))
    ignore(c_MainGameDemoStatePaintable__uset_ownershipPaintableInterface(this.contents, l_ownershipPaintableInterface.contents))
    ignore(c_MainGameDemoStatePaintable__uset_menuPaintableInterface(this.contents, l_menuPaintableInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MainGameDemoStatePaintable__new_2 = (jp_p_ownershipPaintableInterface, jp_p_menuPaintableInterface) => {
  let p_ownershipPaintableInterface = ref(jp_p_ownershipPaintableInterface)
  let p_menuPaintableInterface = ref(jp_p_menuPaintableInterface)
  let this = ref(0.0)
  try {
    ignore(c_MainGameDemoStatePaintable__clinit())
    this := jnew(jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable)
    ignore(c_MainGameDemoStatePaintable__init_2(this.contents, p_ownershipPaintableInterface.contents, p_menuPaintableInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MainGameDemoStatePaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(c_MainGameDemoStatePaintable__uget_menuPaintableInterface(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this.contents)
}
and c_MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MainGameDemoStatePaintable__uget_menuPaintableInterface(this.contents)
}

