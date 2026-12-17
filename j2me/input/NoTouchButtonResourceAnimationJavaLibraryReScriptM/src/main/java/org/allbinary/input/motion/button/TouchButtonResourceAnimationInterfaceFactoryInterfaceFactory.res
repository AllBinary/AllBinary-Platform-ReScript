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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
let c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = ref(0.0)
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit = () => {
    if (c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 1.0
      ignore(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit())
      0.0
    }
}
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 = () => {
    ignore(c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit())
    c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(jr_lit("jls_d490046a72483d0c")))
}
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this.contents, l_name.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0()), jm_createHashtable_0(c_StdUtil__s_getInstance_0()), jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit())
    this := jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
    ignore(c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
  try {
    l_level := p_level.contents
    ignore(jm_initImageCache_2__hUI(this.contents, c_ImageCacheFactory__s_getInstance_0(), l_level.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = (jp_this, jp_p_imageCache, jp_p_level) => {
  let this = ref(jp_this)
  let p_imageCache = ref(jp_p_imageCache)
  let p_level = ref(jp_p_level)
  let l_imageCache = ref(0.0)
  let l_level = ref(0.0)
  try {
    l_imageCache := p_imageCache.contents
    l_level := p_level.contents
    if (jm_isInitialized_0(this.contents) != 0.0) {
      0.0
    } else {
      ignore(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this.contents, l_level.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
  let l_resourceLoadingLevelFactory = ref(0.0)
  try {
    l_level := p_level.contents
    l_resourceLoadingLevelFactory := c_ResourceLoadingLevelFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_level.contents == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory.contents))) {
      1.0
    } else {
      c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this.contents, l_level.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jnot(jm_isDefault_1__hU(c_Features__s_getInstance_0(), jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0()))) != 0.0) {
      1.0
    } else {
      0.0
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d490046a72483d0c", [84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115])

