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
// jclass LurchRotationAI extends LurchAI
// jfield LurchRotationAI rotationAnimationInterface
let c_LurchRotationAI__sinit = ref(0.0)
and c_LurchRotationAI__clinit = () => {
    if (c_LurchRotationAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_LurchRotationAI__sinit := 1.0
      ignore(c_LurchAI__clinit())
      0.0
    }
}
and c_LurchRotationAI__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LurchRotationAI__init_2 = (jp_this, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  let l_rotationAnimationInterfaceCompositeInterface = ref(0.0)
  try {
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    ignore(c_LurchAI__init_2(this.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LurchRotationAI__initFields(this.contents))
    l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LurchRotationAI__uset_rotationAnimationInterface(this.contents, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LurchRotationAI__new_2 = (jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_LurchRotationAI__clinit())
    this := jnew(jcid_LurchRotationAI, jsize_LurchRotationAI)
    ignore(c_LurchRotationAI__init_2(this.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LurchRotationAI__m_reverse_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LurchAI__m_reverse_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LurchRotationAI__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rotationAnimationInterface = ref(0.0)
  let l_angleIncrementInfo = ref(0.0)
  let l_rotationAnimationInterfaceCompositeInterface = ref(0.0)
  try {
    if (c_LurchRotationAI__uget_currentRelativeAngle(this.contents) == 0.0) {
      l_rotationAnimationInterface := c_LurchRotationAI__uget_rotationAnimationInterface(this.contents)
      l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface.contents, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (c_LurchRotationAI__uget_currentRelativeAngle(this.contents) == 180.0) {
      l_rotationAnimationInterface := c_LurchRotationAI__uget_rotationAnimationInterface(this.contents)
      l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface.contents, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

