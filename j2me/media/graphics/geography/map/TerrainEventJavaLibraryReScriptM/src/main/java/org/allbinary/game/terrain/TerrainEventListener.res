// Generated Code Do Not Modify
// jpackage org.allbinary.game.terrain
// jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
// jfield TerrainEventListener list
let c_TerrainEventListener__sinit = ref(0.0)
and c_TerrainEventListener__clinit = () => {
    if (c_TerrainEventListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_TerrainEventListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TerrainEventListener__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TerrainEventListener__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TerrainEventListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TerrainEventListener__clinit())
    this := jnew(jcid_TerrainEventListener, jsize_TerrainEventListener)
    ignore(c_TerrainEventListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent = (jp_this, jp_p_terrainEvent) => {
  let this = ref(jp_this)
  let p_terrainEvent = ref(jp_p_terrainEvent)
  let l_terrainEvent = ref(0.0)
  try {
    l_terrainEvent := p_terrainEvent.contents
    ignore(jm_clear_0(c_TerrainEventListener__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xTerrainEvent(c_TerrainEventListener__uget_list(this.contents), l_terrainEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventListener__m_getList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TerrainEventListener__uget_list(this.contents)
}

