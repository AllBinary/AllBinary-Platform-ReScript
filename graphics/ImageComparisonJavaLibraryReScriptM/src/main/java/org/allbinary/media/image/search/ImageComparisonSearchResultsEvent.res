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
// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonSearchResultsEvent imageComparisonSearch
let c_ImageComparisonSearchResultsEvent__sinit = ref(0.0)
and c_ImageComparisonSearchResultsEvent__clinit = () => {
    if (c_ImageComparisonSearchResultsEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageComparisonSearchResultsEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_ImageComparisonSearchResultsEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageComparisonSearchResultsEvent__init_2 = (jp_this, jp_p_anyType, jp_p_imageComparisonSearch) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_imageComparisonSearch = ref(jp_p_imageComparisonSearch)
  let l_anyType = ref(0.0)
  let l_imageComparisonSearch = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_imageComparisonSearch := p_imageComparisonSearch.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageComparisonSearchResultsEvent__initFields(this.contents))
    ignore(jm_setImageComparisonSearch_1__hO__xImageComparisonSearch(this.contents, l_imageComparisonSearch.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparisonSearchResultsEvent__new_2 = (jp_p_anyType, jp_p_imageComparisonSearch) => {
  let p_anyType = ref(jp_p_anyType)
  let p_imageComparisonSearch = ref(jp_p_imageComparisonSearch)
  let this = ref(0.0)
  try {
    ignore(c_ImageComparisonSearchResultsEvent__clinit())
    this := jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent)
    ignore(c_ImageComparisonSearchResultsEvent__init_2(this.contents, p_anyType.contents, p_imageComparisonSearch.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this.contents)
}
and c_ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO__xImageComparisonSearch = (jp_this, jp_p_imageComparisonSearch) => {
  let this = ref(jp_this)
  let p_imageComparisonSearch = ref(jp_p_imageComparisonSearch)
  let l_imageComparisonSearch = ref(0.0)
    l_imageComparisonSearch := p_imageComparisonSearch.contents
    ignore(c_ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this.contents, l_imageComparisonSearch.contents))
    0.0
}

