// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass NullRotationAnimation extends RotationAnimation
let c_NullRotationAnimation__sinit = ref(0.0)
and c_NullRotationAnimation__clinit = () => {
    if (c_NullRotationAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullRotationAnimation__sinit := 1.0
      ignore(c_RotationAnimation__clinit())
      0.0
    }
}
and c_NullRotationAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullRotationAnimation__s_createTotalAngle_3__pOIO = (jp_p_angleInfo, jp_p_totalAngle, jp_p_animationBehavior) => {
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_totalAngle = ref(jp_p_totalAngle)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_angleInfo = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_animationBehavior = ref(0.0)
    ignore(c_NullRotationAnimation__clinit())
    l_angleInfo := p_angleInfo.contents
    l_totalAngle := p_totalAngle.contents
    l_animationBehavior := p_animationBehavior.contents
    c_NullRotationAnimation__new_3(l_angleInfo.contents, c_CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle.contents, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo.contents)))), l_animationBehavior.contents)
}
and c_NullRotationAnimation__s_createQuarter_1__pO = (jp_p_animationBehavior) => {
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_animationBehavior = ref(0.0)
    ignore(c_NullRotationAnimation__clinit())
    l_animationBehavior := p_animationBehavior.contents
    c_NullRotationAnimation__new_3(c_AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0())), c_CircularIndexUtil__s_createInstance_1__hI(4.0), l_animationBehavior.contents)
}
and c_NullRotationAnimation__init_3 = (jp_this, jp_p_angleInfo, jp_p_circularIndexUtil, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_circularIndexUtil = ref(jp_p_circularIndexUtil)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_angleInfo = ref(0.0)
  let l_circularIndexUtil = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_angleInfo := p_angleInfo.contents
    l_circularIndexUtil := p_circularIndexUtil.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_RotationAnimation__init_3(this.contents, l_angleInfo.contents, l_circularIndexUtil.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullRotationAnimation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRotationAnimation__new_3 = (jp_p_angleInfo, jp_p_circularIndexUtil, jp_p_animationBehavior) => {
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_circularIndexUtil = ref(jp_p_circularIndexUtil)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_NullRotationAnimation__clinit())
    this := jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation)
    ignore(c_NullRotationAnimation__init_3(this.contents, p_angleInfo.contents, p_circularIndexUtil.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRotationAnimation__m_getAnimationSize_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

