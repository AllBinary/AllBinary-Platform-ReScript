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
// jclass ImageColorRangeResults extends Object
// jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
let c_ImageColorRangeResults__sinit = ref(0.0)
and c_ImageColorRangeResults__clinit = () => {
    if (c_ImageColorRangeResults__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageColorRangeResults__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageColorRangeResults__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageColorRangeResults__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageColorRangeResults__initFields(this.contents))
    ignore(jm_setColorRangeInterface_1__hO__xColorRangeInterface(this.contents, c_ColorRange__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageColorRangeResults__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageColorRangeResults__clinit())
    this := jnew(jcid_ImageColorRangeResults, jsize_ImageColorRangeResults)
    ignore(c_ImageColorRangeResults__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageColorRangeResults__m_getColorRangeInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageColorRangeResults__uget_colorRangeInterface(this.contents)
}
and c_ImageColorRangeResults__m_setColorRangeInterface_1__pO__xColorRangeInterface = (jp_this, jp_p_colorRangeInterface) => {
  let this = ref(jp_this)
  let p_colorRangeInterface = ref(jp_p_colorRangeInterface)
  let l_colorRangeInterface = ref(0.0)
    l_colorRangeInterface := p_colorRangeInterface.contents
    ignore(c_ImageColorRangeResults__uset_colorRangeInterface(this.contents, l_colorRangeInterface.contents))
    0.0
}
and c_ImageColorRangeResults__m_getMatchingPixelsChecked_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageColorRangeResults__uget_matchingPixelsChecked(this.contents)
}
and c_ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL = (jp_this, jp_p_matchingPixelsChecked) => {
  let this = ref(jp_this)
  let p_matchingPixelsChecked = ref(jp_p_matchingPixelsChecked)
  let l_matchingPixelsChecked = ref(0.0)
    l_matchingPixelsChecked := p_matchingPixelsChecked.contents
    ignore(c_ImageColorRangeResults__uset_matchingPixelsChecked(this.contents, l_matchingPixelsChecked.contents))
    0.0
}
and c_ImageColorRangeResults__m_addMatchingPixelsChecked_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_ImageColorRangeResults__uset_matchingPixelsChecked(this.contents, jladd(c_ImageColorRangeResults__uget_matchingPixelsChecked(this.contents), 1.0)))
    0.0
}
and c_ImageColorRangeResults__m_getTotalPixelsChecked_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageColorRangeResults__uget_totalPixelsChecked(this.contents)
}
and c_ImageColorRangeResults__m_addTotalPixelsChecked_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_ImageColorRangeResults__uset_totalPixelsChecked(this.contents, jladd(c_ImageColorRangeResults__uget_totalPixelsChecked(this.contents), 1.0)))
    0.0
}
and c_ImageColorRangeResults__m_setTotalPixelsChecked_1__pL = (jp_this, jp_p_totalPixelsChecked) => {
  let this = ref(jp_this)
  let p_totalPixelsChecked = ref(jp_p_totalPixelsChecked)
  let l_totalPixelsChecked = ref(0.0)
    l_totalPixelsChecked := p_totalPixelsChecked.contents
    ignore(c_ImageColorRangeResults__uset_totalPixelsChecked(this.contents, l_totalPixelsChecked.contents))
    0.0
}
and c_ImageColorRangeResults__m_getPercent_0 = (jp_this) => {
  let this = ref(jp_this)
    (jr_f32((jr_f32(jm_getMatchingPixelsChecked_0(this.contents)) /. jr_f32(jm_getTotalPixelsChecked_0(this.contents)))))
}

