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
// jpackage org.allbinary.logic.communication.http.file.upload.media
// jclass UploadMediaSingleton extends Object
// jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
let c_UploadMediaSingleton__sinit = ref(0.0)
let c_UploadMediaSingleton__sv_uploadMedia = ref(0.0)
and c_UploadMediaSingleton__sget_uploadMedia = () => {
    ignore(c_UploadMediaSingleton__clinit())
    c_UploadMediaSingleton__sv_uploadMedia.contents
}
and c_UploadMediaSingleton__sset_uploadMedia = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UploadMediaSingleton__clinit())
    c_UploadMediaSingleton__sv_uploadMedia := v.contents
    v.contents
}
and c_UploadMediaSingleton__clinit = () => {
    if (c_UploadMediaSingleton__sinit.contents != 0.0) {
      0.0
    } else {
      c_UploadMediaSingleton__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UploadMediaSingleton__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UploadMediaSingleton__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UploadMediaSingleton__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UploadMediaSingleton__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  let l_set = ref(0.0)
  let l_mediaDataNameArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70017 = ref(0.0)
  let l_mediaDataName = ref(0.0)
  let l_mediaData = ref(0.0)
  let l_mediaIOUtil = ref(0.0)
  let l_RESIZABLE_MEDIA = ref(0.0)
  let l_readerFileTypes = ref(0.0)
  let jfirst_N70423 = ref(0.0)
  let l_writerFileTypes = ref(0.0)
  let jfirst_N70611 = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UploadMediaSingleton__initFields(this.contents))
    ignore(c_UploadMediaSingleton__uset_readerFileTypesHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UploadMediaSingleton__uset_writerFileTypesHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := c_MediaData__s_toHashMap_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_set := jm_keySet_0(l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_mediaDataNameArray := jm_toArray_0(l_set.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_mediaDataNameArray.contents)
    l_index := 0.0
    jfirst_N70017 := 1.0
    if !((jfirst_N70017.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70017 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_mediaDataName := jr_aget(l_mediaDataNameArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_mediaData := jm_get_1__hS(l_hashMap.contents, l_mediaDataName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(c_UploadMediaSingleton__uget_readerFileTypesHashMap(this.contents), jm_getName_0(l_mediaData.contents), jm_getType_0(l_mediaData.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70017.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70017 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_mediaIOUtil := c_MediaIOUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_RESIZABLE_MEDIA := jgetf_RESIZABLE_MEDIA(c_MediaTypeData__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_readerFileTypes := jm_getReaderFormatNames_0(l_mediaIOUtil.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70423 := 1.0
    if !((jfirst_N70423.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70423 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_readerFileTypes.contents)))) {
          ignore(jm_put_2__hSS(c_UploadMediaSingleton__uget_readerFileTypesHashMap(this.contents), jr_aget(l_readerFileTypes.contents, l_index.contents), l_RESIZABLE_MEDIA.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70423.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70423 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_writerFileTypes := jm_getWriterFormatNames_0(l_mediaIOUtil.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70611 := 1.0
    if !((jfirst_N70611.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70611 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_writerFileTypes.contents)))) {
          ignore(jm_put_2__hSS(c_UploadMediaSingleton__uget_writerFileTypesHashMap(this.contents), jr_aget(l_writerFileTypes.contents, l_index.contents), l_RESIZABLE_MEDIA.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70611.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70611 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b492c38c56a84513"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_UploadMediaSingleton__uget_readerFileTypesHashMap(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_226138538870d124"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_UploadMediaSingleton__uget_writerFileTypesHashMap(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_UploadMediaSingleton__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_CONSTRUCTOR(c_UploadMediaSingleton__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UploadMediaSingleton__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UploadMediaSingleton__clinit())
    this := jnew(jcid_UploadMediaSingleton, jsize_UploadMediaSingleton)
    ignore(c_UploadMediaSingleton__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UploadMediaSingleton__s_getInstance_0 = () => {
  try {
    ignore(c_UploadMediaSingleton__clinit())
    if (c_UploadMediaSingleton__sget_uploadMedia() == 0.0) {
      ignore(c_UploadMediaSingleton__sset_uploadMedia(c_UploadMediaSingleton__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_UploadMediaSingleton__sget_uploadMedia()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UploadMediaSingleton__m_isReaderSupported_1__pS = (jp_this, jp_p_mediaFileType) => {
  let this = ref(jp_this)
  let p_mediaFileType = ref(jp_p_mediaFileType)
  let l_mediaFileType = ref(0.0)
    l_mediaFileType := p_mediaFileType.contents
    jm_containsKey_1__hS(c_UploadMediaSingleton__uget_readerFileTypesHashMap(this.contents), l_mediaFileType.contents)
}
and c_UploadMediaSingleton__m_isWriterSupported_1__pS = (jp_this, jp_p_mediaFileType) => {
  let this = ref(jp_this)
  let p_mediaFileType = ref(jp_p_mediaFileType)
  let l_mediaFileType = ref(0.0)
    l_mediaFileType := p_mediaFileType.contents
    jm_containsKey_1__hS(c_UploadMediaSingleton__uget_readerFileTypesHashMap(this.contents), l_mediaFileType.contents)
}
and c_UploadMediaSingleton__m_isSupported_1__pS = (jp_this, jp_p_mediaFileType) => {
  let this = ref(jp_this)
  let p_mediaFileType = ref(jp_p_mediaFileType)
  let l_mediaFileType = ref(0.0)
    l_mediaFileType := p_mediaFileType.contents
    (((jm_isReaderSupported_1__hS(this.contents, l_mediaFileType.contents) != 0.0) && (jm_isWriterSupported_1__hS(this.contents, l_mediaFileType.contents) != 0.0)) ? 1.0 : 0.0)
}
and c_UploadMediaSingleton__m_isMedia_2__pSS = (jp_this, jp_p_mediaFileType, jp_p_aMediaType) => {
  let this = ref(jp_this)
  let p_mediaFileType = ref(jp_p_mediaFileType)
  let p_aMediaType = ref(jp_p_aMediaType)
  let l_mediaFileType = ref(0.0)
  let l_aMediaType = ref(0.0)
    l_mediaFileType := p_mediaFileType.contents
    l_aMediaType := p_aMediaType.contents
    (((jm_isReaderMedia_2__hSS(this.contents, l_mediaFileType.contents, l_aMediaType.contents) != 0.0) && (jm_isWriterMedia_2__hSS(this.contents, l_mediaFileType.contents, l_aMediaType.contents) != 0.0)) ? 1.0 : 0.0)
}
and c_UploadMediaSingleton__m_isReaderMedia_2__pSS = (jp_this, jp_p_mediaFileType, jp_p_aMediaType) => {
  let this = ref(jp_this)
  let p_mediaFileType = ref(jp_p_mediaFileType)
  let p_aMediaType = ref(jp_p_aMediaType)
  let l_mediaFileType = ref(0.0)
  let l_aMediaType = ref(0.0)
    l_mediaFileType := p_mediaFileType.contents
    l_aMediaType := p_aMediaType.contents
    jm_isMedia_3__hSSO(this.contents, l_mediaFileType.contents, l_aMediaType.contents, c_UploadMediaSingleton__uget_readerFileTypesHashMap(this.contents))
}
and c_UploadMediaSingleton__m_isWriterMedia_2__pSS = (jp_this, jp_p_mediaFileType, jp_p_aMediaType) => {
  let this = ref(jp_this)
  let p_mediaFileType = ref(jp_p_mediaFileType)
  let p_aMediaType = ref(jp_p_aMediaType)
  let l_mediaFileType = ref(0.0)
  let l_aMediaType = ref(0.0)
    l_mediaFileType := p_mediaFileType.contents
    l_aMediaType := p_aMediaType.contents
    jm_isMedia_3__hSSO(this.contents, l_mediaFileType.contents, l_aMediaType.contents, c_UploadMediaSingleton__uget_writerFileTypesHashMap(this.contents))
}
and c_UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap = (jp_this, jp_p_mediaFileType, jp_p_aMediaType, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_mediaFileType = ref(jp_p_mediaFileType)
  let p_aMediaType = ref(jp_p_aMediaType)
  let p_hashMap = ref(jp_p_hashMap)
  let l_mediaFileType = ref(0.0)
  let l_aMediaType = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_mediaType = ref(0.0)
  try {
    l_mediaFileType := p_mediaFileType.contents
    l_aMediaType := p_aMediaType.contents
    l_hashMap := p_hashMap.contents
    if (jm_containsKey_1__hS(l_hashMap.contents, l_mediaFileType.contents) != 0.0) {
      l_mediaType := jm_get_1__hS(l_hashMap.contents, l_mediaFileType.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_compareTo_1__hS(l_mediaType.contents, l_aMediaType.contents) == 0.0) {
        1.0
      } else {
        0.0
      }
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b492c38c56a84513", [83, 117, 112, 112, 111, 114, 116, 101, 100, 32, 77, 101, 100, 105, 97, 32, 82, 101, 97, 100, 101, 114, 115, 58, 32])
jr_deflit("jls_226138538870d124", [32, 87, 114, 105, 116, 101, 114, 115, 58, 32])

