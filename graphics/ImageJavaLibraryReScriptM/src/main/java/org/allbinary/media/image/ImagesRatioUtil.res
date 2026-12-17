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
// jpackage org.allbinary.media.image
// jclass ImagesRatioUtil extends Object
// jfield ImagesRatioUtil logUtil imageUtil
let c_ImagesRatioUtil__sinit = ref(0.0)
let c_ImagesRatioUtil__sv_instance = ref(0.0)
and c_ImagesRatioUtil__sget_instance = () => {
    ignore(c_ImagesRatioUtil__clinit())
    c_ImagesRatioUtil__sv_instance.contents
}
and c_ImagesRatioUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImagesRatioUtil__clinit())
    c_ImagesRatioUtil__sv_instance := v.contents
    v.contents
}
and c_ImagesRatioUtil__clinit = () => {
    if (c_ImagesRatioUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImagesRatioUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImagesRatioUtil__sv_instance := c_ImagesRatioUtil__new_0()
      0.0
    }
}
and c_ImagesRatioUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImagesRatioUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImagesRatioUtil__uset_imageUtil(this.contents, c_ImageUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImagesRatioUtil__s_getInstance_0 = () => {
    ignore(c_ImagesRatioUtil__clinit())
    c_ImagesRatioUtil__sget_instance()
}
and c_ImagesRatioUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImagesRatioUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImagesRatioUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImagesRatioUtil__clinit())
    this := jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil)
    ignore(c_ImagesRatioUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int = (jp_this, jp_p_bufferedImageArray, jp_p_totalImages) => {
  let this = ref(jp_this)
  let p_bufferedImageArray = ref(jp_p_bufferedImageArray)
  let p_totalImages = ref(jp_p_totalImages)
  let l_bufferedImageArray = ref(0.0)
  let l_totalImages = ref(0.0)
  let l_end = ref(0.0)
  let l_ratio = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69540 = ref(0.0)
  try {
    l_bufferedImageArray := p_bufferedImageArray.contents
    l_totalImages := p_totalImages.contents
    l_end := l_totalImages.contents
    if (jr_alen(l_bufferedImageArray.contents) < l_totalImages.contents) {
      l_end := jr_alen(l_bufferedImageArray.contents)
    }
    l_ratio := ((jm_getWidth_0(jr_aget(l_bufferedImageArray.contents, 0.0)) /. jm_getHeight_0(jr_aget(l_bufferedImageArray.contents, 0.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 1.0
    jfirst_N69540 := 1.0
    if !((jfirst_N69540.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69540 := 0.0
    while !(!((l_index.contents < l_end.contents))) {
          if (l_ratio.contents != ((jm_getWidth_0(jr_aget(l_bufferedImageArray.contents, l_index.contents)) /. jm_getHeight_0(jr_aget(l_bufferedImageArray.contents, l_index.contents))))) {
            throw(JReturn(0.0))
          }
        if !((jfirst_N69540.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69540 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int = (jp_this, jp_p_bufferedImageArray, jp_p_totalImages) => {
  let this = ref(jp_this)
  let p_bufferedImageArray = ref(jp_p_bufferedImageArray)
  let p_totalImages = ref(jp_p_totalImages)
  let l_bufferedImageArray = ref(0.0)
  let l_totalImages = ref(0.0)
  let l_ratio = ref(0.0)
  let l_end = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69929 = ref(0.0)
  try {
    l_bufferedImageArray := p_bufferedImageArray.contents
    l_totalImages := p_totalImages.contents
    l_ratio := 0.0
    l_end := l_totalImages.contents
    if (jr_alen(l_bufferedImageArray.contents) < l_totalImages.contents) {
      l_end := jr_alen(l_bufferedImageArray.contents)
    }
    l_index := 0.0
    jfirst_N69929 := 1.0
    if !((jfirst_N69929.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69929 := 0.0
    try {
      while !(!((l_index.contents < l_end.contents))) {
          l_ratio := (l_ratio.contents +. ((jm_getWidth_0(jr_aget(l_bufferedImageArray.contents, l_index.contents)) /. jm_getHeight_0(jr_aget(l_bufferedImageArray.contents, l_index.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69929.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69929 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ((l_ratio.contents /. l_end.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double = (jp_this, jp_p_bufferedImage, jp_p_ratio) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_ratio = ref(jp_p_ratio)
  let l_bufferedImage = ref(0.0)
  let l_ratio = ref(0.0)
  let l_imageRatio = ref(0.0)
  let l_point = ref(0.0)
  let l_newHeight = ref(0.0)
  let l_newWidth = ref(0.0)
  let l_commonLabels = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_g = ref(0.0)
  let l_firstColumnBufferedImage = ref(0.0)
  let l_lastColumnBufferedImage = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71318 = ref(0.0)
  let l_firstRowBufferedImage = ref(0.0)
  let l_lastRowBufferedImage = ref(0.0)
  let jfirst_N71759 = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_ratio := p_ratio.contents
    l_imageRatio := ((jm_getWidth_0(l_bufferedImage.contents) /. jm_getHeight_0(l_bufferedImage.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_point := c_Point__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newHeight := jm_getHeight_0(l_bufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newWidth := jm_getWidth_0(l_bufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_ratio.contents > l_imageRatio.contents) {
      l_newWidth := jr_d2i(((jm_getHeight_0(l_bufferedImage.contents) *. l_ratio.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jsetf_x(l_point.contents, jidiv((ji((l_newWidth.contents -. jm_getWidth_0(l_bufferedImage.contents)))), 2.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_newHeight := jr_d2i(((jm_getWidth_0(l_bufferedImage.contents) /. l_ratio.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jsetf_y(l_point.contents, jidiv((ji((l_newHeight.contents -. jm_getHeight_0(l_bufferedImage.contents)))), 2.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_commonLabels := c_CommonLabels__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ImagesRatioUtil__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(l_commonLabels.contents), jr_strOfLong(jm_getWidth_0(l_bufferedImage.contents))), jr_str(jr_lit("jls_fa623a2328c3816b"))), jr_strOfLong(l_newWidth.contents)), jgetf_HEIGHT_LABEL(l_commonLabels.contents)), jr_strOfLong(jm_getHeight_0(l_bufferedImage.contents))), jr_str(jr_lit("jls_c6a52f6af287820c"))), jr_strOfLong(l_newHeight.contents)), jr_str(jr_lit("jls_8c2d6b4b5907e732"))), jr_strOfDouble(((l_newWidth.contents /. l_newHeight.contents)))), this.contents, jr_str(jr_lit("jls_7f421387a24aab4b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newBufferedImage := jm_create_2__hII(c_ImagesRatioUtil__uget_imageUtil(this.contents), l_newWidth.contents, l_newHeight.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_g := jm_createGraphics_0(l_newBufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jgetf_x(l_point.contents) > 0.0) {
      l_firstColumnBufferedImage := jm_getSubimage_4__hIIII(l_bufferedImage.contents, 0.0, 0.0, 1.0, jm_getHeight_0(l_bufferedImage.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_lastColumnBufferedImage := jm_getSubimage_4__hIIII(l_bufferedImage.contents, ji((jm_getWidth_0(l_bufferedImage.contents) -. 1.0)), 0.0, 1.0, jm_getHeight_0(l_bufferedImage.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_ImagesRatioUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_e6ac97d71bcabab7")), this.contents, jr_str(jr_lit("jls_7f421387a24aab4b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N71318 := 1.0
      if !((jfirst_N71318.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N71318 := 0.0
      try {
        while !(!((l_index.contents < jgetf_x(l_point.contents)))) {
            ignore(jm_drawImage_4__hOIIN(l_g.contents, l_firstColumnBufferedImage.contents, l_index.contents, 0.0, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_drawImage_4__hOIIN(l_g.contents, l_lastColumnBufferedImage.contents, ji((l_newWidth.contents -. l_index.contents)), 0.0, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N71318.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71318 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jgetf_y(l_point.contents) > 0.0) {
      l_firstRowBufferedImage := jm_getSubimage_4__hIIII(l_bufferedImage.contents, 0.0, 0.0, jm_getWidth_0(l_bufferedImage.contents), 1.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_lastRowBufferedImage := jm_getSubimage_4__hIIII(l_bufferedImage.contents, 0.0, ji((jm_getHeight_0(l_bufferedImage.contents) -. 1.0)), jm_getWidth_0(l_bufferedImage.contents), 1.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_ImagesRatioUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_01a1171ed9d8c150")), this.contents, jr_str(jr_lit("jls_7f421387a24aab4b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N71759 := 1.0
      if !((jfirst_N71759.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N71759 := 0.0
      try {
        while !(!((l_index.contents < jgetf_y(l_point.contents)))) {
            ignore(jm_drawImage_4__hOIIN(l_g.contents, l_firstRowBufferedImage.contents, 0.0, l_index.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_drawImage_4__hOIIN(l_g.contents, l_lastRowBufferedImage.contents, 0.0, ji((l_newHeight.contents -. l_index.contents)), 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N71759.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71759 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_drawImage_6__hOIIIIN(l_g.contents, l_bufferedImage.contents, jgetf_x(l_point.contents), jgetf_y(l_point.contents), jm_getWidth_0(l_bufferedImage.contents), jm_getHeight_0(l_bufferedImage.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newBufferedImage.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double = (jp_this, jp_p_bufferedImageArray, jp_p_totalImages, jp_p_ratio) => {
  let this = ref(jp_this)
  let p_bufferedImageArray = ref(jp_p_bufferedImageArray)
  let p_totalImages = ref(jp_p_totalImages)
  let p_ratio = ref(jp_p_ratio)
  let l_bufferedImageArray = ref(0.0)
  let l_totalImages = ref(0.0)
  let l_ratio = ref(0.0)
  let l_end = ref(0.0)
  let l_fudgedBufferedImageArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72304 = ref(0.0)
  try {
    l_bufferedImageArray := p_bufferedImageArray.contents
    l_totalImages := p_totalImages.contents
    l_ratio := p_ratio.contents
    l_end := l_totalImages.contents
    if (jr_alen(l_bufferedImageArray.contents) < l_totalImages.contents) {
      l_end := jr_alen(l_bufferedImageArray.contents)
    }
    l_fudgedBufferedImageArray := jr_newArray(l_end.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N72304 := 1.0
    if !((jfirst_N72304.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72304 := 0.0
    try {
      while !(!((l_index.contents < l_end.contents))) {
          ignore(jr_aset(l_fudgedBufferedImageArray.contents, l_index.contents, c_ImagesRatioUtil__u_fudge_2__hOD(this.contents, jr_aget(l_bufferedImageArray.contents, l_index.contents), l_ratio.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72304.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72304 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fudgedBufferedImageArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fa623a2328c3816b", [32, 110, 101, 119, 87, 105, 100, 116, 104, 58, 32])
jr_deflit("jls_c6a52f6af287820c", [32, 110, 101, 119, 72, 101, 105, 103, 104, 116, 58, 32])
jr_deflit("jls_8c2d6b4b5907e732", [32, 110, 101, 101, 100, 101, 100, 32, 114, 97, 116, 105, 111, 58, 32])
jr_deflit("jls_7f421387a24aab4b", [102, 117, 100, 103, 101])
jr_deflit("jls_e6ac97d71bcabab7", [68, 114, 97, 119, 32, 115, 111, 109, 101, 32, 99, 111, 108, 117, 109, 110, 115, 32, 116, 111, 32, 102, 105, 108, 108, 32, 105, 110, 32, 103, 97, 112])
jr_deflit("jls_01a1171ed9d8c150", [68, 114, 97, 119, 32, 115, 111, 109, 101, 32, 114, 111, 119, 115, 32, 116, 111, 32, 102, 105, 108, 108, 32, 105, 110, 32, 103, 97, 112])

