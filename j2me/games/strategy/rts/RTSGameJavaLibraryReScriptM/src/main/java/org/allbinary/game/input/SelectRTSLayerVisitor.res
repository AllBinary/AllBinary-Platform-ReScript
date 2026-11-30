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
// jclass SelectRTSLayerVisitor extends Visitor
let c_SelectRTSLayerVisitor__sinit = ref(0.0)
and c_SelectRTSLayerVisitor__clinit = () => {
    if (c_SelectRTSLayerVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_SelectRTSLayerVisitor__sinit := 1.0
      ignore(c_Visitor__clinit())
      0.0
    }
}
and c_SelectRTSLayerVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectRTSLayerVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Visitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectRTSLayerVisitor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectRTSLayerVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SelectRTSLayerVisitor__clinit())
    this := jnew(jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor)
    ignore(c_SelectRTSLayerVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

