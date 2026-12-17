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
// jclass LayerProcessor extends Object implements LayerProcessorInterface
// jfield LayerProcessor commonStrings layerManager
let c_LayerProcessor__sinit = ref(0.0)
and c_LayerProcessor__clinit = () => {
    if (c_LayerProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LayerProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerProcessor__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerProcessor__init_1 = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerProcessor__initFields(this.contents))
    ignore(c_LayerProcessor__uset_layerManager(this.contents, l_layerManager.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerProcessor__new_1 = (jp_p_layerManager) => {
  let p_layerManager = ref(jp_p_layerManager)
  let this = ref(0.0)
  try {
    ignore(c_LayerProcessor__clinit())
    this := jnew(jcid_LayerProcessor, jsize_LayerProcessor)
    ignore(c_LayerProcessor__init_1(this.contents, p_layerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = (jp_this, jp_p_allBinaryLayerManager, jp_p_layerInterface, jp_p_index) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_index = ref(jp_p_index)
  let l_allBinaryLayerManager = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_layerInterface := p_layerInterface.contents
    l_index := p_index.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_LayerProcessor__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_LayerProcessor__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerProcessor__m_getLayerManager_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LayerProcessor__uget_layerManager(this.contents)
}
and c_LayerProcessor__m_process_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69940 = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_layerManager := jm_getLayerManager_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_getSize_0(l_layerManager.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69940 := 1.0
    if !((jfirst_N69940.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69940 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this.contents, l_allBinaryLayerManager.contents, jm_getLayerAt_1__hI(l_layerManager.contents, l_index.contents), l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69940.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69940 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

