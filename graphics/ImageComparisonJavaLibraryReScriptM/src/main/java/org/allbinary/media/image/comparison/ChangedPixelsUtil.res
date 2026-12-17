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
// jpackage org.allbinary.media.image.comparison
// jclass ChangedPixelsUtil extends Object
let c_ChangedPixelsUtil__sinit = ref(0.0)
let c_ChangedPixelsUtil__sv_START_X = ref(0.0)
and c_ChangedPixelsUtil__sget_START_X = () => {
    ignore(c_ChangedPixelsUtil__clinit())
    c_ChangedPixelsUtil__sv_START_X.contents
}
and c_ChangedPixelsUtil__sset_START_X = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ChangedPixelsUtil__clinit())
    c_ChangedPixelsUtil__sv_START_X := v.contents
    v.contents
}
let c_ChangedPixelsUtil__sv_START_Y = ref(0.0)
and c_ChangedPixelsUtil__sget_START_Y = () => {
    ignore(c_ChangedPixelsUtil__clinit())
    c_ChangedPixelsUtil__sv_START_Y.contents
}
and c_ChangedPixelsUtil__sset_START_Y = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ChangedPixelsUtil__clinit())
    c_ChangedPixelsUtil__sv_START_Y := v.contents
    v.contents
}
let c_ChangedPixelsUtil__sv_OFFSET = ref(0.0)
and c_ChangedPixelsUtil__sget_OFFSET = () => {
    ignore(c_ChangedPixelsUtil__clinit())
    c_ChangedPixelsUtil__sv_OFFSET.contents
}
and c_ChangedPixelsUtil__sset_OFFSET = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ChangedPixelsUtil__clinit())
    c_ChangedPixelsUtil__sv_OFFSET := v.contents
    v.contents
}
let c_ChangedPixelsUtil__sv_SCAN_SIZE = ref(0.0)
and c_ChangedPixelsUtil__sget_SCAN_SIZE = () => {
    ignore(c_ChangedPixelsUtil__clinit())
    c_ChangedPixelsUtil__sv_SCAN_SIZE.contents
}
and c_ChangedPixelsUtil__sset_SCAN_SIZE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ChangedPixelsUtil__clinit())
    c_ChangedPixelsUtil__sv_SCAN_SIZE := v.contents
    v.contents
}
let c_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = ref(0.0)
and c_ChangedPixelsUtil__sget_CLEAR_INT_ARRAY = () => {
    ignore(c_ChangedPixelsUtil__clinit())
    c_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY.contents
}
and c_ChangedPixelsUtil__sset_CLEAR_INT_ARRAY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ChangedPixelsUtil__clinit())
    c_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY := v.contents
    v.contents
}
and c_ChangedPixelsUtil__clinit = () => {
    if (c_ChangedPixelsUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ChangedPixelsUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ChangedPixelsUtil__sv_START_X := 0.0
      c_ChangedPixelsUtil__sv_START_Y := 0.0
      c_ChangedPixelsUtil__sv_OFFSET := 0.0
      c_ChangedPixelsUtil__sv_SCAN_SIZE := 0.0
      c_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY := jr_newArray(ji(jr_imul(1800.0, 1600.0)))
      0.0
    }
}
and c_ChangedPixelsUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ChangedPixelsUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ChangedPixelsUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ChangedPixelsUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ChangedPixelsUtil__clinit())
    this := jnew(jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil)
    ignore(c_ChangedPixelsUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = (jp_p_imageComparisonInfo) => {
  let p_imageComparisonInfo = ref(jp_p_imageComparisonInfo)
  let l_imageComparisonInfo = ref(0.0)
  let l_bufferedImageCacheables = ref(0.0)
  let l_originalBufferedImage = ref(0.0)
  let l_bufferedImageInfo = ref(0.0)
  let l_poolInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68472 = ref(0.0)
  let l_bufferedImageCacheable = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let jfirst_N68912 = ref(0.0)
  let l_pixelDelta = ref(0.0)
  try {
    ignore(c_ChangedPixelsUtil__clinit())
    l_imageComparisonInfo := p_imageComparisonInfo.contents
    l_bufferedImageCacheables := 0.0
    l_originalBufferedImage := jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImageCacheables := jr_newArray(2.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImageInfo := c_BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(l_imageComparisonInfo.contents), jgetf_imageHeight(l_imageComparisonInfo.contents), jm_getType_0(l_originalBufferedImage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_poolInterface := c_BufferedImagePoolSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68472 := 1.0
    if !((jfirst_N68472.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68472 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_bufferedImageCacheables.contents)))) {
          l_bufferedImageCacheable := jm_remove_1__hO__xBufferedImageInfo(l_poolInterface.contents, l_bufferedImageInfo.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_bufferedImageCacheables.contents, l_index.contents, l_bufferedImageCacheable.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setRGB_7__hIIIIAII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables.contents, l_index.contents)), c_ChangedPixelsUtil__sget_START_X(), c_ChangedPixelsUtil__sget_START_Y(), jm_getWidth_0(l_bufferedImageInfo.contents), jm_getHeight_0(l_bufferedImageInfo.contents), c_ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(), c_ChangedPixelsUtil__sget_OFFSET(), c_ChangedPixelsUtil__sget_SCAN_SIZE()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68472.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68472 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := jm_getNonMatchingPixelVector_0(l_imageComparisonInfo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68912 := 1.0
    if !((jfirst_N68912.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68912 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_pixelDelta := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getColorDelta_0(l_pixelDelta.contents) == 0.0) {
            ignore(jr_print(jr_str(jr_lit("jls_e18908bf0f832f04"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_System__s_exit_1__hI(0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables.contents, 0.0)), jm_getX_0(jm_getPoint_0(l_pixelDelta.contents)), jm_getY_0(jm_getPoint_0(l_pixelDelta.contents)), jm_getRgb1_0(jm_getColorDelta_0(l_pixelDelta.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables.contents, 1.0)), jm_getX_0(jm_getPoint_0(l_pixelDelta.contents)), jm_getY_0(jm_getPoint_0(l_pixelDelta.contents)), jm_getRgb2_0(jm_getColorDelta_0(l_pixelDelta.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68912.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68912 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImageCacheables.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e18908bf0f832f04", [67, 111, 108, 111, 114, 68, 101, 108, 116, 97])

