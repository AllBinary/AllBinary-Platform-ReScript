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
// jpackage org.allbinary.math
// jclass LayerDistanceUtil extends Object
// jfield LayerDistanceUtil mathUtil
let c_LayerDistanceUtil__sinit = ref(0.0)
let c_LayerDistanceUtil__sv_instance = ref(0.0)
and c_LayerDistanceUtil__sget_instance = () => {
    ignore(c_LayerDistanceUtil__clinit())
    c_LayerDistanceUtil__sv_instance.contents
}
and c_LayerDistanceUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LayerDistanceUtil__clinit())
    c_LayerDistanceUtil__sv_instance := v.contents
    v.contents
}
and c_LayerDistanceUtil__clinit = () => {
    if (c_LayerDistanceUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerDistanceUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_LayerDistanceUtil__sv_instance := c_LayerDistanceUtil__new_0()
      0.0
    }
}
and c_LayerDistanceUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerDistanceUtil__uset_mathUtil(this.contents, c_MathUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerDistanceUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LayerDistanceUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerDistanceUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LayerDistanceUtil__clinit())
    this := jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil)
    ignore(c_LayerDistanceUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerDistanceUtil__s_getInstance_0 = () => {
    ignore(c_LayerDistanceUtil__clinit())
    c_LayerDistanceUtil__sget_instance()
}
and c_LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer = (jp_this, jp_p_layerInterface, jp_p_layerInterface2) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_layerInterface2 = ref(jp_p_layerInterface2)
  let l_layerInterface = ref(0.0)
  let l_layerInterface2 = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_layerInterface2 := p_layerInterface2.contents
    l_dx := ji(((ji((jm_getXP_0(l_layerInterface.contents) +. jm_getHalfWidth_0(l_layerInterface.contents)))) -. (ji((jm_getXP_0(l_layerInterface2.contents) +. jm_getHalfWidth_0(l_layerInterface2.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dy := ji(((ji((jm_getYP_0(l_layerInterface.contents) +. jm_getHalfHeight_0(l_layerInterface.contents)))) -. (ji((jm_getYP_0(l_layerInterface2.contents) +. jm_getHalfHeight_0(l_layerInterface2.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_sqrt_1__hI(c_LayerDistanceUtil__uget_mathUtil(this.contents), ji(((ji(jr_imul(l_dx.contents, l_dx.contents))) +. (ji(jr_imul(l_dy.contents, l_dy.contents))))))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer = (jp_this, jp_p_layerInterface, jp_p_layerInterface2) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_layerInterface2 = ref(jp_p_layerInterface2)
  let l_layerInterface = ref(0.0)
  let l_layerInterface2 = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_dz = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_layerInterface2 := p_layerInterface2.contents
    l_dx := ji(((ji((jm_getXP_0(l_layerInterface.contents) +. jm_getHalfWidth_0(l_layerInterface.contents)))) -. (ji((jm_getXP_0(l_layerInterface2.contents) +. jm_getHalfWidth_0(l_layerInterface2.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dy := ji(((ji((jm_getYP_0(l_layerInterface.contents) +. jm_getHalfHeight_0(l_layerInterface.contents)))) -. (ji((jm_getYP_0(l_layerInterface2.contents) +. jm_getHalfHeight_0(l_layerInterface2.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dz := ji(((ji((jm_getZP_0(l_layerInterface.contents) +. jm_getHalfDepth_0(l_layerInterface.contents)))) -. (ji((jm_getZP_0(l_layerInterface2.contents) +. jm_getHalfDepth_0(l_layerInterface2.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_sqrt_1__hI(c_LayerDistanceUtil__uget_mathUtil(this.contents), ji((ji(((ji(jr_imul(l_dx.contents, l_dx.contents))) +. (ji(jr_imul(l_dy.contents, l_dy.contents))))) +. (ji(jr_imul(l_dz.contents, l_dz.contents))))))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint = (jp_this, jp_p_layerInterface, jp_p_point) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_point = ref(jp_p_point)
  let l_layerInterface = ref(0.0)
  let l_point = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_point := p_point.contents
    l_dx := ji((jm_getXP_0(l_layerInterface.contents) -. jm_getX_0(l_point.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dy := ji((jm_getYP_0(l_layerInterface.contents) -. jm_getY_0(l_point.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_sqrt_1__hI(c_LayerDistanceUtil__uget_mathUtil(this.contents), ji(((ji(jr_imul(l_dx.contents, l_dx.contents))) +. (ji(jr_imul(l_dy.contents, l_dy.contents))))))
  } catch {
  | JReturn(jrv) => jrv
  }
}

