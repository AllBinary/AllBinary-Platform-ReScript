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
// jclass PointsLayer extends AllBinaryLayer
// jfield PointsLayer points
let c_PointsLayer__sinit = ref(0.0)
and c_PointsLayer__clinit = () => {
    if (c_PointsLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_PointsLayer__sinit := 1.0
      ignore(c_AllBinaryLayer__clinit())
      0.0
    }
}
and c_PointsLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PointsLayer__init_1 = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
  try {
    l_points := p_points.contents
    ignore(c_AllBinaryLayer__init_3(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Rectangle__new_3(jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0()), 0.0, 0.0), c_ViewPosition__s_getInstanceD_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PointsLayer__initFields(this.contents))
    ignore(c_PointsLayer__uset_points(this.contents, l_points.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsLayer__new_1 = (jp_p_points) => {
  let p_points = ref(jp_p_points)
  let this = ref(0.0)
  try {
    ignore(c_PointsLayer__clinit())
    this := jnew(jcid_PointsLayer, jsize_PointsLayer)
    ignore(c_PointsLayer__init_1(this.contents, p_points.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_PointsLayer__m_visit_1__pO__xScoreableInterface = (jp_this, jp_p_scoreableInterface) => {
  let this = ref(jp_this)
  let p_scoreableInterface = ref(jp_p_scoreableInterface)
  let l_scoreableInterface = ref(0.0)
  try {
    l_scoreableInterface := p_scoreableInterface.contents
    ignore(jm_addPoints_1__hI(l_scoreableInterface.contents, c_PointsLayer__uget_points(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

