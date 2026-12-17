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
// jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
// jfield PreGameLockableFormPaintableFactory lockedIndex
let c_PreGameLockableFormPaintableFactory__sinit = ref(0.0)
and c_PreGameLockableFormPaintableFactory__clinit = () => {
    if (c_PreGameLockableFormPaintableFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PreGameLockableFormPaintableFactory__sinit := 1.0
      ignore(c_ItemPaintableFactory__clinit())
      0.0
    }
}
and c_PreGameLockableFormPaintableFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PreGameLockableFormPaintableFactory__init_1 = (jp_this, jp_p_lockedIndex) => {
  let this = ref(jp_this)
  let p_lockedIndex = ref(jp_p_lockedIndex)
  let l_lockedIndex = ref(0.0)
  try {
    l_lockedIndex := p_lockedIndex.contents
    ignore(c_ItemPaintableFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreGameLockableFormPaintableFactory__initFields(this.contents))
    ignore(c_PreGameLockableFormPaintableFactory__uset_lockedIndex(this.contents, l_lockedIndex.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreGameLockableFormPaintableFactory__new_1 = (jp_p_lockedIndex) => {
  let p_lockedIndex = ref(jp_p_lockedIndex)
  let this = ref(0.0)
  try {
    ignore(c_PreGameLockableFormPaintableFactory__clinit())
    this := jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory)
    ignore(c_PreGameLockableFormPaintableFactory__init_1(this.contents, p_lockedIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm = (jp_this, jp_p_paintableForm) => {
  let this = ref(jp_this)
  let p_paintableForm = ref(jp_p_paintableForm)
  let l_paintableForm = ref(0.0)
    l_paintableForm := p_paintableForm.contents
    c_PreGameLockablePaintable__new_2(l_paintableForm.contents, c_PreGameLockableFormPaintableFactory__uget_lockedIndex(this.contents))
}

