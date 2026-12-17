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
// jpackage org.allbinary.game.input
// jclass GameInputProcessor extends Object
let c_GameInputProcessor__sinit = ref(0.0)
let c_GameInputProcessor__sv_instance = ref(0.0)
and c_GameInputProcessor__sget_instance = () => {
    ignore(c_GameInputProcessor__clinit())
    c_GameInputProcessor__sv_instance.contents
}
and c_GameInputProcessor__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInputProcessor__clinit())
    c_GameInputProcessor__sv_instance := v.contents
    v.contents
}
and c_GameInputProcessor__clinit = () => {
    if (c_GameInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInputProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameInputProcessor__sv_instance := c_GameInputProcessor__new_0()
      0.0
    }
}
and c_GameInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameInputProcessor__s_getInstance_0 = () => {
    ignore(c_GameInputProcessor__clinit())
    c_GameInputProcessor__sget_instance()
}
and c_GameInputProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameInputProcessor__clinit())
    this := jnew(jcid_GameInputProcessor, jsize_GameInputProcessor)
    ignore(c_GameInputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_allbinaryLayerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_allbinaryLayerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    0.0
}
and c_GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_allbinaryLayerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_allbinaryLayerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    0.0
}
and c_GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = (jp_this, jp_p_allbinaryLayerManager, jp_p_gameKeyEvent, jp_p_analogValue) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let p_analogValue = ref(jp_p_analogValue)
  let l_allbinaryLayerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_analogValue = ref(0.0)
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    l_analogValue := p_analogValue.contents
    0.0
}
and c_GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer = (jp_this, jp_p_allbinaryLayerManager, jp_p_keyAsInteger) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_keyAsInteger = ref(jp_p_keyAsInteger)
  let l_allbinaryLayerManager = ref(0.0)
  let l_keyAsInteger = ref(0.0)
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_keyAsInteger := p_keyAsInteger.contents
    0.0
}
and c_GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer = (jp_this, jp_p_allbinaryLayerManager, jp_p_keyAsInteger) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_keyAsInteger = ref(jp_p_keyAsInteger)
  let l_allbinaryLayerManager = ref(0.0)
  let l_keyAsInteger = ref(0.0)
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_keyAsInteger := p_keyAsInteger.contents
    0.0
}

