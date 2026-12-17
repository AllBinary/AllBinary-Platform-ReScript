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
// jclass ImageComparisonResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonResultsEvent imageComparisonResult
let c_ImageComparisonResultsEvent__sinit = ref(0.0)
and c_ImageComparisonResultsEvent__clinit = () => {
    if (c_ImageComparisonResultsEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageComparisonResultsEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_ImageComparisonResultsEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageComparisonResultsEvent__init_2 = (jp_this, jp_p_anyType, jp_p_imageComparisonInfo) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_imageComparisonInfo = ref(jp_p_imageComparisonInfo)
  let l_anyType = ref(0.0)
  let l_imageComparisonInfo = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_imageComparisonInfo := p_imageComparisonInfo.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageComparisonResultsEvent__initFields(this.contents))
    ignore(jm_setImageComparisonResult_1__hO__xImageComparisonResult(this.contents, l_imageComparisonInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparisonResultsEvent__new_2 = (jp_p_anyType, jp_p_imageComparisonInfo) => {
  let p_anyType = ref(jp_p_anyType)
  let p_imageComparisonInfo = ref(jp_p_imageComparisonInfo)
  let this = ref(0.0)
  try {
    ignore(c_ImageComparisonResultsEvent__clinit())
    this := jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent)
    ignore(c_ImageComparisonResultsEvent__init_2(this.contents, p_anyType.contents, p_imageComparisonInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparisonResultsEvent__m_getImageComparisonResult_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageComparisonResultsEvent__uget_imageComparisonResult(this.contents)
}
and c_ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO__xImageComparisonResult = (jp_this, jp_p_imageComparisonResult) => {
  let this = ref(jp_this)
  let p_imageComparisonResult = ref(jp_p_imageComparisonResult)
  let l_imageComparisonResult = ref(0.0)
    l_imageComparisonResult := p_imageComparisonResult.contents
    ignore(c_ImageComparisonResultsEvent__uset_imageComparisonResult(this.contents, l_imageComparisonResult.contents))
    0.0
}

