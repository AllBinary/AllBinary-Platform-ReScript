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
// jpackage org.allbinary.game.collision.layer
// jclass CollidableInterfaceLayerProcessor extends LayerProcessor
let c_CollidableInterfaceLayerProcessor__sinit = ref(0.0)
and c_CollidableInterfaceLayerProcessor__clinit = () => {
    if (c_CollidableInterfaceLayerProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollidableInterfaceLayerProcessor__sinit := 1.0
      ignore(c_LayerProcessor__clinit())
      0.0
    }
}
and c_CollidableInterfaceLayerProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CollidableInterfaceLayerProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerProcessor__init_1(this.contents, c_CollidableInterfaceLayerManager__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableInterfaceLayerProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableInterfaceLayerProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CollidableInterfaceLayerProcessor__clinit())
    this := jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor)
    ignore(c_CollidableInterfaceLayerProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = (jp_this, jp_p_allBinaryLayerManager, jp_p_layerInterface, jp_p_index) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_index = ref(jp_p_index)
  let l_allBinaryLayerManager = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_index = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_layerInterface := p_layerInterface.contents
    l_index := p_index.contents
    l_collidableInterfaceCompositeInterface := l_layerInterface.contents
    if (jm_isCollidable_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface.contents), l_collidableInterfaceCompositeInterface.contents) != 0.0) {
      ignore(jm_process_3__hUOI(c_AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(this.contents), l_collidableInterfaceCompositeInterface.contents, l_index.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
    l_layerInterface := p_layerInterface.contents
    if (jm_implmentsCollidableInterface_0(l_layerInterface.contents) != 0.0) {
      1.0
    } else {
      0.0
    }
}

