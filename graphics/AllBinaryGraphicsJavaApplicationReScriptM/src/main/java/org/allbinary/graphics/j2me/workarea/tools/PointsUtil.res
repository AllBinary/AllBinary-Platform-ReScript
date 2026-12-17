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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsUtil extends Object
let c_PointsUtil__sinit = ref(0.0)
let c_PointsUtil__sv_instance = ref(0.0)
and c_PointsUtil__sget_instance = () => {
    ignore(c_PointsUtil__clinit())
    c_PointsUtil__sv_instance.contents
}
and c_PointsUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PointsUtil__clinit())
    c_PointsUtil__sv_instance := v.contents
    v.contents
}
and c_PointsUtil__clinit = () => {
    if (c_PointsUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PointsUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_PointsUtil__sv_instance := c_PointsUtil__new_0()
      0.0
    }
}
and c_PointsUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PointsUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PointsUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PointsUtil__clinit())
    this := jnew(jcid_PointsUtil, jsize_PointsUtil)
    ignore(c_PointsUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsUtil__s_getInstance_0 = () => {
    ignore(c_PointsUtil__clinit())
    c_PointsUtil__sget_instance()
}
and c_PointsUtil__m_doTransforms_3__pOOO__xBasicArrayList_Double_GPoint = (jp_this, jp_p_pointVector, jp_p_angle, jp_p_fulcrumPoint) => {
  let this = ref(jp_this)
  let p_pointVector = ref(jp_p_pointVector)
  let p_angle = ref(jp_p_angle)
  let p_fulcrumPoint = ref(jp_p_fulcrumPoint)
  let l_pointVector = ref(0.0)
  let l_angle = ref(0.0)
  let l_fulcrumPoint = ref(0.0)
    l_pointVector := p_pointVector.contents
    l_angle := p_angle.contents
    l_fulcrumPoint := p_fulcrumPoint.contents
    jm_getListAtAngle_4__hIIOU(c_VectorRotationGenerator__s_getInstance_0(), jm_getX_0(l_fulcrumPoint.contents), jm_getY_0(l_fulcrumPoint.contents), l_pointVector.contents, jm_getAt_1__hI(c_AngleFactory__s_getInstance_0(), jm_intValue_0(l_angle.contents)))
}

