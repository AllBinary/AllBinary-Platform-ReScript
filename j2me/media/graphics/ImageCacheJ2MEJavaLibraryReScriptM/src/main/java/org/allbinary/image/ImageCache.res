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
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache commonStrings tsUtil
let c_ImageCache__sinit = ref(0.0)
let c_ImageCache__sv_NULL_IMAGE_CACHE = ref(0.0)
and c_ImageCache__sget_NULL_IMAGE_CACHE = () => {
    ignore(c_ImageCache__clinit())
    c_ImageCache__sv_NULL_IMAGE_CACHE.contents
}
and c_ImageCache__sset_NULL_IMAGE_CACHE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageCache__clinit())
    c_ImageCache__sv_NULL_IMAGE_CACHE := v.contents
    v.contents
}
and c_ImageCache__clinit = () => {
    if (c_ImageCache__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageCache__sinit := 1.0
      ignore(c_ImageCacheBase__clinit())
      c_ImageCache__sv_NULL_IMAGE_CACHE := c_ImageCache__new_0()
      0.0
    }
}
and c_ImageCache__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageCache__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageCacheBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCache__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageCache__clinit())
    this := jnew(jcid_ImageCache, jsize_ImageCache)
    ignore(c_ImageCache__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_addListener_1__pO__xAny = (jp_this, jp_p_renderer) => {
  let this = ref(jp_this)
  let p_renderer = ref(jp_p_renderer)
  let l_renderer = ref(0.0)
    l_renderer := p_renderer.contents
    0.0
}
and c_ImageCache__m_getIndex_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  let l_gdResources = ref(0.0)
  let l_resourceStringArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75556 = ref(0.0)
  try {
    l_key := p_key.contents
    l_gdResources := c_GDResources__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_resourceStringArray := jgetf_resourceStringArray(l_gdResources.contents)
    l_size := jr_alen(l_resourceStringArray.contents)
    l_index := 0.0
    jfirst_N75556 := 1.0
    if !((jfirst_N75556.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75556 := 0.0
    while !(!((l_index.contents < l_size.contents))) {
          if (jr_aget(l_resourceStringArray.contents, l_index.contents) == l_key.contents) {
            throw(JReturn(l_index.contents))
          }
        if !((jfirst_N75556.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75556 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ImageCache__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_1d069fa4ad133694"))), jm_toString_1__hO__xAny(c_StringUtil__s_getInstance_0(), l_key.contents))), this.contents, jgetf_RUN(c_ImageCache__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_get_3__pSII = (jp_this, jp_p_caller, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_caller = ref(jp_p_caller)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_caller = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_foundIndex = ref(0.0)
  let l_image = ref(0.0)
  let l_widths = ref(0.0)
  try {
    l_caller := p_caller.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_foundIndex := jm_getIndexWH_2__hII(this.contents, l_width.contents, l_height.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image := jm_getFromAvailable_3__hIII(this.contents, l_foundIndex.contents, l_width.contents, l_height.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_image.contents == c_NullImage__sget_NULL_IMAGE()) {
      ignore(c_ImageCache__uset_volume(this.contents, jladd(c_ImageCache__uget_volume(this.contents), ji(jr_imul(l_width.contents, l_height.contents)))))
      if (c_ImageCache__uget_volume(this.contents) > 32000.0) {
        ignore(jm_gc_0(c_ImageCache__uget_tsUtil(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_ImageCache__uset_volume(this.contents, 0.0))
      }
      l_image := jm_createImage_3__hSII(this.contents, l_caller.contents, l_width.contents, l_height.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_widths := c_ImageCache__uget_widths(this.contents)
      if (c_ImageCache__uget_nextIndex(this.contents) > ji((jr_alen(l_widths.contents) -. 1.0))) {
        if (l_foundIndex.contents == ((0.0 -. 1.0))) {
          l_foundIndex := c_ImageCache__uget_nextIndex(this.contents)
          ignore(jr_aset(l_widths.contents, c_ImageCache__uget_nextIndex(this.contents), l_width.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jr_aset(c_ImageCache__uget_heights(this.contents), c_ImageCache__uget_nextIndex(this.contents), l_height.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(c_ImageCache__uset_nextIndex(this.contents, ji((c_ImageCache__uget_nextIndex(this.contents) +. 1.0))))
        }
        ignore(jm_add_1__hO__xImage(jr_aget(c_ImageCache__uget_listOfList(this.contents), l_foundIndex.contents), l_image.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_getWithKey_1__pO__xAny = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  let l_image = ref(0.0)
  let l_resourceUtil = ref(0.0)
  let l_resourceInputStream = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_key := p_key.contents
    l_image := jm_getImage_1__hO__xAny(this.contents, l_key.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_image.contents == c_NullImage__sget_NULL_IMAGE()) {
      l_resourceUtil := c_ResourceUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_resourceInputStream := jm_getResourceAsStream_1__hO__xString(l_resourceUtil.contents, l_key.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_resourceInputStream.contents == 0.0) {
        ignore(jthrow(c_RuntimeException__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_04e16b5a80285ce1"))), jm_toString_1__hO__xAny(c_StringUtil__s_getInstance_0(), l_key.contents))))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_image := jm_createImageFromInputStream_2__hOO__xAny_InputStream(this.contents, l_key.contents, l_resourceInputStream.contents)
      try {
        while !((jexc.contents != 0.0)) {
            throw(JBreak)
          l_image := jm_createImageFromInputStream_2__hOO__xAny_InputStream(this.contents, l_key.contents, l_resourceInputStream.contents)
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(jm_put_4__hSOSU(c_ImageCache__uget_logUtil(this.contents), jr_str(jr_lit("jls_76750ffbe532dd46")), this.contents, jgetf_GET(c_ImageCache__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_ImageCache__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_4ee0cde53ce6d175"))), jm_toString_1__hO__xInputStream(c_StringUtil__s_getInstance_0(), l_resourceInputStream.contents))), this.contents, jgetf_GET(c_ImageCache__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_gc_0(c_ImageCache__uget_tsUtil(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_gc_0(c_ImageCache__uget_tsUtil(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_ImageCache__uget_logUtil(this.contents), c_Memory__s_getInfo_0(), this.contents, jgetf_GET(c_ImageCache__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_Thread__s_sleep_1__hI(100.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_image := jm_createImageFromInputStream_2__hOO__xAny_InputStream(this.contents, l_key.contents, l_resourceInputStream.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_J2MEUtil__s_isHTML_0() != 0.0) {
        ()
      } else {
        ignore(jm_close_0(l_resourceInputStream.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_put_2__hOO__xAny_Image(c_ImageCache__uget_hashtable(this.contents), l_key.contents, l_image.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCache__m_loadImageForAnimation_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageCache__m_progressEnded_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageCache__m_runTask_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageCache__m_isLazy_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1d069fa4ad133694", [117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 107, 101, 121, 58, 32])
jr_deflit("jls_04e16b5a80285ce1", [73, 109, 97, 103, 101, 32, 114, 101, 115, 111, 117, 114, 99, 101, 32, 105, 115, 32, 110, 111, 116, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 107, 101, 121, 58, 32])
jr_deflit("jls_76750ffbe532dd46", [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 84, 114, 121, 105, 110, 103, 32, 65, 103, 97, 105, 110, 32, 65, 102, 116, 101, 114, 32, 71, 67])
jr_deflit("jls_4ee0cde53ce6d175", [73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 58, 32])

