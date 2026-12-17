// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass MediaUtil extends Object
// jfield MediaUtil logUtil
let c_MediaUtil__sinit = ref(0.0)
let c_MediaUtil__sv_instance = ref(0.0)
and c_MediaUtil__sget_instance = () => {
    ignore(c_MediaUtil__clinit())
    c_MediaUtil__sv_instance.contents
}
and c_MediaUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MediaUtil__clinit())
    c_MediaUtil__sv_instance := v.contents
    v.contents
}
and c_MediaUtil__clinit = () => {
    if (c_MediaUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_MediaUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_MediaUtil__sv_instance := c_MediaUtil__new_0()
      0.0
    }
}
and c_MediaUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MediaUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaUtil__s_getInstance_0 = () => {
    ignore(c_MediaUtil__clinit())
    c_MediaUtil__sget_instance()
}
and c_MediaUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MediaUtil__clinit())
    this := jnew(jcid_MediaUtil, jsize_MediaUtil)
    ignore(c_MediaUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = (jp_this, jp_p_originalImageFile, jp_p_newImageFileName, jp_p_category, jp_p_mediaData, jp_p_newWidth, jp_p_newHeight) => {
  let this = ref(jp_this)
  let p_originalImageFile = ref(jp_p_originalImageFile)
  let p_newImageFileName = ref(jp_p_newImageFileName)
  let p_category = ref(jp_p_category)
  let p_mediaData = ref(jp_p_mediaData)
  let p_newWidth = ref(jp_p_newWidth)
  let p_newHeight = ref(jp_p_newHeight)
  let l_originalImageFile = ref(0.0)
  let l_newImageFileName = ref(0.0)
  let l_category = ref(0.0)
  let l_mediaData = ref(0.0)
  let l_newWidth = ref(0.0)
  let l_newHeight = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_imageFile = ref(0.0)
  let l_imageUtil = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_isWritten = ref(0.0)
  let l_commonLabels = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_originalImageFile := p_originalImageFile.contents
    l_newImageFileName := p_newImageFileName.contents
    l_category := p_category.contents
    l_mediaData := p_mediaData.contents
    l_newWidth := p_newWidth.contents
    l_newHeight := p_newHeight.contents
    if ((l_originalImageFile.contents == 0.0) || (jnot(jm_isFile_0(l_originalImageFile.contents)) != 0.0)) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_24096260fa1f6272")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_bufferedImage := c_ImageIOUtil__s_read_1__hO__xAbFile(l_originalImageFile.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_bufferedImage.contents == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_cc6d85993058eb9e")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_hashMap := jm_getImageBufferPropertyHashMap_1__hO__xBufferedImage(this.contents, l_bufferedImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_MediaUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_3c67b031b5c09b9b")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_279110aa7d2b9eca"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_imageFile := c_AbFile__s_createAbFile_1__hS(jr_concat(l_category.contents, l_newImageFileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_createNewFile_0(l_imageFile.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageUtil := c_ImageUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newBufferedImage := jm_createBufferedImageForSave_3__hOII__xBufferedImage_int_int(l_imageUtil.contents, l_bufferedImage.contents, l_newWidth.contents, l_newHeight.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isWritten := c_ImageIOUtil__s_write_3__hOSO__xRenderedImage_String_AbFile(l_newBufferedImage.contents, jm_getName_0(l_mediaData.contents), l_imageFile.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(l_isWritten.contents) != 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_bd26e003c597809b")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_commonLabels := c_CommonLabels__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f42677e1f43021f7"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_originalImageFile.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a858a5606828c9d7"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_newImageFileName.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1cbda18acf1da626"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_category.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a72d61986d04918b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_mediaData.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ffc2d7efecd84080"))), jgetf_WIDTH_LABEL(l_commonLabels.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_newWidth.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ffc2d7efecd84080"))), jgetf_HEIGHT_LABEL(l_commonLabels.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_newHeight.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ed23e91dc22156ce"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendlong_1__hI(l_stringBuffer.contents, jm_length_0(l_originalImageFile.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2f44ca0ae1ca9a88"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendlong_1__hI(l_stringBuffer.contents, jm_length_0(l_imageFile.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_MediaUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_279110aa7d2b9eca"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaUtil__s_getImageBufferPropertyHashMap_1__pO = (jp_p_bufferedImage) => {
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let l_bufferedImage = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_propertyStringArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73765 = ref(0.0)
  let l_propertyObject = ref(0.0)
  try {
    ignore(c_MediaUtil__clinit())
    l_bufferedImage := p_bufferedImage.contents
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_propertyStringArray := jm_getPropertyNames_0(l_bufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_propertyStringArray.contents != 0.0) {
      l_index := 0.0
      jfirst_N73765 := 1.0
      if !((jfirst_N73765.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N73765 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(l_propertyStringArray.contents)))) {
            l_propertyObject := jm_getProperty_1__hS(l_bufferedImage.contents, jr_aget(l_propertyStringArray.contents, l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSS(l_hashMap.contents, jr_aget(l_propertyStringArray.contents, l_index.contents), jm_toString_0(l_propertyObject.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N73765.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N73765 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_24096260fa1f6272", [79, 114, 105, 103, 105, 110, 97, 108, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 46])
jr_deflit("jls_cc6d85993058eb9e", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 73, 109, 97, 103, 101, 82, 101, 97, 100, 101, 114, 32, 102, 111, 114, 32, 116, 104, 105, 115, 32, 102, 105, 108, 101, 46])
jr_deflit("jls_3c67b031b5c09b9b", [73, 109, 97, 103, 101, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32])
jr_deflit("jls_279110aa7d2b9eca", [115, 97, 118, 101, 73, 109, 97, 103, 101, 70, 105, 108, 101, 40, 41])
jr_deflit("jls_bd26e003c597809b", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 119, 114, 105, 116, 101, 46])
jr_deflit("jls_f42677e1f43021f7", [71, 101, 116, 32, 80, 97, 116, 104, 58, 32])
jr_deflit("jls_a858a5606828c9d7", [10, 78, 101, 119, 73, 109, 97, 103, 101, 70, 105, 108, 101, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_1cbda18acf1da626", [10, 67, 97, 116, 101, 103, 111, 114, 121, 58, 32])
jr_deflit("jls_a72d61986d04918b", [10, 83, 97, 118, 101, 32, 70, 105, 108, 101, 32, 84, 121, 112, 101, 58, 32])
jr_deflit("jls_ffc2d7efecd84080", [10, 78, 101, 119])
jr_deflit("jls_ed23e91dc22156ce", [10, 70, 105, 108, 101, 32, 76, 101, 110, 103, 116, 104, 58, 32])
jr_deflit("jls_2f44ca0ae1ca9a88", [10, 78, 101, 119, 32, 70, 105, 108, 101, 32, 76, 101, 110, 103, 116, 104, 58, 32])

