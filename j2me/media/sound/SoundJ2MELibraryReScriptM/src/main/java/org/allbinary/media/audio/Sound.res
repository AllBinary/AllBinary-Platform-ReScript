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
// jclass Sound extends Object implements SoundInterface Runnable
// jfield Sound resource player
let c_Sound__sinit = ref(0.0)
and c_Sound__clinit = () => {
    if (c_Sound__sinit.contents != 0.0) {
      0.0
    } else {
      c_Sound__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Sound__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Sound__uset_player(this.contents, c_NoPlayer__sget_NO_PLAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Sound__init_1 = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
  try {
    l_resource := p_resource.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Sound__initFields(this.contents))
    ignore(c_Sound__uset_resource(this.contents, l_resource.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Sound__new_1 = (jp_p_resource) => {
  let p_resource = ref(jp_p_resource)
  let this = ref(0.0)
  try {
    ignore(c_Sound__clinit())
    this := jnew(jcid_Sound, jsize_Sound)
    ignore(c_Sound__init_1(this.contents, p_resource.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Sound__m_getResource_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Sound__uget_resource(this.contents)
}
and c_Sound__m_getPlayerP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Sound__uget_player(this.contents)
}
and c_Sound__m_setPlayerP_1__pO__xPlayer = (jp_this, jp_p_player) => {
  let this = ref(jp_this)
  let p_player = ref(jp_p_player)
  let l_player = ref(0.0)
    l_player := p_player.contents
    ignore(c_Sound__uset_player(this.contents, l_player.contents))
    0.0
}
and c_Sound__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Sound__m_getDuration_0 = (jp_this) => {
  let this = ref(jp_this)
    ((0.0 -. 1.0))
}
and c_Sound__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(jm_start_0(c_Sound__uget_player(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_start_0(c_Sound__uget_player(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

