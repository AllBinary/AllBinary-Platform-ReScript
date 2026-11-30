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
// jpackage org.allbinary.graphics.displayable
// jclass GameTickDisplayInfoSingleton extends Object
// jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
let c_GameTickDisplayInfoSingleton__sinit = ref(0.0)
let c_GameTickDisplayInfoSingleton__sv_instance = ref(0.0)
and c_GameTickDisplayInfoSingleton__sget_instance = () => {
    ignore(c_GameTickDisplayInfoSingleton__clinit())
    c_GameTickDisplayInfoSingleton__sv_instance.contents
}
and c_GameTickDisplayInfoSingleton__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameTickDisplayInfoSingleton__clinit())
    c_GameTickDisplayInfoSingleton__sv_instance := v.contents
    v.contents
}
and c_GameTickDisplayInfoSingleton__clinit = () => {
    if (c_GameTickDisplayInfoSingleton__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameTickDisplayInfoSingleton__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameTickDisplayInfoSingleton__sv_instance := c_GameTickDisplayInfoSingleton__new_0()
      0.0
    }
}
and c_GameTickDisplayInfoSingleton__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameTickDisplayInfoSingleton__uset_displayInfoSingleton(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameTickDisplayInfoSingleton__uset_lastWidth(this.contents, jm_getLastWidth_0(c_GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameTickDisplayInfoSingleton__uset_lastHeight(this.contents, jm_getLastHeight_0(c_GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameTickDisplayInfoSingleton__uset_lastHalfWidth(this.contents, jm_getLastHalfWidth_0(c_GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameTickDisplayInfoSingleton__uset_lastHalfHeight(this.contents, jm_getLastHalfHeight_0(c_GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameTickDisplayInfoSingleton__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameTickDisplayInfoSingleton__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameTickDisplayInfoSingleton__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameTickDisplayInfoSingleton__clinit())
    this := jnew(jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton)
    ignore(c_GameTickDisplayInfoSingleton__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameTickDisplayInfoSingleton__s_getInstance_0 = () => {
    ignore(c_GameTickDisplayInfoSingleton__clinit())
    c_GameTickDisplayInfoSingleton__sget_instance()
}
and c_GameTickDisplayInfoSingleton__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameTickDisplayInfoSingleton__uset_lastWidth(this.contents, jm_getLastWidth_0(c_GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameTickDisplayInfoSingleton__uset_lastHeight(this.contents, jm_getLastHeight_0(c_GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameTickDisplayInfoSingleton__uset_lastHalfWidth(this.contents, jm_getLastHalfWidth_0(c_GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameTickDisplayInfoSingleton__uset_lastHalfHeight(this.contents, jm_getLastHalfHeight_0(c_GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameTickDisplayInfoSingleton__m_getLastWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameTickDisplayInfoSingleton__uget_lastWidth(this.contents)
}
and c_GameTickDisplayInfoSingleton__m_getLastHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameTickDisplayInfoSingleton__uget_lastHeight(this.contents)
}
and c_GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameTickDisplayInfoSingleton__uget_lastHalfWidth(this.contents)
}
and c_GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameTickDisplayInfoSingleton__uget_lastHalfHeight(this.contents)
}

