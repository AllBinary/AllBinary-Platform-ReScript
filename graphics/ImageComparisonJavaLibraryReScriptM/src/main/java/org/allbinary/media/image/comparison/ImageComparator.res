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
// jclass ImageComparator extends Object
// jfield ImageComparator imageComparatorConstraintsInterface
let c_ImageComparator__sinit = ref(0.0)
and c_ImageComparator__clinit = () => {
    if (c_ImageComparator__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageComparator__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageComparator__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageComparator__init_1 = (jp_this, jp_p_imageComparatorConstraintsInterface) => {
  let this = ref(jp_this)
  let p_imageComparatorConstraintsInterface = ref(jp_p_imageComparatorConstraintsInterface)
  let l_imageComparatorConstraintsInterface = ref(0.0)
  try {
    l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageComparator__initFields(this.contents))
    ignore(c_ImageComparator__uset_imageComparatorConstraintsInterface(this.contents, l_imageComparatorConstraintsInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparator__new_1 = (jp_p_imageComparatorConstraintsInterface) => {
  let p_imageComparatorConstraintsInterface = ref(jp_p_imageComparatorConstraintsInterface)
  let this = ref(0.0)
  try {
    ignore(c_ImageComparator__clinit())
    this := jnew(jcid_ImageComparator, jsize_ImageComparator)
    ignore(c_ImageComparator__init_1(this.contents, p_imageComparatorConstraintsInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = (jp_this, jp_p_imageComparisonInfo, jp_p_point) => {
  let this = ref(jp_this)
  let p_imageComparisonInfo = ref(jp_p_imageComparisonInfo)
  let p_point = ref(jp_p_point)
  let l_imageComparisonInfo = ref(0.0)
  let l_point = ref(0.0)
  let l_isCollsionWithAvoidRectangles = ref(0.0)
  let l_rgb1 = ref(0.0)
  let l_rgb2 = ref(0.0)
  let l_automaticCacheInterface = ref(0.0)
  let l_colorInteger = ref(0.0)
  let l_colorCacheable = ref(0.0)
  let l_color = ref(0.0)
  let l_colorInteger2 = ref(0.0)
  let l_colorCacheable2 = ref(0.0)
  let l_color2 = ref(0.0)
  try {
    l_imageComparisonInfo := p_imageComparisonInfo.contents
    l_point := p_point.contents
    l_isCollsionWithAvoidRectangles := jm_isCollisionWithAvoidRectangles_1__hO__xGPoint(c_ImageComparator__uget_imageComparatorConstraintsInterface(this.contents), l_point.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(l_isCollsionWithAvoidRectangles.contents) != 0.0) {
      l_rgb1 := jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo.contents), 0.0), jm_getX_0(l_point.contents), jm_getY_0(l_point.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_rgb2 := jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo.contents), 1.0), jm_getX_0(l_point.contents), jm_getY_0(l_point.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_automaticCacheInterface := c_ColorCacheFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_colorInteger := c_Integer__s_valueOf_1__hI(l_rgb1.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_colorCacheable := jm_get_1__hO__xInteger(l_automaticCacheInterface.contents, l_colorInteger.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_color := jm_getColor_0(l_colorCacheable.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_colorInteger2 := c_Integer__s_valueOf_1__hI(l_rgb2.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_colorCacheable2 := jm_get_1__hO__xInteger(l_automaticCacheInterface.contents, l_colorInteger.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_color2 := jm_getColor_0(l_colorCacheable.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((jm_isColorAllowed_3__hIOO__xint_GPoint_Color(c_ImageComparator__uget_imageComparatorConstraintsInterface(this.contents), 0.0, l_point.contents, l_color.contents) != 0.0) || (jm_isColorAllowed_3__hIOO__xint_GPoint_Color(c_ImageComparator__uget_imageComparatorConstraintsInterface(this.contents), 1.0, l_point.contents, l_color2.contents) != 0.0)) {
        if (jr_iabs(ji((l_rgb1.contents -. l_rgb2.contents))) <= jm_getTolerance_0(l_imageComparisonInfo.contents)) {
          ignore(jsetf_pixelsThatMatch(l_imageComparisonInfo.contents, ji((jgetf_pixelsThatMatch(l_imageComparisonInfo.contents) +. 1.0))))
        } else {
          ignore(jm_add_1__hU(l_imageComparisonInfo.contents, c_PixelDeltaFactory__s_getInstance_4__hIIII(jm_getX_0(l_point.contents), jm_getY_0(l_point.contents), l_rgb1.contents, l_rgb2.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    } else {
      ignore(jsetf_pixelsIgnored(l_imageComparisonInfo.contents, ji((jgetf_pixelsIgnored(l_imageComparisonInfo.contents) +. 1.0))))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparator__m_compare_5__pOOOOI__xBufferedImage_BufferedImage_Long_Long_int = (jp_this, jp_p_bufferedImage1, jp_p_bufferedImage2, jp_p_frameOne, jp_p_frameTwo, jp_p_tolerance) => {
  let this = ref(jp_this)
  let p_bufferedImage1 = ref(jp_p_bufferedImage1)
  let p_bufferedImage2 = ref(jp_p_bufferedImage2)
  let p_frameOne = ref(jp_p_frameOne)
  let p_frameTwo = ref(jp_p_frameTwo)
  let p_tolerance = ref(jp_p_tolerance)
  let l_bufferedImage1 = ref(0.0)
  let l_bufferedImage2 = ref(0.0)
  let l_frameOne = ref(0.0)
  let l_frameTwo = ref(0.0)
  let l_tolerance = ref(0.0)
    l_bufferedImage1 := p_bufferedImage1.contents
    l_bufferedImage2 := p_bufferedImage2.contents
    l_frameOne := p_frameOne.contents
    l_frameTwo := p_frameTwo.contents
    l_tolerance := p_tolerance.contents
    jm_compare_6__hOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String(this.contents, l_bufferedImage1.contents, l_bufferedImage2.contents, l_frameOne.contents, l_frameTwo.contents, l_tolerance.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
}
and c_ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String = (jp_this, jp_p_bufferedImage1, jp_p_bufferedImage2, jp_p_frameOne, jp_p_frameTwo, jp_p_tolerance, jp_p_name) => {
  let this = ref(jp_this)
  let p_bufferedImage1 = ref(jp_p_bufferedImage1)
  let p_bufferedImage2 = ref(jp_p_bufferedImage2)
  let p_frameOne = ref(jp_p_frameOne)
  let p_frameTwo = ref(jp_p_frameTwo)
  let p_tolerance = ref(jp_p_tolerance)
  let p_name = ref(jp_p_name)
  let l_bufferedImage1 = ref(0.0)
  let l_bufferedImage2 = ref(0.0)
  let l_frameOne = ref(0.0)
  let l_frameTwo = ref(0.0)
  let l_tolerance = ref(0.0)
  let l_name = ref(0.0)
  let l_imageComparisonInfo = ref(0.0)
  let l_indexY = ref(0.0)
  let jfirst_N70214 = ref(0.0)
  let l_indexX = ref(0.0)
  let jfirst_N70222 = ref(0.0)
  try {
    l_bufferedImage1 := p_bufferedImage1.contents
    l_bufferedImage2 := p_bufferedImage2.contents
    l_frameOne := p_frameOne.contents
    l_frameTwo := p_frameTwo.contents
    l_tolerance := p_tolerance.contents
    l_name := p_name.contents
    if ((l_bufferedImage1.contents == 0.0) || (l_bufferedImage2.contents == 0.0)) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_53529ebb86d6a37d")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_imageComparisonInfo := c_ImageComparisonResult__new_6(l_name.contents, l_bufferedImage1.contents, l_bufferedImage2.contents, l_frameOne.contents, l_frameTwo.contents, l_tolerance.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_indexY := 0.0
    jfirst_N70214 := 1.0
    if !((jfirst_N70214.contents != 0.0)) {
      l_indexY := ji((l_indexY.contents +. 1.0))
    }
    jfirst_N70214 := 0.0
    try {
      while !(!((l_indexY.contents < jgetf_imageHeight(l_imageComparisonInfo.contents)))) {
          l_indexX := 0.0
          jfirst_N70222 := 1.0
          if !((jfirst_N70222.contents != 0.0)) {
            l_indexX := ji((l_indexX.contents +. 1.0))
          }
          jfirst_N70222 := 0.0
          try {
            while !(!((l_indexX.contents < jgetf_imageWidth(l_imageComparisonInfo.contents)))) {
                ignore(jm_process_2__hOU(this.contents, l_imageComparisonInfo.contents, jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), l_indexX.contents, l_indexY.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_size_0(jm_getNonMatchingPixelVector_0(l_imageComparisonInfo.contents)) > jm_getMaxNonMatchingPixelDeltas_0(c_ImageComparator__uget_imageComparatorConstraintsInterface(this.contents))) {
                  throw(JBreak)
                }
              if !((jfirst_N70222.contents != 0.0)) {
                l_indexX := ji((l_indexX.contents +. 1.0))
              }
              jfirst_N70222 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70214.contents != 0.0)) {
          l_indexY := ji((l_indexY.contents +. 1.0))
        }
        jfirst_N70214 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageComparisonInfo.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_53529ebb86d6a37d", [73, 110, 112, 117, 116, 32, 105, 109, 97, 103, 101, 115, 32, 109, 117, 115, 116, 32, 110, 111, 116, 32, 98, 101, 32, 110, 117, 108, 108, 46])

