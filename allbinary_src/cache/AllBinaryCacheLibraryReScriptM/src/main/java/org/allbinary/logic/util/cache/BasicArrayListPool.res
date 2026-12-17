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
// jclass BasicArrayListPool extends AbstractArrayListPool
let c_BasicArrayListPool__sinit = ref(0.0)
and c_BasicArrayListPool__clinit = () => {
    if (c_BasicArrayListPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicArrayListPool__sinit := 1.0
      ignore(c_AbstractArrayListPool__clinit())
      0.0
    }
}
and c_BasicArrayListPool__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicArrayListPool__init_1 = (jp_this, jp_p_cacheableInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_cacheableInterfaceFactoryInterface = ref(jp_p_cacheableInterfaceFactoryInterface)
  let l_cacheableInterfaceFactoryInterface = ref(0.0)
  try {
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface.contents
    ignore(c_AbstractArrayListPool__init_1(this.contents, l_cacheableInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicArrayListPool__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListPool__new_1 = (jp_p_cacheableInterfaceFactoryInterface) => {
  let p_cacheableInterfaceFactoryInterface = ref(jp_p_cacheableInterfaceFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_BasicArrayListPool__clinit())
    this := jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool)
    ignore(c_BasicArrayListPool__init_1(this.contents, p_cacheableInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListPool__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_BasicArrayListPool__uget_buffers(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListPool__m_remove_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  let l_size = ref(0.0)
  try {
    l_key := p_key.contents
    l_size := jm_size_0(c_BasicArrayListPool__uget_buffers(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_size.contents > 0.0) {
      jm_removeAt_1__hI(c_BasicArrayListPool__uget_buffers(this.contents), ji((l_size.contents -. 1.0)))
    } else {
      jm_getInstance_1__hO__xAny(c_BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this.contents), l_key.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListPool__m_addAll_1__pO__xBasicArrayList = (jp_this, jp_p_usedList) => {
  let this = ref(jp_this)
  let p_usedList = ref(jp_p_usedList)
  let l_usedList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67181 = ref(0.0)
  let l_anyType = ref(0.0)
  try {
    l_usedList := p_usedList.contents
    l_index := jm_size_0(l_usedList.contents)
    jfirst_N67181 := 1.0
    jfirst_N67181 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_anyType := jr_aget(jgetf_objectArray(l_usedList.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xCacheableInterface(this.contents, l_anyType.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N67181 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(l_usedList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList = (jp_this, jp_p_usedList) => {
  let this = ref(jp_this)
  let p_usedList = ref(jp_p_usedList)
  let l_usedList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67421 = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_usedList := p_usedList.contents
    l_index := jm_size_0(l_usedList.contents)
    jfirst_N67421 := 1.0
    jfirst_N67421 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_list := jr_aget(jgetf_objectArray(l_usedList.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_size_0(l_list.contents) == 0.0) {
            ignore(jm_removeAt_1__hI(l_usedList.contents, l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hO__xBasicArrayListCacheable(this.contents, l_list.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        jfirst_N67421 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

