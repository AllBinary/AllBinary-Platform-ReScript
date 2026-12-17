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
// jclass CollisionHelper extends Object
// jfield CollisionHelper sourceLayerInterface
let c_CollisionHelper__sinit = ref(0.0)
and c_CollisionHelper__clinit = () => {
    if (c_CollisionHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollisionHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CollisionHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CollisionHelper__init_1 = (jp_this, jp_p_sourceLayerInterface) => {
  let this = ref(jp_this)
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let l_sourceLayerInterface = ref(0.0)
  try {
    l_sourceLayerInterface := p_sourceLayerInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollisionHelper__initFields(this.contents))
    ignore(c_CollisionHelper__uset_sourceLayerInterface(this.contents, l_sourceLayerInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollisionHelper__new_1 = (jp_p_sourceLayerInterface) => {
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let this = ref(0.0)
  try {
    ignore(c_CollisionHelper__clinit())
    this := jnew(jcid_CollisionHelper, jsize_CollisionHelper)
    ignore(c_CollisionHelper__init_1(this.contents, p_sourceLayerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
    l_layerInterface := p_layerInterface.contents
    1.0
}
and c_CollisionHelper__m_getOwnerLayerInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CollisionHelper__uget_sourceLayerInterface(this.contents)
}
and c_CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer = (jp_this, jp_p_sourceLayerInterface) => {
  let this = ref(jp_this)
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let l_sourceLayerInterface = ref(0.0)
    l_sourceLayerInterface := p_sourceLayerInterface.contents
    ignore(c_CollisionHelper__uset_sourceLayerInterface(this.contents, l_sourceLayerInterface.contents))
    0.0
}

