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
// jclass NullPaintable extends Paintable
let c_NullPaintable__sinit = ref(0.0)
let c_NullPaintable__sv_SINGLETON = ref(0.0)
and c_NullPaintable__sget_SINGLETON = () => {
    ignore(c_NullPaintable__clinit())
    c_NullPaintable__sv_SINGLETON.contents
}
and c_NullPaintable__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullPaintable__clinit())
    c_NullPaintable__sv_SINGLETON := v.contents
    v.contents
}
and c_NullPaintable__clinit = () => {
    if (c_NullPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      c_NullPaintable__sv_SINGLETON := c_NullPaintable__new_0()
      0.0
    }
}
and c_NullPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullPaintable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullPaintable__clinit())
    this := jnew(jcid_NullPaintable, jsize_NullPaintable)
    ignore(c_NullPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullPaintable__s_getInstance_0 = () => {
    ignore(c_NullPaintable__clinit())
    c_NullPaintable__sget_SINGLETON()
}

