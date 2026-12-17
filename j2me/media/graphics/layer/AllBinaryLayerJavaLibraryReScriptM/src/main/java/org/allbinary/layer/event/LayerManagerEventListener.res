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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
let c_LayerManagerEventListener__sinit = ref(0.0)
and c_LayerManagerEventListener__clinit = () => {
    if (c_LayerManagerEventListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerManagerEventListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LayerManagerEventListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LayerManagerEventListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LayerManagerEventListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerEventListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LayerManagerEventListener__clinit())
    this := jnew(jcid_LayerManagerEventListener, jsize_LayerManagerEventListener)
    ignore(c_LayerManagerEventListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
    l_eventObject := p_eventObject.contents
    0.0
}
and c_LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent = (jp_this, jp_p_layerManagerEvent) => {
  let this = ref(jp_this)
  let p_layerManagerEvent = ref(jp_p_layerManagerEvent)
  let l_layerManagerEvent = ref(0.0)
    l_layerManagerEvent := p_layerManagerEvent.contents
    0.0
}
and c_LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent = (jp_this, jp_p_layerManagerEvent) => {
  let this = ref(jp_this)
  let p_layerManagerEvent = ref(jp_p_layerManagerEvent)
  let l_layerManagerEvent = ref(0.0)
    l_layerManagerEvent := p_layerManagerEvent.contents
    0.0
}

