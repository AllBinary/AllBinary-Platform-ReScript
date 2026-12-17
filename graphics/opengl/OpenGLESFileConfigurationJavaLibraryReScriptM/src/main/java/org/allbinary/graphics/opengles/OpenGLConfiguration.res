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
// jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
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
    ignore(c_OpenGLConfiguration__uset_FILE(this.contents, jr_str(jr_lit("jls_5bb7d23d6379ff60"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLConfiguration__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLConfiguration__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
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
  let l_e = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLConfiguration__initFields(this.contents))
    try {
      while true {
          if (jm_isFile_1__hS(c_FileFactory__s_getInstance_0(), c_OpenGLConfiguration__uget_FILE(this.contents)) != 0.0) {
            ignore(jm_read_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_write_0(this.contents))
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
      ignore(jm_put_4__hSOSU(c_OpenGLConfiguration__uget_logUtil(this.contents), jgetf_EXCEPTION(c_OpenGLConfiguration__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_OpenGLConfiguration__uget_commonStrings(this.contents)), l_e.contents))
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
and c_OpenGLConfiguration__m_read_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_openGLFeatureFactory = ref(0.0)
  let l_fileInputStreamFactory = ref(0.0)
  let l_fileInputStream = ref(0.0)
  let l_dataInputStream = ref(0.0)
  let l_openGLValue = ref(0.0)
  let l_version = ref(0.0)
  let l_type = ref(0.0)
  let l_imageColor = ref(0.0)
  let l_color = ref(0.0)
  try {
    l_openGLFeatureFactory := c_OpenGLFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fileInputStreamFactory := c_FileStreamFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fileInputStream := jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_OpenGLConfiguration__uget_FILE(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dataInputStream := c_DataInputStream__new_1(l_fileInputStream.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_openGLValue := jm_readInt_0(l_dataInputStream.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_openGLValue.contents == 0.0) {
      ignore(jm_setOpenGL_1__hZ(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_openGLValue.contents == 1.0) {
      ignore(jm_setOpenGL_1__hZ(this.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_c4316d2b92207d93")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_version := jm_readUTF_0(l_dataInputStream.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_compareTo_2__hSS(c_OpenGLConfiguration__uget_tsUtil(this.contents), l_version.contents, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory.contents))) == 0.0) {
      ignore(jm_setVersionSelector_1__hU(this.contents, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_compareTo_2__hSS(c_OpenGLConfiguration__uget_tsUtil(this.contents), l_version.contents, jm_getName_0(jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory.contents))) == 0.0) {
      ignore(jm_setVersionSelector_1__hU(this.contents, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_b0b5636a50e175dd")), l_version.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_type := jm_readUTF_0(l_dataInputStream.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_compareTo_2__hSS(c_OpenGLConfiguration__uget_tsUtil(this.contents), l_type.contents, jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory.contents))) == 0.0) {
      ignore(jm_setType_1__hU(this.contents, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_compareTo_2__hSS(c_OpenGLConfiguration__uget_tsUtil(this.contents), l_type.contents, jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory.contents))) == 0.0) {
      ignore(jm_setType_1__hU(this.contents, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_d4d9f24c24cfc117")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_imageColor := jm_readUTF_0(l_dataInputStream.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_compareTo_2__hSS(c_OpenGLConfiguration__uget_tsUtil(this.contents), l_imageColor.contents, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory.contents))) == 0.0) {
      ignore(jm_setImageColor_1__hU(this.contents, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_compareTo_2__hSS(c_OpenGLConfiguration__uget_tsUtil(this.contents), l_imageColor.contents, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory.contents))) == 0.0) {
      ignore(jm_setImageColor_1__hU(this.contents, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_compareTo_2__hSS(c_OpenGLConfiguration__uget_tsUtil(this.contents), l_imageColor.contents, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory.contents))) == 0.0) {
      ignore(jm_setImageColor_1__hU(this.contents, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_a849d3f7f11e535e")), l_imageColor.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_color := jm_readUTF_0(l_dataInputStream.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_compareTo_2__hSS(c_OpenGLConfiguration__uget_tsUtil(this.contents), l_color.contents, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory.contents))) == 0.0) {
      ignore(jm_setColor_1__hU(this.contents, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_compareTo_2__hSS(c_OpenGLConfiguration__uget_tsUtil(this.contents), l_color.contents, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory.contents))) == 0.0) {
      ignore(jm_setColor_1__hU(this.contents, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_compareTo_2__hSS(c_OpenGLConfiguration__uget_tsUtil(this.contents), l_color.contents, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory.contents))) == 0.0) {
      ignore(jm_setColor_1__hU(this.contents, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_39fcf2c3706fe8d8")), l_color.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_a2327e2f172ca7df")), jm_toString_0(this.contents)), this.contents, jr_str(jr_lit("jls_81f14637ab2ad676"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLConfiguration__m_write_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_closeable = ref(0.0)
  let l_fileInputStreamFactory = ref(0.0)
  let l_fileOutputStream = ref(0.0)
  let l_dataOutputStream = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N75197 = ref(0.0)
  try {
    l_closeable := c_NullCloseable__sget_NULL_CLOSEABLE()
    ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_6bcb755cd2c2cbdb")), jm_toString_0(this.contents)), this.contents, jr_str(jr_lit("jls_80d0afcb851477df"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_fileInputStreamFactory := c_FileStreamFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_OpenGLConfiguration__uget_FILE(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_dataOutputStream := c_AbDataOutputStream__new_1(l_fileOutputStream.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_closeable := l_dataOutputStream.contents
          if (jm_isOpenGL_0(this.contents) != 0.0) {
            ignore(jm_writeInt_1__hI(l_dataOutputStream.contents, 1.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_writeInt_1__hI(l_dataOutputStream.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_writeUTF_1__hS(l_dataOutputStream.contents, jm_getName_0(jm_getVersionSelector_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_writeUTF_1__hS(l_dataOutputStream.contents, jm_getName_0(jm_getType_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_writeUTF_1__hS(l_dataOutputStream.contents, jm_getName_0(jm_getImageColor_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_writeUTF_1__hS(l_dataOutputStream.contents, jm_getName_0(jm_getColor_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_flush_0(l_dataOutputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_6bcb755cd2c2cbdb")), jm_toString_0(this.contents)), this.contents, jr_str(jr_lit("jls_80d0afcb851477df"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N75197 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hO__xCloseable(c_StreamUtil__s_getInstance_0(), l_closeable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N75197.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLConfiguration__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_features = ref(0.0)
  let l_openGLFeatureFactory = ref(0.0)
  try {
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isChangedFeature_1__hU(c_ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(c_MainFeatureFactory__s_getInstance_0())) != 0.0) {
      l_openGLFeatureFactory := c_OpenGLFeatureFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isOpenGL_0(this.contents) != 0.0) {
        if (((jm_isFeature_1__hU(l_features.contents, jgetf_OPENGL_2D(l_openGLFeatureFactory.contents)) != 0.0) || (jm_isFeature_1__hU(l_features.contents, jgetf_OPENGL_3D(l_openGLFeatureFactory.contents)) != 0.0)) || (jm_isFeature_1__hU(l_features.contents, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory.contents)) != 0.0)) {
          if (jnot(jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0()))) != 0.0) {
            ignore(jm_putF_3__hSOS(c_OpenGLConfiguration__uget_logUtil(this.contents), jr_str(jr_lit("jls_70c06d349db19bbc")), this.contents, jgetf_INIT(c_OpenGLConfiguration__uget_commonStrings(this.contents))))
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
          ignore(jm_putF_3__hSOS(c_OpenGLConfiguration__uget_logUtil(this.contents), jr_str(jr_lit("jls_41cff69cff19c0f8")), this.contents, jgetf_INIT(c_OpenGLConfiguration__uget_commonStrings(this.contents))))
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
      ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_50592375a94d8c79")), this.contents, jgetf_INIT(c_OpenGLConfiguration__uget_commonStrings(this.contents))))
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
    if (l_modified.contents != 0.0) {
      ignore(jm_write_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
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
jr_deflit("jls_5bb7d23d6379ff60", [79, 112, 101, 110, 71, 76, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 46, 100, 97, 116])
jr_deflit("jls_c4316d2b92207d93", [73, 110, 118, 97, 108, 105, 100, 32, 79, 112, 101, 110, 71, 76, 32, 83, 101, 116, 116, 105, 110, 103])
jr_deflit("jls_b0b5636a50e175dd", [79, 112, 101, 110, 71, 76, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32, 69, 114, 114, 111, 114, 32, 114, 101, 97, 100, 105, 110, 103, 32, 118, 101, 114, 115, 105, 111, 110, 32, 115, 101, 108, 101, 99, 116, 111, 114, 58, 32])
jr_deflit("jls_d4d9f24c24cfc117", [79, 112, 101, 110, 71, 76, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32, 69, 114, 114, 111, 114, 32, 114, 101, 97, 100, 105, 110, 103, 32, 105, 109, 97, 103, 101, 32, 99, 111, 108, 111, 114])
jr_deflit("jls_a849d3f7f11e535e", [79, 112, 101, 110, 71, 76, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32, 69, 114, 114, 111, 114, 32, 114, 101, 97, 100, 105, 110, 103, 32, 105, 109, 97, 103, 101, 32, 99, 111, 108, 111, 114, 58, 32])
jr_deflit("jls_39fcf2c3706fe8d8", [79, 112, 101, 110, 71, 76, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32, 69, 114, 114, 111, 114, 32, 114, 101, 97, 100, 105, 110, 103, 32, 99, 111, 108, 111, 114, 58, 32])
jr_deflit("jls_a2327e2f172ca7df", [82, 101, 97, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_81f14637ab2ad676", [114, 101, 97, 100])
jr_deflit("jls_6bcb755cd2c2cbdb", [87, 114, 105, 116, 101, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_80d0afcb851477df", [119, 114, 105, 116, 101])
jr_deflit("jls_70c06d349db19bbc", [84, 117, 114, 110, 105, 110, 103, 32, 111, 110, 32, 79, 112, 101, 110, 71, 76, 32, 97, 115, 32, 68, 101, 102, 97, 117, 108, 116])
jr_deflit("jls_4fc99dc565211bbd", [85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 84, 121, 112, 101, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32])
jr_deflit("jls_87510ef5ac1770d4", [85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 73, 109, 97, 103, 101, 67, 111, 108, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32])
jr_deflit("jls_f6f579f4f296ecd9", [85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 67, 111, 108, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32])
jr_deflit("jls_aef1a59685aeaf29", [85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 86, 101, 114, 115, 105, 111, 110, 32, 83, 101, 108, 101, 99, 116, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32])
jr_deflit("jls_41cff69cff19c0f8", [79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 101, 110, 97, 98, 108, 101, 100, 44, 32, 98, 117, 116, 32, 116, 104, 105, 115, 32, 103, 97, 109, 101, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 115, 117, 112, 112, 111, 114, 116, 32, 79, 112, 101, 110, 71, 76, 32, 40, 80, 114, 111, 98, 97, 98, 108, 121, 32, 102, 114, 111, 109, 32, 105, 110, 115, 116, 97, 108, 108, 105, 110, 103, 32, 119, 105, 116, 104, 32, 116, 104, 101, 32, 115, 97, 109, 101, 32, 112, 97, 99, 107, 97, 103, 101, 32, 110, 97, 109, 101, 32, 102, 114, 111, 109, 32, 97, 32, 103, 97, 109, 101, 32, 116, 104, 97, 116, 32, 104, 97, 100, 32, 79, 112, 101, 110, 71, 76, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 41])
jr_deflit("jls_ea8407dfccbe1ee5", [79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 79, 102, 102])
jr_deflit("jls_50592375a94d8c79", [79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 115, 101, 116, 32, 98, 117, 116, 32, 110, 111, 116, 32, 69, 110, 97, 98, 108, 101, 100, 32, 115, 105, 110, 99, 101, 32, 115, 116, 97, 116, 105, 99, 115, 32, 119, 104, 101, 114, 101, 32, 110, 111, 116, 32, 99, 108, 101, 97, 114, 101, 100, 32, 40, 82, 101, 98, 111, 111, 116, 32, 111, 114, 32, 67, 111, 109, 112, 108, 101, 116, 101, 32, 101, 120, 105, 116, 32, 105, 115, 32, 82, 101, 113, 117, 105, 114, 101, 100, 41])
jr_deflit("jls_7d106e27b8f8fd7b", [32, 105, 115, 79, 112, 101, 110, 71, 76, 58, 32])
jr_deflit("jls_1f78c6635d21afd4", [32, 86, 101, 114, 115, 105, 111, 110, 83, 101, 108, 101, 99, 116, 111, 114, 58, 32])
jr_deflit("jls_0af29f8e15d2fad5", [32, 84, 121, 112, 101, 58, 32])
jr_deflit("jls_b06c947632b1f88a", [32, 73, 109, 97, 103, 101, 32, 67, 111, 108, 111, 114, 58, 32])
jr_deflit("jls_f5b919585d8abac2", [32, 67, 111, 108, 111, 114, 58, 32])

