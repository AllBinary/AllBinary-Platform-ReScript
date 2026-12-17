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
// jpackage org.allbinary.physics.movement
// jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
// jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
let c_XYOscillateVelocityMovement__sinit = ref(0.0)
and c_XYOscillateVelocityMovement__clinit = () => {
    if (c_XYOscillateVelocityMovement__sinit.contents != 0.0) {
      0.0
    } else {
      c_XYOscillateVelocityMovement__sinit := 1.0
      ignore(c_BasicConstantVelocityMovement__clinit())
      0.0
    }
}
and c_XYOscillateVelocityMovement__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_XYOscillateVelocityMovement__init_3 = (jp_this, jp_p_speedBasicDecimal, jp_p_oscillateMin, jp_p_oscillateMax) => {
  let this = ref(jp_this)
  let p_speedBasicDecimal = ref(jp_p_speedBasicDecimal)
  let p_oscillateMin = ref(jp_p_oscillateMin)
  let p_oscillateMax = ref(jp_p_oscillateMax)
  let l_speedBasicDecimal = ref(0.0)
  let l_oscillateMin = ref(0.0)
  let l_oscillateMax = ref(0.0)
  try {
    l_speedBasicDecimal := p_speedBasicDecimal.contents
    l_oscillateMin := p_oscillateMin.contents
    l_oscillateMax := p_oscillateMax.contents
    ignore(c_BasicConstantVelocityMovement__init_2(this.contents, l_speedBasicDecimal.contents, c_VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal.contents)), ji(jm_getUnscaled_0(l_speedBasicDecimal.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XYOscillateVelocityMovement__initFields(this.contents))
    ignore(c_XYOscillateVelocityMovement__uset_oscillateMin(this.contents, l_oscillateMin.contents))
    ignore(c_XYOscillateVelocityMovement__uset_oscillateMax(this.contents, l_oscillateMax.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XYOscillateVelocityMovement__new_3 = (jp_p_speedBasicDecimal, jp_p_oscillateMin, jp_p_oscillateMax) => {
  let p_speedBasicDecimal = ref(jp_p_speedBasicDecimal)
  let p_oscillateMin = ref(jp_p_oscillateMin)
  let p_oscillateMax = ref(jp_p_oscillateMax)
  let this = ref(0.0)
  try {
    ignore(c_XYOscillateVelocityMovement__clinit())
    this := jnew(jcid_XYOscillateVelocityMovement, jsize_XYOscillateVelocityMovement)
    ignore(c_XYOscillateVelocityMovement__init_3(this.contents, p_speedBasicDecimal.contents, p_oscillateMin.contents, p_oscillateMax.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = (jp_this, jp_p_layer) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let l_layer = ref(0.0)
  try {
    l_layer := p_layer.contents
    ignore(c_BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this.contents, l_layer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_XYOscillateVelocityMovement__uget_oscillate(this.contents) < c_XYOscillateVelocityMovement__uget_oscillateMin(this.contents)) {
      ignore(c_XYOscillateVelocityMovement__uset_oscillatePositive(this.contents, 1.0))
      ignore(jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this.contents)), 3000.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (c_XYOscillateVelocityMovement__uget_oscillate(this.contents) > c_XYOscillateVelocityMovement__uget_oscillateMax(this.contents)) {
      ignore(c_XYOscillateVelocityMovement__uset_oscillatePositive(this.contents, 0.0))
      ignore(jm_subtractint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this.contents)), 3000.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (c_XYOscillateVelocityMovement__uget_oscillatePositive(this.contents) != 0.0) {
      ignore(c_XYOscillateVelocityMovement__uset_oscillate(this.contents, ji((c_XYOscillateVelocityMovement__uget_oscillate(this.contents) +. 1.0))))
      ignore(jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this.contents)), 5000.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_XYOscillateVelocityMovement__uset_oscillate(this.contents, ji((c_XYOscillateVelocityMovement__uget_oscillate(this.contents) -. 1.0))))
      ignore(jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this.contents)), 5000.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

