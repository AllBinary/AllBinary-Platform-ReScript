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
// jclass AbstractArrayListPool extends Object implements PoolInterface
// jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
let c_AbstractArrayListPool__sinit = ref(0.0)
and c_AbstractArrayListPool__clinit = () => {
    if (c_AbstractArrayListPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbstractArrayListPool__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AbstractArrayListPool__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbstractArrayListPool__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbstractArrayListPool__uset_buffers(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractArrayListPool__init_1 = (jp_this, jp_p_cacheableInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_cacheableInterfaceFactoryInterface = ref(jp_p_cacheableInterfaceFactoryInterface)
  let l_cacheableInterfaceFactoryInterface = ref(0.0)
  try {
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbstractArrayListPool__initFields(this.contents))
    ignore(c_AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this.contents, l_cacheableInterfaceFactoryInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractArrayListPool__new_1 = (jp_p_cacheableInterfaceFactoryInterface) => {
  let p_cacheableInterfaceFactoryInterface = ref(jp_p_cacheableInterfaceFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_AbstractArrayListPool__clinit())
    this := jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool)
    ignore(c_AbstractArrayListPool__init_1(this.contents, p_cacheableInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractArrayListPool__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_AbstractArrayListPool__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractArrayListPool__m_remove_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  try {
    l_key := p_key.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_AbstractArrayListPool__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractArrayListPool__m_add_1__pO__xCacheableInterface = (jp_this, jp_p_cacheableInterface) => {
  let this = ref(jp_this)
  let p_cacheableInterface = ref(jp_p_cacheableInterface)
  let l_cacheableInterface = ref(0.0)
  try {
    l_cacheableInterface := p_cacheableInterface.contents
    ignore(jm_add_1__hO__xCacheableInterface(c_AbstractArrayListPool__uget_buffers(this.contents), l_cacheableInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA = (jp_this, jp_p_cacheableInterfaces) => {
  let this = ref(jp_this)
  let p_cacheableInterfaces = ref(jp_p_cacheableInterfaces)
  let l_cacheableInterfaces = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67341 = ref(0.0)
  try {
    l_cacheableInterfaces := p_cacheableInterfaces.contents
    l_index := 0.0
    jfirst_N67341 := 1.0
    if !((jfirst_N67341.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67341 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_cacheableInterfaces.contents)))) {
          ignore(jm_add_1__hO(c_AbstractArrayListPool__uget_buffers(this.contents), jr_aget(l_cacheableInterfaces.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67341.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67341 := 0.0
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

