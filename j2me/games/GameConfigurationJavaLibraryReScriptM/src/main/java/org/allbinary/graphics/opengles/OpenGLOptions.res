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
// jclass OpenGLOptions extends Object
let c_OpenGLOptions__sinit = ref(0.0)
and c_OpenGLOptions__clinit = () => {
    if (c_OpenGLOptions__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLOptions__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_OpenGLOptions__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLOptions__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLOptions__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLOptions__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLOptions__clinit())
    this := jnew(jcid_OpenGLOptions, jsize_OpenGLOptions)
    ignore(c_OpenGLOptions__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLOptions__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_openGLFeatureFactory = ref(0.0)
  let l_openGLMultipleList = ref(0.0)
  let l_openGLVersionSelectorMultipleList = ref(0.0)
  let l_openGLImageColorMultipleList = ref(0.0)
  try {
    l_openGLFeatureFactory := c_OpenGLFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_OPENGL_OPTIONS(l_openGLFeatureFactory.contents)) != 0.0) {
      l_openGLMultipleList := c_BasicArrayListD__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_openGLMultipleList.contents, jgetf_OPENGL(l_openGLFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSO__xString_BasicArrayList(c_GameFeatureChoiceGroups__s_getMultipleInstance_0(), jr_str(jr_lit("jls_992823317bf8666a")), l_openGLMultipleList.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_openGLVersionSelectorMultipleList := c_BasicArrayListD__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_openGLVersionSelectorMultipleList.contents, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_openGLVersionSelectorMultipleList.contents, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSO__xString_BasicArrayList(c_GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str(jr_lit("jls_943142479ae25f41")), l_openGLVersionSelectorMultipleList.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_openGLImageColorMultipleList := c_BasicArrayListD__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_openGLImageColorMultipleList.contents, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_openGLImageColorMultipleList.contents, jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hSO__xString_BasicArrayList(c_GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str(jr_lit("jls_2577da45bbc28354")), l_openGLImageColorMultipleList.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_992823317bf8666a", [79, 112, 101, 110, 71, 76, 32, 40, 67, 111, 109, 112, 108, 101, 116, 101, 32, 82, 101, 115, 116, 97, 114, 116, 41])
jr_deflit("jls_943142479ae25f41", [79, 112, 101, 110, 71, 76, 32, 86, 101, 114, 115, 105, 111, 110, 32, 83, 101, 108, 101, 99, 116, 111, 114])
jr_deflit("jls_2577da45bbc28354", [79, 112, 101, 110, 71, 76, 32, 73, 109, 97, 103, 101, 32, 67, 111, 108, 111, 114, 32, 82, 71, 66, 65])

