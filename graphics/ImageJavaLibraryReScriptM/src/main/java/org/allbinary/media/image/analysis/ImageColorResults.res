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
// jclass ImageColorResults extends Object
// jfield ImageColorResults colorRange colorAverage
let c_ImageColorResults__sinit = ref(0.0)
and c_ImageColorResults__clinit = () => {
    if (c_ImageColorResults__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageColorResults__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageColorResults__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageColorResults__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageColorResults__initFields(this.contents))
    ignore(jm_setColorRange_1__hO__xColorRange(this.contents, c_ColorRange__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxRed_1__hI(jm_getColorRange_0(this.contents), ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxGreen_1__hI(jm_getColorRange_0(this.contents), ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxBlue_1__hI(jm_getColorRange_0(this.contents), ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinRed_1__hI(jm_getColorRange_0(this.contents), 256.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinGreen_1__hI(jm_getColorRange_0(this.contents), 256.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinBlue_1__hI(jm_getColorRange_0(this.contents), 256.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColorAverage_1__hO__xColorAverage(this.contents, c_ColorAverage__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageColorResults__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageColorResults__clinit())
    this := jnew(jcid_ImageColorResults, jsize_ImageColorResults)
    ignore(c_ImageColorResults__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageColorResults__m_getColorRange_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageColorResults__uget_colorRange(this.contents)
}
and c_ImageColorResults__m_setColorRange_1__pO__xColorRange = (jp_this, jp_p_colorRange) => {
  let this = ref(jp_this)
  let p_colorRange = ref(jp_p_colorRange)
  let l_colorRange = ref(0.0)
    l_colorRange := p_colorRange.contents
    ignore(c_ImageColorResults__uset_colorRange(this.contents, l_colorRange.contents))
    0.0
}
and c_ImageColorResults__m_getColorAverage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageColorResults__uget_colorAverage(this.contents)
}
and c_ImageColorResults__m_setColorAverage_1__pO__xColorAverage = (jp_this, jp_p_colorAverage) => {
  let this = ref(jp_this)
  let p_colorAverage = ref(jp_p_colorAverage)
  let l_colorAverage = ref(0.0)
    l_colorAverage := p_colorAverage.contents
    ignore(c_ImageColorResults__uset_colorAverage(this.contents, l_colorAverage.contents))
    0.0
}

