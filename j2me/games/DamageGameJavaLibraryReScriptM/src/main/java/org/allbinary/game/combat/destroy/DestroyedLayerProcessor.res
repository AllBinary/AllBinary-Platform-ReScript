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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyedLayerProcessor extends BasicLayerProcessor
let c_DestroyedLayerProcessor__sinit = ref(0.0)
let c_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = ref(0.0)
and c_DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR = () => {
    ignore(c_DestroyedLayerProcessor__clinit())
    c_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR.contents
}
and c_DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DestroyedLayerProcessor__clinit())
    c_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR := v.contents
    v.contents
}
and c_DestroyedLayerProcessor__clinit = () => {
    if (c_DestroyedLayerProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_DestroyedLayerProcessor__sinit := 1.0
      ignore(c_BasicLayerProcessor__clinit())
      c_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR := c_BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR()
      0.0
    }
}
and c_DestroyedLayerProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DestroyedLayerProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicLayerProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DestroyedLayerProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyedLayerProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DestroyedLayerProcessor__clinit())
    this := jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor)
    ignore(c_DestroyedLayerProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyedLayerProcessor__s_init_0 = () => {
  try {
    ignore(c_DestroyedLayerProcessor__clinit())
    ignore(c_DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(c_DestroyedLayerProcessor__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyedLayerProcessor__s_getInstance_0 = () => {
    ignore(c_DestroyedLayerProcessor__clinit())
    c_DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR()
}
and c_DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_destroyedEventHandler = ref(0.0)
  let l_destroyEventCircularStaticPool = ref(0.0)
  let l_destroyedEvent = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74061 = ref(0.0)
  let l_layerInterfaceCanBeNull = ref(0.0)
  let l_commonStrings = ref(0.0)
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
    l_destroyedEventHandler := c_DestroyedEventHandler__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_destroyEventCircularStaticPool := c_DestroyEventCircularStaticPool__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_destroyedEvent := 0.0
    l_layerInterface := 0.0
    l_index := 0.0
    jfirst_N74061 := 1.0
    if !((jfirst_N74061.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74061 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_layerInterfaceCanBeNull := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_layerInterfaceCanBeNull.contents != 0.0) {
            l_layerInterface := l_layerInterfaceCanBeNull.contents
            ignore(jm_remove_1__hO__xAllBinaryLayer(l_allBinaryLayerManager.contents, l_layerInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_destroyedEvent := jm_getInstanceForLayer_1__hO__xAllBinaryLayer(l_destroyEventCircularStaticPool.contents, l_layerInterface.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hO__xDestroyedEvent(l_destroyedEventHandler.contents, l_destroyedEvent.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            l_commonStrings := c_CommonStrings__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N74061.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74061 := 0.0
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

