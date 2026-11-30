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
// jclass DistanceUtil extends Object
// jfield DistanceUtil mathUtil
let c_DistanceUtil__sinit = ref(0.0)
let c_DistanceUtil__sv_instance = ref(0.0)
and c_DistanceUtil__sget_instance = () => {
    ignore(c_DistanceUtil__clinit())
    c_DistanceUtil__sv_instance.contents
}
and c_DistanceUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DistanceUtil__clinit())
    c_DistanceUtil__sv_instance := v.contents
    v.contents
}
and c_DistanceUtil__clinit = () => {
    if (c_DistanceUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_DistanceUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_DistanceUtil__sv_instance := c_DistanceUtil__new_0()
      0.0
    }
}
and c_DistanceUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DistanceUtil__uset_mathUtil(this.contents, c_MathUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DistanceUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DistanceUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DistanceUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DistanceUtil__clinit())
    this := jnew(jcid_DistanceUtil, jsize_DistanceUtil)
    ignore(c_DistanceUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DistanceUtil__s_getInstance_0 = () => {
    ignore(c_DistanceUtil__clinit())
    c_DistanceUtil__sget_instance()
}
and c_DistanceUtil__m_getDistance_4__pIIII = (jp_this, jp_p_x1, jp_p_y1, jp_p_x2, jp_p_y2) => {
  let this = ref(jp_this)
  let p_x1 = ref(jp_p_x1)
  let p_y1 = ref(jp_p_y1)
  let p_x2 = ref(jp_p_x2)
  let p_y2 = ref(jp_p_y2)
  let l_x1 = ref(0.0)
  let l_y1 = ref(0.0)
  let l_x2 = ref(0.0)
  let l_y2 = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_x1 := p_x1.contents
    l_y1 := p_y1.contents
    l_x2 := p_x2.contents
    l_y2 := p_y2.contents
    l_dx := ji((l_x1.contents -. l_x2.contents))
    l_dy := ji((l_y1.contents -. l_y2.contents))
    jm_sqrt_1__hI(c_DistanceUtil__uget_mathUtil(this.contents), ji(((ji(jr_imul(l_dx.contents, l_dx.contents))) +. (ji(jr_imul(l_dy.contents, l_dy.contents))))))
}

