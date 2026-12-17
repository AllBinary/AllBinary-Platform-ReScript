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
// jpackage org.allbinary.game.collision
// jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
let c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = ref(0.0)
and c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit = () => {
    if (c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit := 1.0
      ignore(c_LayerProcessor__clinit())
      0.0
    }
}
and c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerProcessor__init_1(this.contents, c_OptimizedAllBinaryCollisionLayerManager__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit())
    this := jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)
    ignore(c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = (jp_this, jp_p_allBinaryLayerManager, jp_p_layerInterface, jp_p_startIndex) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_startIndex = ref(jp_p_startIndex)
  let l_allBinaryLayerManager = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_startIndex = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  let l_collidableBase = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_size = ref(0.0)
  let l_collidableInterfaceCompositeInterface2 = ref(0.0)
  let l_collidableBase2 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70584 = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_layerInterface := p_layerInterface.contents
    l_startIndex := p_startIndex.contents
    l_collidableInterfaceCompositeInterface := l_layerInterface.contents
    l_collidableBase := jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase.contents, l_collidableInterfaceCompositeInterface.contents) != 0.0) {
      l_layerManager := jm_getLayerManager_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_size := jm_getSize_0(l_layerManager.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_collidableInterfaceCompositeInterface2 := 0.0
      l_collidableBase2 := 0.0
      l_index := ji((l_startIndex.contents +. 1.0))
      jfirst_N70584 := 1.0
      if !((jfirst_N70584.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N70584 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_collidableInterfaceCompositeInterface2 := jm_getLayerAt_1__hI(l_layerManager.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_collidableBase2 := jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2.contents, l_collidableInterfaceCompositeInterface.contents) != 0.0) && (jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase.contents, l_collidableInterfaceCompositeInterface.contents, l_collidableInterfaceCompositeInterface2.contents) != 0.0)) {
              ignore(jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase.contents, l_collidableInterfaceCompositeInterface.contents, l_collidableInterfaceCompositeInterface2.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase2.contents, l_collidableInterfaceCompositeInterface2.contents, l_collidableInterfaceCompositeInterface.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N70584.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N70584 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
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

