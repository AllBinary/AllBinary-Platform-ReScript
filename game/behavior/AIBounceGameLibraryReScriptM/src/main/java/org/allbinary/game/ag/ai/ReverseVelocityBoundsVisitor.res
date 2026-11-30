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
// jpackage org.allbinary.game.ag.ai
// jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
// jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
let c_ReverseVelocityBoundsVisitor__sinit = ref(0.0)
and c_ReverseVelocityBoundsVisitor__clinit = () => {
    if (c_ReverseVelocityBoundsVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_ReverseVelocityBoundsVisitor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ReverseVelocityBoundsVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ReverseVelocityBoundsVisitor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ReverseVelocityBoundsVisitor__init_1 = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  let l_velocityInterfaceCompositeInterface = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ReverseVelocityBoundsVisitor__initFields(this.contents))
    ignore(c_ReverseVelocityBoundsVisitor__uset_layerInterface(this.contents, l_layerInterface.contents))
    l_velocityInterfaceCompositeInterface := l_layerInterface.contents
    ignore(c_ReverseVelocityBoundsVisitor__uset_velocityInterface(this.contents, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ReverseVelocityBoundsVisitor__new_1 = (jp_p_layerInterface) => {
  let p_layerInterface = ref(jp_p_layerInterface)
  let this = ref(0.0)
  try {
    ignore(c_ReverseVelocityBoundsVisitor__clinit())
    this := jnew(jcid_ReverseVelocityBoundsVisitor, jsize_ReverseVelocityBoundsVisitor)
    ignore(c_ReverseVelocityBoundsVisitor__init_1(this.contents, p_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ReverseVelocityBoundsVisitor__m_getX_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getXP_0(c_ReverseVelocityBoundsVisitor__uget_layerInterface(this.contents))
}
and c_ReverseVelocityBoundsVisitor__m_getY_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getYP_0(c_ReverseVelocityBoundsVisitor__uget_layerInterface(this.contents))
}
and c_ReverseVelocityBoundsVisitor__m_minX_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(c_ReverseVelocityBoundsVisitor__uget_velocityInterface(this.contents))) < 0.0) {
      ignore(jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(c_ReverseVelocityBoundsVisitor__uget_velocityInterface(this.contents)), ((0.0 -. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ReverseVelocityBoundsVisitor__m_maxX_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(c_ReverseVelocityBoundsVisitor__uget_velocityInterface(this.contents))) > 0.0) {
      ignore(jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(c_ReverseVelocityBoundsVisitor__uget_velocityInterface(this.contents)), ((0.0 -. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ReverseVelocityBoundsVisitor__m_minY_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(c_ReverseVelocityBoundsVisitor__uget_velocityInterface(this.contents))) < 0.0) {
      ignore(jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(c_ReverseVelocityBoundsVisitor__uget_velocityInterface(this.contents)), ((0.0 -. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ReverseVelocityBoundsVisitor__m_maxY_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(c_ReverseVelocityBoundsVisitor__uget_velocityInterface(this.contents))) > 0.0) {
      ignore(jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(c_ReverseVelocityBoundsVisitor__uget_velocityInterface(this.contents)), ((0.0 -. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

