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
// jclass PaintableFactory extends Object
let c_PaintableFactory__sinit = ref(0.0)
and c_PaintableFactory__clinit = () => {
    if (c_PaintableFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaintableFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PaintableFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PaintableFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PaintableFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaintableFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PaintableFactory__clinit())
    this := jnew(jcid_PaintableFactory, jsize_PaintableFactory)
    ignore(c_PaintableFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaintableFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NullPaintable__s_getInstance_0()
}

