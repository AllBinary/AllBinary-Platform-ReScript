//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.health
// jclass NullHealthListener extends Object implements HealthListenerInterface
let c_NullHealthListener__sinit = ref(0.0)
let c_NullHealthListener__sv_NULL_HEALTH_LISTENER = ref(0.0)
and c_NullHealthListener__sget_NULL_HEALTH_LISTENER = () => {
    ignore(c_NullHealthListener__clinit())
    c_NullHealthListener__sv_NULL_HEALTH_LISTENER.contents
}
and c_NullHealthListener__sset_NULL_HEALTH_LISTENER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullHealthListener__clinit())
    c_NullHealthListener__sv_NULL_HEALTH_LISTENER := v.contents
    v.contents
}
and c_NullHealthListener__clinit = () => {
    if (c_NullHealthListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullHealthListener__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullHealthListener__sv_NULL_HEALTH_LISTENER := c_NullHealthListener__new_0()
      0.0
    }
}
and c_NullHealthListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullHealthListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullHealthListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullHealthListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullHealthListener__clinit())
    this := jnew(jcid_NullHealthListener, jsize_NullHealthListener)
    ignore(c_NullHealthListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullHealthListener__m_onHealthChange_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

