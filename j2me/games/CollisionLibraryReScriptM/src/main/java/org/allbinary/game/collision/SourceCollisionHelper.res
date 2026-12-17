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
// jclass SourceCollisionHelper extends CollisionHelper
let c_SourceCollisionHelper__sinit = ref(0.0)
and c_SourceCollisionHelper__clinit = () => {
    if (c_SourceCollisionHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_SourceCollisionHelper__sinit := 1.0
      ignore(c_CollisionHelper__clinit())
      0.0
    }
}
and c_SourceCollisionHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SourceCollisionHelper__init_1 = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    ignore(c_CollisionHelper__init_1(this.contents, l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SourceCollisionHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SourceCollisionHelper__new_1 = (jp_p_layerInterface) => {
  let p_layerInterface = ref(jp_p_layerInterface)
  let this = ref(0.0)
  try {
    ignore(c_SourceCollisionHelper__clinit())
    this := jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper)
    ignore(c_SourceCollisionHelper__init_1(this.contents, p_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
    l_layerInterface := p_layerInterface.contents
    if (c_SourceCollisionHelper__uget_sourceLayerInterface(this.contents) != l_layerInterface.contents) {
      1.0
    } else {
      0.0
    }
}

