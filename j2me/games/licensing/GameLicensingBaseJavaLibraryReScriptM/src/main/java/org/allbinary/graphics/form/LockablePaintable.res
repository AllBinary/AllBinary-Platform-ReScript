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
// jpackage org.allbinary.graphics.form
// jclass LockablePaintable extends ItemPaintable
// jfield LockablePaintable animation lockedIndex
let c_LockablePaintable__sinit = ref(0.0)
and c_LockablePaintable__clinit = () => {
    if (c_LockablePaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_LockablePaintable__sinit := 1.0
      ignore(c_ItemPaintable__clinit())
      0.0
    }
}
and c_LockablePaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LockablePaintable__uset_animation(this.contents, jm_getInstance_1__hI(jm_get_1__hS(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(c_LockedResources__s_getInstance_0())), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockablePaintable__init_1 = (jp_this, jp_p_lockedIndex) => {
  let this = ref(jp_this)
  let p_lockedIndex = ref(jp_p_lockedIndex)
  let l_lockedIndex = ref(0.0)
  try {
    l_lockedIndex := p_lockedIndex.contents
    ignore(c_ItemPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LockablePaintable__initFields(this.contents))
    ignore(c_LockablePaintable__uset_lockedIndex(this.contents, l_lockedIndex.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockablePaintable__new_1 = (jp_p_lockedIndex) => {
  let p_lockedIndex = ref(jp_p_lockedIndex)
  let this = ref(0.0)
  try {
    ignore(c_LockablePaintable__clinit())
    this := jnew(jcid_LockablePaintable, jsize_LockablePaintable)
    ignore(c_LockablePaintable__init_1(this.contents, p_lockedIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_graphics, jp_p_currentIndex, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_currentIndex = ref(jp_p_currentIndex)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_currentIndex = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_currentIndex := p_currentIndex.contents
    l_x := p_x.contents
    l_y := p_y.contents
    if ((jm_isLocked_0(c_LockedUtil__s_getInstance_0()) != 0.0) && (l_currentIndex.contents >= jm_getLockedIndex_0(this.contents))) {
      ignore(jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this.contents), l_graphics.contents, l_x.contents, l_y.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockablePaintable__m_getLockedIndex_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LockablePaintable__uget_lockedIndex(this.contents)
}
and c_LockablePaintable__m_getAnimation_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LockablePaintable__uget_animation(this.contents)
}

