//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass UnitGameInputProcessor extends GameInputProcessor
// jfield UnitGameInputProcessor unitLayer
let c_UnitGameInputProcessor__sinit = ref(0.0)
and c_UnitGameInputProcessor__clinit = () => {
    if (c_UnitGameInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_UnitGameInputProcessor__sinit := 1.0
      ignore(c_GameInputProcessor__clinit())
      0.0
    }
}
and c_UnitGameInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UnitGameInputProcessor__init_1 = (jp_this, jp_p_unitLayer) => {
  let this = ref(jp_this)
  let p_unitLayer = ref(jp_p_unitLayer)
  let l_unitLayer = ref(0.0)
  try {
    l_unitLayer := p_unitLayer.contents
    ignore(c_GameInputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitGameInputProcessor__initFields(this.contents))
    ignore(c_UnitGameInputProcessor__uset_unitLayer(this.contents, l_unitLayer.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitGameInputProcessor__new_1 = (jp_p_unitLayer) => {
  let p_unitLayer = ref(jp_p_unitLayer)
  let this = ref(0.0)
  try {
    ignore(c_UnitGameInputProcessor__clinit())
    this := jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor)
    ignore(c_UnitGameInputProcessor__init_1(this.contents, p_unitLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

