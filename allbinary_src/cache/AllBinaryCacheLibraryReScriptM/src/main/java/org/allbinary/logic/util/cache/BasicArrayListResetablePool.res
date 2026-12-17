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
// jclass BasicArrayListResetablePool extends AbstractArrayListPool
let c_BasicArrayListResetablePool__sinit = ref(0.0)
and c_BasicArrayListResetablePool__clinit = () => {
    if (c_BasicArrayListResetablePool__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicArrayListResetablePool__sinit := 1.0
      ignore(c_AbstractArrayListPool__clinit())
      0.0
    }
}
and c_BasicArrayListResetablePool__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicArrayListResetablePool__init_1 = (jp_this, jp_p_cacheableInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_cacheableInterfaceFactoryInterface = ref(jp_p_cacheableInterfaceFactoryInterface)
  let l_cacheableInterfaceFactoryInterface = ref(0.0)
  try {
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface.contents
    ignore(c_AbstractArrayListPool__init_1(this.contents, l_cacheableInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicArrayListResetablePool__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListResetablePool__new_1 = (jp_p_cacheableInterfaceFactoryInterface) => {
  let p_cacheableInterfaceFactoryInterface = ref(jp_p_cacheableInterfaceFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_BasicArrayListResetablePool__clinit())
    this := jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool)
    ignore(c_BasicArrayListResetablePool__init_1(this.contents, p_cacheableInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicArrayListResetablePool__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicArrayListResetablePool__m_remove_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  let l_size = ref(0.0)
  try {
    l_key := p_key.contents
    l_size := jm_size_0(c_BasicArrayListResetablePool__uget_buffers(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_size.contents > 0.0) {
      jm_removeAt_1__hI(c_BasicArrayListResetablePool__uget_buffers(this.contents), ji((l_size.contents -. 1.0)))
    } else {
      jm_getInstance_1__hO__xAny(c_BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this.contents), l_key.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

