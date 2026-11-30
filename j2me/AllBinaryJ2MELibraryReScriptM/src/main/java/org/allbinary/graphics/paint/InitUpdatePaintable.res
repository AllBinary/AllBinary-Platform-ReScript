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
// jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
let c_InitUpdatePaintable__sinit = ref(0.0)
and c_InitUpdatePaintable__clinit = () => {
    if (c_InitUpdatePaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_InitUpdatePaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_InitUpdatePaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InitUpdatePaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitUpdatePaintable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitUpdatePaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InitUpdatePaintable__clinit())
    this := jnew(jcid_InitUpdatePaintable, jsize_InitUpdatePaintable)
    ignore(c_InitUpdatePaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitUpdatePaintable__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InitUpdatePaintable__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

