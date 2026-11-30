//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system
// jclass PlatformAssetManager extends Object
let c_PlatformAssetManager__sinit = ref(0.0)
let c_PlatformAssetManager__sv_instance = ref(0.0)
and c_PlatformAssetManager__sget_instance = () => {
    ignore(c_PlatformAssetManager__clinit())
    c_PlatformAssetManager__sv_instance.contents
}
and c_PlatformAssetManager__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PlatformAssetManager__clinit())
    c_PlatformAssetManager__sv_instance := v.contents
    v.contents
}
and c_PlatformAssetManager__clinit = () => {
    if (c_PlatformAssetManager__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlatformAssetManager__sinit := 1.0
      ignore(c_Object__clinit())
      c_PlatformAssetManager__sv_instance := c_PlatformAssetManager__new_0()
      0.0
    }
}
and c_PlatformAssetManager__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PlatformAssetManager__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PlatformAssetManager__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformAssetManager__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PlatformAssetManager__clinit())
    this := jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager)
    ignore(c_PlatformAssetManager__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformAssetManager__s_getInstance_0 = () => {
    ignore(c_PlatformAssetManager__clinit())
    c_PlatformAssetManager__sget_instance()
}
and c_PlatformAssetManager__m_getResourceAsStream_1__pS = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
  let l_resourceUtil = ref(0.0)
  let l_inputStream = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_resourceUtil := c_ResourceUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputStream := jm_getResourceAsStream_1__hS(l_resourceUtil.contents, l_resource.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputStream.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

