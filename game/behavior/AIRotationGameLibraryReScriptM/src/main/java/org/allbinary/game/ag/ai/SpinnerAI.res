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
// jpackage org.allbinary.game.ag.ai
// jclass SpinnerAI extends BasicAI
// jfield SpinnerAI isEven direction
let c_SpinnerAI__sinit = ref(0.0)
and c_SpinnerAI__clinit = () => {
    if (c_SpinnerAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_SpinnerAI__sinit := 1.0
      ignore(c_BasicAI__clinit())
      0.0
    }
}
and c_SpinnerAI__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpinnerAI__init_3 = (jp_this, jp_p_direction, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_direction = ref(jp_p_direction)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_direction = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  try {
    l_direction := p_direction.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    ignore(c_BasicAI__init_2(this.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpinnerAI__initFields(this.contents))
    ignore(c_SpinnerAI__uset_direction(this.contents, l_direction.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpinnerAI__new_3 = (jp_p_direction, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_direction = ref(jp_p_direction)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_SpinnerAI__clinit())
    this := jnew(jcid_SpinnerAI, jsize_SpinnerAI)
    ignore(c_SpinnerAI__init_3(this.contents, p_direction.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    if (c_SpinnerAI__uget_isEven(this.contents) != 0.0) {
      ignore(c_BasicAI__m_processKeyAI_1__hI(this.contents, jr_aget(c_SpinnerAI__uget_direction(this.contents), 0.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_SpinnerAI__uset_isEven(this.contents, 0.0))
    } else {
      ignore(c_BasicAI__m_processKeyAI_1__hI(this.contents, c_Canvas__sget_KEY_NUM1()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_SpinnerAI__uset_isEven(this.contents, 1.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

