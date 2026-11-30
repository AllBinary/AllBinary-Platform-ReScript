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
// jpackage org.allbinary.debug
// jclass NoDebug extends Object implements DebugInterface
let c_NoDebug__sinit = ref(0.0)
let c_NoDebug__sv_SINGLETON = ref(0.0)
and c_NoDebug__sget_SINGLETON = () => {
    ignore(c_NoDebug__clinit())
    c_NoDebug__sv_SINGLETON.contents
}
and c_NoDebug__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoDebug__clinit())
    c_NoDebug__sv_SINGLETON := v.contents
    v.contents
}
and c_NoDebug__clinit = () => {
    if (c_NoDebug__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoDebug__sinit := 1.0
      ignore(c_Object__clinit())
      c_NoDebug__sv_SINGLETON := c_NoDebug__new_0()
      0.0
    }
}
and c_NoDebug__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoDebug__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NoDebug__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoDebug__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoDebug__clinit())
    this := jnew(jcid_NoDebug, jsize_NoDebug)
    ignore(c_NoDebug__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoDebug__s_getInstance_0 = () => {
    ignore(c_NoDebug__clinit())
    c_NoDebug__sget_SINGLETON()
}
and c_NoDebug__m_start_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoDebug__m_stop_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoDebug__m_getMaxTime_0 = (jp_this) => {
  let this = ref(jp_this)
    10000.0
}
and c_NoDebug__m_getStartTime_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoDebug__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

