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
// jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
let c_BasicArrayListCacheable__sinit = ref(0.0)
and c_BasicArrayListCacheable__clinit = () => {
    if (c_BasicArrayListCacheable__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicArrayListCacheable__sinit := 1.0
      ignore(c_BasicArrayListD__clinit())
      0.0
    }
}
and c_BasicArrayListCacheable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicArrayListCacheable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicArrayListD__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicArrayListCacheable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListCacheable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicArrayListCacheable__clinit())
    this := jnew(jcid_BasicArrayListCacheable, jsize_BasicArrayListCacheable)
    ignore(c_BasicArrayListCacheable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListCacheable__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}

