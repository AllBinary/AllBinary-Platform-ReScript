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
// jpackage org.allbinary.logic.util.cache
// jclass CachePolicy extends Object
// jfield CachePolicy name maxTime maxSize
let c_CachePolicy__sinit = ref(0.0)
and c_CachePolicy__clinit = () => {
    if (c_CachePolicy__sinit.contents != 0.0) {
      0.0
    } else {
      c_CachePolicy__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CachePolicy__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CachePolicy__init_3 = (jp_this, jp_p_name, jp_p_maxTime, jp_p_maxSize) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_maxTime = ref(jp_p_maxTime)
  let p_maxSize = ref(jp_p_maxSize)
  let l_name = ref(0.0)
  let l_maxTime = ref(0.0)
  let l_maxSize = ref(0.0)
  try {
    l_name := p_name.contents
    l_maxTime := p_maxTime.contents
    l_maxSize := p_maxSize.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CachePolicy__initFields(this.contents))
    ignore(c_CachePolicy__uset_name(this.contents, l_name.contents))
    ignore(jm_setMaxTime_1__hL(this.contents, l_maxTime.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxSize_1__hL(this.contents, l_maxSize.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CachePolicy__new_3 = (jp_p_name, jp_p_maxTime, jp_p_maxSize) => {
  let p_name = ref(jp_p_name)
  let p_maxTime = ref(jp_p_maxTime)
  let p_maxSize = ref(jp_p_maxSize)
  let this = ref(0.0)
  try {
    ignore(c_CachePolicy__clinit())
    this := jnew(jcid_CachePolicy, jsize_CachePolicy)
    ignore(c_CachePolicy__init_3(this.contents, p_name.contents, p_maxTime.contents, p_maxSize.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CachePolicy__m_getMaxTime_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CachePolicy__uget_maxTime(this.contents)
}
and c_CachePolicy__m_setMaxTime_1__pL = (jp_this, jp_p_maxTime) => {
  let this = ref(jp_this)
  let p_maxTime = ref(jp_p_maxTime)
  let l_maxTime = ref(0.0)
    l_maxTime := p_maxTime.contents
    ignore(c_CachePolicy__uset_maxTime(this.contents, l_maxTime.contents))
    0.0
}
and c_CachePolicy__m_getMaxSize_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CachePolicy__uget_maxSize(this.contents)
}
and c_CachePolicy__m_setMaxSize_1__pL = (jp_this, jp_p_maxSize) => {
  let this = ref(jp_this)
  let p_maxSize = ref(jp_p_maxSize)
  let l_maxSize = ref(0.0)
    l_maxSize := p_maxSize.contents
    ignore(c_CachePolicy__uset_maxSize(this.contents, l_maxSize.contents))
    0.0
}
and c_CachePolicy__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CachePolicy__uget_name(this.contents)
}

