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
// jclass ImageComparisonResult extends Object
// jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
let c_ImageComparisonResult__sinit = ref(0.0)
and c_ImageComparisonResult__clinit = () => {
    if (c_ImageComparisonResult__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageComparisonResult__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageComparisonResult__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageComparisonResult__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageComparisonResult__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageComparisonResult__uset_bufferedImages(this.contents, jr_newArray(2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageComparisonResult__uset_matchingPercent(this.contents, jr_f32(((0.0 -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparisonResult__init_6 = (jp_this, jp_p_name, jp_p_bufferedImage, jp_p_bufferedImage2, jp_p_frameOne, jp_p_frameTwo, jp_p_tolerance) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_bufferedImage2 = ref(jp_p_bufferedImage2)
  let p_frameOne = ref(jp_p_frameOne)
  let p_frameTwo = ref(jp_p_frameTwo)
  let p_tolerance = ref(jp_p_tolerance)
  let l_name = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_bufferedImage2 = ref(0.0)
  let l_frameOne = ref(0.0)
  let l_frameTwo = ref(0.0)
  let l_tolerance = ref(0.0)
  let l_imageHeight = ref(0.0)
  let l_imageWidth = ref(0.0)
  let l_imageUtil = ref(0.0)
  try {
    l_name := p_name.contents
    l_bufferedImage := p_bufferedImage.contents
    l_bufferedImage2 := p_bufferedImage2.contents
    l_frameOne := p_frameOne.contents
    l_frameTwo := p_frameTwo.contents
    l_tolerance := p_tolerance.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageComparisonResult__initFields(this.contents))
    ignore(c_ImageComparisonResult__uset_name(this.contents, l_name.contents))
    ignore(c_ImageComparisonResult__uset_nonMatchingPixelVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_ImageComparisonResult__uget_bufferedImages(this.contents), 0.0, l_bufferedImage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_ImageComparisonResult__uget_bufferedImages(this.contents), 1.0, l_bufferedImage2.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageComparisonResult__uset_frameOne(this.contents, l_frameOne.contents))
    ignore(c_ImageComparisonResult__uset_frameTwo(this.contents, l_frameTwo.contents))
    ignore(jm_setTolerance_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageHeight := jm_getHeight_0(l_bufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageWidth := jm_getWidth_0(l_bufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getHeight_0(l_bufferedImage.contents) != jm_getHeight_0(l_bufferedImage2.contents)) {
      ignore(c_ImageComparisonResult__uset_isSameHeight(this.contents, 0.0))
      if (l_imageHeight.contents > jm_getHeight_0(l_bufferedImage2.contents)) {
        l_imageHeight := jm_getHeight_0(l_bufferedImage2.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(c_ImageComparisonResult__uset_isSameHeight(this.contents, 1.0))
    }
    if (jm_getWidth_0(l_bufferedImage.contents) != jm_getWidth_0(l_bufferedImage2.contents)) {
      ignore(c_ImageComparisonResult__uset_isSameWidth(this.contents, 0.0))
      if (l_imageWidth.contents > jm_getWidth_0(l_bufferedImage2.contents)) {
        l_imageWidth := jm_getWidth_0(l_bufferedImage2.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(c_ImageComparisonResult__uset_isSameWidth(this.contents, 1.0))
    }
    ignore(c_ImageComparisonResult__uset_imageWidth(this.contents, l_imageWidth.contents))
    ignore(c_ImageComparisonResult__uset_imageHeight(this.contents, l_imageHeight.contents))
    if ((jnot(c_ImageComparisonResult__uget_isSameWidth(this.contents)) != 0.0) || (jnot(c_ImageComparisonResult__uget_isSameHeight(this.contents)) != 0.0)) {
      l_imageUtil := c_ImageUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_ImageComparisonResult__uget_logUtil(this.contents), jr_str(jr_lit("jls_d989caefc99a66c7")), this.contents, jgetf_CONSTRUCTOR(c_ImageComparisonResult__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_ImageComparisonResult__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_ff0b9da417c2a626")), jm_toString_1__hO__xBufferedImage(l_imageUtil.contents, l_bufferedImage.contents)), this.contents, jgetf_CONSTRUCTOR(c_ImageComparisonResult__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_ImageComparisonResult__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_ffef5143d1b0528b")), jm_toString_1__hO__xBufferedImage(l_imageUtil.contents, l_bufferedImage2.contents)), this.contents, jgetf_CONSTRUCTOR(c_ImageComparisonResult__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparisonResult__new_6 = (jp_p_name, jp_p_bufferedImage, jp_p_bufferedImage2, jp_p_frameOne, jp_p_frameTwo, jp_p_tolerance) => {
  let p_name = ref(jp_p_name)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_bufferedImage2 = ref(jp_p_bufferedImage2)
  let p_frameOne = ref(jp_p_frameOne)
  let p_frameTwo = ref(jp_p_frameTwo)
  let p_tolerance = ref(jp_p_tolerance)
  let this = ref(0.0)
  try {
    ignore(c_ImageComparisonResult__clinit())
    this := jnew(jcid_ImageComparisonResult, jsize_ImageComparisonResult)
    ignore(c_ImageComparisonResult__init_6(this.contents, p_name.contents, p_bufferedImage.contents, p_bufferedImage2.contents, p_frameOne.contents, p_frameTwo.contents, p_tolerance.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparisonResult__m_getMatchingPercent_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_ImageComparisonResult__uget_matchingPercent(this.contents) == jr_f32(((0.0 -. 1.0)))) {
      ignore(c_ImageComparisonResult__uset_matchingPercent(this.contents, jr_f32((jr_f32(c_ImageComparisonResult__uget_pixelsThatMatch(this.contents)) /. jr_f32((ji(jr_imul(c_ImageComparisonResult__uget_imageWidth(this.contents), c_ImageComparisonResult__uget_imageHeight(this.contents)))))))))
    }
    c_ImageComparisonResult__uget_matchingPercent(this.contents)
}
and c_ImageComparisonResult__m_add_1__pO__xPixelDelta = (jp_this, jp_p_pixel) => {
  let this = ref(jp_this)
  let p_pixel = ref(jp_p_pixel)
  let l_pixel = ref(0.0)
  try {
    l_pixel := p_pixel.contents
    ignore(jm_add_1__hO__xPixelDelta(c_ImageComparisonResult__uget_nonMatchingPixelVector(this.contents), l_pixel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparisonResult__m_getNonMatchingPixelVector_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageComparisonResult__uget_nonMatchingPixelVector(this.contents)
}
and c_ImageComparisonResult__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_c06274517e80ef59"))), c_ImageComparisonResult__uget_name(this.contents)), jr_str(jr_lit("jls_7fd501f40fadd1a6"))), c_ImageComparisonResult__uget_pixelsThatMatch(this.contents)), jr_str(jr_lit("jls_770223856c006ec7"))), jm_size_0(jm_getNonMatchingPixelVector_0(this.contents))), jr_str(jr_lit("jls_cc871472bf9d3b10"))), c_ImageComparisonResult__uget_pixelsIgnored(this.contents)), jr_str(jr_lit("jls_d190021905dabf3f"))), jm_getMatchingPercent_0(this.contents)))
}
and c_ImageComparisonResult__m_getBufferedImages_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageComparisonResult__uget_bufferedImages(this.contents)
}
and c_ImageComparisonResult__m_getTolerance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageComparisonResult__uget_tolerance(this.contents)
}
and c_ImageComparisonResult__m_setTolerance_1__pI = (jp_this, jp_p_tolerance) => {
  let this = ref(jp_this)
  let p_tolerance = ref(jp_p_tolerance)
  let l_tolerance = ref(0.0)
    l_tolerance := p_tolerance.contents
    ignore(c_ImageComparisonResult__uset_tolerance(this.contents, l_tolerance.contents))
    0.0
}
and c_ImageComparisonResult__m_getFrameOne_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageComparisonResult__uget_frameOne(this.contents)
}
and c_ImageComparisonResult__m_getFrameTwo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageComparisonResult__uget_frameTwo(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d989caefc99a66c7", [73, 109, 97, 103, 101, 115, 32, 119, 101, 114, 101, 32, 110, 111, 116, 32, 116, 104, 101, 32, 115, 97, 109, 101, 32, 115, 105, 122, 101, 63, 32, 77, 111, 115, 116, 32, 108, 105, 107, 101, 108, 121, 32, 97, 32, 114, 101, 115, 111, 108, 117, 116, 105, 111, 110, 32, 99, 104, 97, 110, 103, 101, 46])
jr_deflit("jls_ff0b9da417c2a626", [49, 58, 32])
jr_deflit("jls_ffef5143d1b0528b", [50, 58, 32])
jr_deflit("jls_c06274517e80ef59", [73, 109, 97, 103, 101, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 73, 110, 102, 111, 58, 32])
jr_deflit("jls_7fd501f40fadd1a6", [32, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 77, 97, 116, 99, 104, 105, 110, 103, 32, 80, 105, 120, 101, 108, 115, 58, 32])
jr_deflit("jls_770223856c006ec7", [10, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 110, 45, 77, 97, 116, 99, 104, 105, 110, 103, 32, 80, 105, 120, 101, 108, 115, 58, 32])
jr_deflit("jls_cc871472bf9d3b10", [10, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 105, 120, 101, 108, 115, 32, 73, 103, 110, 111, 114, 101, 100, 58, 32])
jr_deflit("jls_d190021905dabf3f", [10, 77, 97, 116, 99, 104, 105, 110, 103, 32, 80, 101, 114, 99, 101, 110, 116, 97, 103, 101, 58, 32])

