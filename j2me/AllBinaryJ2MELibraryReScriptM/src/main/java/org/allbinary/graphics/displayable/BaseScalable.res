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
// jpackage org.allbinary.graphics.displayable
// jclass BaseScalable extends Object implements ScalableListener
let c_BaseScalable__sinit = ref(0.0)
and c_BaseScalable__clinit = () => {
    if (c_BaseScalable__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseScalable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BaseScalable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BaseScalable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BaseScalable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseScalable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BaseScalable__clinit())
    this := jnew(jcid_BaseScalable, jsize_BaseScalable)
    ignore(c_BaseScalable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseScalable__m_getRatio_1__pD = (jp_this, jp_p_ratio) => {
  let this = ref(jp_this)
  let p_ratio = ref(jp_p_ratio)
  let l_ratio = ref(0.0)
    l_ratio := p_ratio.contents
    1.0
}
and c_BaseScalable__m_getLeft_1__pI = (jp_this, jp_p_xOffset) => {
  let this = ref(jp_this)
  let p_xOffset = ref(jp_p_xOffset)
  let l_xOffset = ref(0.0)
    l_xOffset := p_xOffset.contents
    ((0.0 -. 1.0))
}
and c_BaseScalable__m_getTop_1__pI = (jp_this, jp_p_yOffset) => {
  let this = ref(jp_this)
  let p_yOffset = ref(jp_p_yOffset)
  let l_yOffset = ref(0.0)
    l_yOffset := p_yOffset.contents
    ((0.0 -. 1.0))
}
and c_BaseScalable__m_scale_1__pD = (jp_this, jp_p_ratio) => {
  let this = ref(jp_this)
  let p_ratio = ref(jp_p_ratio)
  let l_ratio = ref(0.0)
    l_ratio := p_ratio.contents
    0.0
}

