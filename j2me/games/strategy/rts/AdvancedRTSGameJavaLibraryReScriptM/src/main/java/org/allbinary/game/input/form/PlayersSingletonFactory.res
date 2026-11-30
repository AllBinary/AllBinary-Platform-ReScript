//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass PlayersSingletonFactory extends Object
let c_PlayersSingletonFactory__sinit = ref(0.0)
let c_PlayersSingletonFactory__sv_total = ref(0.0)
and c_PlayersSingletonFactory__sget_total = () => {
    ignore(c_PlayersSingletonFactory__clinit())
    c_PlayersSingletonFactory__sv_total.contents
}
and c_PlayersSingletonFactory__sset_total = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PlayersSingletonFactory__clinit())
    c_PlayersSingletonFactory__sv_total := v.contents
    v.contents
}
and c_PlayersSingletonFactory__clinit = () => {
    if (c_PlayersSingletonFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlayersSingletonFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PlayersSingletonFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PlayersSingletonFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PlayersSingletonFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayersSingletonFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PlayersSingletonFactory__clinit())
    this := jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory)
    ignore(c_PlayersSingletonFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

