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
// jclass DemoSetup extends Object
let c_DemoSetup__sinit = ref(0.0)
and c_DemoSetup__clinit = () => {
    if (c_DemoSetup__sinit.contents != 0.0) {
      0.0
    } else {
      c_DemoSetup__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DemoSetup__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DemoSetup__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DemoSetup__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoSetup__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DemoSetup__clinit())
    this := jnew(jcid_DemoSetup, jsize_DemoSetup)
    ignore(c_DemoSetup__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoSetup__m_init_1__pO__xGameMidlet = (jp_this, jp_p_gameMidlet) => {
  let this = ref(jp_this)
  let p_gameMidlet = ref(jp_p_gameMidlet)
  let l_gameMidlet = ref(0.0)
    l_gameMidlet := p_gameMidlet.contents
    0.0
}

