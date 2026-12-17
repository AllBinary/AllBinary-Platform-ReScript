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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
let c_LifeLayerCircularStaticPool__sinit = ref(0.0)
and c_LifeLayerCircularStaticPool__clinit = () => {
    if (c_LifeLayerCircularStaticPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_LifeLayerCircularStaticPool__sinit := 1.0
      ignore(c_AllBinaryLayerCircularPool__clinit())
      0.0
    }
}
and c_LifeLayerCircularStaticPool__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LifeLayerCircularStaticPool__init_2 = (jp_this, jp_p_allbinaryLayerFactoryInterface, jp_p_total) => {
  let this = ref(jp_this)
  let p_allbinaryLayerFactoryInterface = ref(jp_p_allbinaryLayerFactoryInterface)
  let p_total = ref(jp_p_total)
  let l_allbinaryLayerFactoryInterface = ref(0.0)
  let l_total = ref(0.0)
  try {
    l_allbinaryLayerFactoryInterface := p_allbinaryLayerFactoryInterface.contents
    l_total := p_total.contents
    ignore(c_AllBinaryLayerCircularPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LifeLayerCircularStaticPool__initFields(this.contents))
    ignore(c_AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this.contents, l_allbinaryLayerFactoryInterface.contents, l_total.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LifeLayerCircularStaticPool__new_2 = (jp_p_allbinaryLayerFactoryInterface, jp_p_total) => {
  let p_allbinaryLayerFactoryInterface = ref(jp_p_allbinaryLayerFactoryInterface)
  let p_total = ref(jp_p_total)
  let this = ref(0.0)
  try {
    ignore(c_LifeLayerCircularStaticPool__clinit())
    this := jnew(jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool)
    ignore(c_LifeLayerCircularStaticPool__init_2(this.contents, p_allbinaryLayerFactoryInterface.contents, p_total.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer = (jp_this, jp_p_sourceLayerInterface) => {
  let this = ref(jp_this)
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let l_sourceLayerInterface = ref(0.0)
  let l_lifeLayer = ref(0.0)
  let l_lifeInterfaceCompositeInterface = ref(0.0)
  let l_lifeInterface = ref(0.0)
  try {
    l_sourceLayerInterface := p_sourceLayerInterface.contents
    l_lifeLayer := jm_getNextInstance_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_lifeInterfaceCompositeInterface := l_sourceLayerInterface.contents
    l_lifeInterface := jm_getLifeInterface_0(l_lifeInterfaceCompositeInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_visit_1__hO__xLife(l_lifeLayer.contents, l_lifeInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

