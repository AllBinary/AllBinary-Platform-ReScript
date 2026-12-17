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
// jclass ImageAnalysisResults extends Object
// jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
let c_ImageAnalysisResults__sinit = ref(0.0)
and c_ImageAnalysisResults__clinit = () => {
    if (c_ImageAnalysisResults__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageAnalysisResults__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageAnalysisResults__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageAnalysisResults__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResults__initFields(this.contents))
    ignore(c_ImageAnalysisResults__uset_imageColorRangeResults(this.contents, c_ImageColorRangeResults__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResults__uset_imageColorResults(this.contents, c_ImageColorResults__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnalysisResults__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageAnalysisResults__clinit())
    this := jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults)
    ignore(c_ImageAnalysisResults__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnalysisResults__m_getImageColorRangeResults_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageAnalysisResults__uget_imageColorRangeResults(this.contents)
}
and c_ImageAnalysisResults__m_setImageColorRangeResults_1__pO__xImageColorRangeResults = (jp_this, jp_p_imageColorRangeResults) => {
  let this = ref(jp_this)
  let p_imageColorRangeResults = ref(jp_p_imageColorRangeResults)
  let l_imageColorRangeResults = ref(0.0)
    l_imageColorRangeResults := p_imageColorRangeResults.contents
    ignore(c_ImageAnalysisResults__uset_imageColorRangeResults(this.contents, l_imageColorRangeResults.contents))
    0.0
}
and c_ImageAnalysisResults__m_getAverageAmbientLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageAnalysisResults__uget_averageAmbientLevel(this.contents)
}
and c_ImageAnalysisResults__m_setAverageAmbientLevel_1__pD = (jp_this, jp_p_averageAmbientLevel) => {
  let this = ref(jp_this)
  let p_averageAmbientLevel = ref(jp_p_averageAmbientLevel)
  let l_averageAmbientLevel = ref(0.0)
    l_averageAmbientLevel := p_averageAmbientLevel.contents
    ignore(c_ImageAnalysisResults__uset_averageAmbientLevel(this.contents, l_averageAmbientLevel.contents))
    0.0
}
and c_ImageAnalysisResults__m_getImageColorResults_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageAnalysisResults__uget_imageColorResults(this.contents)
}
and c_ImageAnalysisResults__m_setImageColorResults_1__pO__xImageColorResults = (jp_this, jp_p_imageColorResults) => {
  let this = ref(jp_this)
  let p_imageColorResults = ref(jp_p_imageColorResults)
  let l_imageColorResults = ref(0.0)
    l_imageColorResults := p_imageColorResults.contents
    ignore(c_ImageAnalysisResults__uset_imageColorResults(this.contents, l_imageColorResults.contents))
    0.0
}

