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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLFeatureUtil extends Object
// jfield OpenGLFeatureUtil anyThreed
let c_OpenGLFeatureUtil__sinit = ref(0.0)
let c_OpenGLFeatureUtil__sv_instance = ref(0.0)
and c_OpenGLFeatureUtil__sget_instance = () => {
    ignore(c_OpenGLFeatureUtil__clinit())
    c_OpenGLFeatureUtil__sv_instance.contents
}
and c_OpenGLFeatureUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLFeatureUtil__clinit())
    c_OpenGLFeatureUtil__sv_instance := v.contents
    v.contents
}
and c_OpenGLFeatureUtil__clinit = () => {
    if (c_OpenGLFeatureUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLFeatureUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLFeatureUtil__sv_instance := c_OpenGLFeatureUtil__new_0()
      0.0
    }
}
and c_OpenGLFeatureUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLFeatureUtil__s_getInstance_0 = () => {
    ignore(c_OpenGLFeatureUtil__clinit())
    c_OpenGLFeatureUtil__sget_instance()
}
and c_OpenGLFeatureUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_openGLConfiguration = ref(0.0)
  let l_features = ref(0.0)
  let l_openGLFeatureFactory = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureUtil__initFields(this.contents))
    l_openGLConfiguration := c_OpenGLConfiguration__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_openGLFeatureFactory := c_OpenGLFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureUtil__uset_anyThreed(this.contents, (((jm_isOpenGL_0(l_openGLConfiguration.contents) != 0.0) && ((jm_isFeature_1__hU(l_features.contents, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory.contents)) != 0.0) || (jm_isFeature_1__hU(l_features.contents, jgetf_OPENGL_3D(l_openGLFeatureFactory.contents)) != 0.0))) ? 1.0 : 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLFeatureUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLFeatureUtil__clinit())
    this := jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil)
    ignore(c_OpenGLFeatureUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLFeatureUtil__m_isAnyThreed_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OpenGLFeatureUtil__uget_anyThreed(this.contents)
}

