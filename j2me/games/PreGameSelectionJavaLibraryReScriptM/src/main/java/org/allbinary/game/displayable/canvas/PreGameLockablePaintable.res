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
// jclass PreGameLockablePaintable extends LockablePaintable
// jfield PreGameLockablePaintable halfWidth paintableForm
let c_PreGameLockablePaintable__sinit = ref(0.0)
and c_PreGameLockablePaintable__clinit = () => {
    if (c_PreGameLockablePaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_PreGameLockablePaintable__sinit := 1.0
      ignore(c_LockablePaintable__clinit())
      0.0
    }
}
and c_PreGameLockablePaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PreGameLockablePaintable__init_2 = (jp_this, jp_p_paintableForm, jp_p_lockedIndex) => {
  let this = ref(jp_this)
  let p_paintableForm = ref(jp_p_paintableForm)
  let p_lockedIndex = ref(jp_p_lockedIndex)
  let l_paintableForm = ref(0.0)
  let l_lockedIndex = ref(0.0)
  try {
    l_paintableForm := p_paintableForm.contents
    l_lockedIndex := p_lockedIndex.contents
    ignore(c_LockablePaintable__init_1(this.contents, l_lockedIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreGameLockablePaintable__initFields(this.contents))
    ignore(c_PreGameLockablePaintable__uset_paintableForm(this.contents, l_paintableForm.contents))
    ignore(c_PreGameLockablePaintable__uset_halfWidth(this.contents, jidiv(jm_getWidth_0(jm_getWithKey_1__hS(c_GameFeatureImageCacheFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(c_LockedResources__s_getInstance_0()))), 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreGameLockablePaintable__new_2 = (jp_p_paintableForm, jp_p_lockedIndex) => {
  let p_paintableForm = ref(jp_p_paintableForm)
  let p_lockedIndex = ref(jp_p_lockedIndex)
  let this = ref(0.0)
  try {
    ignore(c_PreGameLockablePaintable__clinit())
    this := jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable)
    ignore(c_PreGameLockablePaintable__init_2(this.contents, p_paintableForm.contents, p_lockedIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_graphics, jp_p_currentIndex, jp_p_x, jp_p_y) => {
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
    if ((jm_isLocked_0(c_LockedUtil__s_getInstance_0()) != 0.0) && (jm_getSelectedIndex_0(jm_getPaintableForm_0(this.contents)) >= jm_getLockedIndex_0(this.contents))) {
      ignore(jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this.contents), l_graphics.contents, ji((jm_getDx_0(jm_getPaintableForm_0(this.contents)) -. c_PreGameLockablePaintable__uget_halfWidth(this.contents))), ji((jm_getDy_0(jm_getPaintableForm_0(this.contents)) +. 34.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreGameLockablePaintable__m_getPaintableForm_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PreGameLockablePaintable__uget_paintableForm(this.contents)
}

