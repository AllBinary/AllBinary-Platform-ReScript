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
// jpackage org.allbinary.game.input.event
// jclass DownKeyEventHandler extends DownKeyEventHandlerBase
// jfield DownKeyEventHandler playerInputIdFactory
let c_DownKeyEventHandler__sinit = ref(0.0)
let c_DownKeyEventHandler__sv_instance = ref(0.0)
and c_DownKeyEventHandler__sget_instance = () => {
    ignore(c_DownKeyEventHandler__clinit())
    c_DownKeyEventHandler__sv_instance.contents
}
and c_DownKeyEventHandler__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DownKeyEventHandler__clinit())
    c_DownKeyEventHandler__sv_instance := v.contents
    v.contents
}
let c_DownKeyEventHandler__sv_instanceArray = ref(0.0)
and c_DownKeyEventHandler__sget_instanceArray = () => {
    ignore(c_DownKeyEventHandler__clinit())
    c_DownKeyEventHandler__sv_instanceArray.contents
}
and c_DownKeyEventHandler__sset_instanceArray = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DownKeyEventHandler__clinit())
    c_DownKeyEventHandler__sv_instanceArray := v.contents
    v.contents
}
and c_DownKeyEventHandler__clinit = () => {
    if (c_DownKeyEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_DownKeyEventHandler__sinit := 1.0
      ignore(c_DownKeyEventHandlerBase__clinit())
      c_DownKeyEventHandler__sv_instance := c_DownKeyEventHandler__new_0()
      c_DownKeyEventHandler__sv_instanceArray := jr_arrayOfL([c_DownKeyEventHandlerBase__new_0(), c_DownKeyEventHandlerBase__new_0(), c_DownKeyEventHandlerBase__new_0(), c_DownKeyEventHandlerBase__new_0(), c_DownKeyEventHandlerBase__new_0(), c_DownKeyEventHandlerBase__new_0()])
      0.0
    }
}
and c_DownKeyEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DownKeyEventHandler__uset_playerInputIdFactory(this.contents, c_LocalPlayerInputIdFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownKeyEventHandler__s_getInstance_0 = () => {
    ignore(c_DownKeyEventHandler__clinit())
    c_DownKeyEventHandler__sget_instance()
}
and c_DownKeyEventHandler__m_getInstanceForDevice_1__pI = (jp_this, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_deviceId = ref(jp_p_deviceId)
  let l_deviceId = ref(0.0)
  let l_playerInputId = ref(0.0)
  try {
    l_deviceId := p_deviceId.contents
    l_playerInputId := jm_getPlayerForDevice_1__hI(c_DownKeyEventHandler__uget_playerInputIdFactory(this.contents), l_deviceId.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jr_aget(c_DownKeyEventHandler__sget_instanceArray(), l_playerInputId.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownKeyEventHandler__m_getInstanceForPlayer_1__pI = (jp_this, jp_p_playerInputId) => {
  let this = ref(jp_this)
  let p_playerInputId = ref(jp_p_playerInputId)
  let l_playerInputId = ref(0.0)
    l_playerInputId := p_playerInputId.contents
    jr_aget(c_DownKeyEventHandler__sget_instanceArray(), l_playerInputId.contents)
}
and c_DownKeyEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DownKeyEventHandlerBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownKeyEventHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownKeyEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DownKeyEventHandler__clinit())
    this := jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler)
    ignore(c_DownKeyEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownKeyEventHandler__m_removeAllListeners_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N67451 = ref(0.0)
  try {
    ignore(c_DownKeyEventHandlerBase__m_removeAllListeners_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jr_alen(c_DownKeyEventHandler__sget_instanceArray()) -. 1.0))
    jfirst_N67451 := 1.0
    if !((jfirst_N67451.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N67451 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jm_removeAllListeners_0(jr_aget(c_DownKeyEventHandler__sget_instanceArray(), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67451.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N67451 := 0.0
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
and c_DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67652 = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(c_DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this.contents, l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jr_alen(c_DownKeyEventHandler__sget_instanceArray()) -. 1.0))
    jfirst_N67652 := 1.0
    if !((jfirst_N67652.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N67652 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(c_DownKeyEventHandler__sget_instanceArray(), l_index.contents), l_eventListenerInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67652.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N67652 := 0.0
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
and c_DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67884 = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(c_DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this.contents, l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jr_alen(c_DownKeyEventHandler__sget_instanceArray()) -. 1.0))
    jfirst_N67884 := 1.0
    if !((jfirst_N67884.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N67884 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jm_removeListener_1__hO__xEventListenerInterface(jr_aget(c_DownKeyEventHandler__sget_instanceArray(), l_index.contents), l_eventListenerInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67884.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N67884 := 0.0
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

