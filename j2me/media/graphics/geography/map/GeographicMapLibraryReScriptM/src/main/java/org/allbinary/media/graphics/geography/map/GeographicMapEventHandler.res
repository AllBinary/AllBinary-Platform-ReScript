//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapEventHandler extends BasicEventHandler
// jfield GeographicMapEventHandler list
let c_GeographicMapEventHandler__sinit = ref(0.0)
let c_GeographicMapEventHandler__sv_instance = ref(0.0)
and c_GeographicMapEventHandler__sget_instance = () => {
    ignore(c_GeographicMapEventHandler__clinit())
    c_GeographicMapEventHandler__sv_instance.contents
}
and c_GeographicMapEventHandler__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GeographicMapEventHandler__clinit())
    c_GeographicMapEventHandler__sv_instance := v.contents
    v.contents
}
and c_GeographicMapEventHandler__clinit = () => {
    if (c_GeographicMapEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapEventHandler__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      c_GeographicMapEventHandler__sv_instance := c_GeographicMapEventHandler__new_0()
      0.0
    }
}
and c_GeographicMapEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicMapEventHandler__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapEventHandler__s_getInstance_0 = () => {
    ignore(c_GeographicMapEventHandler__clinit())
    c_GeographicMapEventHandler__sget_instance()
}
and c_GeographicMapEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapEventHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapEventHandler__clinit())
    this := jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler)
    ignore(c_GeographicMapEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer = (jp_this, jp_p_gameLayer) => {
  let this = ref(jp_this)
  let p_gameLayer = ref(jp_p_gameLayer)
  let l_gameLayer = ref(0.0)
  try {
    l_gameLayer := p_gameLayer.contents
    if (jnot(jm_contains_1__hO__xAllBinaryGameLayer(c_GeographicMapEventHandler__uget_list(this.contents), l_gameLayer.contents)) != 0.0) {
      ignore(jm_add_1__hO__xAllBinaryGameLayer(c_GeographicMapEventHandler__uget_list(this.contents), l_gameLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapEventHandler__m_removeAllListeners_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_GeographicMapEventHandler__uget_list(this.contents)))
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
and c_GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(jm_remove_1__hO__xEventListenerInterface(c_GeographicMapEventHandler__uget_list(this.contents), l_eventListenerInterface.contents))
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
and c_GeographicMapEventHandler__m_fireEvent_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N69976 = ref(0.0)
  let l_gameLayer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_index := jm_size_0(c_GeographicMapEventHandler__uget_list(this.contents))
    jfirst_N69976 := 1.0
    jfirst_N69976 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_gameLayer := jm_get_1__hI(c_GeographicMapEventHandler__uget_list(this.contents), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_move_0(l_gameLayer.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_gameLayer := jm_get_1__hI(c_GeographicMapEventHandler__uget_list(this.contents), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_GeographicMapEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GeographicMapEventHandler__uget_commonStrings(this.contents)), this.contents, jgetf_FIRE_EVENT(c_EventStrings__s_getInstance_0()), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N69976 := 0.0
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

