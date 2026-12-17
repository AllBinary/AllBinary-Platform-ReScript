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
// jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
// jfield IndexedBasicArrayListCache commonStrings size index
let c_IndexedBasicArrayListCache__sinit = ref(0.0)
and c_IndexedBasicArrayListCache__clinit = () => {
    if (c_IndexedBasicArrayListCache__sinit.contents != 0.0) {
      0.0
    } else {
      c_IndexedBasicArrayListCache__sinit := 1.0
      ignore(c_BaseBasicArrayListCache__clinit())
      0.0
    }
}
and c_IndexedBasicArrayListCache__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_IndexedBasicArrayListCache__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IndexedBasicArrayListCache__uset_size(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IndexedBasicArrayListCache__uset_index(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedBasicArrayListCache__s_createCache_1__pI = (jp_p_size) => {
  let p_size = ref(jp_p_size)
  let l_size = ref(0.0)
  let l_indexedBasicArrayListCache = ref(0.0)
  try {
    ignore(c_IndexedBasicArrayListCache__clinit())
    l_size := p_size.contents
    l_indexedBasicArrayListCache := c_IndexedBasicArrayListCache__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_1__hI(l_indexedBasicArrayListCache.contents, l_size.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_indexedBasicArrayListCache.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedBasicArrayListCache__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseBasicArrayListCache__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IndexedBasicArrayListCache__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedBasicArrayListCache__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_IndexedBasicArrayListCache__clinit())
    this := jnew(jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache)
    ignore(c_IndexedBasicArrayListCache__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedBasicArrayListCache__m_init_1__pI = (jp_this, jp_p_size) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67157 = ref(0.0)
  try {
    l_size := p_size.contents
    if (c_IndexedBasicArrayListCache__uget_size(this.contents) < l_size.contents) {
      ignore(jm_ensureCapacity_1__hI(c_IndexedBasicArrayListCache__uget_list(this.contents), l_size.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := ji((l_size.contents -. 1.0))
      jfirst_N67157 := 1.0
      if !((jfirst_N67157.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N67157 := 0.0
      try {
        while !(!((l_index.contents >= c_IndexedBasicArrayListCache__uget_size(this.contents)))) {
            ignore(jm_addDefault_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N67157.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N67157 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_IndexedBasicArrayListCache__uset_size(this.contents, l_size.contents))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedBasicArrayListCache__m_getAt_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jr_aget(jgetf_objectArray(c_IndexedBasicArrayListCache__uget_list(this.contents)), l_index.contents)
}
and c_IndexedBasicArrayListCache__m_addDefault_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_IndexedBasicArrayListCache__m_addObject_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(jm_add_1__hO__xAny(c_IndexedBasicArrayListCache__uget_list(this.contents), l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface = (jp_this, jp_p_cacheableInterface) => {
  let this = ref(jp_this)
  let p_cacheableInterface = ref(jp_p_cacheableInterface)
  let l_cacheableInterface = ref(0.0)
  try {
    l_cacheableInterface := p_cacheableInterface.contents
    ignore(jm_add_1__hO__xCacheableInterface(c_IndexedBasicArrayListCache__uget_list(this.contents), l_cacheableInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA = (jp_this, jp_p_cacheableInterfaces) => {
  let this = ref(jp_this)
  let p_cacheableInterfaces = ref(jp_p_cacheableInterfaces)
  let l_cacheableInterfaces = ref(0.0)
  try {
    l_cacheableInterfaces := p_cacheableInterfaces.contents
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_59649f3bb15f1af2")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedBasicArrayListCache__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_IndexedBasicArrayListCache__uset_index(this.contents, 0.0))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_59649f3bb15f1af2", [78, 111, 32, 73, 109, 112, 108, 101])

