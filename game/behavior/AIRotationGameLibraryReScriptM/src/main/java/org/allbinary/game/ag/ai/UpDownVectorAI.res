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
// jclass UpDownVectorAI extends BasicAI
// jfield UpDownVectorAI velocityInterface index
let c_UpDownVectorAI__sinit = ref(0.0)
and c_UpDownVectorAI__clinit = () => {
    if (c_UpDownVectorAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_UpDownVectorAI__sinit := 1.0
      ignore(c_BasicAI__clinit())
      0.0
    }
}
and c_UpDownVectorAI__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UpDownVectorAI__uset_index(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpDownVectorAI__init_2 = (jp_this, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  let l_velocityInterfaceCompositeInterface = ref(0.0)
  try {
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    ignore(c_BasicAI__init_2(this.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpDownVectorAI__initFields(this.contents))
    l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpDownVectorAI__uset_velocityInterface(this.contents, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(c_UpDownVectorAI__uget_velocityInterface(this.contents)), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpDownVectorAI__new_2 = (jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_UpDownVectorAI__clinit())
    this := jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI)
    ignore(c_UpDownVectorAI__init_2(this.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_y = ref(0.0)
  let l_basicDecimal = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_y := ji(jr_imul(jm_getHeight_0(jm_getOwnerLayerInterface_0(this.contents)), 270.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_UpDownVectorAI__uget_index(this.contents) < 5.0) {
      l_basicDecimal := jm_getVelocityYBasicDecimalP_0(c_UpDownVectorAI__uget_velocityInterface(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setint_1__hI(l_basicDecimal.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addint_1__hI(l_basicDecimal.contents, l_y.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_UpDownVectorAI__uset_index(this.contents, ji((c_UpDownVectorAI__uget_index(this.contents) +. 1.0))))
    } else if (c_UpDownVectorAI__uget_index(this.contents) < 10.0) {
      l_basicDecimal := jm_getVelocityYBasicDecimalP_0(c_UpDownVectorAI__uget_velocityInterface(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setint_1__hI(l_basicDecimal.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_subtractint_1__hI(l_basicDecimal.contents, l_y.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_UpDownVectorAI__uset_index(this.contents, ji((c_UpDownVectorAI__uget_index(this.contents) +. 1.0))))
    } else {
      ignore(c_UpDownVectorAI__uset_index(this.contents, 0.0))
      ignore(jm_processAI_1__hO__xAllBinaryLayerManager(this.contents, l_allBinaryLayerManager.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

