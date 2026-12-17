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
// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
let c_OpenGLCapabilities__sinit = ref(0.0)
let c_OpenGLCapabilities__sv_instance = ref(0.0)
and c_OpenGLCapabilities__sget_instance = () => {
    ignore(c_OpenGLCapabilities__clinit())
    c_OpenGLCapabilities__sv_instance.contents
}
and c_OpenGLCapabilities__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLCapabilities__clinit())
    c_OpenGLCapabilities__sv_instance := v.contents
    v.contents
}
and c_OpenGLCapabilities__clinit = () => {
    if (c_OpenGLCapabilities__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLCapabilities__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLCapabilities__sv_instance := c_OpenGLCapabilities__new_0()
      0.0
    }
}
and c_OpenGLCapabilities__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLCapabilities__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_initialized(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_glVersionString(this.contents, jgetf_EMPTY_STRING(c_OpenGLCapabilities__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_glShaderVersionString(this.contents, jgetf_EMPTY_STRING(c_OpenGLCapabilities__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_shaderVersion(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_glRenderer(this.contents, jgetf_EMPTY_STRING(c_OpenGLCapabilities__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_glVendor(this.contents, jgetf_EMPTY_STRING(c_OpenGLCapabilities__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_glExtensions(this.contents, jgetf_EMPTY_STRING(c_OpenGLCapabilities__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_acceleratedString(this.contents, jgetf_EMPTY_STRING(c_OpenGLCapabilities__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_maxTextureSize(this.contents, 64.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_VERSION_1_0(this.contents, jr_str(jr_lit("jls_5b636640afa5aa68"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_VERSION_1_1(this.contents, jr_str(jr_lit("jls_a1ef1692795cc0bf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_VERSION_2_0(this.contents, jr_str(jr_lit("jls_7dd77b763caadff6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_VERSION_3_0(this.contents, jr_str(jr_lit("jls_35df230b8e7b7b09"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_VERSION_3_1(this.contents, jr_str(jr_lit("jls_f3965c1a540ff099"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_VERSION_3_2(this.contents, jr_str(jr_lit("jls_2b3fc55dbd3066bb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this.contents, jr_str(jr_lit("jls_79c28f309d386b23"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_VERSION_UNK(this.contents, jr_str(jr_lit("jls_d8512c5e3161a690"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100(this.contents, jr_str(jr_lit("jls_e18f9e7875910cb5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4(this.contents, jr_str(jr_lit("jls_c927a73c9190b16b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_glVersion(this.contents, c_OpenGLCapabilities__uget_glVersionString(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__uset_glInstanceVersion(this.contents, c_OpenGLCapabilities__uget_VERSION_UNK(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__s_getInstance_0 = () => {
    ignore(c_OpenGLCapabilities__clinit())
    c_OpenGLCapabilities__sget_instance()
}
and c_OpenGLCapabilities__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLCapabilities__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLCapabilities__clinit())
    this := jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities)
    ignore(c_OpenGLCapabilities__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__m_isInitialized_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OpenGLCapabilities__uget_initialized(this.contents)
}
and c_OpenGLCapabilities__m_requireInitialization_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10 = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  let l_METHOD_NAME = ref(0.0)
  let l_features = ref(0.0)
  let l_openGLFeatureFactory = ref(0.0)
  let l_openGLImageSpecificFactory = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_GL_SHADING_LANGUAGE_VERSION = ref(0.0)
  let l_startIndex = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_maxTextureSizeArray = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_METHOD_NAME := jr_str(jr_lit("jls_bbe89c68f33dede6"))
    l_features := c_Features__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_openGLFeatureFactory := c_OpenGLFeatureFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_openGLImageSpecificFactory := c_OpenGLImageSpecificFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_OpenGLCapabilities__uset_glVersionString(this.contents, jm_glGetString_1__hI(l_gl.contents, c_GL10__sget_GL_VERSION())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_GL_SHADING_LANGUAGE_VERSION := 35724.0
          ignore(c_OpenGLCapabilities__uset_glShaderVersionString(this.contents, jm_glGetString_1__hI(l_gl.contents, l_GL_SHADING_LANGUAGE_VERSION.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_OpenGLCapabilities__uget_glShaderVersionString(this.contents) == 0.0) {
            ignore(c_OpenGLCapabilities__uset_glShaderVersionString(this.contents, jgetf_EMPTY_STRING(c_OpenGLCapabilities__uget_stringUtil(this.contents))))
          }
          try {
            while true {
                if ((c_OpenGLCapabilities__uget_glShaderVersionString(this.contents) != 0.0) && (c_String__m_indexOfChar_1(c_OpenGLCapabilities__uget_glShaderVersionString(this.contents), 46.0) >= 0.0)) {
                  l_startIndex := c_String__m_lastIndexOfChar_1(c_OpenGLCapabilities__uget_glShaderVersionString(this.contents), 32.0)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (l_startIndex.contents >= 0.0) {
                    ignore(c_OpenGLCapabilities__uset_glShaderVersionString(this.contents, jm_substring_1__hI(c_OpenGLCapabilities__uget_glShaderVersionString(this.contents), ji((l_startIndex.contents +. 1.0)))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  ignore(c_OpenGLCapabilities__uset_shaderVersion(this.contents, c_Integer__s_parseInt_1__hS(jm_replace_2__hSS(c_OpenGLCapabilities__uget_glShaderVersionString(this.contents), jgetf_PERIOD(c_CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                throw(JBreak)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            l_commonStrings := c_CommonStrings__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_4__hSOSU(c_OpenGLCapabilities__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, l_METHOD_NAME.contents, l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_OpenGLCapabilities__uset_glRenderer(this.contents, jm_glGetString_1__hI(l_gl.contents, c_GL10__sget_GL_RENDERER())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_OpenGLCapabilities__uset_glVendor(this.contents, jm_glGetString_1__hI(l_gl.contents, c_GL10__sget_GL_VENDOR())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_OpenGLCapabilities__uset_glExtensions(this.contents, jm_glGetString_1__hI(l_gl.contents, c_GL10__sget_GL_EXTENSIONS())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_indexOf_1__hS(c_OpenGLCapabilities__uget_glExtensions(this.contents), c_OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100(this.contents)) >= 0.0) {
            ignore(c_OpenGLCapabilities__uset_glExtensionGPUShader100(this.contents, 1.0))
          } else {
            ignore(c_OpenGLCapabilities__uset_glExtensionGPUShader100(this.contents, 0.0))
          }
          if (jm_indexOf_1__hS(c_OpenGLCapabilities__uget_glExtensions(this.contents), c_OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4(this.contents)) >= 0.0) {
            ignore(c_OpenGLCapabilities__uset_glExtensionGPUShader4(this.contents, 1.0))
          } else {
            ignore(c_OpenGLCapabilities__uset_glExtensionGPUShader4(this.contents, 0.0))
          }
          if (c_OpenGLCapabilities__uget_glRenderer(this.contents) == 0.0) {
            ignore(c_OpenGLCapabilities__uset_glRenderer(this.contents, jgetf_EMPTY_STRING(c_OpenGLCapabilities__uget_stringUtil(this.contents))))
          }
          if (jm_indexOf_1__hS(jm_toLowerCase_0(c_OpenGLCapabilities__uget_glRenderer(this.contents)), jr_str(jr_lit("jls_b4e38f62a7d6c1b1"))) >= 0.0) {
            ignore(c_OpenGLCapabilities__uset_acceleratedString(this.contents, jr_concat(jr_str(jr_lit("jls_14093f6a314f3fd6")), c_OpenGLCapabilities__uget_glRenderer(this.contents))))
            ignore(c_OpenGLCapabilities__uset_possiblyAccelerated(this.contents, 0.0))
          } else {
            ignore(c_OpenGLCapabilities__uset_acceleratedString(this.contents, jr_concat(jr_str(jr_lit("jls_4b295e30ef867a43")), c_OpenGLCapabilities__uget_glRenderer(this.contents))))
            ignore(c_OpenGLCapabilities__uset_possiblyAccelerated(this.contents, 1.0))
          }
          ignore(c_OpenGLCapabilities__uset_glExtensionDrawTexture(this.contents, 0.0))
          if (c_OpenGLCapabilities__uget_glVersionString(this.contents) == 0.0) {
            ignore(c_OpenGLCapabilities__uset_glVersionString(this.contents, jgetf_EMPTY_STRING(c_OpenGLCapabilities__uget_stringUtil(this.contents))))
            ignore(c_OpenGLCapabilities__uset_glVersion(this.contents, c_OpenGLCapabilities__uget_VERSION_UNK(this.contents)))
          } else if (jm_indexOf_1__hS(c_OpenGLCapabilities__uget_glVersionString(this.contents), jr_str(jr_lit("jls_dabf99f263223979"))) >= 0.0) {
            ignore(c_OpenGLCapabilities__uset_glVersion(this.contents, c_OpenGLCapabilities__uget_VERSION_1_0(this.contents)))
          } else if (jm_indexOf_1__hS(c_OpenGLCapabilities__uget_glVersionString(this.contents), jr_str(jr_lit("jls_6c339dfbce2c15dd"))) >= 0.0) {
            ignore(c_OpenGLCapabilities__uset_glVersion(this.contents, c_OpenGLCapabilities__uget_VERSION_1_1(this.contents)))
          } else {
            ignore(c_OpenGLCapabilities__uset_glVersion(this.contents, c_OpenGLCapabilities__uget_VERSION_UNK(this.contents)))
          }
          if (jisa(jclass(l_gl.contents), jcid_GL11) != 0.0) {
            ignore(c_OpenGLCapabilities__uset_glInstanceVersion(this.contents, c_OpenGLCapabilities__uget_VERSION_1_1(this.contents)))
          } else if (jisa(jclass(l_gl.contents), jcid_GL10) != 0.0) {
            ignore(c_OpenGLCapabilities__uset_glInstanceVersion(this.contents, c_OpenGLCapabilities__uget_VERSION_1_0(this.contents)))
          }
          if (c_OpenGLCapabilities__uget_glVendor(this.contents) == 0.0) {
            ignore(c_OpenGLCapabilities__uset_glVendor(this.contents, jgetf_EMPTY_STRING(c_OpenGLCapabilities__uget_stringUtil(this.contents))))
          }
          if (c_OpenGLCapabilities__uget_glExtensions(this.contents) == 0.0) {
            ignore(c_OpenGLCapabilities__uset_glExtensions(this.contents, jgetf_EMPTY_STRING(c_OpenGLCapabilities__uget_stringUtil(this.contents))))
          }
          if (c_OpenGLCapabilities__uget_possiblyAccelerated(this.contents) != 0.0) {
            ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_7eb9a49f3e31ed87"))), (((c_OpenGLCapabilities__uget_glInstanceVersion(this.contents) == c_OpenGLCapabilities__uget_VERSION_1_1(this.contents)) ? 1.0 : 0.0))), jr_str(jr_lit("jls_c1fcfbc1bafaf689"))), jm_isExtension_1__hU(this.contents, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory.contents)))), this.contents, l_METHOD_NAME.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((c_OpenGLCapabilities__uget_glInstanceVersion(this.contents) == c_OpenGLCapabilities__uget_VERSION_1_1(this.contents)) || (jm_isExtension_1__hU(this.contents, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory.contents)) != 0.0)) {
              if (c_AndroidUtil__s_isAndroid_0() != 0.0) {
                ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_abf0d5bc728599a8")), this.contents, l_METHOD_NAME.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else {
                ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_0e7294ef0056c5c8")), this.contents, l_METHOD_NAME.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            }
          }
          l_stringUtil := c_StringUtil__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory.contents)) != 0.0) {
            if (c_OpenGLCapabilities__uget_vertexBufferObjectSupport(this.contents) != 0.0) {
              ignore(jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory(l_openGLImageSpecificFactory.contents, c_OpenGLESGL11VBOImageFactory__new_0()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_da8ac71ae325840a"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hU(l_stringUtil.contents, jgetf_OPENGL_DRAW_TEXTURE(l_openGLFeatureFactory.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_75213d4d69af3d46"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer.contents), this.contents, l_METHOD_NAME.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(l_openGLImageSpecificFactory.contents, c_OpenGLESGL10ImageFactory__new_0()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hU(l_stringUtil.contents, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5f77bd9418dcd944"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer.contents), this.contents, l_METHOD_NAME.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(l_openGLImageSpecificFactory.contents, c_OpenGLESGL10ImageFactory__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_maxTextureSizeArray := jr_newArray(1.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl.contents, c_GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSizeArray.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_OpenGLCapabilities__uset_maxTextureSize(this.contents, jr_aget(l_maxTextureSizeArray.contents, 0.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_OpenGLCapabilities__uset_initialized(this.contents, 1.0))
          throw(JBreak)
        l_features := c_Features__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_OpenGLCapabilities__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, l_METHOD_NAME.contents, l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature = (jp_this, jp_p_gameFeature) => {
  let this = ref(jp_this)
  let p_gameFeature = ref(jp_p_gameFeature)
  let l_gameFeature = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_gameFeature := p_gameFeature.contents
    l_index := jm_indexOf_1__hS(c_OpenGLCapabilities__uget_glExtensions(this.contents), jm_getName_0(l_gameFeature.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_index.contents >= 0.0) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_requireInitialization_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLCapabilities__uget_glExtensionDrawTexture(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__m_isGlExtensionGPUShader100_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OpenGLCapabilities__uget_glExtensionGPUShader100(this.contents)
}
and c_OpenGLCapabilities__m_isGlExtensionGPUShader4_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_requireInitialization_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLCapabilities__uget_glExtensionGPUShader4(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__m_getGlVersion_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_requireInitialization_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLCapabilities__uget_glVersion(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__m_getGlVersionString_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_requireInitialization_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLCapabilities__uget_glVersionString(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__m_getGlShaderVersion_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_requireInitialization_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLCapabilities__uget_glShaderVersionString(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__m_isGlThreedDrawTexture_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_requireInitialization_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLCapabilities__uget_glThreedDrawTexture(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__m_getGlRenderer_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_requireInitialization_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLCapabilities__uget_glRenderer(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_requireInitialization_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLCapabilities__uget_vertexBufferObjectSupport(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__m_isTextureSizeValid_1__pI = (jp_this, jp_p_widthAndHeight) => {
  let this = ref(jp_this)
  let p_widthAndHeight = ref(jp_p_widthAndHeight)
  let l_widthAndHeight = ref(0.0)
  try {
    l_widthAndHeight := p_widthAndHeight.contents
    ignore(jm_requireInitialization_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_OpenGLCapabilities__uget_maxTextureSize(this.contents) >= l_widthAndHeight.contents) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLCapabilities__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonSeps = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_tokenizer = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N80327 = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_67186e771b525156"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OpenGLCapabilities__uget_glVersionString(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_53cc3b19a662e316"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OpenGLCapabilities__uget_glShaderVersionString(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_122fd8f323c0a9a7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OpenGLCapabilities__uget_glRenderer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b0c69fca3379bb35"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OpenGLCapabilities__uget_glVendor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_215c1c2694df43e0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_OpenGLCapabilities__uget_acceleratedString(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_312c186fd6934624"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isVertexBufferObjectSupport_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f67cab28c67c6263"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_OpenGLCapabilities__uget_maxTextureSize(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b72bd21cefe3408a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tokenizer := c_Tokenizer__new_1(jgetf_SPACE(l_commonSeps.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_list := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer.contents, c_OpenGLCapabilities__uget_glExtensions(this.contents), c_BasicArrayListD__new_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_list.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N80327 := 1.0
          if !((jfirst_N80327.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N80327 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hU(c_OpenGLCapabilities__uget_stringUtil(this.contents), jr_aget(jgetf_objectArray(l_list.contents), l_index.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N80327.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N80327 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_tokenizer := c_Tokenizer__new_1(jgetf_SPACE(l_commonSeps.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_TOSTRING(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5b636640afa5aa68", [49, 46, 48])
jr_deflit("jls_a1ef1692795cc0bf", [49, 46, 49])
jr_deflit("jls_7dd77b763caadff6", [50, 46, 48])
jr_deflit("jls_35df230b8e7b7b09", [51, 46, 48])
jr_deflit("jls_f3965c1a540ff099", [51, 46, 49])
jr_deflit("jls_2b3fc55dbd3066bb", [51, 46, 50])
jr_deflit("jls_79c28f309d386b23", [57, 57, 57, 46, 57, 57, 57])
jr_deflit("jls_d8512c5e3161a690", [85, 110, 107])
jr_deflit("jls_e18f9e7875910cb5", [71, 76, 95, 65, 82, 66, 95, 115, 104, 97, 100, 105, 110, 103, 95, 108, 97, 110, 103, 117, 97, 103, 101, 95, 49, 48, 48])
jr_deflit("jls_c927a73c9190b16b", [71, 76, 95, 69, 88, 84, 95, 103, 112, 117, 95, 115, 104, 97, 100, 101, 114, 52])
jr_deflit("jls_bbe89c68f33dede6", [105, 110, 105, 116, 71, 76, 67, 97, 112, 97, 98, 105, 108, 105, 116, 105, 101, 115])
jr_deflit("jls_b4e38f62a7d6c1b1", [112, 105, 120, 101, 108, 102, 108, 105, 110, 103, 101, 114])
jr_deflit("jls_14093f6a314f3fd6", [80, 114, 111, 98, 97, 98, 108, 121, 32, 78, 111, 116, 32, 102, 111, 114, 32])
jr_deflit("jls_4b295e30ef867a43", [80, 114, 111, 98, 97, 98, 108, 121, 32, 102, 111, 114, 32])
jr_deflit("jls_dabf99f263223979", [32, 49, 46, 48])
jr_deflit("jls_6c339dfbce2c15dd", [32, 49, 46, 49])
jr_deflit("jls_7eb9a49f3e31ed87", [86, 66, 79, 58, 63])
jr_deflit("jls_c1fcfbc1bafaf689", [124, 124])
jr_deflit("jls_abf0d5bc728599a8", [86, 66, 79, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 97, 116, 105, 111, 110, 32, 119, 97, 115, 32, 100, 101, 116, 101, 99, 116, 101, 100, 44, 32, 98, 117, 116, 32, 100, 105, 115, 97, 98, 108, 101, 100, 32, 98, 121, 32, 100, 101, 102, 97, 117, 108, 116, 32, 102, 111, 114, 32, 65, 110, 100, 114, 111, 105, 100])
jr_deflit("jls_0e7294ef0056c5c8", [86, 66, 79, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 97, 116, 105, 111, 110, 32, 119, 97, 115, 32, 100, 101, 116, 101, 99, 116, 101, 100, 44, 32, 98, 117, 116, 32, 100, 105, 115, 97, 98, 108, 101, 100, 32, 102, 111, 114, 32, 110, 111, 119])
jr_deflit("jls_da8ac71ae325840a", [79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 111, 110, 32, 98, 117, 116, 32])
jr_deflit("jls_75213d4d69af3d46", [32, 119, 97, 115, 32, 110, 111, 116, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101])
jr_deflit("jls_5f77bd9418dcd944", [32, 105, 115, 32, 110, 111, 116, 32, 111, 110])
jr_deflit("jls_67186e771b525156", [71, 76, 95, 86, 69, 82, 83, 73, 79, 78, 58, 32])
jr_deflit("jls_53cc3b19a662e316", [32, 71, 76, 95, 83, 72, 65, 68, 73, 78, 71, 95, 76, 65, 78, 71, 85, 65, 71, 69, 95, 86, 69, 82, 83, 73, 79, 78, 58, 32])
jr_deflit("jls_122fd8f323c0a9a7", [32, 71, 76, 95, 82, 69, 78, 68, 69, 82, 69, 82, 58, 32])
jr_deflit("jls_b0c69fca3379bb35", [32, 71, 76, 95, 86, 69, 78, 68, 79, 82, 58, 32])
jr_deflit("jls_215c1c2694df43e0", [32, 73, 115, 32, 65, 99, 99, 101, 108, 101, 114, 97, 116, 101, 100, 58, 32])
jr_deflit("jls_312c186fd6934624", [32, 86, 66, 79, 32, 83, 117, 112, 112, 111, 114, 116, 58, 32])
jr_deflit("jls_f67cab28c67c6263", [32, 77, 97, 120, 32, 84, 101, 120, 116, 117, 114, 101, 32, 83, 105, 122, 101, 58, 32])
jr_deflit("jls_b72bd21cefe3408a", [32, 71, 76, 95, 69, 88, 84, 69, 78, 83, 73, 79, 78, 83, 58, 32])

