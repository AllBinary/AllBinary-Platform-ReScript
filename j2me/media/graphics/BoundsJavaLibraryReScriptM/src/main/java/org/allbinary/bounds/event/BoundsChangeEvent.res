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
// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEvent extends AllBinaryEventObject
let c_BoundsChangeEvent__sinit = ref(0.0)
and c_BoundsChangeEvent__clinit = () => {
    if (c_BoundsChangeEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_BoundsChangeEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_BoundsChangeEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BoundsChangeEvent__init_1 = (jp_this, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_rectangle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BoundsChangeEvent__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BoundsChangeEvent__new_1 = (jp_p_rectangle) => {
  let p_rectangle = ref(jp_p_rectangle)
  let this = ref(0.0)
  try {
    ignore(c_BoundsChangeEvent__clinit())
    this := jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent)
    ignore(c_BoundsChangeEvent__init_1(this.contents, p_rectangle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BoundsChangeEvent__m_getRectangle_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSource_0(this.contents)
}

