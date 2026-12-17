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
// jclass ImageCacheBase extends Object
// jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
let c_ImageCacheBase__sinit = ref(0.0)
and c_ImageCacheBase__clinit = () => {
    if (c_ImageCacheBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageCacheBase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageCacheBase__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageCacheBase__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCacheBase__uset_imageFactory(this.contents, c_ImageFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCacheBase__uset_hashtable(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCacheBase__uset_SIZE(this.contents, 128.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCacheBase__uset_widths(this.contents, jr_newArray(c_ImageCacheBase__uget_SIZE(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCacheBase__uset_heights(this.contents, jr_newArray(c_ImageCacheBase__uget_SIZE(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCacheBase__uset_listOfList(this.contents, jr_newArray(c_ImageCacheBase__uget_SIZE(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCacheBase__uset_availableListOfList(this.contents, jr_newArray(c_ImageCacheBase__uget_SIZE(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCacheBase__uset_volume(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCacheBase__uset_nextIndex(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCacheBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N74894 = ref(0.0)
  let jfirst_N75036 = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCacheBase__initFields(this.contents))
    l_index := ji((jr_alen(c_ImageCacheBase__uget_listOfList(this.contents)) -. 1.0))
    jfirst_N74894 := 1.0
    if !((jfirst_N74894.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N74894 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jr_aset(c_ImageCacheBase__uget_listOfList(this.contents), l_index.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74894.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N74894 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jr_alen(c_ImageCacheBase__uget_availableListOfList(this.contents)) -. 1.0))
    jfirst_N75036 := 1.0
    if !((jfirst_N75036.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N75036 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jr_aset(c_ImageCacheBase__uget_availableListOfList(this.contents), l_index.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N75036.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N75036 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCacheBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageCacheBase__clinit())
    this := jnew(jcid_ImageCacheBase, jsize_ImageCacheBase)
    ignore(c_ImageCacheBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCacheBase__m_getImage_1__pO__xAny = (jp_this, jp_p_resourceId) => {
  let this = ref(jp_this)
  let p_resourceId = ref(jp_p_resourceId)
  let l_resourceId = ref(0.0)
  let l_imageCanBeNull = ref(0.0)
  try {
    l_resourceId := p_resourceId.contents
    l_imageCanBeNull := jm_get_1__hO__xAny(c_ImageCacheBase__uget_hashtable(this.contents), l_resourceId.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_imageCanBeNull.contents == 0.0) {
      c_NullImage__sget_NULL_IMAGE()
    } else {
      l_imageCanBeNull.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCacheBase__m_releaseAll_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N75392 = ref(0.0)
  try {
    l_index := ji((jr_alen(c_ImageCacheBase__uget_listOfList(this.contents)) -. 1.0))
    jfirst_N75392 := 1.0
    if !((jfirst_N75392.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N75392 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jm_clear_0(jr_aget(c_ImageCacheBase__uget_availableListOfList(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addAllList_1__hO(jr_aget(c_ImageCacheBase__uget_availableListOfList(this.contents), l_index.contents), jr_aget(c_ImageCacheBase__uget_listOfList(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N75392.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N75392 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ImageCacheBase__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_7138352670cee5cc"))), jm_toString_0(this.contents))), this.contents, jr_str(jr_lit("jls_eee4245d4a87ab83"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCacheBase__m_getIndexWH_2__pII = (jp_this, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_foundIndex = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75771 = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    l_foundIndex := ((0.0 -. 1.0))
    l_size := jr_alen(c_ImageCacheBase__uget_widths(this.contents))
    l_index := 0.0
    jfirst_N75771 := 1.0
    if !((jfirst_N75771.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75771 := 0.0
    while !(!((l_index.contents < l_size.contents))) {
          if ((jr_aget(c_ImageCacheBase__uget_widths(this.contents), l_index.contents) == l_width.contents) && (jr_aget(c_ImageCacheBase__uget_heights(this.contents), l_index.contents) == l_height.contents)) {
            l_foundIndex := l_index.contents
            throw(JReturn(l_foundIndex.contents))
          }
        if !((jfirst_N75771.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75771 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_foundIndex.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCacheBase__m_getFromAvailable_3__pIII = (jp_this, jp_p_foundIndex, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_foundIndex = ref(jp_p_foundIndex)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_foundIndex = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_foundIndex := p_foundIndex.contents
    l_width := p_width.contents
    l_height := p_height.contents
    if (l_foundIndex.contents != ((0.0 -. 1.0))) {
      if (jm_size_0(jr_aget(c_ImageCacheBase__uget_availableListOfList(this.contents), l_foundIndex.contents)) > 0.0) {
        l_list := jr_aget(c_ImageCacheBase__uget_availableListOfList(this.contents), l_foundIndex.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        throw(JReturn(jm_removeAt_1__hI(l_list.contents, ji((jm_size_0(l_list.contents) -. 1.0)))))
      }
    }
    c_NullImage__sget_NULL_IMAGE()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCacheBase__m_get_3__pSII = (jp_this, jp_p_caller, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_caller = ref(jp_p_caller)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_caller = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_caller := p_caller.contents
    l_width := p_width.contents
    l_height := p_height.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCacheBase__m_getWithKey_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  try {
    l_key := p_key.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCacheBase__m_createImage_3__pSII = (jp_this, jp_p_caller, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_caller = ref(jp_p_caller)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_caller = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
    l_caller := p_caller.contents
    l_width := p_width.contents
    l_height := p_height.contents
    jm_createImage_3__hSII(c_ImageCacheBase__uget_imageFactory(this.contents), l_caller.contents, l_width.contents, l_height.contents)
}
and c_ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream = (jp_this, jp_p_key, jp_p_inputStream) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_inputStream = ref(jp_p_inputStream)
  let l_key = ref(0.0)
  let l_inputStream = ref(0.0)
    l_key := p_key.contents
    l_inputStream := p_inputStream.contents
    jm_createImageFromInputStream_2__hOO__xAny_InputStream(c_ImageCacheBase__uget_imageFactory(this.contents), l_key.contents, l_inputStream.contents)
}
and c_ImageCacheBase__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76912 = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_total = ref(0.0)
  let l_totalAvailable = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((c_ImageCacheBase__uget_nextIndex(this.contents) -. 1.0))
    jfirst_N76912 := 1.0
    if !((jfirst_N76912.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N76912 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_width := jr_aget(c_ImageCacheBase__uget_widths(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_height := jr_aget(c_ImageCacheBase__uget_heights(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_total := jm_size_0(jr_aget(c_ImageCacheBase__uget_listOfList(this.contents), l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_totalAvailable := jm_size_0(jr_aget(c_ImageCacheBase__uget_availableListOfList(this.contents), l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0e248563c9eba169"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_width.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_dd902106bc02853e"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_height.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TOTAL_LABEL(c_CommonLabels__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_total.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_9ac68c82806aa679"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_totalAvailable.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N76912.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N76912 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCacheBase__m_getHashtableP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageCacheBase__uget_hashtable(this.contents)
}
and c_ImageCacheBase__m_init_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
    l_image := p_image.contents
    0.0
}
and c_ImageCacheBase__m_initProgress_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7138352670cee5cc", [73, 109, 97, 103, 101, 67, 97, 99, 104, 101, 58, 32])
jr_deflit("jls_eee4245d4a87ab83", [114, 101, 108, 101, 97, 115, 101, 65, 108, 108])
jr_deflit("jls_0e248563c9eba169", [32, 119, 58, 32])
jr_deflit("jls_dd902106bc02853e", [32, 104, 58, 32])
jr_deflit("jls_9ac68c82806aa679", [32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 58, 32])

