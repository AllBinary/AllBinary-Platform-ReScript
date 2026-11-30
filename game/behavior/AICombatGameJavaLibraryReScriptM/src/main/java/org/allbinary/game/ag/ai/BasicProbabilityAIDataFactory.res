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
// jclass BasicProbabilityAIDataFactory extends Object
let c_BasicProbabilityAIDataFactory__sinit = ref(0.0)
and c_BasicProbabilityAIDataFactory__clinit = () => {
    if (c_BasicProbabilityAIDataFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicProbabilityAIDataFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicProbabilityAIDataFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicProbabilityAIDataFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicProbabilityAIDataFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProbabilityAIDataFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicProbabilityAIDataFactory__clinit())
    this := jnew(jcid_BasicProbabilityAIDataFactory, jsize_BasicProbabilityAIDataFactory)
    ignore(c_BasicProbabilityAIDataFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicProbabilityAIDataFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_likelyhoodIntegerArray = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  let l_repeatLikelyhoodIntegerArray = ref(0.0)
  let l_inputProbability = ref(0.0)
  try {
    l_likelyhoodIntegerArray := jr_newArray2(ji((c_Canvas__sget_KEY_NUM9() +. 1.0)), 2.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(l_likelyhoodIntegerArray.contents, c_Canvas__sget_UP()), 0.0, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(l_likelyhoodIntegerArray.contents, c_Canvas__sget_UP()), 1.0, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(l_likelyhoodIntegerArray.contents, c_Canvas__sget_DOWN()), 0.0, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(l_likelyhoodIntegerArray.contents, c_Canvas__sget_DOWN()), 1.0, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 14.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(l_likelyhoodIntegerArray.contents, c_Canvas__sget_LEFT()), 0.0, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 14.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(l_likelyhoodIntegerArray.contents, c_Canvas__sget_LEFT()), 1.0, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 18.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(l_likelyhoodIntegerArray.contents, c_Canvas__sget_RIGHT()), 0.0, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 18.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(l_likelyhoodIntegerArray.contents, c_Canvas__sget_RIGHT()), 1.0, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 22.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(l_likelyhoodIntegerArray.contents, c_Canvas__sget_KEY_NUM7()), 0.0, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 22.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(l_likelyhoodIntegerArray.contents, c_Canvas__sget_KEY_NUM7()), 1.0, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 26.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(l_likelyhoodIntegerArray.contents, c_Canvas__sget_KEY_NUM9()), 0.0, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 26.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(l_likelyhoodIntegerArray.contents, c_Canvas__sget_KEY_NUM9()), 1.0, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 30.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(l_likelyhoodIntegerArray.contents, c_Canvas__sget_KEY_NUM1()), 0.0, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 30.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(l_likelyhoodIntegerArray.contents, c_Canvas__sget_KEY_NUM1()), 1.0, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 40.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_repeatLikelyhoodIntegerArray := jr_newArray(ji((c_Canvas__sget_KEY_NUM9() +. 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_repeatLikelyhoodIntegerArray.contents, c_Canvas__sget_UP(), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_repeatLikelyhoodIntegerArray.contents, c_Canvas__sget_DOWN(), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_repeatLikelyhoodIntegerArray.contents, c_Canvas__sget_LEFT(), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_repeatLikelyhoodIntegerArray.contents, c_Canvas__sget_RIGHT(), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_repeatLikelyhoodIntegerArray.contents, c_Canvas__sget_KEY_NUM7(), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_repeatLikelyhoodIntegerArray.contents, c_Canvas__sget_KEY_NUM9(), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_repeatLikelyhoodIntegerArray.contents, c_Canvas__sget_KEY_NUM1(), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputProbability := c_InputProbability__new_4(l_likelyhoodIntegerArray.contents, l_repeatLikelyhoodIntegerArray.contents, 42.0, c_NoTimeDelayHelper__sget_SINGLETON())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toHashtable_0(l_inputProbability.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

