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
// jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
let c_BasicArrayListCacheableInterfaceFactory__sinit = ref(0.0)
and c_BasicArrayListCacheableInterfaceFactory__clinit = () => {
    if (c_BasicArrayListCacheableInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicArrayListCacheableInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicArrayListCacheableInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicArrayListCacheableInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicArrayListCacheableInterfaceFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListCacheableInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicArrayListCacheableInterfaceFactory__clinit())
    this := jnew(jcid_BasicArrayListCacheableInterfaceFactory, jsize_BasicArrayListCacheableInterfaceFactory)
    ignore(c_BasicArrayListCacheableInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
    l_key := p_key.contents
    c_BasicArrayListCacheable__new_0()
}

