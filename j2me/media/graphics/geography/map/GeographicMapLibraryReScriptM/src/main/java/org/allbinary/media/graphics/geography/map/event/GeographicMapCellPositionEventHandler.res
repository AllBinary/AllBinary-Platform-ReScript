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
// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
// jfield GeographicMapCellPositionEventHandler list
let c_GeographicMapCellPositionEventHandler__sinit = ref(0.0)
let c_GeographicMapCellPositionEventHandler__sv_instance = ref(0.0)
and c_GeographicMapCellPositionEventHandler__sget_instance = () => {
    ignore(c_GeographicMapCellPositionEventHandler__clinit())
    c_GeographicMapCellPositionEventHandler__sv_instance.contents
}
and c_GeographicMapCellPositionEventHandler__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GeographicMapCellPositionEventHandler__clinit())
    c_GeographicMapCellPositionEventHandler__sv_instance := v.contents
    v.contents
}
and c_GeographicMapCellPositionEventHandler__clinit = () => {
    if (c_GeographicMapCellPositionEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapCellPositionEventHandler__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      c_GeographicMapCellPositionEventHandler__sv_instance := c_GeographicMapCellPositionEventHandler__new_0()
      0.0
    }
}
and c_GeographicMapCellPositionEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicMapCellPositionEventHandler__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionEventHandler__s_getInstance_0 = () => {
    ignore(c_GeographicMapCellPositionEventHandler__clinit())
    c_GeographicMapCellPositionEventHandler__sget_instance()
}
and c_GeographicMapCellPositionEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPositionEventHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapCellPositionEventHandler__clinit())
    this := jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler)
    ignore(c_GeographicMapCellPositionEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer = (jp_this, jp_p_miniMapLayer) => {
  let this = ref(jp_this)
  let p_miniMapLayer = ref(jp_p_miniMapLayer)
  let l_miniMapLayer = ref(0.0)
  try {
    l_miniMapLayer := p_miniMapLayer.contents
    if (jnot(jm_contains_1__hO__xMiniMapLayer(c_GeographicMapCellPositionEventHandler__uget_list(this.contents), l_miniMapLayer.contents)) != 0.0) {
      ignore(jm_add_1__hO__xMiniMapLayer(c_GeographicMapCellPositionEventHandler__uget_list(this.contents), l_miniMapLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionEventHandler__m_removeAllListeners_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_GeographicMapCellPositionEventHandler__uget_list(this.contents)))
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
and c_GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(jm_remove_1__hO__xEventListenerInterface(c_GeographicMapCellPositionEventHandler__uget_list(this.contents), l_eventListenerInterface.contents))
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
and c_GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70527 = ref(0.0)
  let l_miniMapLayer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_index := jm_size_0(c_GeographicMapCellPositionEventHandler__uget_list(this.contents))
    jfirst_N70527 := 1.0
    jfirst_N70527 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_miniMapLayer := jm_get_1__hI(c_GeographicMapCellPositionEventHandler__uget_list(this.contents), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer.contents, l_eventObject.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_miniMapLayer := jm_get_1__hI(c_GeographicMapCellPositionEventHandler__uget_list(this.contents), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_GeographicMapCellPositionEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GeographicMapCellPositionEventHandler__uget_commonStrings(this.contents)), this.contents, jgetf_FIRE_EVENT(c_EventStrings__s_getInstance_0()), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N70527 := 0.0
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
and c_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  let l_list = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70966 = ref(0.0)
  let l_miniMapLayer = ref(0.0)
  let l_e = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_geographicMapCellPositionEventListenerInterface = ref(0.0)
  let l_size = ref(0.0)
  let jfirst_N71374 = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_list := c_GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this.contents)
    l_index := jm_size_0(c_GeographicMapCellPositionEventHandler__uget_list(this.contents))
    jfirst_N70966 := 1.0
    jfirst_N70966 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_miniMapLayer := jm_get_1__hI(c_GeographicMapCellPositionEventHandler__uget_list(this.contents), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer.contents, l_eventObject.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_miniMapLayer := jm_get_1__hI(c_GeographicMapCellPositionEventHandler__uget_list(this.contents), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_GeographicMapCellPositionEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GeographicMapCellPositionEventHandler__uget_commonStrings(this.contents)), this.contents, jgetf_FIRE_EVENT(c_EventStrings__s_getInstance_0()), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N70966 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_eventListenerInterface := 0.0
    l_geographicMapCellPositionEventListenerInterface := 0.0
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71374 := 1.0
    if !((jfirst_N71374.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71374 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_eventListenerInterface := jm_get_1__hI(l_list.contents, l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                l_geographicMapCellPositionEventListenerInterface := (l_eventListenerInterface.contents)
                ignore(jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface.contents, l_eventObject.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_eventListenerInterface := jm_get_1__hI(l_list.contents, l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_GeographicMapCellPositionEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GeographicMapCellPositionEventHandler__uget_commonStrings(this.contents)), this.contents, jgetf_FIRE_EVENT(c_EventStrings__s_getInstance_0()), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71374.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71374 := 0.0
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
and c_GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (jp_this, jp_p_eventObject, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_geographicMapCellPositionEventListenerInterface = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    l_geographicMapCellPositionEventListenerInterface := (l_eventListenerInterface.contents)
    ignore(jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

