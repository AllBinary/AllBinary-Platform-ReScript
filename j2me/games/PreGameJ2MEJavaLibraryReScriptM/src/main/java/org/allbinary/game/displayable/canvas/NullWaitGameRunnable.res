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
// jpackage org.allbinary.game.displayable.canvas
// jclass NullWaitGameRunnable extends GameRunnable
let c_NullWaitGameRunnable__sinit = ref(0.0)
let c_NullWaitGameRunnable__sv_instance = ref(0.0)
and c_NullWaitGameRunnable__sget_instance = () => {
    ignore(c_NullWaitGameRunnable__clinit())
    c_NullWaitGameRunnable__sv_instance.contents
}
and c_NullWaitGameRunnable__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullWaitGameRunnable__clinit())
    c_NullWaitGameRunnable__sv_instance := v.contents
    v.contents
}
and c_NullWaitGameRunnable__clinit = () => {
    if (c_NullWaitGameRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullWaitGameRunnable__sinit := 1.0
      ignore(c_GameRunnable__clinit())
      c_NullWaitGameRunnable__sv_instance := c_NullWaitGameRunnable__new_0()
      0.0
    }
}
and c_NullWaitGameRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullWaitGameRunnable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameRunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullWaitGameRunnable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullWaitGameRunnable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullWaitGameRunnable__clinit())
    this := jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable)
    ignore(c_NullWaitGameRunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullWaitGameRunnable__s_getInstance_0 = () => {
    ignore(c_NullWaitGameRunnable__clinit())
    c_NullWaitGameRunnable__sget_instance()
}

