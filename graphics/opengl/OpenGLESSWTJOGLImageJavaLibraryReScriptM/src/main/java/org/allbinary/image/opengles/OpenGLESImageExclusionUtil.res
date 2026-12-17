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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil EXCLUSION list
let c_OpenGLESImageExclusionUtil__sinit = ref(0.0)
let c_OpenGLESImageExclusionUtil__sv_instance = ref(0.0)
and c_OpenGLESImageExclusionUtil__sget_instance = () => {
    ignore(c_OpenGLESImageExclusionUtil__clinit())
    c_OpenGLESImageExclusionUtil__sv_instance.contents
}
and c_OpenGLESImageExclusionUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLESImageExclusionUtil__clinit())
    c_OpenGLESImageExclusionUtil__sv_instance := v.contents
    v.contents
}
and c_OpenGLESImageExclusionUtil__clinit = () => {
    if (c_OpenGLESImageExclusionUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLESImageExclusionUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLESImageExclusionUtil__sv_instance := c_OpenGLESImageExclusionUtil__new_0()
      0.0
    }
}
and c_OpenGLESImageExclusionUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLESImageExclusionUtil__uset_EXCLUSION(this.contents, jr_str(jr_lit("jls_19ce599c5e520e4a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImageExclusionUtil__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageExclusionUtil__s_getInstance_0 = () => {
    ignore(c_OpenGLESImageExclusionUtil__clinit())
    c_OpenGLESImageExclusionUtil__sget_instance()
}
and c_OpenGLESImageExclusionUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLESImageExclusionUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageExclusionUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLESImageExclusionUtil__clinit())
    this := jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    ignore(c_OpenGLESImageExclusionUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
  let l_imageName = ref(0.0)
  let l_isNormalScaling = ref(0.0)
  let l_size = ref(0.0)
  let l_name = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70762 = ref(0.0)
  try {
    l_image := p_image.contents
    l_imageName := jm_getName_0(l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isNormalScaling := (((jm_size_0(c_OpenGLESImageExclusionUtil__uget_list(this.contents)) == 0.0) || (jm_startsWith_1__hS(l_imageName.contents, c_OpenGLESImageExclusionUtil__uget_EXCLUSION(this.contents)) != 0.0)) ? 1.0 : 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_isNormalScaling.contents != 0.0) {
      0.0
    } else {
      l_size := jm_size_0(c_OpenGLESImageExclusionUtil__uget_list(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_name := 0.0
      l_index := 0.0
      jfirst_N70762 := 1.0
      if !((jfirst_N70762.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N70762 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_name := jm_get_1__hI(c_OpenGLESImageExclusionUtil__uget_list(this.contents), l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_startsWith_1__hS(l_imageName.contents, l_name.contents) != 0.0) {
              l_isNormalScaling := 1.0
            }
          if !((jfirst_N70762.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N70762 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_isNormalScaling.contents != 0.0) {
        0.0
      } else {
        1.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_19ce599c5e520e4a", [102, 111, 110, 116])

