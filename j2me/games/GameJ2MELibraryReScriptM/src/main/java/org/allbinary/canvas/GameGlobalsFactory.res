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
// jpackage org.allbinary.canvas
// jclass GameGlobalsFactory extends Object
// jfield GameGlobalsFactory newCanvas newDisplaybleTime point
let c_GameGlobalsFactory__sinit = ref(0.0)
let c_GameGlobalsFactory__sv_instance = ref(0.0)
and c_GameGlobalsFactory__sget_instance = () => {
    ignore(c_GameGlobalsFactory__clinit())
    c_GameGlobalsFactory__sv_instance.contents
}
and c_GameGlobalsFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameGlobalsFactory__clinit())
    c_GameGlobalsFactory__sv_instance := v.contents
    v.contents
}
and c_GameGlobalsFactory__clinit = () => {
    if (c_GameGlobalsFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameGlobalsFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameGlobalsFactory__sv_instance := c_GameGlobalsFactory__new_0()
      0.0
    }
}
and c_GameGlobalsFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameGlobalsFactory__uset_newCanvas(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameGlobalsFactory__uset_newDisplaybleTime(this.contents, c_Integer__sget_MIN_VALUE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameGlobalsFactory__uset_point(this.contents, jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameGlobalsFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameGlobalsFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameGlobalsFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameGlobalsFactory__clinit())
    this := jnew(jcid_GameGlobalsFactory, jsize_GameGlobalsFactory)
    ignore(c_GameGlobalsFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameGlobalsFactory__s_getInstance_0 = () => {
    ignore(c_GameGlobalsFactory__clinit())
    c_GameGlobalsFactory__sget_instance()
}

