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
// jclass DemoGameMidletEvent extends AllBinaryEventObject
// jfield DemoGameMidletEvent demoGameMidletState
let c_DemoGameMidletEvent__sinit = ref(0.0)
and c_DemoGameMidletEvent__clinit = () => {
    if (c_DemoGameMidletEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_DemoGameMidletEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_DemoGameMidletEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DemoGameMidletEvent__init_2 = (jp_this, jp_p_anyType, jp_p_demoGameMidletState) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_demoGameMidletState = ref(jp_p_demoGameMidletState)
  let l_anyType = ref(0.0)
  let l_demoGameMidletState = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_demoGameMidletState := p_demoGameMidletState.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoGameMidletEvent__initFields(this.contents))
    ignore(c_DemoGameMidletEvent__uset_demoGameMidletState(this.contents, l_demoGameMidletState.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameMidletEvent__new_2 = (jp_p_anyType, jp_p_demoGameMidletState) => {
  let p_anyType = ref(jp_p_anyType)
  let p_demoGameMidletState = ref(jp_p_demoGameMidletState)
  let this = ref(0.0)
  try {
    ignore(c_DemoGameMidletEvent__clinit())
    this := jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent)
    ignore(c_DemoGameMidletEvent__init_2(this.contents, p_anyType.contents, p_demoGameMidletState.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameMidletEvent__m_init_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(jm_setSource_1__hO__xAny(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState = (jp_this, jp_p_demoGameMidletState) => {
  let this = ref(jp_this)
  let p_demoGameMidletState = ref(jp_p_demoGameMidletState)
  let l_demoGameMidletState = ref(0.0)
    l_demoGameMidletState := p_demoGameMidletState.contents
    ignore(c_DemoGameMidletEvent__uset_demoGameMidletState(this.contents, l_demoGameMidletState.contents))
    0.0
}
and c_DemoGameMidletEvent__m_getDemoGameMidletState_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DemoGameMidletEvent__uget_demoGameMidletState(this.contents)
}

