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
// jpackage org.allbinary.game.terrain
// jclass TerrainEventHandler extends BasicEventHandler
// jfield TerrainEventHandler list
let c_TerrainEventHandler__sinit = ref(0.0)
let c_TerrainEventHandler__sv_hashtable = ref(0.0)
and c_TerrainEventHandler__sget_hashtable = () => {
    ignore(c_TerrainEventHandler__clinit())
    c_TerrainEventHandler__sv_hashtable.contents
}
and c_TerrainEventHandler__sset_hashtable = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TerrainEventHandler__clinit())
    c_TerrainEventHandler__sv_hashtable := v.contents
    v.contents
}
and c_TerrainEventHandler__clinit = () => {
    if (c_TerrainEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_TerrainEventHandler__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      c_TerrainEventHandler__sv_hashtable := jgetf_NULL_TABLE(c_StdUtil__s_getInstance_0())
      0.0
    }
}
and c_TerrainEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TerrainEventHandler__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventHandler__s_init_0 = () => {
  try {
    ignore(c_TerrainEventHandler__clinit())
    ignore(c_TerrainEventHandler__sset_hashtable(jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventHandler__s_getInstance_1__pO = (jp_p_anyType) => {
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_eventHandlerCanBeNull = ref(0.0)
  try {
    ignore(c_TerrainEventHandler__clinit())
    l_anyType := p_anyType.contents
    l_eventHandlerCanBeNull := jm_get_1__hO__xAny(c_TerrainEventHandler__sget_hashtable(), l_anyType.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_eventHandlerCanBeNull.contents == 0.0) {
      l_eventHandlerCanBeNull := c_TerrainEventHandler__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hOO__xAny_Any(c_TerrainEventHandler__sget_hashtable(), l_anyType.contents, l_eventHandlerCanBeNull.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_eventHandlerCanBeNull.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TerrainEventHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TerrainEventHandler__clinit())
    this := jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler)
    ignore(c_TerrainEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener = (jp_this, jp_p_terrainEventListener) => {
  let this = ref(jp_this)
  let p_terrainEventListener = ref(jp_p_terrainEventListener)
  let l_terrainEventListener = ref(0.0)
  try {
    l_terrainEventListener := p_terrainEventListener.contents
    if (jnot(jm_contains_1__hO__xTerrainEventListener(c_TerrainEventHandler__uget_list(this.contents), l_terrainEventListener.contents)) != 0.0) {
      ignore(jm_add_1__hO__xTerrainEventListener(c_TerrainEventHandler__uget_list(this.contents), l_terrainEventListener.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventHandler__m_removeAllListeners_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_TerrainEventHandler__uget_list(this.contents)))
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
and c_TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(jm_remove_1__hO__xEventListenerInterface(c_TerrainEventHandler__uget_list(this.contents), l_eventListenerInterface.contents))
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
and c_TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69463 = ref(0.0)
  let l_terrainEventListener = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_index := jm_size_0(c_TerrainEventHandler__uget_list(this.contents))
    jfirst_N69463 := 1.0
    jfirst_N69463 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_terrainEventListener := jm_get_1__hI(c_TerrainEventHandler__uget_list(this.contents), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListener.contents, l_eventObject.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_terrainEventListener := jm_get_1__hI(c_TerrainEventHandler__uget_list(this.contents), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_TerrainEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TerrainEventHandler__uget_commonStrings(this.contents)), this.contents, jgetf_FIRE_EVENT(c_EventStrings__s_getInstance_0()), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N69463 := 0.0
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
and c_TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (jp_this, jp_p_eventObject, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_terrainEventListenerInterface = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    l_terrainEventListenerInterface := l_eventListenerInterface.contents
    ignore(jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListenerInterface.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

