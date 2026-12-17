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
// jclass LayerManagerLoggingBase extends Object
let c_LayerManagerLoggingBase__sinit = ref(0.0)
and c_LayerManagerLoggingBase__clinit = () => {
    if (c_LayerManagerLoggingBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerManagerLoggingBase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LayerManagerLoggingBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LayerManagerLoggingBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LayerManagerLoggingBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerLoggingBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LayerManagerLoggingBase__clinit())
    this := jnew(jcid_LayerManagerLoggingBase, jsize_LayerManagerLoggingBase)
    ignore(c_LayerManagerLoggingBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
    l_layerInterface := p_layerInterface.contents
    0.0
}
and c_LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int = (jp_this, jp_p_layerInterface, jp_p_index) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_index = ref(jp_p_index)
  let l_layerInterface = ref(0.0)
  let l_index = ref(0.0)
    l_layerInterface := p_layerInterface.contents
    l_index := p_index.contents
    0.0
}
and c_LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
    l_layerInterface := p_layerInterface.contents
    0.0
}
and c_LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean = (jp_this, jp_p_layerManager, jp_p_layerInterface, jp_p_result) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_result = ref(jp_p_result)
  let l_layerManager = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_result = ref(0.0)
    l_layerManager := p_layerManager.contents
    l_layerInterface := p_layerInterface.contents
    l_result := p_result.contents
    0.0
}
and c_LayerManagerLoggingBase__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

