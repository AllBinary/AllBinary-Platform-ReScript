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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerProcessor extends BasicLayerProcessor
let c_DropLayerProcessor__sinit = ref(0.0)
let c_DropLayerProcessor__sv_LAYER_PROCESSOR = ref(0.0)
and c_DropLayerProcessor__sget_LAYER_PROCESSOR = () => {
    ignore(c_DropLayerProcessor__clinit())
    c_DropLayerProcessor__sv_LAYER_PROCESSOR.contents
}
and c_DropLayerProcessor__sset_LAYER_PROCESSOR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DropLayerProcessor__clinit())
    c_DropLayerProcessor__sv_LAYER_PROCESSOR := v.contents
    v.contents
}
and c_DropLayerProcessor__clinit = () => {
    if (c_DropLayerProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_DropLayerProcessor__sinit := 1.0
      ignore(c_BasicLayerProcessor__clinit())
      c_DropLayerProcessor__sv_LAYER_PROCESSOR := c_DropLayerProcessor__new_0()
      0.0
    }
}
and c_DropLayerProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DropLayerProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicLayerProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DropLayerProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropLayerProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DropLayerProcessor__clinit())
    this := jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor)
    ignore(c_DropLayerProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropLayerProcessor__s_getInstance_0 = () => {
    ignore(c_DropLayerProcessor__clinit())
    c_DropLayerProcessor__sget_LAYER_PROCESSOR()
}
and c_DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_dropLayerInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70146 = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_list := jm_getList_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layerInterface := 0.0
    l_dropLayerInterface := 0.0
    l_index := 0.0
    jfirst_N70146 := 1.0
    if !((jfirst_N70146.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70146 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_layerInterface := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_dropLayerInterface := l_layerInterface.contents
          l_layerInterface := jm_getDroppedLayer_0(l_dropLayerInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1(l_allBinaryLayerManager.contents, jr_strOf(l_layerInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70146.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70146 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

