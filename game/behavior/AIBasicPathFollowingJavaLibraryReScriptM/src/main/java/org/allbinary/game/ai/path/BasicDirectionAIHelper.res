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
// jpackage org.allbinary.game.ai.path
// jclass BasicDirectionAIHelper extends Object
// jfield BasicDirectionAIHelper name angleInfo
let c_BasicDirectionAIHelper__sinit = ref(0.0)
and c_BasicDirectionAIHelper__clinit = () => {
    if (c_BasicDirectionAIHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicDirectionAIHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicDirectionAIHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicDirectionAIHelper__init_2 = (jp_this, jp_p_name, jp_p_angleInfo) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_angleInfo = ref(jp_p_angleInfo)
  let l_name = ref(0.0)
  let l_angleInfo = ref(0.0)
  try {
    l_name := p_name.contents
    l_angleInfo := p_angleInfo.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicDirectionAIHelper__initFields(this.contents))
    ignore(c_BasicDirectionAIHelper__uset_name(this.contents, l_name.contents))
    ignore(c_BasicDirectionAIHelper__uset_angleInfo(this.contents, l_angleInfo.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDirectionAIHelper__new_2 = (jp_p_name, jp_p_angleInfo) => {
  let p_name = ref(jp_p_name)
  let p_angleInfo = ref(jp_p_angleInfo)
  let this = ref(0.0)
  try {
    ignore(c_BasicDirectionAIHelper__clinit())
    this := jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper)
    ignore(c_BasicDirectionAIHelper__init_2(this.contents, p_name.contents, p_angleInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDirectionAIHelper__m_turnAI_1__pI = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  let l_keyDirection = ref(0.0)
  let l_directionAngle = ref(0.0)
  let l_angle = ref(0.0)
  let l_degrees = ref(0.0)
  try {
    l_frame := p_frame.contents
    l_keyDirection := ((0.0 -. 1.0))
    l_directionAngle := jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(c_BasicDirectionAIHelper__uget_angleInfo(this.contents)), l_frame.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angle := jm_getAngle_0(c_BasicDirectionAIHelper__uget_angleInfo(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_degrees := jr_iabs(ji((l_directionAngle.contents -. l_angle.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_degrees.contents < 180.0) {
      if (l_angle.contents > l_directionAngle.contents) {
        l_keyDirection := c_Canvas__sget_LEFT()
      } else if (l_angle.contents < l_directionAngle.contents) {
        l_keyDirection := c_Canvas__sget_RIGHT()
      }
    } else if (l_angle.contents > l_directionAngle.contents) {
      l_keyDirection := c_Canvas__sget_RIGHT()
    } else if (l_angle.contents < l_directionAngle.contents) {
      l_keyDirection := c_Canvas__sget_LEFT()
    }
    l_keyDirection.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDirectionAIHelper__m_getAIKeyPressed_1__pO__xInteger = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  let l_angle = ref(0.0)
  try {
    l_frame := p_frame.contents
    l_angle := jr_i16(jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(c_BasicDirectionAIHelper__uget_angleInfo(this.contents)), jm_intValue_0(l_frame.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getAngle_0(c_BasicDirectionAIHelper__uget_angleInfo(this.contents)) != l_angle.contents) {
      jm_turnAI_1__hI(this.contents, jm_intValue_0(l_frame.contents))
    } else {
      c_Canvas__sget_UP()
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection = (jp_this, jp_p_geographicMapDirectionData) => {
  let this = ref(jp_this)
  let p_geographicMapDirectionData = ref(jp_p_geographicMapDirectionData)
  let l_geographicMapDirectionData = ref(0.0)
  let l_keyDirection = ref(0.0)
  let l_angleIncrementInfo = ref(0.0)
  let l_directionFactory = ref(0.0)
  try {
    l_geographicMapDirectionData := p_geographicMapDirectionData.contents
    l_keyDirection := ((0.0 -. 1.0))
    l_angleIncrementInfo := jm_getAngleIncrementInfo_0(c_BasicDirectionAIHelper__uget_angleInfo(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_directionFactory := c_DirectionFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_geographicMapDirectionData.contents == jgetf_DOWN(l_directionFactory.contents)) {
      l_keyDirection := jm_getAIKeyPressed_1__hU(this.contents, jgetf_DOWN_FRAME(l_angleIncrementInfo.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_geographicMapDirectionData.contents == jgetf_UP(l_directionFactory.contents)) {
      l_keyDirection := jm_getAIKeyPressed_1__hU(this.contents, jgetf_UP_FRAME(l_angleIncrementInfo.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_geographicMapDirectionData.contents == jgetf_LEFT(l_directionFactory.contents)) {
      l_keyDirection := jm_getAIKeyPressed_1__hU(this.contents, jgetf_LEFT_FRAME(l_angleIncrementInfo.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_geographicMapDirectionData.contents == jgetf_RIGHT(l_directionFactory.contents)) {
      l_keyDirection := jm_getAIKeyPressed_1__hU(this.contents, jgetf_RIGHT_FRAME(l_angleIncrementInfo.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_keyDirection.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDirectionAIHelper__m_getAngleInfoP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicDirectionAIHelper__uget_angleInfo(this.contents)
}
and c_BasicDirectionAIHelper__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicDirectionAIHelper__uget_name(this.contents)
}

