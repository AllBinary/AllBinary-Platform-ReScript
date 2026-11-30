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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponse extends Object
// jfield AcceptableResponse logUtil commonStrings
let c_AcceptableResponse__sinit = ref(0.0)
and c_AcceptableResponse__clinit = () => {
    if (c_AcceptableResponse__sinit.contents != 0.0) {
      0.0
    } else {
      c_AcceptableResponse__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AcceptableResponse__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AcceptableResponse__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AcceptableResponse__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AcceptableResponse__init_3 = (jp_this, jp_p_candidate, jp_p_tagName, jp_p_index) => {
  let this = ref(jp_this)
  let p_candidate = ref(jp_p_candidate)
  let p_tagName = ref(jp_p_tagName)
  let p_index = ref(jp_p_index)
  let l_candidate = ref(0.0)
  let l_tagName = ref(0.0)
  let l_index = ref(0.0)
  let l_acceptableResponseUtil = ref(0.0)
  try {
    l_candidate := p_candidate.contents
    l_tagName := p_tagName.contents
    l_index := p_index.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AcceptableResponse__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_AcceptableResponse__uget_logUtil(this.contents), l_tagName.contents, this.contents, jgetf_CONSTRUCTOR(c_AcceptableResponse__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_acceptableResponseUtil := c_AcceptableResponseUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addAt_2__hIS(jgetf_candidateVector(l_acceptableResponseUtil.contents), l_index.contents, l_candidate.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addAt_2__hIS(jgetf_tagNameVector(l_acceptableResponseUtil.contents), l_index.contents, l_tagName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AcceptableResponse__new_3 = (jp_p_candidate, jp_p_tagName, jp_p_index) => {
  let p_candidate = ref(jp_p_candidate)
  let p_tagName = ref(jp_p_tagName)
  let p_index = ref(jp_p_index)
  let this = ref(0.0)
  try {
    ignore(c_AcceptableResponse__clinit())
    this := jnew(jcid_AcceptableResponse, jsize_AcceptableResponse)
    ignore(c_AcceptableResponse__init_3(this.contents, p_candidate.contents, p_tagName.contents, p_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

