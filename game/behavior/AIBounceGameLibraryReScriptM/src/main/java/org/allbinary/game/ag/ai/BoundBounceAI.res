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
// jclass BoundBounceAI extends BasicAI
// jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
let c_BoundBounceAI__sinit = ref(0.0)
and c_BoundBounceAI__clinit = () => {
    if (c_BoundBounceAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_BoundBounceAI__sinit := 1.0
      ignore(c_BasicAI__clinit())
      0.0
    }
}
and c_BoundBounceAI__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BoundBounceAI__uset_currentRelativeAngle(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BoundBounceAI__init_4 = (jp_this, jp_p_ownerLayerInterface, jp_p_gameInput, jp_p_layerBounds, jp_p_boundsVisitorInterface) => {
  let this = ref(jp_this)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let p_layerBounds = ref(jp_p_layerBounds)
  let p_boundsVisitorInterface = ref(jp_p_boundsVisitorInterface)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  let l_layerBounds = ref(0.0)
  let l_boundsVisitorInterface = ref(0.0)
  try {
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    l_layerBounds := p_layerBounds.contents
    l_boundsVisitorInterface := p_boundsVisitorInterface.contents
    ignore(c_BasicAI__init_2(this.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BoundBounceAI__initFields(this.contents))
    ignore(c_BoundBounceAI__uset_layerBounds(this.contents, l_layerBounds.contents))
    ignore(c_BoundBounceAI__uset_boundsVisitorInterface(this.contents, l_boundsVisitorInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BoundBounceAI__new_4 = (jp_p_ownerLayerInterface, jp_p_gameInput, jp_p_layerBounds, jp_p_boundsVisitorInterface) => {
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let p_layerBounds = ref(jp_p_layerBounds)
  let p_boundsVisitorInterface = ref(jp_p_boundsVisitorInterface)
  let this = ref(0.0)
  try {
    ignore(c_BoundBounceAI__clinit())
    this := jnew(jcid_BoundBounceAI, jsize_BoundBounceAI)
    ignore(c_BoundBounceAI__init_4(this.contents, p_ownerLayerInterface.contents, p_gameInput.contents, p_layerBounds.contents, p_boundsVisitorInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BoundBounceAI__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_rectange = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_rectange := jm_getRectangleP_0(c_BoundBounceAI__uget_layerBounds(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawRect_4__hIIII(l_graphics.contents, jm_getX_0(jm_getPoint_0(l_rectange.contents)), jm_getY_0(jm_getPoint_0(l_rectange.contents)), jm_getWidth_0(l_rectange.contents), jm_getHeight_0(l_rectange.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    ignore(jm_visit_1__hO(c_BoundBounceAI__uget_layerBounds(this.contents), c_BoundBounceAI__uget_boundsVisitorInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

