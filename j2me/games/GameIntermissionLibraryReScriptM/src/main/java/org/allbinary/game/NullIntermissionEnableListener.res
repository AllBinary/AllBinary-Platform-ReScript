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
// jpackage org.allbinary.game
// jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
let c_NullIntermissionEnableListener__sinit = ref(0.0)
let c_NullIntermissionEnableListener__sv_SINGLETON = ref(0.0)
and c_NullIntermissionEnableListener__sget_SINGLETON = () => {
    ignore(c_NullIntermissionEnableListener__clinit())
    c_NullIntermissionEnableListener__sv_SINGLETON.contents
}
and c_NullIntermissionEnableListener__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullIntermissionEnableListener__clinit())
    c_NullIntermissionEnableListener__sv_SINGLETON := v.contents
    v.contents
}
and c_NullIntermissionEnableListener__clinit = () => {
    if (c_NullIntermissionEnableListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullIntermissionEnableListener__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullIntermissionEnableListener__sv_SINGLETON := c_NullIntermissionEnableListener__new_0()
      0.0
    }
}
and c_NullIntermissionEnableListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullIntermissionEnableListener__s_getInstance_0 = () => {
    ignore(c_NullIntermissionEnableListener__clinit())
    c_NullIntermissionEnableListener__sget_SINGLETON()
}
and c_NullIntermissionEnableListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullIntermissionEnableListener__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullIntermissionEnableListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullIntermissionEnableListener__clinit())
    this := jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener)
    ignore(c_NullIntermissionEnableListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullIntermissionEnableListener__m_notifyIntermission_1__pZ = (jp_this, jp_p_enable) => {
  let this = ref(jp_this)
  let p_enable = ref(jp_p_enable)
  let l_enable = ref(0.0)
    l_enable := p_enable.contents
    0.0
}

