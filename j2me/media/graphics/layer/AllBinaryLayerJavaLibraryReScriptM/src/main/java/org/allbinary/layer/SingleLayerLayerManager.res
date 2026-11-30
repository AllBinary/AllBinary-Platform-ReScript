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
// jpackage org.allbinary.layer
// jclass SingleLayerLayerManager extends LayerManager
let c_SingleLayerLayerManager__sinit = ref(0.0)
and c_SingleLayerLayerManager__clinit = () => {
    if (c_SingleLayerLayerManager__sinit.contents != 0.0) {
      0.0
    } else {
      c_SingleLayerLayerManager__sinit := 1.0
      ignore(c_LayerManager__clinit())
      0.0
    }
}
and c_SingleLayerLayerManager__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SingleLayerLayerManager__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerManager__init_1(this.contents, c_LayerManagerNoDebug__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SingleLayerLayerManager__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SingleLayerLayerManager__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SingleLayerLayerManager__clinit())
    this := jnew(jcid_SingleLayerLayerManager, jsize_SingleLayerLayerManager)
    ignore(c_SingleLayerLayerManager__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

