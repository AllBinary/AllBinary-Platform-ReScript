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
// jclass BasicLayerProcessor extends Object
// jfield BasicLayerProcessor logUtil list
let c_BasicLayerProcessor__sinit = ref(0.0)
let c_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = ref(0.0)
and c_BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR = () => {
    ignore(c_BasicLayerProcessor__clinit())
    c_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR.contents
}
and c_BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicLayerProcessor__clinit())
    c_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR := v.contents
    v.contents
}
and c_BasicLayerProcessor__clinit = () => {
    if (c_BasicLayerProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicLayerProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR := c_BasicLayerProcessor__new_0()
      0.0
    }
}
and c_BasicLayerProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicLayerProcessor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicLayerProcessor__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicLayerProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicLayerProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicLayerProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicLayerProcessor__clinit())
    this := jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor)
    ignore(c_BasicLayerProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    if (jnot(jm_contains_1__hO__xAllBinaryLayer(c_BasicLayerProcessor__uget_list(this.contents), l_layerInterface.contents)) != 0.0) {
      ignore(jm_add_1__hO__xAllBinaryLayer(c_BasicLayerProcessor__uget_list(this.contents), l_layerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_CommonStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicLayerProcessor__m_getList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicLayerProcessor__uget_list(this.contents)
}

