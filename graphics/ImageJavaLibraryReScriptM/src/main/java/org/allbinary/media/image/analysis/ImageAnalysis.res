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
// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysis extends Object
// jfield ImageAnalysis logUtil
let c_ImageAnalysis__sinit = ref(0.0)
let c_ImageAnalysis__sv_instance = ref(0.0)
and c_ImageAnalysis__sget_instance = () => {
    ignore(c_ImageAnalysis__clinit())
    c_ImageAnalysis__sv_instance.contents
}
and c_ImageAnalysis__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageAnalysis__clinit())
    c_ImageAnalysis__sv_instance := v.contents
    v.contents
}
and c_ImageAnalysis__clinit = () => {
    if (c_ImageAnalysis__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageAnalysis__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageAnalysis__sv_instance := c_ImageAnalysis__new_0()
      0.0
    }
}
and c_ImageAnalysis__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageAnalysis__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnalysis__s_getInstance_0 = () => {
    ignore(c_ImageAnalysis__clinit())
    c_ImageAnalysis__sget_instance()
}
and c_ImageAnalysis__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysis__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnalysis__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageAnalysis__clinit())
    this := jnew(jcid_ImageAnalysis, jsize_ImageAnalysis)
    ignore(c_ImageAnalysis__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface = (jp_this, jp_p_bufferedImageArray, jp_p_colorRangeInterface) => {
  let this = ref(jp_this)
  let p_bufferedImageArray = ref(jp_p_bufferedImageArray)
  let p_colorRangeInterface = ref(jp_p_colorRangeInterface)
  let l_bufferedImageArray = ref(0.0)
  let l_colorRangeInterface = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_imageAnalysisResultsArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69377 = ref(0.0)
  try {
    l_bufferedImageArray := p_bufferedImageArray.contents
    l_colorRangeInterface := p_colorRangeInterface.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ImageAnalysis__uget_logUtil(this.contents), jr_concat(jgetf_START(c_CommonLabels__s_getInstance_0()), jm_toString_0(l_colorRangeInterface.contents)), this.contents, jgetf_PROCESS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageAnalysisResultsArray := jr_newArray(jr_alen(l_bufferedImageArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69377 := 1.0
    if !((jfirst_N69377.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69377 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_bufferedImageArray.contents)))) {
          ignore(jr_aset(l_imageAnalysisResultsArray.contents, l_index.contents, c_ImageAnalysis__s_process_2__hOO(jr_aget(l_bufferedImageArray.contents, l_index.contents), l_colorRangeInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69377.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69377 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageAnalysisResultsArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnalysis__s_process_2__pOO = (jp_p_bufferedImage, jp_p_colorRangeInterface) => {
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_colorRangeInterface = ref(jp_p_colorRangeInterface)
  let l_bufferedImage = ref(0.0)
  let l_colorRangeInterface = ref(0.0)
  let l_imageAnalysisResults = ref(0.0)
  let l_redTotal = ref(0.0)
  let l_greenTotal = ref(0.0)
  let l_blueTotal = ref(0.0)
  let l_indexY = ref(0.0)
  let jfirst_N69755 = ref(0.0)
  let l_indexX = ref(0.0)
  let jfirst_N69763 = ref(0.0)
  let l_keyInteger = ref(0.0)
  let l_colorCacheable = ref(0.0)
  let l_color = ref(0.0)
  let l_totalPixels = ref(0.0)
  let l_colorAverage = ref(0.0)
  try {
    ignore(c_ImageAnalysis__clinit())
    l_bufferedImage := p_bufferedImage.contents
    l_colorRangeInterface := p_colorRangeInterface.contents
    l_imageAnalysisResults := c_ImageAnalysisResults__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_redTotal := 0.0
    l_greenTotal := 0.0
    l_blueTotal := 0.0
    l_indexY := 0.0
    jfirst_N69755 := 1.0
    if !((jfirst_N69755.contents != 0.0)) {
      l_indexY := ji((l_indexY.contents +. 1.0))
    }
    jfirst_N69755 := 0.0
    try {
      while !(!((l_indexY.contents < jm_getHeight_0(l_bufferedImage.contents)))) {
          l_indexX := 0.0
          jfirst_N69763 := 1.0
          if !((jfirst_N69763.contents != 0.0)) {
            l_indexX := ji((l_indexX.contents +. 1.0))
          }
          jfirst_N69763 := 0.0
          try {
            while !(!((l_indexX.contents < jm_getWidth_0(l_bufferedImage.contents)))) {
                l_keyInteger := c_Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage.contents, l_indexX.contents, l_indexY.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_colorCacheable := jm_get_1__hO__xInteger(c_ColorCacheFactory__s_getInstance_0(), l_keyInteger.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_color := jm_getColor_0(l_colorCacheable.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_ImageAnalysis__s_processColorRangeResults_3__hOOO__xImageAnalysisResults_ColorRangeInterface_Color(l_imageAnalysisResults.contents, l_colorRangeInterface.contents, l_color.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_ImageAnalysis__s_processImageColorResults_3__hUOO(jm_getImageColorResults_0(l_imageAnalysisResults.contents), l_colorRangeInterface.contents, l_color.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_redTotal := jladd(l_redTotal.contents, jm_getRed_0(l_color.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_greenTotal := jladd(l_greenTotal.contents, jm_getGreen_0(l_color.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_blueTotal := jladd(l_blueTotal.contents, jm_getBlue_0(l_color.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N69763.contents != 0.0)) {
                l_indexX := ji((l_indexX.contents +. 1.0))
              }
              jfirst_N69763 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69755.contents != 0.0)) {
          l_indexY := ji((l_indexY.contents +. 1.0))
        }
        jfirst_N69755 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalPixels := jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_colorAverage := jm_getColorAverage_0(jm_getImageColorResults_0(l_imageAnalysisResults.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAvgRed_1__hD(l_colorAverage.contents, jr_f32((jr_f32(l_redTotal.contents) /. jr_f32(l_totalPixels.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAvgGreen_1__hD(l_colorAverage.contents, jr_f32((jr_f32(l_greenTotal.contents) /. jr_f32(l_totalPixels.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAvgBlue_1__hD(l_colorAverage.contents, jr_f32((jr_f32(l_blueTotal.contents) /. jr_f32(l_totalPixels.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageAnalysisResults.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnalysis__s_processColorRangeResults_3__pOOO = (jp_p_imageAnalysisResults, jp_p_colorRangeInterface, jp_p_color) => {
  let p_imageAnalysisResults = ref(jp_p_imageAnalysisResults)
  let p_colorRangeInterface = ref(jp_p_colorRangeInterface)
  let p_color = ref(jp_p_color)
  let l_imageAnalysisResults = ref(0.0)
  let l_colorRangeInterface = ref(0.0)
  let l_color = ref(0.0)
  try {
    ignore(c_ImageAnalysis__clinit())
    l_imageAnalysisResults := p_imageAnalysisResults.contents
    l_colorRangeInterface := p_colorRangeInterface.contents
    l_color := p_color.contents
    if (jm_isInRange_1__hO__xColor(l_colorRangeInterface.contents, l_color.contents) != 0.0) {
      ignore(jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ()
    }
    ignore(jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnalysis__s_processImageColorResults_3__pOOO = (jp_p_imageColorResults, jp_p_colorRangeInterface, jp_p_color) => {
  let p_imageColorResults = ref(jp_p_imageColorResults)
  let p_colorRangeInterface = ref(jp_p_colorRangeInterface)
  let p_color = ref(jp_p_color)
  let l_imageColorResults = ref(0.0)
  let l_colorRangeInterface = ref(0.0)
  let l_color = ref(0.0)
  try {
    ignore(c_ImageAnalysis__clinit())
    l_imageColorResults := p_imageColorResults.contents
    l_colorRangeInterface := p_colorRangeInterface.contents
    l_color := p_color.contents
    if (jm_getRed_0(l_color.contents) < jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults.contents))) {
      ignore(jm_setMinRed_1__hI(jm_getColorRange_0(l_imageColorResults.contents), jm_getRed_0(l_color.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getGreen_0(l_color.contents) < jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults.contents))) {
      ignore(jm_setMinGreen_1__hI(jm_getColorRange_0(l_imageColorResults.contents), jm_getGreen_0(l_color.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getBlue_0(l_color.contents) < jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults.contents))) {
      ignore(jm_setMinBlue_1__hI(jm_getColorRange_0(l_imageColorResults.contents), jm_getBlue_0(l_color.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getRed_0(l_color.contents) > jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults.contents))) {
      ignore(jm_setMaxRed_1__hI(jm_getColorRange_0(l_imageColorResults.contents), jm_getRed_0(l_color.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getGreen_0(l_color.contents) > jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults.contents))) {
      ignore(jm_setMaxGreen_1__hI(jm_getColorRange_0(l_imageColorResults.contents), jm_getGreen_0(l_color.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getBlue_0(l_color.contents) > jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults.contents))) {
      ignore(jm_setMaxBlue_1__hI(jm_getColorRange_0(l_imageColorResults.contents), jm_getBlue_0(l_color.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

