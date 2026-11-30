//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.threed
// jclass RatioProcessor extends Object
let c_RatioProcessor__sinit = ref(0.0)
and c_RatioProcessor__clinit = () => {
    if (c_RatioProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_RatioProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RatioProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RatioProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RatioProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RatioProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RatioProcessor__clinit())
    this := jnew(jcid_RatioProcessor, jsize_RatioProcessor)
    ignore(c_RatioProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RatioProcessor__m_setCustom_3__pIID = (jp_this, jp_p_width, jp_p_height, jp_p_ratio) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_ratio = ref(jp_p_ratio)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_ratio = ref(0.0)
    l_width := p_width.contents
    l_height := p_height.contents
    l_ratio := p_ratio.contents
    0.0
}

