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
// jpackage org.allbinary.image
// jclass ChoiceGroupImageUtil extends Object
let c_ChoiceGroupImageUtil__sinit = ref(0.0)
let c_ChoiceGroupImageUtil__sv_instance = ref(0.0)
and c_ChoiceGroupImageUtil__sget_instance = () => {
    ignore(c_ChoiceGroupImageUtil__clinit())
    c_ChoiceGroupImageUtil__sv_instance.contents
}
and c_ChoiceGroupImageUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ChoiceGroupImageUtil__clinit())
    c_ChoiceGroupImageUtil__sv_instance := v.contents
    v.contents
}
and c_ChoiceGroupImageUtil__clinit = () => {
    if (c_ChoiceGroupImageUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ChoiceGroupImageUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ChoiceGroupImageUtil__sv_instance := c_ChoiceGroupImageUtil__new_0()
      0.0
    }
}
and c_ChoiceGroupImageUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ChoiceGroupImageUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ChoiceGroupImageUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ChoiceGroupImageUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ChoiceGroupImageUtil__clinit())
    this := jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil)
    ignore(c_ChoiceGroupImageUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ChoiceGroupImageUtil__s_getInstance_0 = () => {
    ignore(c_ChoiceGroupImageUtil__clinit())
    c_ChoiceGroupImageUtil__sget_instance()
}
and c_ChoiceGroupImageUtil__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_features = ref(0.0)
  let l_choiceGroupFactory = ref(0.0)
  let l_imageArray = ref(0.0)
  let l_preResourceImageUtil = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71903 = ref(0.0)
  try {
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_choiceGroupFactory := c_ChoiceGroupImageFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageArray := jm_getImageArray_0(l_choiceGroupFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0())) != 0.0) {
      l_preResourceImageUtil := c_PreResourceImageUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_size := jr_alen(l_imageArray.contents)
      l_index := 0.0
      jfirst_N71903 := 1.0
      if !((jfirst_N71903.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N71903 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            ignore(jr_aset(l_imageArray.contents, l_index.contents, jm_encapsulate_1__hO(l_preResourceImageUtil.contents, jr_aget(l_imageArray.contents, l_index.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N71903.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71903 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_init_1__hA__xImageA(l_choiceGroupFactory.contents, l_imageArray.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ChoiceGroupImageUtil__m_update_1__pO__xGL = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  let l_features = ref(0.0)
  let l_choiceGroupFactory = ref(0.0)
  let l_imageArray = ref(0.0)
  let l_preResourceImageUtil = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72406 = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_choiceGroupFactory := c_ChoiceGroupImageFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageArray := jm_getImageArray_0(l_choiceGroupFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0())) != 0.0) {
      l_preResourceImageUtil := c_PreResourceImageUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_size := jr_alen(l_imageArray.contents)
      l_index := 0.0
      jfirst_N72406 := 1.0
      if !((jfirst_N72406.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N72406 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            ignore(jm_updateGL_2__hOO(l_preResourceImageUtil.contents, l_gl.contents, jr_aget(l_imageArray.contents, l_index.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N72406.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N72406 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_init_1__hA__xImageA(l_choiceGroupFactory.contents, l_imageArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ChoiceGroupImageUtil__m_update_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_features = ref(0.0)
  let l_choiceGroupFactory = ref(0.0)
  let l_imageArray = ref(0.0)
  let l_preResourceImageUtil = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72912 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_choiceGroupFactory := c_ChoiceGroupImageFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageArray := jm_getImageArray_0(l_choiceGroupFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0())) != 0.0) {
      l_preResourceImageUtil := c_PreResourceImageUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_size := jr_alen(l_imageArray.contents)
      l_index := 0.0
      jfirst_N72912 := 1.0
      if !((jfirst_N72912.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N72912 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            ignore(jm_update_2__hOO(l_preResourceImageUtil.contents, l_graphics.contents, jr_aget(l_imageArray.contents, l_index.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N72912.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N72912 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_init_1__hA__xImageA(l_choiceGroupFactory.contents, l_imageArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

