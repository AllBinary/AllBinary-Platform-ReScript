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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
// jfield DestroyableSimpleBehavior ownerLayer destroyed
let c_DestroyableSimpleBehavior__sinit = ref(0.0)
and c_DestroyableSimpleBehavior__clinit = () => {
    if (c_DestroyableSimpleBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_DestroyableSimpleBehavior__sinit := 1.0
      ignore(c_DestroyableBaseBehavior__clinit())
      0.0
    }
}
and c_DestroyableSimpleBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DestroyableSimpleBehavior__uset_destroyed(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyableSimpleBehavior__init_1 = (jp_this, jp_p_ownerLayer) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let l_ownerLayer = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    ignore(c_DestroyableBaseBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DestroyableSimpleBehavior__initFields(this.contents))
    ignore(c_DestroyableSimpleBehavior__uset_ownerLayer(this.contents, l_ownerLayer.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyableSimpleBehavior__new_1 = (jp_p_ownerLayer) => {
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let this = ref(0.0)
  try {
    ignore(c_DestroyableSimpleBehavior__clinit())
    this := jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior)
    ignore(c_DestroyableSimpleBehavior__init_1(this.contents, p_ownerLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyableSimpleBehavior__m_isDestroyed_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DestroyableSimpleBehavior__uget_destroyed(this.contents)
}
and c_DestroyableSimpleBehavior__m_setDestroyed_1__pZ = (jp_this, jp_p_destroyed) => {
  let this = ref(jp_this)
  let p_destroyed = ref(jp_p_destroyed)
  let l_destroyed = ref(0.0)
  try {
    l_destroyed := p_destroyed.contents
    ignore(c_DestroyableSimpleBehavior__uset_destroyed(this.contents, l_destroyed.contents))
    if (jm_isDestroyed_0(this.contents) != 0.0) {
      ignore(jm_add_1__hO(c_DestroyedLayerProcessor__s_getInstance_0(), c_DestroyableSimpleBehavior__uget_ownerLayer(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

