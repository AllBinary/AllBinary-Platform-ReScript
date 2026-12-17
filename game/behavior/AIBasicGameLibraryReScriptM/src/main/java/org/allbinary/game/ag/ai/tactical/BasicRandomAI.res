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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass BasicRandomAI extends BasicAI
// jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
let c_BasicRandomAI__sinit = ref(0.0)
and c_BasicRandomAI__clinit = () => {
    if (c_BasicRandomAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicRandomAI__sinit := 1.0
      ignore(c_BasicAI__clinit())
      0.0
    }
}
and c_BasicRandomAI__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicRandomAI__uset_i_random(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicRandomAI__uset_keyArray(this.contents, jr_arrayOfL([c_Canvas__sget_UP(), c_Canvas__sget_DOWN(), c_Canvas__sget_LEFT(), c_Canvas__sget_RIGHT(), c_Canvas__sget_KEY_NUM1(), c_Canvas__sget_KEY_NUM7(), c_Canvas__sget_KEY_NUM9()])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicRandomAI__uset_myRandomFactory(this.contents, c_MyRandomFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicRandomAI__init_4 = (jp_this, jp_p_ownerLayerInterface, jp_p_gameInput, jp_p_inputProbability, jp_p_visitor) => {
  let this = ref(jp_this)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let p_inputProbability = ref(jp_p_inputProbability)
  let p_visitor = ref(jp_p_visitor)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  let l_inputProbability = ref(0.0)
  let l_visitor = ref(0.0)
  try {
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    l_inputProbability := p_inputProbability.contents
    l_visitor := p_visitor.contents
    ignore(c_BasicAI__init_2(this.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicRandomAI__initFields(this.contents))
    ignore(c_BasicRandomAI__uset_inputProbability(this.contents, l_inputProbability.contents))
    ignore(c_BasicRandomAI__uset_visitor(this.contents, l_visitor.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicRandomAI__new_4 = (jp_p_ownerLayerInterface, jp_p_gameInput, jp_p_inputProbability, jp_p_visitor) => {
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let p_inputProbability = ref(jp_p_inputProbability)
  let p_visitor = ref(jp_p_visitor)
  let this = ref(0.0)
  try {
    ignore(c_BasicRandomAI__clinit())
    this := jnew(jcid_BasicRandomAI, jsize_BasicRandomAI)
    ignore(c_BasicRandomAI__init_4(this.contents, p_ownerLayerInterface.contents, p_gameInput.contents, p_inputProbability.contents, p_visitor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_repeat = ref(0.0)
  let l_repeatLikelyhoodIntegerArray = ref(0.0)
  let l_likelyhoodIntegerArray = ref(0.0)
  let l_size = ref(0.0)
  let l_likelyhoodIntegerKeyArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78309 = ref(0.0)
  let l_key = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    if (jm_isTime_1__hL(jm_getTimeDelayHelper_0(c_BasicRandomAI__uget_inputProbability(this.contents)), jgetf_startTime(c_GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0.0) {
      ignore(c_BasicRandomAI__uset_i_random(this.contents, jm_getAbsoluteNextInt_1__hI(c_BasicRandomAI__uget_myRandomFactory(this.contents), jm_getMax_0(c_BasicRandomAI__uget_inputProbability(this.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_repeat := 0.0
      l_repeatLikelyhoodIntegerArray := jm_getRepeatLikelyhoodIntegerArray_0(c_BasicRandomAI__uget_inputProbability(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((jm_getLastKey_0(this.contents) != ((0.0 -. 1.0))) && (jm_intValue_0(jr_aget(l_repeatLikelyhoodIntegerArray.contents, jm_getLastKey_0(this.contents))) >= c_BasicRandomAI__uget_i_random(this.contents))) {
        l_repeat := 1.0
      }
      if (jnot(l_repeat.contents) != 0.0) {
        l_likelyhoodIntegerArray := jm_getLikelyhoodIntegerArray_0(c_BasicRandomAI__uget_inputProbability(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_BasicRandomAI__uset_i_random(this.contents, jm_getAbsoluteNextInt_1__hI(c_BasicRandomAI__uget_myRandomFactory(this.contents), jm_getMax_0(c_BasicRandomAI__uget_inputProbability(this.contents)))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_size := jr_alen(c_BasicRandomAI__uget_keyArray(this.contents))
        l_likelyhoodIntegerKeyArray := 0.0
        l_index := 0.0
        jfirst_N78309 := 1.0
        if !((jfirst_N78309.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N78309 := 0.0
        try {
          while !(!((l_index.contents < l_size.contents))) {
              l_key := jr_aget(c_BasicRandomAI__uget_keyArray(this.contents), l_index.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_likelyhoodIntegerKeyArray := jr_aget(l_likelyhoodIntegerArray.contents, l_key.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if ((jr_alen(l_likelyhoodIntegerArray.contents) >= l_key.contents) && (jr_aget(l_likelyhoodIntegerKeyArray.contents, 0.0) != 0.0)) {
                if ((c_BasicRandomAI__uget_i_random(this.contents) >= jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray.contents, 0.0))) && (c_BasicRandomAI__uget_i_random(this.contents) < jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray.contents, 1.0)))) {
                  ignore(jm_setLastKey_1__hI(this.contents, l_key.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  throw(JBreak)
                }
              }
            if !((jfirst_N78309.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N78309 := 0.0
          }
        } catch {
        | JBreak => ()
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_visit_1__hO(c_BasicRandomAI__uget_visitor(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

