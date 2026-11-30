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
// jclass AutomaticCacheInterfaceFactory extends Object
let c_AutomaticCacheInterfaceFactory__sinit = ref(0.0)
and c_AutomaticCacheInterfaceFactory__clinit = () => {
    if (c_AutomaticCacheInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AutomaticCacheInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AutomaticCacheInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AutomaticCacheInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AutomaticCacheInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AutomaticCacheInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AutomaticCacheInterfaceFactory__clinit())
    this := jnew(jcid_AutomaticCacheInterfaceFactory, jsize_AutomaticCacheInterfaceFactory)
    ignore(c_AutomaticCacheInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO = (jp_p_cacheableInterfaceFactoryInterface, jp_p_cacheType, jp_p_cachePolicy) => {
  let p_cacheableInterfaceFactoryInterface = ref(jp_p_cacheableInterfaceFactoryInterface)
  let p_cacheType = ref(jp_p_cacheType)
  let p_cachePolicy = ref(jp_p_cachePolicy)
  let l_cacheableInterfaceFactoryInterface = ref(0.0)
  let l_cacheType = ref(0.0)
  let l_cachePolicy = ref(0.0)
  try {
    ignore(c_AutomaticCacheInterfaceFactory__clinit())
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface.contents
    l_cacheType := p_cacheType.contents
    l_cachePolicy := p_cachePolicy.contents
    ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_e6bc6fd8a34a16ae")), jm_toString_0(l_cacheType.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e6bc6fd8a34a16ae", [78, 111, 32, 115, 117, 99, 104, 32])

