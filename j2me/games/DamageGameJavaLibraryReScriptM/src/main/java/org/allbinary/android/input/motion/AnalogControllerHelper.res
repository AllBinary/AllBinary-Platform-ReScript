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
// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerHelper extends Object
// jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
let c_AnalogControllerHelper__sinit = ref(0.0)
and c_AnalogControllerHelper__clinit = () => {
    if (c_AnalogControllerHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_AnalogControllerHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AnalogControllerHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AnalogControllerHelper__uset_SCALE_VALUE(this.contents, jgetf_SCALE_VALUE(c_AnalogControllerConfigurationFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnalogControllerHelper__uset_rightTimeElapsedHelper(this.contents, c_TimeDelayHelper__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnalogControllerHelper__uset_leftTimeElapsedHelper(this.contents, c_TimeDelayHelper__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnalogControllerHelper__uset_downTimeElapsedHelper(this.contents, c_TimeDelayHelper__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnalogControllerHelper__uset_upTimeElapsedHelper(this.contents, c_TimeDelayHelper__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogControllerHelper__init_1 = (jp_this, jp_p_reduceTimeFactor) => {
  let this = ref(jp_this)
  let p_reduceTimeFactor = ref(jp_p_reduceTimeFactor)
  let l_reduceTimeFactor = ref(0.0)
  try {
    l_reduceTimeFactor := p_reduceTimeFactor.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnalogControllerHelper__initFields(this.contents))
    ignore(c_AnalogControllerHelper__uset_reduceTimeFactor(this.contents, l_reduceTimeFactor.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogControllerHelper__new_1 = (jp_p_reduceTimeFactor) => {
  let p_reduceTimeFactor = ref(jp_p_reduceTimeFactor)
  let this = ref(0.0)
  try {
    ignore(c_AnalogControllerHelper__clinit())
    this := jnew(jcid_AnalogControllerHelper, jsize_AnalogControllerHelper)
    ignore(c_AnalogControllerHelper__init_1(this.contents, p_reduceTimeFactor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int = (jp_this, jp_p_collidableDestroyableDamageableLayer, jp_p_xAnalogValue) => {
  let this = ref(jp_this)
  let p_collidableDestroyableDamageableLayer = ref(jp_p_collidableDestroyableDamageableLayer)
  let p_xAnalogValue = ref(jp_p_xAnalogValue)
  let l_collidableDestroyableDamageableLayer = ref(0.0)
  let l_xAnalogValue = ref(0.0)
  try {
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer.contents
    l_xAnalogValue := p_xAnalogValue.contents
    ignore(jsetf_delay(c_AnalogControllerHelper__uget_rightTimeElapsedHelper(this.contents), (jishr((ji((c_AnalogControllerHelper__uget_SCALE_VALUE(this.contents) -. l_xAnalogValue.contents))), c_AnalogControllerHelper__uget_reduceTimeFactor(this.contents)))))
    if (jm_isTimeTNT_0(c_AnalogControllerHelper__uget_rightTimeElapsedHelper(this.contents)) != 0.0) {
      ignore(jm_right_0(l_collidableDestroyableDamageableLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int = (jp_this, jp_p_collidableDestroyableDamageableLayer, jp_p_xAnalogValue) => {
  let this = ref(jp_this)
  let p_collidableDestroyableDamageableLayer = ref(jp_p_collidableDestroyableDamageableLayer)
  let p_xAnalogValue = ref(jp_p_xAnalogValue)
  let l_collidableDestroyableDamageableLayer = ref(0.0)
  let l_xAnalogValue = ref(0.0)
  try {
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer.contents
    l_xAnalogValue := p_xAnalogValue.contents
    ignore(jsetf_delay(c_AnalogControllerHelper__uget_leftTimeElapsedHelper(this.contents), (jishr((ji((c_AnalogControllerHelper__uget_SCALE_VALUE(this.contents) +. l_xAnalogValue.contents))), c_AnalogControllerHelper__uget_reduceTimeFactor(this.contents)))))
    if (jm_isTimeTNT_0(c_AnalogControllerHelper__uget_leftTimeElapsedHelper(this.contents)) != 0.0) {
      ignore(jm_left_0(l_collidableDestroyableDamageableLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int = (jp_this, jp_p_collidableDestroyableDamageableLayer, jp_p_xAnalogValue) => {
  let this = ref(jp_this)
  let p_collidableDestroyableDamageableLayer = ref(jp_p_collidableDestroyableDamageableLayer)
  let p_xAnalogValue = ref(jp_p_xAnalogValue)
  let l_collidableDestroyableDamageableLayer = ref(0.0)
  let l_xAnalogValue = ref(0.0)
  try {
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer.contents
    l_xAnalogValue := p_xAnalogValue.contents
    ignore(jsetf_delay(c_AnalogControllerHelper__uget_upTimeElapsedHelper(this.contents), (jishr((ji((c_AnalogControllerHelper__uget_SCALE_VALUE(this.contents) -. l_xAnalogValue.contents))), c_AnalogControllerHelper__uget_reduceTimeFactor(this.contents)))))
    if (jm_isTimeTNT_0(c_AnalogControllerHelper__uget_upTimeElapsedHelper(this.contents)) != 0.0) {
      ignore(jm_up_0(l_collidableDestroyableDamageableLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int = (jp_this, jp_p_collidableDestroyableDamageableLayer, jp_p_xAnalogValue) => {
  let this = ref(jp_this)
  let p_collidableDestroyableDamageableLayer = ref(jp_p_collidableDestroyableDamageableLayer)
  let p_xAnalogValue = ref(jp_p_xAnalogValue)
  let l_collidableDestroyableDamageableLayer = ref(0.0)
  let l_xAnalogValue = ref(0.0)
  try {
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer.contents
    l_xAnalogValue := p_xAnalogValue.contents
    ignore(jsetf_delay(c_AnalogControllerHelper__uget_downTimeElapsedHelper(this.contents), (jishr((ji((c_AnalogControllerHelper__uget_SCALE_VALUE(this.contents) +. l_xAnalogValue.contents))), c_AnalogControllerHelper__uget_reduceTimeFactor(this.contents)))))
    if (jm_isTimeTNT_0(c_AnalogControllerHelper__uget_downTimeElapsedHelper(this.contents)) != 0.0) {
      ignore(jm_down_0(l_collidableDestroyableDamageableLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

