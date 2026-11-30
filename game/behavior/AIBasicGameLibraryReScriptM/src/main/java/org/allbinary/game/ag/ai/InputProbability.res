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
// jclass InputProbability extends Object
// jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
let c_InputProbability__sinit = ref(0.0)
let c_InputProbability__sv_INPUT_PROBABILITY = ref(0.0)
and c_InputProbability__sget_INPUT_PROBABILITY = () => {
    ignore(c_InputProbability__clinit())
    c_InputProbability__sv_INPUT_PROBABILITY.contents
}
and c_InputProbability__sset_INPUT_PROBABILITY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputProbability__clinit())
    c_InputProbability__sv_INPUT_PROBABILITY := v.contents
    v.contents
}
and c_InputProbability__clinit = () => {
    if (c_InputProbability__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputProbability__sinit := 1.0
      ignore(c_Object__clinit())
      c_InputProbability__sv_INPUT_PROBABILITY := jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 0.0)
      0.0
    }
}
and c_InputProbability__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputProbability__init_4 = (jp_this, jp_p_likelyhoodIntegerArray, jp_p_repeatLikelyhoodIntegerArray, jp_p_max, jp_p_timeDelayHelper) => {
  let this = ref(jp_this)
  let p_likelyhoodIntegerArray = ref(jp_p_likelyhoodIntegerArray)
  let p_repeatLikelyhoodIntegerArray = ref(jp_p_repeatLikelyhoodIntegerArray)
  let p_max = ref(jp_p_max)
  let p_timeDelayHelper = ref(jp_p_timeDelayHelper)
  let l_likelyhoodIntegerArray = ref(0.0)
  let l_repeatLikelyhoodIntegerArray = ref(0.0)
  let l_max = ref(0.0)
  let l_timeDelayHelper = ref(0.0)
  try {
    l_likelyhoodIntegerArray := p_likelyhoodIntegerArray.contents
    l_repeatLikelyhoodIntegerArray := p_repeatLikelyhoodIntegerArray.contents
    l_max := p_max.contents
    l_timeDelayHelper := p_timeDelayHelper.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputProbability__initFields(this.contents))
    ignore(c_InputProbability__uset_likelyhoodIntegerArray(this.contents, l_likelyhoodIntegerArray.contents))
    ignore(c_InputProbability__uset_repeatLikelyhoodIntegerArray(this.contents, l_repeatLikelyhoodIntegerArray.contents))
    ignore(c_InputProbability__uset_max(this.contents, l_max.contents))
    ignore(c_InputProbability__uset_timeDelayHelper(this.contents, l_timeDelayHelper.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputProbability__new_4 = (jp_p_likelyhoodIntegerArray, jp_p_repeatLikelyhoodIntegerArray, jp_p_max, jp_p_timeDelayHelper) => {
  let p_likelyhoodIntegerArray = ref(jp_p_likelyhoodIntegerArray)
  let p_repeatLikelyhoodIntegerArray = ref(jp_p_repeatLikelyhoodIntegerArray)
  let p_max = ref(jp_p_max)
  let p_timeDelayHelper = ref(jp_p_timeDelayHelper)
  let this = ref(0.0)
  try {
    ignore(c_InputProbability__clinit())
    this := jnew(jcid_InputProbability, jsize_InputProbability)
    ignore(c_InputProbability__init_4(this.contents, p_likelyhoodIntegerArray.contents, p_repeatLikelyhoodIntegerArray.contents, p_max.contents, p_timeDelayHelper.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputProbability__m_getLikelyhoodIntegerArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputProbability__uget_likelyhoodIntegerArray(this.contents)
}
and c_InputProbability__m_getRepeatLikelyhoodIntegerArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputProbability__uget_repeatLikelyhoodIntegerArray(this.contents)
}
and c_InputProbability__m_getMax_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputProbability__uget_max(this.contents)
}
and c_InputProbability__m_getTimeDelayHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputProbability__uget_timeDelayHelper(this.contents)
}
and c_InputProbability__m_toHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashtable = ref(0.0)
  try {
    l_hashtable := jm_createHashtable_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hOO(l_hashtable.contents, c_InputProbability__sget_INPUT_PROBABILITY(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

