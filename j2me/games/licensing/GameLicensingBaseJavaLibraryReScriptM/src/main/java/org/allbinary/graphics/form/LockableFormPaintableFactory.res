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
// jclass LockableFormPaintableFactory extends ItemPaintableFactory
// jfield LockableFormPaintableFactory lockedIndex
let c_LockableFormPaintableFactory__sinit = ref(0.0)
and c_LockableFormPaintableFactory__clinit = () => {
    if (c_LockableFormPaintableFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LockableFormPaintableFactory__sinit := 1.0
      ignore(c_ItemPaintableFactory__clinit())
      0.0
    }
}
and c_LockableFormPaintableFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LockableFormPaintableFactory__init_1 = (jp_this, jp_p_lockedIndex) => {
  let this = ref(jp_this)
  let p_lockedIndex = ref(jp_p_lockedIndex)
  let l_lockedIndex = ref(0.0)
  try {
    l_lockedIndex := p_lockedIndex.contents
    ignore(c_ItemPaintableFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LockableFormPaintableFactory__initFields(this.contents))
    ignore(c_LockableFormPaintableFactory__uset_lockedIndex(this.contents, l_lockedIndex.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockableFormPaintableFactory__new_1 = (jp_p_lockedIndex) => {
  let p_lockedIndex = ref(jp_p_lockedIndex)
  let this = ref(0.0)
  try {
    ignore(c_LockableFormPaintableFactory__clinit())
    this := jnew(jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory)
    ignore(c_LockableFormPaintableFactory__init_1(this.contents, p_lockedIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm = (jp_this, jp_p_paintableForm) => {
  let this = ref(jp_this)
  let p_paintableForm = ref(jp_p_paintableForm)
  let l_paintableForm = ref(0.0)
    l_paintableForm := p_paintableForm.contents
    c_LockablePaintable__new_1(c_LockableFormPaintableFactory__uget_lockedIndex(this.contents))
}

