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
// jclass AllBinaryLayerManager extends LayerManager
// jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
let c_AllBinaryLayerManager__sinit = ref(0.0)
and c_AllBinaryLayerManager__clinit = () => {
    if (c_AllBinaryLayerManager__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryLayerManager__sinit := 1.0
      ignore(c_LayerManager__clinit())
      0.0
    }
}
and c_AllBinaryLayerManager__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryLayerManager__uset_layerManagerEventHandler(this.contents, c_LayerManagerEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryLayerManager__uset_createLayerManagerEvent(this.contents, c_LayerManagerEvent__new_2(this.contents, jgetf_CREATE(c_AllBinaryLayerManager__uget_layerManagerEventHandler(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryLayerManager__uset_deleteLayerManagerEvent(this.contents, c_LayerManagerEvent__new_2(this.contents, jgetf_DELETE(c_AllBinaryLayerManager__uget_layerManagerEventHandler(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryLayerManager__uset_basicLayerProcessorArray(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayerManager__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerManager__init_1(this.contents, c_LayerManagerNoDebug__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryLayerManager__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayerManager__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryLayerManager__clinit())
    this := jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager)
    ignore(c_AllBinaryLayerManager__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayerManager__m_getLayerProcessorArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryLayerManager__uget_basicLayerProcessorArray(this.contents)
}
and c_AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA = (jp_this, jp_p_layerProcessorArray) => {
  let this = ref(jp_this)
  let p_layerProcessorArray = ref(jp_p_layerProcessorArray)
  let l_layerProcessorArray = ref(0.0)
    l_layerProcessorArray := p_layerProcessorArray.contents
    ignore(c_AllBinaryLayerManager__uset_basicLayerProcessorArray(this.contents, l_layerProcessorArray.contents))
    0.0
}
and c_AllBinaryLayerManager__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70023 = ref(0.0)
  let l_layerProcessorInterface = ref(0.0)
  try {
    l_size := jr_alen(c_AllBinaryLayerManager__uget_basicLayerProcessorArray(this.contents))
    l_index := 0.0
    jfirst_N70023 := 1.0
    if !((jfirst_N70023.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70023 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_layerProcessorInterface := jr_aget(c_AllBinaryLayerManager__uget_basicLayerProcessorArray(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70023.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70023 := 0.0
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
and c_AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    if (jnot(jm_contains_1__hO__xAllBinaryLayer(this.contents, l_layerInterface.contents)) != 0.0) {
      ignore(jm_appendProcessors_1__hO__xAllBinaryLayer(this.contents, l_layerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_LayerManager__m_append_1__hO__xAllBinaryLayer(this.contents, l_layerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int = (jp_this, jp_p_layerInterface, jp_p_index) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_index = ref(jp_p_index)
  let l_layerInterface = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_index := p_index.contents
    if (jnot(jm_contains_1__hO__xAllBinaryLayer(this.contents, l_layerInterface.contents)) != 0.0) {
      ignore(jm_appendProcessors_1__hO__xAllBinaryLayer(this.contents, l_layerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int(this.contents, l_layerInterface.contents, l_index.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  let l_layerProcessorInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70634 = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    ignore(jm_setLayerInterface_1__hO__xAllBinaryLayer(c_AllBinaryLayerManager__uget_createLayerManagerEvent(this.contents), l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO(c_AllBinaryLayerManager__uget_layerManagerEventHandler(this.contents), c_AllBinaryLayerManager__uget_createLayerManagerEvent(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layerProcessorInterface := 0.0
    l_index := jr_alen(c_AllBinaryLayerManager__uget_basicLayerProcessorArray(this.contents))
    jfirst_N70634 := 1.0
    jfirst_N70634 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_layerProcessorInterface := jr_aget(c_AllBinaryLayerManager__uget_basicLayerProcessorArray(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isProcessorLayer_1__hO__xAllBinaryLayer(l_layerProcessorInterface.contents, l_layerInterface.contents) != 0.0) {
            ignore(jm_append_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface.contents), l_layerInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        jfirst_N70634 := 0.0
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
and c_AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  let l_layerProcessorInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71002 = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    ignore(jm_setLayerInterface_1__hO__xAllBinaryLayer(c_AllBinaryLayerManager__uget_deleteLayerManagerEvent(this.contents), l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireDeleteEvent_1__hO(c_AllBinaryLayerManager__uget_layerManagerEventHandler(this.contents), c_AllBinaryLayerManager__uget_deleteLayerManagerEvent(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layerProcessorInterface := 0.0
    l_index := jr_alen(c_AllBinaryLayerManager__uget_basicLayerProcessorArray(this.contents))
    jfirst_N71002 := 1.0
    jfirst_N71002 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_layerProcessorInterface := jr_aget(c_AllBinaryLayerManager__uget_basicLayerProcessorArray(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_remove_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface.contents), l_layerInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N71002 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManager__m_remove_1__hO__xAllBinaryLayer(this.contents, l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayerManager__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_layerProcessorInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71332 = ref(0.0)
  try {
    l_layerProcessorInterface := 0.0
    l_size := jr_alen(c_AllBinaryLayerManager__uget_basicLayerProcessorArray(this.contents))
    l_index := 0.0
    jfirst_N71332 := 1.0
    if !((jfirst_N71332.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71332 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_layerProcessorInterface := jr_aget(c_AllBinaryLayerManager__uget_basicLayerProcessorArray(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_process_1__hO(l_layerProcessorInterface.contents, this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71332.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71332 := 0.0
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
and c_AllBinaryLayerManager__m_cleanup_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_layerProcessorInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71589 = ref(0.0)
  try {
    l_layerProcessorInterface := 0.0
    l_size := jr_alen(c_AllBinaryLayerManager__uget_basicLayerProcessorArray(this.contents))
    l_index := 0.0
    jfirst_N71589 := 1.0
    if !((jfirst_N71589.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71589 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_layerProcessorInterface := jr_aget(c_AllBinaryLayerManager__uget_basicLayerProcessorArray(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71589.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71589 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManager__m_cleanup_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

