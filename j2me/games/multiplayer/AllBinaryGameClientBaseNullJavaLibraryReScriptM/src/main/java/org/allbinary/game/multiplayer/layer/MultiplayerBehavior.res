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
// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiplayerBehavior extends Object
let c_MultiplayerBehavior__sinit = ref(0.0)
let c_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = ref(0.0)
and c_MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR = () => {
    ignore(c_MultiplayerBehavior__clinit())
    c_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR.contents
}
and c_MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MultiplayerBehavior__clinit())
    c_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR := v.contents
    v.contents
}
and c_MultiplayerBehavior__clinit = () => {
    if (c_MultiplayerBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_MultiplayerBehavior__sinit := 1.0
      ignore(c_Object__clinit())
      c_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR := c_MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
      0.0
    }
}
and c_MultiplayerBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MultiplayerBehavior__init_1 = (jp_this, jp_p_username) => {
  let this = ref(jp_this)
  let p_username = ref(jp_p_username)
  let l_username = ref(0.0)
  try {
    l_username := p_username.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultiplayerBehavior__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiplayerBehavior__new_1 = (jp_p_username) => {
  let p_username = ref(jp_p_username)
  let this = ref(0.0)
  try {
    ignore(c_MultiplayerBehavior__clinit())
    this := jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior)
    ignore(c_MultiplayerBehavior__init_1(this.contents, p_username.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiplayerBehavior__m_startTick_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MultiplayerBehavior__m_endTick_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MultiplayerBehavior__m_getApproximateElapsed_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

