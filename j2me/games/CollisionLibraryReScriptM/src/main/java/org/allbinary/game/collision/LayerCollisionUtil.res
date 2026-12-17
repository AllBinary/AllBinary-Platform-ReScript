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
// jclass LayerCollisionUtil extends Object
// jfield LayerCollisionUtil collisionProcessor
let c_LayerCollisionUtil__sinit = ref(0.0)
let c_LayerCollisionUtil__sv_instance = ref(0.0)
and c_LayerCollisionUtil__sget_instance = () => {
    ignore(c_LayerCollisionUtil__clinit())
    c_LayerCollisionUtil__sv_instance.contents
}
and c_LayerCollisionUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LayerCollisionUtil__clinit())
    c_LayerCollisionUtil__sv_instance := v.contents
    v.contents
}
and c_LayerCollisionUtil__clinit = () => {
    if (c_LayerCollisionUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerCollisionUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_LayerCollisionUtil__sv_instance := c_LayerCollisionUtil__new_0()
      0.0
    }
}
and c_LayerCollisionUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LayerCollisionUtil__s_getInstance_0 = () => {
    ignore(c_LayerCollisionUtil__clinit())
    c_LayerCollisionUtil__sget_instance()
}
and c_LayerCollisionUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_features = ref(0.0)
  let l_gameFeatureFactory = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerCollisionUtil__initFields(this.contents))
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameFeatureFactory := c_GameFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_isAnyThreed_0(c_OpenGLFeatureUtil__s_getInstance_0()) != 0.0) && (jnot(jm_isFeature_1__hU(l_features.contents, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(l_gameFeatureFactory.contents))) != 0.0)) {
      ignore(c_LayerCollisionUtil__uset_collisionProcessor(this.contents, c_CollisionThreedProcessor__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_LayerCollisionUtil__uset_collisionProcessor(this.contents, c_Collision2DProcessor__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerCollisionUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LayerCollisionUtil__clinit())
    this := jnew(jcid_LayerCollisionUtil, jsize_LayerCollisionUtil)
    ignore(c_LayerCollisionUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer = (jp_this, jp_p_myLayer, jp_p_myLayer2) => {
  let this = ref(jp_this)
  let p_myLayer = ref(jp_p_myLayer)
  let p_myLayer2 = ref(jp_p_myLayer2)
  let l_myLayer = ref(0.0)
  let l_myLayer2 = ref(0.0)
    l_myLayer := p_myLayer.contents
    l_myLayer2 := p_myLayer2.contents
    jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(c_LayerCollisionUtil__uget_collisionProcessor(this.contents), l_myLayer.contents, l_myLayer2.contents)
}

