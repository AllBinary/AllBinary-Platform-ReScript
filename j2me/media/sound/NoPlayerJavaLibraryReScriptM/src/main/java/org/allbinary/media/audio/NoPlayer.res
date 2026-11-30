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
// jpackage org.allbinary.media.audio
// jclass NoPlayer extends BasicPlayer
let c_NoPlayer__sinit = ref(0.0)
let c_NoPlayer__sv_NO_PLAYER = ref(0.0)
and c_NoPlayer__sget_NO_PLAYER = () => {
    ignore(c_NoPlayer__clinit())
    c_NoPlayer__sv_NO_PLAYER.contents
}
and c_NoPlayer__sset_NO_PLAYER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoPlayer__clinit())
    c_NoPlayer__sv_NO_PLAYER := v.contents
    v.contents
}
and c_NoPlayer__clinit = () => {
    if (c_NoPlayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoPlayer__sinit := 1.0
      ignore(c_BasicPlayer__clinit())
      c_NoPlayer__sv_NO_PLAYER := c_NoPlayer__new_0()
      0.0
    }
}
and c_NoPlayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoPlayer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicPlayer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoPlayer__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoPlayer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoPlayer__clinit())
    this := jnew(jcid_NoPlayer, jsize_NoPlayer)
    ignore(c_NoPlayer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoPlayer__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoPlayer__m_getContentType_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_NULL_STRING(c_StringUtil__s_getInstance_0())
}
and c_NoPlayer__m_getControl_1__pS = (jp_this, jp_p_controlType) => {
  let this = ref(jp_this)
  let p_controlType = ref(jp_p_controlType)
  let l_controlType = ref(0.0)
    l_controlType := p_controlType.contents
    c_NullControl__new_0()
}
and c_NoPlayer__m_getControls_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_newArray(0.0)
}

