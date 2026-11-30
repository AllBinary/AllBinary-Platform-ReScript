//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jclass PoolType extends Object
// jfield PoolType cacheType
let c_PoolType__sinit = ref(0.0)
and c_PoolType__clinit = () => {
    if (c_PoolType__sinit.contents != 0.0) {
      0.0
    } else {
      c_PoolType__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PoolType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PoolType__init_1 = (jp_this, jp_p_cacheType) => {
  let this = ref(jp_this)
  let p_cacheType = ref(jp_p_cacheType)
  let l_cacheType = ref(0.0)
  try {
    l_cacheType := p_cacheType.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PoolType__initFields(this.contents))
    ignore(c_PoolType__uset_cacheType(this.contents, l_cacheType.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PoolType__new_1 = (jp_p_cacheType) => {
  let p_cacheType = ref(jp_p_cacheType)
  let this = ref(0.0)
  try {
    ignore(c_PoolType__clinit())
    this := jnew(jcid_PoolType, jsize_PoolType)
    ignore(c_PoolType__init_1(this.contents, p_cacheType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PoolType__m_getCacheType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PoolType__uget_cacheType(this.contents)
}
and c_PoolType__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_POOL_TYPE = ref(0.0)
    l_POOL_TYPE := jr_str(jr_lit("jls_98d3028a2b86ec52"))
    jr_concat(l_POOL_TYPE.contents, jm_toString_0(jm_getCacheType_0(this.contents)))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_98d3028a2b86ec52", [80, 111, 111, 108, 84, 121, 112, 101, 58, 32])

