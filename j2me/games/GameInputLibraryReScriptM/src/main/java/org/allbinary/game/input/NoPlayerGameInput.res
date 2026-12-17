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
// jclass NoPlayerGameInput extends PlayerGameInput
let c_NoPlayerGameInput__sinit = ref(0.0)
let c_NoPlayerGameInput__sv_SINGLETON = ref(0.0)
and c_NoPlayerGameInput__sget_SINGLETON = () => {
    ignore(c_NoPlayerGameInput__clinit())
    c_NoPlayerGameInput__sv_SINGLETON.contents
}
and c_NoPlayerGameInput__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoPlayerGameInput__clinit())
    c_NoPlayerGameInput__sv_SINGLETON := v.contents
    v.contents
}
and c_NoPlayerGameInput__clinit = () => {
    if (c_NoPlayerGameInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoPlayerGameInput__sinit := 1.0
      ignore(c_PlayerGameInput__clinit())
      c_NoPlayerGameInput__sv_SINGLETON := c_NoPlayerGameInput__new_0()
      0.0
    }
}
and c_NoPlayerGameInput__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoPlayerGameInput__s_getInstance_0 = () => {
    ignore(c_NoPlayerGameInput__clinit())
    c_NoPlayerGameInput__sget_SINGLETON()
}
and c_NoPlayerGameInput__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlayerGameInput__init_3(this.contents, c_BasicArrayListD__new_0(), c_BasicArrayListD__new_0(), ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoPlayerGameInput__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoPlayerGameInput__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoPlayerGameInput__clinit())
    this := jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput)
    ignore(c_NoPlayerGameInput__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
    l_gameKeyEvent := p_gameKeyEvent.contents
    0.0
}
and c_NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
    l_gameKeyEvent := p_gameKeyEvent.contents
    0.0
}

