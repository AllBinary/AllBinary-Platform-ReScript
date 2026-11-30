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
// jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
let c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = ref(0.0)
and c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit = () => {
    if (c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit := 1.0
      ignore(c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit())
      0.0
    }
}
and c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this.contents, jr_str(jr_lit("jls_1719f063943f6cd8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit())
    this := jnew(jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory)
    ignore(c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
  try {
    l_level := p_level.contents
    ignore(c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI(this.contents, c_OpenGLImageCacheFactory__s_getInstance_0(), l_level.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_isDefault_1__hU(c_Features__s_getInstance_0(), jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0())) != 0.0) {
      1.0
    } else {
      0.0
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1719f063943f6cd8", [79, 112, 101, 110, 71, 76, 32, 84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115])

