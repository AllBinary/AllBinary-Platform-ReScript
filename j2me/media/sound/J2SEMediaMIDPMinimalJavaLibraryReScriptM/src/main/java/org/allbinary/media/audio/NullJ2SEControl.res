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
// jpackage org.allbinary.media.audio
// jclass NullJ2SEControl extends SoundControl
let c_NullJ2SEControl__sinit = ref(0.0)
and c_NullJ2SEControl__clinit = () => {
    if (c_NullJ2SEControl__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullJ2SEControl__sinit := 1.0
      ignore(c_SoundControl__clinit())
      0.0
    }
}
and c_NullJ2SEControl__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullJ2SEControl__init_1 = (jp_this, jp_p_type) => {
  let this = ref(jp_this)
  let p_type = ref(jp_p_type)
  let l_type = ref(0.0)
  try {
    l_type := p_type.contents
    ignore(c_SoundControl__init_1(this.contents, l_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullJ2SEControl__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullJ2SEControl__new_1 = (jp_p_type) => {
  let p_type = ref(jp_p_type)
  let this = ref(0.0)
  try {
    ignore(c_NullJ2SEControl__clinit())
    this := jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl)
    ignore(c_NullJ2SEControl__init_1(this.contents, p_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

