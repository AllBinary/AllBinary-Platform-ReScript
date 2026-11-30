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
// jclass ProcessPaintable extends Paintable
let c_ProcessPaintable__sinit = ref(0.0)
and c_ProcessPaintable__clinit = () => {
    if (c_ProcessPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ProcessPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_ProcessPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ProcessPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ProcessPaintable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProcessPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ProcessPaintable__clinit())
    this := jnew(jcid_ProcessPaintable, jsize_ProcessPaintable)
    ignore(c_ProcessPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProcessPaintable__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

