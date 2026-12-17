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
// jclass SingleLayerLayerProcessor extends LayerProcessor
let c_SingleLayerLayerProcessor__sinit = ref(0.0)
and c_SingleLayerLayerProcessor__clinit = () => {
    if (c_SingleLayerLayerProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_SingleLayerLayerProcessor__sinit := 1.0
      ignore(c_LayerProcessor__clinit())
      0.0
    }
}
and c_SingleLayerLayerProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SingleLayerLayerProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerProcessor__init_1(this.contents, c_SingleLayerLayerManager__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SingleLayerLayerProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SingleLayerLayerProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SingleLayerLayerProcessor__clinit())
    this := jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor)
    ignore(c_SingleLayerLayerProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_layerManager = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_layerManager := jm_getLayerManager_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this.contents, l_allBinaryLayerManager.contents, jm_getLayerAt_1__hI(l_layerManager.contents, 0.0), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

