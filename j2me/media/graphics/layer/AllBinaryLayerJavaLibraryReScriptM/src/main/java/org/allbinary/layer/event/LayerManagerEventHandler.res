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
// jclass LayerManagerEventHandler extends BasicEventHandler
// jfield LayerManagerEventHandler list CREATE DELETE
let c_LayerManagerEventHandler__sinit = ref(0.0)
let c_LayerManagerEventHandler__sv_instance = ref(0.0)
and c_LayerManagerEventHandler__sget_instance = () => {
    ignore(c_LayerManagerEventHandler__clinit())
    c_LayerManagerEventHandler__sv_instance.contents
}
and c_LayerManagerEventHandler__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LayerManagerEventHandler__clinit())
    c_LayerManagerEventHandler__sv_instance := v.contents
    v.contents
}
and c_LayerManagerEventHandler__clinit = () => {
    if (c_LayerManagerEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerManagerEventHandler__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      c_LayerManagerEventHandler__sv_instance := c_LayerManagerEventHandler__new_0()
      0.0
    }
}
and c_LayerManagerEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerManagerEventHandler__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManagerEventHandler__uset_CREATE(this.contents, jr_str(jr_lit("jls_1a74a86b468ebe0e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManagerEventHandler__uset_DELETE(this.contents, jr_str(jr_lit("jls_c4e50c49ffe8a0da"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerEventHandler__s_getInstance_0 = () => {
    ignore(c_LayerManagerEventHandler__clinit())
    c_LayerManagerEventHandler__sget_instance()
}
and c_LayerManagerEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManagerEventHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LayerManagerEventHandler__clinit())
    this := jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler)
    ignore(c_LayerManagerEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener = (jp_this, jp_p_layerManagerEventListener) => {
  let this = ref(jp_this)
  let p_layerManagerEventListener = ref(jp_p_layerManagerEventListener)
  let l_layerManagerEventListener = ref(0.0)
  try {
    l_layerManagerEventListener := p_layerManagerEventListener.contents
    if (jnot(jm_contains_1__hO__xLayerManagerEventListener(c_LayerManagerEventHandler__uget_list(this.contents), l_layerManagerEventListener.contents)) != 0.0) {
      ignore(jm_add_1__hO__xLayerManagerEventListener(c_LayerManagerEventHandler__uget_list(this.contents), l_layerManagerEventListener.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerEventHandler__m_removeAllListeners_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_LayerManagerEventHandler__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicEventHandler__m_removeAllListeners_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(jm_remove_1__hO__xEventListenerInterface(c_LayerManagerEventHandler__uget_list(this.contents), l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this.contents, l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68378 = ref(0.0)
  let l_layerManagerEventListener = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_index := jm_size_0(c_LayerManagerEventHandler__uget_list(this.contents))
    jfirst_N68378 := 1.0
    jfirst_N68378 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_layerManagerEventListener := jr_aget(jgetf_objectArray(c_LayerManagerEventHandler__uget_list(this.contents)), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener.contents, l_eventObject.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_layerManagerEventListener := jr_aget(jgetf_objectArray(c_LayerManagerEventHandler__uget_list(this.contents)), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_LayerManagerEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LayerManagerEventHandler__uget_commonStrings(this.contents)), this.contents, jgetf_FIRE_EVENT(c_EventStrings__s_getInstance_0()), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N68378 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68870 = ref(0.0)
  let l_layerManagerEventListener = ref(0.0)
  let l_e = ref(0.0)
  let l_eventListenerInterfaceList = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_layerManagerEventListenerInterface = ref(0.0)
  let l_listenerIndex = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_index := jm_size_0(c_LayerManagerEventHandler__uget_list(this.contents))
    jfirst_N68870 := 1.0
    jfirst_N68870 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_layerManagerEventListener := jr_aget(jgetf_objectArray(c_LayerManagerEventHandler__uget_list(this.contents)), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener.contents, l_eventObject.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_layerManagerEventListener := jr_aget(jgetf_objectArray(c_LayerManagerEventHandler__uget_list(this.contents)), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_LayerManagerEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LayerManagerEventHandler__uget_commonStrings(this.contents)), this.contents, jgetf_FIRE_EVENT(c_EventStrings__s_getInstance_0()), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N68870 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_eventListenerInterfaceList := c_LayerManagerEventHandler__uget_eventListenerInterfaceList(this.contents)
    l_eventListenerInterface := 0.0
    l_layerManagerEventListenerInterface := 0.0
    l_listenerIndex := 0.0
    try {
      while (l_listenerIndex.contents < jm_size_0(l_eventListenerInterfaceList.contents)) {
          l_eventListenerInterface := jr_aget(jgetf_objectArray(l_eventListenerInterfaceList.contents), l_listenerIndex.contents)
          try {
            while !((jexc.contents != 0.0)) {
                l_layerManagerEventListenerInterface := (l_eventListenerInterface.contents)
                ignore(jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface.contents, l_eventObject.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_eventListenerInterface := jr_aget(jgetf_objectArray(l_eventListenerInterfaceList.contents), l_listenerIndex.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_LayerManagerEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LayerManagerEventHandler__uget_commonStrings(this.contents)), this.contents, jgetf_FIRE_EVENT(c_EventStrings__s_getInstance_0()), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_listenerIndex := ji((l_listenerIndex.contents +. 1.0))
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
and c_LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (jp_this, jp_p_eventObject, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_layerManagerEventListenerInterface = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    l_layerManagerEventListenerInterface := (l_eventListenerInterface.contents)
    ignore(jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1a74a86b468ebe0e", [67, 114, 101, 97, 116, 101])
jr_deflit("jls_c4e50c49ffe8a0da", [68, 101, 108, 101, 116, 101])

