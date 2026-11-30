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
// jclass AcceptableResponseUtil extends Object
// jfield AcceptableResponseUtil candidateVector tagNameVector
let c_AcceptableResponseUtil__sinit = ref(0.0)
let c_AcceptableResponseUtil__sv_instance = ref(0.0)
and c_AcceptableResponseUtil__sget_instance = () => {
    ignore(c_AcceptableResponseUtil__clinit())
    c_AcceptableResponseUtil__sv_instance.contents
}
and c_AcceptableResponseUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AcceptableResponseUtil__clinit())
    c_AcceptableResponseUtil__sv_instance := v.contents
    v.contents
}
and c_AcceptableResponseUtil__clinit = () => {
  try {
    if (c_AcceptableResponseUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AcceptableResponseUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_AcceptableResponseUtil__sv_instance := c_AcceptableResponseUtil__new_0()
      ignore(jm_hashCode_1__hU(c_TsUtil__s_getInstance_0(), jgetf_HTML(c_AcceptableResponseFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AcceptableResponseUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AcceptableResponseUtil__uset_candidateVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AcceptableResponseUtil__uset_tagNameVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AcceptableResponseUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AcceptableResponseUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AcceptableResponseUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AcceptableResponseUtil__clinit())
    this := jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil)
    ignore(c_AcceptableResponseUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AcceptableResponseUtil__s_getInstance_0 = () => {
    ignore(c_AcceptableResponseUtil__clinit())
    c_AcceptableResponseUtil__sget_instance()
}
and c_AcceptableResponseUtil__m_get_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_AcceptableResponseUtil__uget_candidateVector(this.contents), l_index.contents)
}
and c_AcceptableResponseUtil__m_getTagName_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_AcceptableResponseUtil__uget_tagNameVector(this.contents), l_index.contents)
}
and c_AcceptableResponseUtil__m_size_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(c_AcceptableResponseUtil__uget_candidateVector(this.contents))
}

