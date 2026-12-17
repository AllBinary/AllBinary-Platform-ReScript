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
// jclass ItemPaintableFactory extends ItemPaintable
let c_ItemPaintableFactory__sinit = ref(0.0)
let c_ItemPaintableFactory__sv_instance = ref(0.0)
and c_ItemPaintableFactory__sget_instance = () => {
    ignore(c_ItemPaintableFactory__clinit())
    c_ItemPaintableFactory__sv_instance.contents
}
and c_ItemPaintableFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ItemPaintableFactory__clinit())
    c_ItemPaintableFactory__sv_instance := v.contents
    v.contents
}
and c_ItemPaintableFactory__clinit = () => {
    if (c_ItemPaintableFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ItemPaintableFactory__sinit := 1.0
      ignore(c_ItemPaintable__clinit())
      c_ItemPaintableFactory__sv_instance := c_ItemPaintableFactory__new_0()
      0.0
    }
}
and c_ItemPaintableFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ItemPaintableFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ItemPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ItemPaintableFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ItemPaintableFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ItemPaintableFactory__clinit())
    this := jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory)
    ignore(c_ItemPaintableFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ItemPaintableFactory__s_getInstance_0 = () => {
    ignore(c_ItemPaintableFactory__clinit())
    c_ItemPaintableFactory__sget_instance()
}
and c_ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm = (jp_this, jp_p_paintableForm) => {
  let this = ref(jp_this)
  let p_paintableForm = ref(jp_p_paintableForm)
  let l_paintableForm = ref(0.0)
    l_paintableForm := p_paintableForm.contents
    c_ItemPaintableFactory__sget_instance()
}

