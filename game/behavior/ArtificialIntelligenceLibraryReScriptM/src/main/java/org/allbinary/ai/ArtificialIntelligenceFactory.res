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
// jpackage org.allbinary.ai
// jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface
let c_ArtificialIntelligenceFactory__sinit = ref(0.0)
and c_ArtificialIntelligenceFactory__clinit = () => {
    if (c_ArtificialIntelligenceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ArtificialIntelligenceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ArtificialIntelligenceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ArtificialIntelligenceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ArtificialIntelligenceFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArtificialIntelligenceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ArtificialIntelligenceFactory__clinit())
    this := jnew(jcid_ArtificialIntelligenceFactory, jsize_ArtificialIntelligenceFactory)
    ignore(c_ArtificialIntelligenceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArtificialIntelligenceFactory__m_getInstance_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

