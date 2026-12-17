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
// jpackage views.admin.inventory
// jclass InventoryUploadMediaUtil extends Object
// jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
let c_InventoryUploadMediaUtil__sinit = ref(0.0)
and c_InventoryUploadMediaUtil__clinit = () => {
    if (c_InventoryUploadMediaUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventoryUploadMediaUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InventoryUploadMediaUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InventoryUploadMediaUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryUploadMediaUtil__uset_mediaUtil(this.contents, c_MediaUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryUploadMediaUtil__uset_LARGEWIDTH(this.contents, 1024.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryUploadMediaUtil__uset_LARGEHEIGHT(this.contents, 1024.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryUploadMediaUtil__uset_MEDIUMWIDTH(this.contents, 256.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryUploadMediaUtil__uset_MEDIUMHEIGHT(this.contents, 256.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryUploadMediaUtil__uset_SMALLWIDTH(this.contents, 128.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryUploadMediaUtil__uset_SMALLHEIGHT(this.contents, 128.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryUploadMediaUtil__uset_SMALL(this.contents, jr_str(jr_lit("jls_695d185c9f44f344"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryUploadMediaUtil__uset_MEDIUM(this.contents, jr_str(jr_lit("jls_449c583ed6c975be"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryUploadMediaUtil__uset_LARGE(this.contents, jr_str(jr_lit("jls_95eb574b1628b263"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryUploadMediaUtil__init_2 = (jp_this, jp_p_storeFrontInterface, jp_p_itemInterface) => {
  let this = ref(jp_this)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let p_itemInterface = ref(jp_p_itemInterface)
  let l_storeFrontInterface = ref(0.0)
  let l_itemInterface = ref(0.0)
  try {
    l_storeFrontInterface := p_storeFrontInterface.contents
    l_itemInterface := p_itemInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryUploadMediaUtil__initFields(this.contents))
    ignore(c_InventoryUploadMediaUtil__uset_storeFrontInterface(this.contents, l_storeFrontInterface.contents))
    ignore(c_InventoryUploadMediaUtil__uset_itemInterface(this.contents, l_itemInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryUploadMediaUtil__new_2 = (jp_p_storeFrontInterface, jp_p_itemInterface) => {
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let p_itemInterface = ref(jp_p_itemInterface)
  let this = ref(0.0)
  try {
    ignore(c_InventoryUploadMediaUtil__clinit())
    this := jnew(jcid_InventoryUploadMediaUtil, jsize_InventoryUploadMediaUtil)
    ignore(c_InventoryUploadMediaUtil__init_2(this.contents, p_storeFrontInterface.contents, p_itemInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = (jp_this, jp_p_byteArray, jp_p_fileName, jp_p_mediaData) => {
  let this = ref(jp_this)
  let p_byteArray = ref(jp_p_byteArray)
  let p_fileName = ref(jp_p_fileName)
  let p_mediaData = ref(jp_p_mediaData)
  let l_byteArray = ref(0.0)
  let l_fileName = ref(0.0)
  let l_mediaData = ref(0.0)
  let l_fileUtil = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_fullPath = ref(0.0)
  let l_imageDirectoryFile = ref(0.0)
  let l_originalImageFile = ref(0.0)
  let l_uploadMedia = ref(0.0)
  let l_isMediaSupported = ref(0.0)
  let l_defaultMediaData = ref(0.0)
  let l_isMediaResizable = ref(0.0)
  let l_isConvertable = ref(0.0)
  let l_smallImageFile = ref(0.0)
  let l_mediumImageFile = ref(0.0)
  let l_largeImageFile = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_byteArray := p_byteArray.contents
    l_fileName := p_fileName.contents
    l_mediaData := p_mediaData.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_InventoryUploadMediaUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_1d4c6b0c54bfb35f")), l_fileName.contents), this.contents, jr_str(jr_lit("jls_fc65233d94543aa8"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_fileName.contents) != 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_0ff2c2928b05618e")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_fileUtil := c_FileUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getWebappPath_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getCurrentHostNamePath_0(c_InventoryUploadMediaUtil__uget_storeFrontInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getCategory_0(c_InventoryUploadMediaUtil__uget_itemInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fullPath := jm_toString_0(l_stringBuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageDirectoryFile := c_AbFile__s_createAbFile_1__hS(l_fullPath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isDirectory_0(l_imageDirectoryFile.contents)) != 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_96989367cc798f79")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_fullPath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_fileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_mediaData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_originalImageFile := c_AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_InventoryUploadMediaUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_ce0d05e0a5d1d6ae")), jr_strOf(l_originalImageFile.contents)), this.contents, jr_str(jr_lit("jls_fc65233d94543aa8"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_createNewFile_0(l_originalImageFile.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_2__hOO__xByteArrayInputStream_AbFile(l_fileUtil.contents, c_ByteArrayInputStream__new_1(l_byteArray.contents), l_originalImageFile.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_uploadMedia := c_UploadMediaSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isMediaSupported := (((jm_isWriterSupported_1__hS(l_uploadMedia.contents, jm_getName_0(l_mediaData.contents)) != 0.0) || (jm_isReaderSupported_1__hS(l_uploadMedia.contents, jm_getName_0(l_mediaData.contents)) != 0.0)) ? 1.0 : 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d39239e4d8da318c"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_mediaData.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_88bb883bfd49f71f"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, l_isMediaSupported.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_InventoryUploadMediaUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_fc65233d94543aa8"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_defaultMediaData := c_MediaData__s_getDefault_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFileNames_1__hS(this.contents, l_fileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_isMediaSupported.contents != 0.0) {
      l_isMediaResizable := jm_isWriterMedia_2__hSS(l_uploadMedia.contents, jm_getName_0(l_mediaData.contents), jgetf_RESIZABLE_MEDIA(c_MediaTypeData__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_31dba184625a90d1"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_mediaData.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b57a722940defde8"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isSupported_1__hS(l_uploadMedia.contents, jm_getName_0(l_mediaData.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e5343418e971ae66"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, l_isMediaResizable.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_InventoryUploadMediaUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_fc65233d94543aa8"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (l_isMediaResizable.contents != 0.0) {
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
          ignore(jm_putF_3__hSOS(c_InventoryUploadMediaUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_cf2e7a78bdfc5b27")), jm_getSmallImage_0(c_InventoryUploadMediaUtil__uget_itemInterface(this.contents))), this.contents, jr_str(jr_lit("jls_fc65233d94543aa8"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        ignore(jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(c_InventoryUploadMediaUtil__uget_mediaUtil(this.contents), l_originalImageFile.contents, jm_getSmallImage_0(c_InventoryUploadMediaUtil__uget_itemInterface(this.contents)), l_fullPath.contents, l_mediaData.contents, c_InventoryUploadMediaUtil__uget_SMALLWIDTH(this.contents), c_InventoryUploadMediaUtil__uget_SMALLHEIGHT(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(c_InventoryUploadMediaUtil__uget_mediaUtil(this.contents), l_originalImageFile.contents, jm_getMediumImage_0(c_InventoryUploadMediaUtil__uget_itemInterface(this.contents)), l_fullPath.contents, l_mediaData.contents, c_InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this.contents), c_InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(c_InventoryUploadMediaUtil__uget_mediaUtil(this.contents), l_originalImageFile.contents, jm_getLargeImage_0(c_InventoryUploadMediaUtil__uget_itemInterface(this.contents)), l_fullPath.contents, l_mediaData.contents, c_InventoryUploadMediaUtil__uget_LARGEWIDTH(this.contents), c_InventoryUploadMediaUtil__uget_LARGEHEIGHT(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        l_isConvertable := jm_isConvertableTo_1__hO__xMediaData(l_mediaData.contents, l_defaultMediaData.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_763ae65e995f2b45"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_defaultMediaData.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_db17f08f6315191f"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_mediaData.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_77dd1ba382fc7bb0"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, l_isConvertable.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_putF_3__hSOS(c_InventoryUploadMediaUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_fc65233d94543aa8"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        if (l_isConvertable.contents != 0.0) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_InventoryUploadMediaUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_cf2e7a78bdfc5b27")), jm_getSmallImage_0(c_InventoryUploadMediaUtil__uget_itemInterface(this.contents))), this.contents, jr_str(jr_lit("jls_fc65233d94543aa8"))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
          ignore(jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(c_InventoryUploadMediaUtil__uget_mediaUtil(this.contents), l_originalImageFile.contents, jm_getSmallImage_0(c_InventoryUploadMediaUtil__uget_itemInterface(this.contents)), l_fullPath.contents, l_defaultMediaData.contents, c_InventoryUploadMediaUtil__uget_SMALLWIDTH(this.contents), c_InventoryUploadMediaUtil__uget_SMALLHEIGHT(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(c_InventoryUploadMediaUtil__uget_mediaUtil(this.contents), l_originalImageFile.contents, jm_getMediumImage_0(c_InventoryUploadMediaUtil__uget_itemInterface(this.contents)), l_fullPath.contents, l_defaultMediaData.contents, c_InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this.contents), c_InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(c_InventoryUploadMediaUtil__uget_mediaUtil(this.contents), l_originalImageFile.contents, jm_getLargeImage_0(c_InventoryUploadMediaUtil__uget_itemInterface(this.contents)), l_fullPath.contents, l_defaultMediaData.contents, c_InventoryUploadMediaUtil__uget_LARGEWIDTH(this.contents), c_InventoryUploadMediaUtil__uget_LARGEHEIGHT(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        } else {
          l_smallImageFile := c_AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(c_InventoryUploadMediaUtil__uget_itemInterface(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_createNewFile_0(l_smallImageFile.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_write_2__hOO__xByteArrayInputStream_AbFile(l_fileUtil.contents, c_ByteArrayInputStream__new_1(l_byteArray.contents), l_smallImageFile.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_mediumImageFile := c_AbFile__s_createAbFile_1__hS(jm_getMediumImage_0(c_InventoryUploadMediaUtil__uget_itemInterface(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_createNewFile_0(l_smallImageFile.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_write_2__hOO__xByteArrayInputStream_AbFile(l_fileUtil.contents, c_ByteArrayInputStream__new_1(l_byteArray.contents), l_mediumImageFile.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_largeImageFile := c_AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(c_InventoryUploadMediaUtil__uget_itemInterface(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_createNewFile_0(l_largeImageFile.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_write_2__hOO__xByteArrayInputStream_AbFile(l_fileUtil.contents, c_ByteArrayInputStream__new_1(l_byteArray.contents), l_largeImageFile.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_InventoryUploadMediaUtil__uget_logUtil(this.contents), jgetf_END(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_fc65233d94543aa8"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_InventoryUploadMediaUtil__uget_itemInterface(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryUploadMediaUtil__m_setFileNames_1__pS = (jp_this, jp_p_fileName) => {
  let this = ref(jp_this)
  let p_fileName = ref(jp_p_fileName)
  let l_fileName = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_END = ref(0.0)
  let l_newImageFileName = ref(0.0)
  try {
    l_fileName := p_fileName.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getId_0(c_InventoryUploadMediaUtil__uget_itemInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_MediaData__s_getDefault_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_END := jm_toString_0(l_stringBuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_fileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_InventoryUploadMediaUtil__uget_SMALL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_END.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newImageFileName := jm_toString_0(l_stringBuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSmallImage_1__hS(c_InventoryUploadMediaUtil__uget_itemInterface(this.contents), l_newImageFileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_fileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_InventoryUploadMediaUtil__uget_MEDIUM(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_END.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newImageFileName := jm_toString_0(l_stringBuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMediumImage_1__hS(c_InventoryUploadMediaUtil__uget_itemInterface(this.contents), l_newImageFileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_fileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_InventoryUploadMediaUtil__uget_LARGE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_END.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newImageFileName := jm_toString_0(l_stringBuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLargeImage_1__hS(c_InventoryUploadMediaUtil__uget_itemInterface(this.contents), l_newImageFileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_695d185c9f44f344", [83, 109, 97, 108, 108])
jr_deflit("jls_449c583ed6c975be", [77, 101, 100, 105, 117, 109])
jr_deflit("jls_95eb574b1628b263", [76, 97, 114, 103, 101])
jr_deflit("jls_1d4c6b0c54bfb35f", [83, 116, 97, 114, 116, 32, 70, 105, 108, 101, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_fc65233d94543aa8", [115, 97, 118, 101, 70, 105, 108, 101, 115, 40, 41])
jr_deflit("jls_0ff2c2928b05618e", [73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 78, 97, 109, 101, 32, 87, 97, 115, 32, 78, 117, 108, 108])
jr_deflit("jls_96989367cc798f79", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 97, 118, 101, 32, 102, 105, 108, 101, 32, 116, 111, 32, 110, 111, 110, 32, 101, 120, 105, 115, 116, 97, 110, 116, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121])
jr_deflit("jls_ce0d05e0a5d1d6ae", [83, 97, 118, 105, 110, 103, 32, 79, 114, 105, 103, 105, 110, 97, 108, 32, 73, 109, 97, 103, 101, 58, 32])
jr_deflit("jls_d39239e4d8da318c", [73, 115, 32, 73, 109, 97, 103, 101, 32, 84, 121, 112, 101, 58, 32])
jr_deflit("jls_88bb883bfd49f71f", [32, 115, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32])
jr_deflit("jls_31dba184625a90d1", [73, 115, 32])
jr_deflit("jls_b57a722940defde8", [32, 73, 109, 97, 103, 101, 32, 82, 101, 115, 105, 122, 101, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58])
jr_deflit("jls_e5343418e971ae66", [32, 87, 114, 105, 116, 101, 114, 77, 101, 100, 105, 97, 58, 32])
jr_deflit("jls_cf2e7a78bdfc5b27", [83, 97, 118, 105, 110, 103, 32, 83, 109, 97, 108, 108, 32, 73, 109, 97, 103, 101, 58, 32])
jr_deflit("jls_763ae65e995f2b45", [67, 111, 110, 118, 101, 114, 116, 105, 110, 103, 58, 32])
jr_deflit("jls_db17f08f6315191f", [32, 105, 110, 116, 111, 32])
jr_deflit("jls_77dd1ba382fc7bb0", [32, 105, 102, 32, 67, 111, 110, 118, 101, 114, 116, 97, 98, 108, 101, 32, 105, 115, 32, 105, 116, 58, 32])

