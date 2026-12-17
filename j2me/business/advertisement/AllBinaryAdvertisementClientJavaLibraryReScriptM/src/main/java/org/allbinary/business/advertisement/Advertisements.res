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
// jpackage org.allbinary.business.advertisement
// jclass Advertisements extends Object
// jfield Advertisements bannerList pageList myRandomFactory
let c_Advertisements__sinit = ref(0.0)
and c_Advertisements__clinit = () => {
    if (c_Advertisements__sinit.contents != 0.0) {
      0.0
    } else {
      c_Advertisements__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Advertisements__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Advertisements__uset_bannerList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Advertisements__uset_pageList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Advertisements__uset_myRandomFactory(this.contents, c_MyRandomFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Advertisements__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Advertisements__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Advertisements__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Advertisements__clinit())
    this := jnew(jcid_Advertisements, jsize_Advertisements)
    ignore(c_Advertisements__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface = (jp_this, jp_p_advertisementProcessorInterface) => {
  let this = ref(jp_this)
  let p_advertisementProcessorInterface = ref(jp_p_advertisementProcessorInterface)
  let l_advertisementProcessorInterface = ref(0.0)
  try {
    l_advertisementProcessorInterface := p_advertisementProcessorInterface.contents
    if (jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(c_Advertisements__uget_pageList(this.contents), l_advertisementProcessorInterface.contents)) != 0.0) {
      ignore(jm_add_1__hO__xAdvertisementProcessorInterface(c_Advertisements__uget_pageList(this.contents), l_advertisementProcessorInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Advertisements__m_startRandomPage_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_random = ref(0.0)
  let l_advertisementProcessorInterface = ref(0.0)
  try {
    l_size := jm_size_0(c_Advertisements__uget_pageList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_size.contents > 0.0) {
      l_random := jm_getAbsoluteNextInt_1__hI(c_Advertisements__uget_myRandomFactory(this.contents), l_size.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(c_Advertisements__uget_pageList(this.contents)), l_random.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_start_0(l_advertisementProcessorInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Advertisements__m_processRandomPage_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_random = ref(0.0)
  let l_advertisementProcessorInterface = ref(0.0)
  try {
    if (jm_isLocked_0(c_LockedUtil__s_getInstance_0()) != 0.0) {
      l_size := jm_size_0(c_Advertisements__uget_pageList(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_size.contents > 0.0) {
        l_random := jm_getAbsoluteNextInt_1__hI(c_Advertisements__uget_myRandomFactory(this.contents), l_size.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(c_Advertisements__uget_pageList(this.contents)), l_random.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_process_0(l_advertisementProcessorInterface.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Advertisements__m_stopAllPage_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N67521 = ref(0.0)
  let l_advertisementProcessorInterface = ref(0.0)
  try {
    l_index := jm_size_0(c_Advertisements__uget_pageList(this.contents))
    jfirst_N67521 := 1.0
    jfirst_N67521 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(c_Advertisements__uget_pageList(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_stop_0(l_advertisementProcessorInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N67521 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface = (jp_this, jp_p_advertisementProcessorInterface) => {
  let this = ref(jp_this)
  let p_advertisementProcessorInterface = ref(jp_p_advertisementProcessorInterface)
  let l_advertisementProcessorInterface = ref(0.0)
  try {
    l_advertisementProcessorInterface := p_advertisementProcessorInterface.contents
    if (jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(c_Advertisements__uget_bannerList(this.contents), l_advertisementProcessorInterface.contents)) != 0.0) {
      ignore(jm_add_1__hO__xAdvertisementProcessorInterface(c_Advertisements__uget_bannerList(this.contents), l_advertisementProcessorInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Advertisements__m_startAll_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N67835 = ref(0.0)
  let l_advertisementProcessorInterface = ref(0.0)
  try {
    l_index := jm_size_0(c_Advertisements__uget_bannerList(this.contents))
    jfirst_N67835 := 1.0
    jfirst_N67835 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(c_Advertisements__uget_bannerList(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_start_0(l_advertisementProcessorInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N67835 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Advertisements__m_stopAllBanner_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N68024 = ref(0.0)
  let l_advertisementProcessorInterface = ref(0.0)
  try {
    l_index := jm_size_0(c_Advertisements__uget_bannerList(this.contents))
    jfirst_N68024 := 1.0
    jfirst_N68024 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(c_Advertisements__uget_bannerList(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_stop_0(l_advertisementProcessorInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N68024 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Advertisements__m_getBanner_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_advertisementProcessorInterface = ref(0.0)
  try {
    l_index := p_index.contents
    l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(c_Advertisements__uget_bannerList(this.contents)), l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_advertisementProcessorInterface.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Advertisements__m_stopAll_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_stopAllBanner_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_stopAllPage_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

