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
// jpackage org.allbinary.android.input.motion
// jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
// jfield SingleAnalogControllerVisitor playerInputId
let c_SingleAnalogControllerVisitor__sinit = ref(0.0)
and c_SingleAnalogControllerVisitor__clinit = () => {
    if (c_SingleAnalogControllerVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_SingleAnalogControllerVisitor__sinit := 1.0
      ignore(c_AnalogControllerVisitor__clinit())
      0.0
    }
}
and c_SingleAnalogControllerVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SingleAnalogControllerVisitor__init_1 = (jp_this, jp_p_playerInputId) => {
  let this = ref(jp_this)
  let p_playerInputId = ref(jp_p_playerInputId)
  let l_playerInputId = ref(0.0)
  try {
    l_playerInputId := p_playerInputId.contents
    ignore(c_AnalogControllerVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SingleAnalogControllerVisitor__initFields(this.contents))
    ignore(c_SingleAnalogControllerVisitor__uset_playerInputId(this.contents, l_playerInputId.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SingleAnalogControllerVisitor__new_1 = (jp_p_playerInputId) => {
  let p_playerInputId = ref(jp_p_playerInputId)
  let this = ref(0.0)
  try {
    ignore(c_SingleAnalogControllerVisitor__clinit())
    this := jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor)
    ignore(c_SingleAnalogControllerVisitor__init_1(this.contents, p_playerInputId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor = (jp_this, jp_p_allbinaryLayerManager, jp_p_analogLocationInputProcessor) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_analogLocationInputProcessor = ref(jp_p_analogLocationInputProcessor)
  let l_allbinaryLayerManager = ref(0.0)
  let l_analogLocationInputProcessor = ref(0.0)
  let l_analogLocationInput = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_analogLocationInputProcessor := p_analogLocationInputProcessor.contents
    l_analogLocationInput := jm_getInstanceForPlayer_1__hI(c_AnalogLocationInputFactory__s_getInstance_0(), c_SingleAnalogControllerVisitor__uget_playerInputId(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor.contents, l_allbinaryLayerManager.contents, l_analogLocationInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

