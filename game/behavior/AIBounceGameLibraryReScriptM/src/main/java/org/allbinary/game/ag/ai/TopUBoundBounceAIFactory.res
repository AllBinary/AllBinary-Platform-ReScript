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
// jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
let c_TopUBoundBounceAIFactory__sinit = ref(0.0)
and c_TopUBoundBounceAIFactory__clinit = () => {
    if (c_TopUBoundBounceAIFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TopUBoundBounceAIFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TopUBoundBounceAIFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TopUBoundBounceAIFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TopUBoundBounceAIFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TopUBoundBounceAIFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TopUBoundBounceAIFactory__clinit())
    this := jnew(jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory)
    ignore(c_TopUBoundBounceAIFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = (jp_this, jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_hashtable = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  let l_velocityInterfaceCompositeInterface = ref(0.0)
  let l_velocityInterface = ref(0.0)
  let l_maxDistancePerTick = ref(0.0)
  let l_halfWidth = ref(0.0)
  let l_halfHeight = ref(0.0)
  let l_point = ref(0.0)
  let l_displayInfo = ref(0.0)
  let l_rectangle = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    l_velocityInterfaceCompositeInterface := l_ownerLayerInterface.contents
    l_velocityInterface := jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_maxDistancePerTick := (jishr(jm_getMaxForwardVelocity_0(l_velocityInterface.contents), jm_getScaledFactor_0(jm_getVelocityXBasicDecimalP_0(l_velocityInterface.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_halfWidth := ji((ji((ji(jr_imul(jm_getWidth_0(l_ownerLayerInterface.contents), 2.0)) +. l_maxDistancePerTick.contents)) +. 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_halfHeight := ji((ji((ji(jr_imul(jm_getHeight_0(l_ownerLayerInterface.contents), 2.0)) +. l_maxDistancePerTick.contents)) +. 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_point := jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), l_halfWidth.contents, ji((l_halfHeight.contents +. 60.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectangle := c_Rectangle__new_3(l_point.contents, (ji((ji((jm_getLastWidth_0(l_displayInfo.contents) -. l_halfWidth.contents)) -. jm_getX_0(l_point.contents)))), (ji((ji((jm_getLastHeight_0(l_displayInfo.contents) -. l_halfHeight.contents)) -. jm_getY_0(l_point.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BoundBounceAI__new_4(l_ownerLayerInterface.contents, l_gameInput.contents, c_TopULayerBounds__new_1(l_rectangle.contents), c_ReverseVelocityBoundsVisitor__new_1(l_ownerLayerInterface.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}

