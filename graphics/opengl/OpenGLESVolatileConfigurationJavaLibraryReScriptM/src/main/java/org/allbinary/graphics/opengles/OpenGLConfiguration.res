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
// jclass OpenGLConfiguration extends Object
// jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
let c_OpenGLConfiguration__sinit = ref(0.0)
let c_OpenGLConfiguration__sv_instance = ref(0.0)
and c_OpenGLConfiguration__sget_instance = () => {
    ignore(c_OpenGLConfiguration__clinit())
    c_OpenGLConfiguration__sv_instance.contents
}
and c_OpenGLConfiguration__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLConfiguration__clinit())
    c_OpenGLConfiguration__sv_instance := v.contents
    v.contents
}
and c_OpenGLConfiguration__clinit = () => {
    if (c_OpenGLConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLConfiguration__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_OpenGLConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLConfiguration__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLConfiguration__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLConfiguration__uset_opengl(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLConfiguration__uset_type(this.contents, jgetf_OPENGL_AS_GAME_THREAD(c_OpenGLFeatureFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLConfiguration__uset_imageColor(this.contents, jgetf_IMAGE_COLOR_DEPTH_4444(c_OpenGLFeatureFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLConfiguration__uset_color(this.contents, jgetf_IMAGE_COLOR_DEPTH_4444(c_OpenGLFeatureFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLConfiguration__uset_versionSelector(this.contents, jgetf_OPENGL_AUTO_SELECT(c_OpenGLFeatureFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLConfiguration__s_getInstance_0 = () => {
  try {
    ignore(c_OpenGLConfiguration__clinit())
    if (c_OpenGLConfiguration__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_OpenGLConfiguration__sset_instance(c_OpenGLConfiguration__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_OpenGLConfiguration__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLConfiguration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLConfiguration__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLConfiguration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLConfiguration__clinit())
    this := jnew(jcid_OpenGLConfiguration, jsize_OpenGLConfiguration)
    ignore(c_OpenGLConfiguration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLConfiguration__m_write_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLConfiguration__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_features = ref(0.0)
  try {
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isChangedFeature_1__hU(c_ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(c_MainFeatureFactory__s_getInstance_0())) != 0.0) {
      if (jm_isOpenGL_0(this.contents) != 0.0) {
        if (jnot(jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0()))) != 0.0) {
          ignore(jm_putF_3__hSOS(c_OpenGLConfiguration__uget_logUtil(this.contents), jr_str(jr_lit("jls_3cb4096b9ffe0bed")), this.contents, jgetf_INIT(c_OpenGLConfiguration__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_addDefault_1__hU(l_features.contents, jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_putF_3__hSOS(c_OpenGLConfiguration__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_4fc99dc565211bbd")), jr_strOf(jm_getType_0(this.contents))), this.contents, jgetf_INIT(c_OpenGLConfiguration__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_addDefault_1__hO(l_features.contents, jm_getType_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_putF_3__hSOS(c_OpenGLConfiguration__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_87510ef5ac1770d4")), jr_strOf(jm_getImageColor_0(this.contents))), this.contents, jgetf_INIT(c_OpenGLConfiguration__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_addDefault_1__hO(l_features.contents, jm_getImageColor_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_putF_3__hSOS(c_OpenGLConfiguration__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_f6f579f4f296ecd9")), jr_strOf(jm_getColor_0(this.contents))), this.contents, jgetf_INIT(c_OpenGLConfiguration__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_addDefault_1__hO(l_features.contents, jm_getColor_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_putF_3__hSOS(c_OpenGLConfiguration__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_aef1a59685aeaf29")), jr_strOf(jm_getVersionSelector_0(this.contents))), this.contents, jgetf_INIT(c_OpenGLConfiguration__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_addDefault_1__hO(l_features.contents, jm_getVersionSelector_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      } else {
        ignore(jm_putF_3__hSOS(c_OpenGLConfiguration__uget_logUtil(this.contents), jr_str(jr_lit("jls_ea8407dfccbe1ee5")), this.contents, jgetf_INIT(c_OpenGLConfiguration__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if ((jm_isOpenGL_0(this.contents) != 0.0) && (jnot(jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0()))) != 0.0)) {
      ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_6fb45148bf9aa3ea")), this.contents, jgetf_INIT(c_OpenGLConfiguration__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(this.contents), this.contents, jgetf_INIT(c_OpenGLConfiguration__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = (jp_this, jp_p_gameFeature, jp_p_colorLocked) => {
  let this = ref(jp_this)
  let p_gameFeature = ref(jp_p_gameFeature)
  let p_colorLocked = ref(jp_p_colorLocked)
  let l_gameFeature = ref(0.0)
  let l_colorLocked = ref(0.0)
  let l_features = ref(0.0)
  let l_openGLFeatureFactory = ref(0.0)
  let l_modified = ref(0.0)
  try {
    l_gameFeature := p_gameFeature.contents
    l_colorLocked := p_colorLocked.contents
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_openGLFeatureFactory := c_OpenGLFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_modified := 0.0
    if (l_gameFeature.contents == jgetf_OPENGL(l_openGLFeatureFactory.contents)) {
      if (jm_isFeature_1__hO__xFeature(l_features.contents, l_gameFeature.contents) != 0.0) {
        if (jnot(jm_isOpenGL_0(this.contents)) != 0.0) {
          ignore(jm_setOpenGL_1__hZ(this.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_modified := 1.0
        }
      } else if (jm_isOpenGL_0(this.contents) != 0.0) {
        ignore(jm_setOpenGL_1__hZ(this.contents, 0.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_modified := 1.0
      }
    }
    if ((l_gameFeature.contents == jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory.contents)) || (l_gameFeature.contents == jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory.contents))) {
      if (jm_isFeature_1__hO__xFeature(l_features.contents, l_gameFeature.contents) != 0.0) {
        if (l_gameFeature.contents != jm_getType_0(this.contents)) {
          ignore(jm_setType_1__hO__xOpenGLFeature(this.contents, l_gameFeature.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_modified := 1.0
        }
      }
    }
    if (((l_gameFeature.contents == jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory.contents)) || (l_gameFeature.contents == jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory.contents))) || (l_gameFeature.contents == jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory.contents))) {
      if (jm_isFeature_1__hO__xFeature(l_features.contents, l_gameFeature.contents) != 0.0) {
        if (jm_getImageColor_0(this.contents) != l_gameFeature.contents) {
          ignore(jm_setImageColor_1__hO__xOpenGLFeature(this.contents, l_gameFeature.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (l_colorLocked.contents != 0.0) {
            if (l_gameFeature.contents == jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory.contents)) {
              ignore(jm_setColor_1__hU(this.contents, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory.contents)))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
            } else if (l_gameFeature.contents == jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory.contents)) {
              ignore(jm_setColor_1__hU(this.contents, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory.contents)))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
            } else if (l_gameFeature.contents == jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory.contents)) {
              ignore(jm_setColor_1__hU(this.contents, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory.contents)))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
            }
          }
          l_modified := 1.0
        }
      }
    }
    if (((l_gameFeature.contents == jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory.contents)) || (l_gameFeature.contents == jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory.contents))) || (l_gameFeature.contents == jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory.contents))) {
      if (jm_isFeature_1__hO__xFeature(l_features.contents, l_gameFeature.contents) != 0.0) {
        if (jm_getColor_0(this.contents) != l_gameFeature.contents) {
          ignore(jm_setColor_1__hO__xOpenGLFeature(this.contents, l_gameFeature.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_modified := 1.0
        }
      }
    }
    if ((l_gameFeature.contents == jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory.contents)) || (l_gameFeature.contents == jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory.contents))) {
      if (jm_isFeature_1__hO__xFeature(l_features.contents, l_gameFeature.contents) != 0.0) {
        ignore(jm_setVersionSelector_1__hO__xOpenGLFeature(this.contents, l_gameFeature.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_modified := 1.0
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLConfiguration__m_setOpenGL_1__pZ = (jp_this, jp_p_opengl) => {
  let this = ref(jp_this)
  let p_opengl = ref(jp_p_opengl)
  let l_opengl = ref(0.0)
    l_opengl := p_opengl.contents
    ignore(c_OpenGLConfiguration__uset_opengl(this.contents, l_opengl.contents))
    0.0
}
and c_OpenGLConfiguration__m_isOpenGL_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OpenGLConfiguration__uget_opengl(this.contents)
}
and c_OpenGLConfiguration__m_setImageColor_1__pO__xOpenGLFeature = (jp_this, jp_p_imageColor) => {
  let this = ref(jp_this)
  let p_imageColor = ref(jp_p_imageColor)
  let l_imageColor = ref(0.0)
    l_imageColor := p_imageColor.contents
    ignore(c_OpenGLConfiguration__uset_imageColor(this.contents, l_imageColor.contents))
    0.0
}
and c_OpenGLConfiguration__m_getImageColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OpenGLConfiguration__uget_imageColor(this.contents)
}
and c_OpenGLConfiguration__m_setColor_1__pO__xOpenGLFeature = (jp_this, jp_p_color) => {
  let this = ref(jp_this)
  let p_color = ref(jp_p_color)
  let l_color = ref(0.0)
    l_color := p_color.contents
    ignore(c_OpenGLConfiguration__uset_color(this.contents, l_color.contents))
    0.0
}
and c_OpenGLConfiguration__m_getColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OpenGLConfiguration__uget_color(this.contents)
}
and c_OpenGLConfiguration__m_setVersionSelector_1__pO__xOpenGLFeature = (jp_this, jp_p_versionSelector) => {
  let this = ref(jp_this)
  let p_versionSelector = ref(jp_p_versionSelector)
  let l_versionSelector = ref(0.0)
    l_versionSelector := p_versionSelector.contents
    ignore(c_OpenGLConfiguration__uset_versionSelector(this.contents, l_versionSelector.contents))
    0.0
}
and c_OpenGLConfiguration__m_getVersionSelector_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OpenGLConfiguration__uget_versionSelector(this.contents)
}
and c_OpenGLConfiguration__m_setType_1__pO__xOpenGLFeature = (jp_this, jp_p_type) => {
  let this = ref(jp_this)
  let p_type = ref(jp_p_type)
  let l_type = ref(0.0)
    l_type := p_type.contents
    ignore(c_OpenGLConfiguration__uset_type(this.contents, l_type.contents))
    0.0
}
and c_OpenGLConfiguration__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OpenGLConfiguration__uget_type(this.contents)
}
and c_OpenGLConfiguration__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_stringUtil = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7d106e27b8f8fd7b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isOpenGL_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1f78c6635d21afd4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(l_stringUtil.contents, jm_getVersionSelector_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0af29f8e15d2fad5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(l_stringUtil.contents, jm_getType_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b06c947632b1f88a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(l_stringUtil.contents, jm_getImageColor_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f5b919585d8abac2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(l_stringUtil.contents, jm_getColor_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3cb4096b9ffe0bed", [84, 117, 114, 110, 105, 110, 103, 32, 111, 110, 32, 79, 112, 101, 110, 71, 76])
jr_deflit("jls_4fc99dc565211bbd", [85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 84, 121, 112, 101, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32])
jr_deflit("jls_87510ef5ac1770d4", [85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 73, 109, 97, 103, 101, 67, 111, 108, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32])
jr_deflit("jls_f6f579f4f296ecd9", [85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 67, 111, 108, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32])
jr_deflit("jls_aef1a59685aeaf29", [85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 86, 101, 114, 115, 105, 111, 110, 32, 83, 101, 108, 101, 99, 116, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32])
jr_deflit("jls_ea8407dfccbe1ee5", [79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 79, 102, 102])
jr_deflit("jls_6fb45148bf9aa3ea", [79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 115, 101, 116, 32, 98, 117, 116, 32, 110, 111, 116, 32, 69, 110, 97, 98, 108, 101, 100, 32, 115, 105, 110, 99, 101, 32, 83, 116, 97, 116, 105, 99, 115, 32, 119, 104, 101, 114, 101, 32, 110, 111, 116, 32, 99, 108, 101, 97, 114, 101, 100, 32, 40, 82, 101, 98, 111, 111, 116, 32, 111, 114, 32, 67, 111, 109, 112, 108, 101, 116, 101, 32, 101, 120, 105, 116, 32, 105, 115, 32, 82, 101, 113, 117, 105, 114, 101, 100, 41])
jr_deflit("jls_7d106e27b8f8fd7b", [32, 105, 115, 79, 112, 101, 110, 71, 76, 58, 32])
jr_deflit("jls_1f78c6635d21afd4", [32, 86, 101, 114, 115, 105, 111, 110, 83, 101, 108, 101, 99, 116, 111, 114, 58, 32])
jr_deflit("jls_0af29f8e15d2fad5", [32, 84, 121, 112, 101, 58, 32])
jr_deflit("jls_b06c947632b1f88a", [32, 73, 109, 97, 103, 101, 32, 67, 111, 108, 111, 114, 58, 32])
jr_deflit("jls_f5b919585d8abac2", [32, 67, 111, 108, 111, 114, 58, 32])

