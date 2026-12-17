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
// jpackage org.allbinary.logic.visual.transform
// jclass BasicTransformer extends AbTransformer
// jfield BasicTransformer logUtil streamUtil abeClientInformation
let c_BasicTransformer__sinit = ref(0.0)
and c_BasicTransformer__clinit = () => {
    if (c_BasicTransformer__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicTransformer__sinit := 1.0
      ignore(c_AbTransformer__clinit())
      0.0
    }
}
and c_BasicTransformer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicTransformer__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTransformer__uset_streamUtil(this.contents, c_StreamUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTransformer__init_2 = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_AbTransformer__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTransformer__initFields(this.contents))
    ignore(c_BasicTransformer__uset_abeClientInformation(this.contents, l_abeClientInformation.contents))
    ignore(jm_setTemplateAsInputStream_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTransformer__new_2 = (jp_p_abeClientInformation, jp_p_transformInfoInterface) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_BasicTransformer__clinit())
    this := jnew(jcid_BasicTransformer, jsize_BasicTransformer)
    ignore(c_BasicTransformer__init_2(this.contents, p_abeClientInformation.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_abCrypt = ref(0.0)
  let l_decrypted = ref(0.0)
  let l_e = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let jsave_N73565 = ref(0.0)
  try {
    l_file := p_file.contents
    l_outputStream := 0.0
    l_inputStream := 0.0
    l_outputStream := c_ByteArrayOutputStream__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_inputStream := c_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_outputStream := jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA(c_BasicTransformer__uget_streamUtil(this.contents), l_inputStream.contents, l_outputStream.contents, jr_newArray(16384.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_abCrypt := c_AbCrypt__new_2(c_KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(c_AbKeys__s_getInstance_0(), c_BasicTransformer__uget_abeClientInformation(this.contents), jm_getAbsolutePath_0(l_file.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_decrypted := jm_decrypt_1__hU(l_abCrypt.contents, jm_toByteArray_0(l_outputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_BasicTransformer__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_1bbea8acce18f6c0")), jr_strOf(jr_newString1(l_decrypted.contents))), this.contents, jr_str(jr_lit("jls_afcd60c88d48e798"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_setInputStream_1__hO__xInputStream(this.contents, c_ByteArrayInputStream__new_1(l_decrypted.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setURIResolver_1__hO__xURIResolver(this.contents, c_BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(c_TransformInfoTemplateData__s_getInstance_0()))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_outputStream := c_ByteArrayOutputStream__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e23ba008fcd59543"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_file.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_93938e04ae792b99"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_file.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_BasicTransformer__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_3834e01ae76122e2")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N73565 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hO__xByteArrayOutputStream(c_BasicTransformer__uget_streamUtil(this.contents), l_outputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_close_1__hO__xAbFileInputStream(c_BasicTransformer__uget_streamUtil(this.contents), l_inputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N73565.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTransformer__m_setEncryptedTemplateAsInputStream_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_outputStream = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_abCrypt = ref(0.0)
  let l_decrypted = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N74708 = ref(0.0)
  try {
    l_outputStream := 0.0
    l_inputStream := 0.0
    l_outputStream := c_ByteArrayOutputStream__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_inputStream := c_ByteArrayInputStream__new_1(jm_getBytes_0(jm_getTemplate_0(jm_getTransformInfoInterface_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_outputStream := jm_get_3__hOOA__xByteArrayInputStream_ByteArrayOutputStream_byteA(c_BasicTransformer__uget_streamUtil(this.contents), l_inputStream.contents, l_outputStream.contents, jr_newArray(16384.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_abCrypt := c_AbCrypt__new_2(c_KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(c_AbKeys__s_getInstance_0(), c_BasicTransformer__uget_abeClientInformation(this.contents), jm_getName_0(jm_getTransformInfoInterface_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_decrypted := jm_decrypt_1__hU(l_abCrypt.contents, jm_toByteArray_0(l_outputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_BasicTransformer__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_1bbea8acce18f6c0")), jm_toString_0(l_decrypted.contents)), this.contents, jr_str(jr_lit("jls_6125d77464ccc7d8"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_setInputStream_1__hO__xInputStream(this.contents, c_ByteArrayInputStream__new_1(l_decrypted.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setURIResolver_1__hO__xURIResolver(this.contents, c_BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(c_TransformInfoTemplateData__s_getInstance_0()))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_outputStream := c_ByteArrayOutputStream__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasicTransformer__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_ed37eee98ee6a1bb")), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this.contents)))), this.contents, jr_str(jr_lit("jls_3834e01ae76122e2")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N74708 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hO__xByteArrayOutputStream(c_BasicTransformer__uget_streamUtil(this.contents), l_outputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_close_1__hO__xByteArrayInputStream(c_BasicTransformer__uget_streamUtil(this.contents), l_inputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N74708.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTransformer__m_setTemplateAsInputStream_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_inputStream = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_transformInfoTemplateData = ref(0.0)
  let l_pathUtil = ref(0.0)
  let l_extension = ref(0.0)
  let l_filePath = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_encFile = ref(0.0)
  let l_file = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N75672 = ref(0.0)
  try {
    l_inputStream := 0.0
    l_outputStream := 0.0
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_BasicTransformer__uget_logUtil(this.contents), jm_log_0(jm_getTransformInfoInterface_0(this.contents)), this.contents, jr_str(jr_lit("jls_da2d1810c9324258"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_transformInfoTemplateData := c_TransformInfoTemplateData__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_pathUtil := c_PathUtil__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this.contents)) != 0.0) {
            l_extension := jm_getExtensionWithAbPath_1__hU(l_pathUtil.contents, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_filePath := jm_getWithoutExtensionWithAbPath_1__hU(l_pathUtil.contents, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_BasicTransformer__uget_logUtil(this.contents), jm_log_0(jm_getTransformInfoInterface_0(this.contents)), this.contents, jr_str(jr_lit("jls_da2d1810c9324258"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if (jm_compareTo_1__hS(l_extension.contents, jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData.contents)) == 0.0) {
              l_stringBuffer := c_StringMaker__new_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, l_filePath.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0())))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_encFile := c_AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_BasicTransformer__uget_logUtil(this.contents), jm_log_0(jm_getTransformInfoInterface_0(this.contents)), this.contents, jr_str(jr_lit("jls_da2d1810c9324258"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                l_stringBuffer := c_StringMaker__new_0()
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_6386220ed6830a01"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isFile_0(l_encFile.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_79169517e587adad"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_encFile.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_putF_3__hSOS(c_BasicTransformer__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_da2d1810c9324258"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              if (jm_isFile_0(l_encFile.contents) != 0.0) {
                ignore(jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile(this.contents, l_encFile.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JReturn(0.0))
              } else {
                l_file := c_AbFile__s_createAbFileFromAbPath_1__hU(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_putF_3__hSOS(c_BasicTransformer__uget_logUtil(this.contents), jm_log_0(jm_getTransformInfoInterface_0(this.contents)), this.contents, jr_str(jr_lit("jls_da2d1810c9324258"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_putF_3__hSOS(c_BasicTransformer__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_9b975e8148b1f3cd")), jr_strOfBool(jm_isFile_0(l_file.contents))), this.contents, jr_str(jr_lit("jls_da2d1810c9324258"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                if (jm_isFile_0(l_file.contents) != 0.0) {
                  l_inputStream := c_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_outputStream := c_ByteArrayOutputStream__new_0()
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_outputStream := jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA(c_BasicTransformer__uget_streamUtil(this.contents), l_inputStream.contents, l_outputStream.contents, jr_newArray(16384.0))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                    ignore(jm_putF_3__hSOS(c_BasicTransformer__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_7574fd998cc28f6f")), jm_toString_0(l_outputStream.contents)), this.contents, jr_str(jr_lit("jls_b5fedc6b08efed93"))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  ignore(jm_setInputStream_1__hO__xInputStream(this.contents, c_ByteArrayInputStream__new_1(jm_toByteArray_0(l_outputStream.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_setURIResolver_1__hO__xURIResolver(this.contents, c_BasicUriResolver__new_1(jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  throw(JReturn(0.0))
                }
              }
            } else if (jm_compareTo_1__hS(l_extension.contents, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData.contents)) == 0.0) {
              l_stringBuffer := c_StringMaker__new_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, l_filePath.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0())))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_file := c_AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_isFile_0(l_file.contents) != 0.0) {
                ignore(jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile(this.contents, l_file.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            } else {
              ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_fff7d2bcacbacae3")), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this.contents)))))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else {
            ignore(jm_setEncryptedTemplateAsInputStream_0(this.contents))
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
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasicTransformer__uget_logUtil(this.contents), jr_str(jr_lit("jls_b2ae8abc1381b00f")), this.contents, jr_str(jr_lit("jls_da2d1810c9324258")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N75672 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hO__xByteArrayOutputStream(c_BasicTransformer__uget_streamUtil(this.contents), l_outputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_close_1__hO__xAbFileInputStream(c_BasicTransformer__uget_streamUtil(this.contents), l_inputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N75672.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_da865fdc088bfd11")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1bbea8acce18f6c0", [68, 101, 99, 114, 121, 112, 116, 101, 100, 32, 84, 101, 109, 112, 108, 97, 116, 101, 58, 32, 10])
jr_deflit("jls_afcd60c88d48e798", [115, 101, 116, 69, 110, 99, 114, 121, 112, 116, 101, 100, 84, 101, 109, 112, 108, 97, 116, 101, 70, 105, 108, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 102, 105, 108, 101, 41])
jr_deflit("jls_e23ba008fcd59543", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 69, 110, 99, 114, 121, 112, 116, 101, 100, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_93938e04ae792b99", [32, 10, 78, 97, 109, 101, 58])
jr_deflit("jls_3834e01ae76122e2", [115, 101, 116, 69, 110, 99, 114, 121, 112, 116, 101, 100, 84, 101, 109, 112, 108, 97, 116, 101, 70, 105, 108, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41])
jr_deflit("jls_6125d77464ccc7d8", [115, 101, 116, 69, 110, 99, 114, 121, 112, 116, 101, 100, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41])
jr_deflit("jls_ed37eee98ee6a1bb", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 119, 105, 116, 104, 32, 116, 101, 109, 112, 108, 97, 116, 101, 58, 32])
jr_deflit("jls_da2d1810c9324258", [115, 101, 116, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41])
jr_deflit("jls_6386220ed6830a01", [69, 110, 99, 114, 121, 112, 116, 101, 100, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 32, 105, 115, 70, 105, 108, 101, 61])
jr_deflit("jls_79169517e587adad", [10, 69, 110, 99, 84, 101, 109, 112, 108, 97, 116, 101, 70, 105, 108, 101, 80, 97, 116, 104, 58, 32])
jr_deflit("jls_9b975e8148b1f3cd", [84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 32, 105, 115, 70, 105, 108, 101, 61])
jr_deflit("jls_7574fd998cc28f6f", [84, 101, 109, 112, 108, 97, 116, 101, 58, 32])
jr_deflit("jls_b5fedc6b08efed93", [103, 101, 116, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41])
jr_deflit("jls_fff7d2bcacbacae3", [86, 105, 101, 119, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 32, 84, 121, 112, 101, 32, 73, 115, 32, 78, 111, 116, 32, 82, 101, 99, 111, 103, 110, 105, 122, 101, 100, 58, 32])
jr_deflit("jls_b2ae8abc1381b00f", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 68, 97, 116, 97])
jr_deflit("jls_da865fdc088bfd11", [69, 114, 114, 111, 114, 32, 115, 101, 116, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41])

