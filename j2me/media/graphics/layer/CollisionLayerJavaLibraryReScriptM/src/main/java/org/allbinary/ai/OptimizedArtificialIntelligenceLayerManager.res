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
// jpackage org.allbinary.ai
// jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
let c_OptimizedArtificialIntelligenceLayerManager__sinit = ref(0.0)
and c_OptimizedArtificialIntelligenceLayerManager__clinit = () => {
    if (c_OptimizedArtificialIntelligenceLayerManager__sinit.contents != 0.0) {
      0.0
    } else {
      c_OptimizedArtificialIntelligenceLayerManager__sinit := 1.0
      ignore(c_LayerManager__clinit())
      0.0
    }
}
and c_OptimizedArtificialIntelligenceLayerManager__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OptimizedArtificialIntelligenceLayerManager__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerManager__init_1(this.contents, c_LayerManagerNoDebug__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OptimizedArtificialIntelligenceLayerManager__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OptimizedArtificialIntelligenceLayerManager__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OptimizedArtificialIntelligenceLayerManager__clinit())
    this := jnew(jcid_OptimizedArtificialIntelligenceLayerManager, jsize_OptimizedArtificialIntelligenceLayerManager)
    ignore(c_OptimizedArtificialIntelligenceLayerManager__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

