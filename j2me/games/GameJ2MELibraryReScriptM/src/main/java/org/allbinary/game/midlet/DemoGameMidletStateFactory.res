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
// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletStateFactory extends Object
// jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
let c_DemoGameMidletStateFactory__sinit = ref(0.0)
let c_DemoGameMidletStateFactory__sv_STATE = ref(0.0)
and c_DemoGameMidletStateFactory__sget_STATE = () => {
    ignore(c_DemoGameMidletStateFactory__clinit())
    c_DemoGameMidletStateFactory__sv_STATE.contents
}
and c_DemoGameMidletStateFactory__sset_STATE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DemoGameMidletStateFactory__clinit())
    c_DemoGameMidletStateFactory__sv_STATE := v.contents
    v.contents
}
and c_DemoGameMidletStateFactory__clinit = () => {
    if (c_DemoGameMidletStateFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_DemoGameMidletStateFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_DemoGameMidletStateFactory__sv_STATE := c_DemoGameMidletStateFactory__new_0()
      0.0
    }
}
and c_DemoGameMidletStateFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DemoGameMidletStateFactory__uset_NONE(this.contents, c_DemoGameMidletState__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoGameMidletStateFactory__uset_START_DEMO(this.contents, c_DemoGameMidletState__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoGameMidletStateFactory__uset_START_GAME(this.contents, c_DemoGameMidletState__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(this.contents, c_DemoGameMidletState__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameMidletStateFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoGameMidletStateFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameMidletStateFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DemoGameMidletStateFactory__clinit())
    this := jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory)
    ignore(c_DemoGameMidletStateFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameMidletStateFactory__s_getInstance_0 = () => {
    ignore(c_DemoGameMidletStateFactory__clinit())
    c_DemoGameMidletStateFactory__sget_STATE()
}

