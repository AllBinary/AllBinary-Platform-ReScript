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
// jpackage org.allbinary.animation
// jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
let c_TimedVectorAnimationFactory__sinit = ref(0.0)
and c_TimedVectorAnimationFactory__clinit = () => {
    if (c_TimedVectorAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TimedVectorAnimationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TimedVectorAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TimedVectorAnimationFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TimedVectorAnimationFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimedVectorAnimationFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TimedVectorAnimationFactory__clinit())
    this := jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory)
    ignore(c_TimedVectorAnimationFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor = (jp_this, jp_p_points, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let p_basicColor = ref(jp_p_basicColor)
  let l_points = ref(0.0)
  let l_basicColor = ref(0.0)
    l_points := p_points.contents
    l_basicColor := p_basicColor.contents
    c_TimedVectorAnimation__new_3(l_points.contents, l_basicColor.contents, c_AnimationBehavior__s_getInstance_0())
}

