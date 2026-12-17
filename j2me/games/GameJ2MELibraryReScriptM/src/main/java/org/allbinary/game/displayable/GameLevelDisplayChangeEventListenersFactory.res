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
// jpackage org.allbinary.game.displayable
// jclass GameLevelDisplayChangeEventListenersFactory extends Object
// jfield GameLevelDisplayChangeEventListenersFactory list
let c_GameLevelDisplayChangeEventListenersFactory__sinit = ref(0.0)
let c_GameLevelDisplayChangeEventListenersFactory__sv_instance = ref(0.0)
and c_GameLevelDisplayChangeEventListenersFactory__sget_instance = () => {
    ignore(c_GameLevelDisplayChangeEventListenersFactory__clinit())
    c_GameLevelDisplayChangeEventListenersFactory__sv_instance.contents
}
and c_GameLevelDisplayChangeEventListenersFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameLevelDisplayChangeEventListenersFactory__clinit())
    c_GameLevelDisplayChangeEventListenersFactory__sv_instance := v.contents
    v.contents
}
and c_GameLevelDisplayChangeEventListenersFactory__clinit = () => {
    if (c_GameLevelDisplayChangeEventListenersFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameLevelDisplayChangeEventListenersFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameLevelDisplayChangeEventListenersFactory__sv_instance := c_GameLevelDisplayChangeEventListenersFactory__new_0()
      0.0
    }
}
and c_GameLevelDisplayChangeEventListenersFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameLevelDisplayChangeEventListenersFactory__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameLevelDisplayChangeEventListenersFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameLevelDisplayChangeEventListenersFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameLevelDisplayChangeEventListenersFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameLevelDisplayChangeEventListenersFactory__clinit())
    this := jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory)
    ignore(c_GameLevelDisplayChangeEventListenersFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 = () => {
    ignore(c_GameLevelDisplayChangeEventListenersFactory__clinit())
    c_GameLevelDisplayChangeEventListenersFactory__sget_instance()
}
and c_GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener = (jp_this, jp_p_displayChangeEventListener) => {
  let this = ref(jp_this)
  let p_displayChangeEventListener = ref(jp_p_displayChangeEventListener)
  let l_displayChangeEventListener = ref(0.0)
  try {
    l_displayChangeEventListener := p_displayChangeEventListener.contents
    ignore(jm_add_1__hO__xDisplayChangeEventListener(c_GameLevelDisplayChangeEventListenersFactory__uget_list(this.contents), l_displayChangeEventListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO__xDisplayChangeEventListener(c_DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameLevelDisplayChangeEventListenersFactory__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_displayChangeEventHandler = ref(0.0)
  let l_displayChangeEventListener = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67390 = ref(0.0)
  try {
    l_displayChangeEventHandler := c_DisplayChangeEventHandler__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_displayChangeEventListener := 0.0
    l_index := jm_size_0(c_GameLevelDisplayChangeEventListenersFactory__uget_list(this.contents))
    jfirst_N67390 := 1.0
    jfirst_N67390 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_displayChangeEventListener := jr_aget(jgetf_objectArray(c_GameLevelDisplayChangeEventListenersFactory__uget_list(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeListener_1__hO__xDisplayChangeEventListener(l_displayChangeEventHandler.contents, l_displayChangeEventListener.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N67390 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_GameLevelDisplayChangeEventListenersFactory__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

