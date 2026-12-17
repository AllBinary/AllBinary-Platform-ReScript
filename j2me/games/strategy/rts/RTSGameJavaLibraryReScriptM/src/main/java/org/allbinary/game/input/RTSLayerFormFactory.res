//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
let c_RTSLayerFormFactory__sinit = ref(0.0)
and c_RTSLayerFormFactory__clinit = () => {
    if (c_RTSLayerFormFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSLayerFormFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RTSLayerFormFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RTSLayerFormFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RTSLayerFormFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerFormFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RTSLayerFormFactory__clinit())
    this := jnew(jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory)
    ignore(c_RTSLayerFormFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

