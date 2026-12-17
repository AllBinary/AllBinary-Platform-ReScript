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
// jclass AllBinaryCollisionManager extends Object
let c_AllBinaryCollisionManager__sinit = ref(0.0)
let c_AllBinaryCollisionManager__sv_allBinaryCollisionManager = ref(0.0)
and c_AllBinaryCollisionManager__sget_allBinaryCollisionManager = () => {
    ignore(c_AllBinaryCollisionManager__clinit())
    c_AllBinaryCollisionManager__sv_allBinaryCollisionManager.contents
}
and c_AllBinaryCollisionManager__sset_allBinaryCollisionManager = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryCollisionManager__clinit())
    c_AllBinaryCollisionManager__sv_allBinaryCollisionManager := v.contents
    v.contents
}
and c_AllBinaryCollisionManager__clinit = () => {
    if (c_AllBinaryCollisionManager__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryCollisionManager__sinit := 1.0
      ignore(c_Object__clinit())
      c_AllBinaryCollisionManager__sv_allBinaryCollisionManager := c_AllBinaryCollisionManager__new_0()
      0.0
    }
}
and c_AllBinaryCollisionManager__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryCollisionManager__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryCollisionManager__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryCollisionManager__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryCollisionManager__clinit())
    this := jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager)
    ignore(c_AllBinaryCollisionManager__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryCollisionManager__s_getInstance_0 = () => {
    ignore(c_AllBinaryCollisionManager__clinit())
    c_AllBinaryCollisionManager__sget_allBinaryCollisionManager()
}
and c_AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int = (jp_this, jp_p_layerManager, jp_p_collidableInterfaceCompositeInterface, jp_p_startIndex) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let p_startIndex = ref(jp_p_startIndex)
  let l_layerManager = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  let l_startIndex = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69978 = ref(0.0)
  let l_collidableInterfaceCompositeInterface2 = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    l_startIndex := p_startIndex.contents
    l_size := jm_getSize_0(l_layerManager.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((l_startIndex.contents +. 1.0))
    jfirst_N69978 := 1.0
    if !((jfirst_N69978.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69978 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_collidableInterfaceCompositeInterface2 := jm_getLayerAt_1__hI(l_layerManager.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this.contents, l_layerManager.contents, l_collidableInterfaceCompositeInterface.contents, l_collidableInterfaceCompositeInterface2.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69978.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69978 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface = (jp_this, jp_p_layerManager, jp_p_collidableInterfaceCompositeInterface, jp_p_collidableInterfaceCompositeInterface2) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let p_collidableInterfaceCompositeInterface2 = ref(jp_p_collidableInterfaceCompositeInterface2)
  let l_layerManager = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  let l_collidableInterfaceCompositeInterface2 = ref(0.0)
  let l_collidableBase2 = ref(0.0)
  let l_collidableBase = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    l_collidableInterfaceCompositeInterface2 := p_collidableInterfaceCompositeInterface2.contents
    l_collidableBase2 := jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_collidableBase := jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2.contents, l_collidableInterfaceCompositeInterface.contents) != 0.0) {
      if (jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase.contents, l_collidableInterfaceCompositeInterface.contents, l_collidableInterfaceCompositeInterface2.contents) != 0.0) {
        ignore(jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase.contents, l_collidableInterfaceCompositeInterface.contents, l_collidableInterfaceCompositeInterface2.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase2.contents, l_collidableInterfaceCompositeInterface.contents, l_collidableInterfaceCompositeInterface.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

