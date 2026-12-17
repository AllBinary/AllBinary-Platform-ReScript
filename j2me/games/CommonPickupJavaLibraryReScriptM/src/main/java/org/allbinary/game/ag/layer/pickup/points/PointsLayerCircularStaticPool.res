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
// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
let c_PointsLayerCircularStaticPool__sinit = ref(0.0)
and c_PointsLayerCircularStaticPool__clinit = () => {
    if (c_PointsLayerCircularStaticPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_PointsLayerCircularStaticPool__sinit := 1.0
      ignore(c_AllBinaryLayerCircularPool__clinit())
      0.0
    }
}
and c_PointsLayerCircularStaticPool__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PointsLayerCircularStaticPool__init_2 = (jp_this, jp_p_allbinaryLayerFactoryInterface, jp_p_total) => {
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
    ignore(c_PointsLayerCircularStaticPool__initFields(this.contents))
    ignore(c_AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this.contents, l_allbinaryLayerFactoryInterface.contents, l_total.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsLayerCircularStaticPool__new_2 = (jp_p_allbinaryLayerFactoryInterface, jp_p_total) => {
  let p_allbinaryLayerFactoryInterface = ref(jp_p_allbinaryLayerFactoryInterface)
  let p_total = ref(jp_p_total)
  let this = ref(0.0)
  try {
    ignore(c_PointsLayerCircularStaticPool__clinit())
    this := jnew(jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool)
    ignore(c_PointsLayerCircularStaticPool__init_2(this.contents, p_allbinaryLayerFactoryInterface.contents, p_total.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer = (jp_this, jp_p_sourceLayerInterface) => {
  let this = ref(jp_this)
  let p_sourceLayerInterface = ref(jp_p_sourceLayerInterface)
  let l_sourceLayerInterface = ref(0.0)
  let l_pointsLayer = ref(0.0)
  let l_scoreableInterface = ref(0.0)
  try {
    l_sourceLayerInterface := p_sourceLayerInterface.contents
    l_pointsLayer := jm_getNextInstance_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scoreableInterface := l_sourceLayerInterface.contents
    ignore(jm_visit_1__hO__xScoreableInterface(l_pointsLayer.contents, l_scoreableInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

