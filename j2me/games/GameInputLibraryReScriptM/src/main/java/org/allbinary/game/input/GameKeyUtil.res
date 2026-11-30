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
// jclass GameKeyUtil extends Object
let c_GameKeyUtil__sinit = ref(0.0)
let c_GameKeyUtil__sv_instance = ref(0.0)
and c_GameKeyUtil__sget_instance = () => {
    ignore(c_GameKeyUtil__clinit())
    c_GameKeyUtil__sv_instance.contents
}
and c_GameKeyUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameKeyUtil__clinit())
    c_GameKeyUtil__sv_instance := v.contents
    v.contents
}
and c_GameKeyUtil__clinit = () => {
    if (c_GameKeyUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameKeyUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameKeyUtil__sv_instance := c_GameKeyUtil__new_0()
      0.0
    }
}
and c_GameKeyUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameKeyUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameKeyUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameKeyUtil__clinit())
    this := jnew(jcid_GameKeyUtil, jsize_GameKeyUtil)
    ignore(c_GameKeyUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyUtil__m_isDirectionKey_1__pI = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
    l_key := p_key.contents
    if ((((l_key.contents == c_Canvas__sget_UP()) || (l_key.contents == c_Canvas__sget_DOWN())) || (l_key.contents == c_Canvas__sget_LEFT())) || (l_key.contents == c_Canvas__sget_RIGHT())) {
      1.0
    } else {
      0.0
    }
}
and c_GameKeyUtil__s_getInstance_0 = () => {
    ignore(c_GameKeyUtil__clinit())
    c_GameKeyUtil__sget_instance()
}

