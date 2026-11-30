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
// jpackage org.allbinary.graphics.paint
// jclass NullLocationPaintable extends LocationPaintable
let c_NullLocationPaintable__sinit = ref(0.0)
let c_NullLocationPaintable__sv_instanceC = ref(0.0)
and c_NullLocationPaintable__sget_instanceC = () => {
    ignore(c_NullLocationPaintable__clinit())
    c_NullLocationPaintable__sv_instanceC.contents
}
and c_NullLocationPaintable__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullLocationPaintable__clinit())
    c_NullLocationPaintable__sv_instanceC := v.contents
    v.contents
}
and c_NullLocationPaintable__clinit = () => {
    if (c_NullLocationPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullLocationPaintable__sinit := 1.0
      ignore(c_LocationPaintable__clinit())
      c_NullLocationPaintable__sv_instanceC := c_NullLocationPaintable__new_0()
      0.0
    }
}
and c_NullLocationPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullLocationPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LocationPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullLocationPaintable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullLocationPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullLocationPaintable__clinit())
    this := jnew(jcid_NullLocationPaintable, jsize_NullLocationPaintable)
    ignore(c_NullLocationPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullLocationPaintable__s_getInstance_0 = () => {
    ignore(c_NullLocationPaintable__clinit())
    c_NullLocationPaintable__sget_instanceC()
}

