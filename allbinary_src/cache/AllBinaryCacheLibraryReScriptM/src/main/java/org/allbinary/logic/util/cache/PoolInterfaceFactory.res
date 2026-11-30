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
// jclass PoolInterfaceFactory extends Object
let c_PoolInterfaceFactory__sinit = ref(0.0)
and c_PoolInterfaceFactory__clinit = () => {
    if (c_PoolInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PoolInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PoolInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PoolInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PoolInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PoolInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PoolInterfaceFactory__clinit())
    this := jnew(jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory)
    ignore(c_PoolInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PoolInterfaceFactory__s_getInstance_3__pOOO = (jp_p_cacheableInterfaceFactoryInterface, jp_p_poolType, jp_p_cachePolicy) => {
  let p_cacheableInterfaceFactoryInterface = ref(jp_p_cacheableInterfaceFactoryInterface)
  let p_poolType = ref(jp_p_poolType)
  let p_cachePolicy = ref(jp_p_cachePolicy)
  let l_cacheableInterfaceFactoryInterface = ref(0.0)
  let l_poolType = ref(0.0)
  let l_cachePolicy = ref(0.0)
  try {
    ignore(c_PoolInterfaceFactory__clinit())
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface.contents
    l_poolType := p_poolType.contents
    l_cachePolicy := p_cachePolicy.contents
    ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_7b3e2764cb63b23d")), jm_toString_0(l_poolType.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7b3e2764cb63b23d", [78, 111, 32, 83, 117, 99, 104, 32, 80, 111, 111, 108, 84, 121, 112, 101, 58, 32])

