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
// jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield PointsLayerFactory points
let c_PointsLayerFactory__sinit = ref(0.0)
and c_PointsLayerFactory__clinit = () => {
    if (c_PointsLayerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PointsLayerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PointsLayerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PointsLayerFactory__init_1 = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
  try {
    l_points := p_points.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PointsLayerFactory__initFields(this.contents))
    ignore(c_PointsLayerFactory__uset_points(this.contents, l_points.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsLayerFactory__new_1 = (jp_p_points) => {
  let p_points = ref(jp_p_points)
  let this = ref(0.0)
  try {
    ignore(c_PointsLayerFactory__clinit())
    this := jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory)
    ignore(c_PointsLayerFactory__init_1(this.contents, p_points.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsLayerFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PointsLayer__new_1(c_PointsLayerFactory__uget_points(this.contents))
}

