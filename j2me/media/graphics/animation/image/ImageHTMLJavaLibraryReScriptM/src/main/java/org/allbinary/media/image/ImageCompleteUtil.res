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
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
let c_ImageCompleteUtil__sinit = ref(0.0)
let c_ImageCompleteUtil__sv_instance = ref(0.0)
and c_ImageCompleteUtil__sget_instance = () => {
    ignore(c_ImageCompleteUtil__clinit())
    c_ImageCompleteUtil__sv_instance.contents
}
and c_ImageCompleteUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageCompleteUtil__clinit())
    c_ImageCompleteUtil__sv_instance := v.contents
    v.contents
}
and c_ImageCompleteUtil__clinit = () => {
    if (c_ImageCompleteUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageCompleteUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageCompleteUtil__sv_instance := c_ImageCompleteUtil__new_0()
      0.0
    }
}
and c_ImageCompleteUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageCompleteUtil__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(18000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCompleteUtil__uset_allTimeDelayHelper(this.contents, c_TimeDelayHelper__new_1(120000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCompleteUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ImageCompleteUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCompleteUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageCompleteUtil__clinit())
    this := jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
    ignore(c_ImageCompleteUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCompleteUtil__s_getInstance_0 = () => {
    ignore(c_ImageCompleteUtil__clinit())
    c_ImageCompleteUtil__sget_instance()
}
and c_ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String = (jp_this, jp_p_image, jp_p_name) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_name = ref(jp_p_name)
  let l_image = ref(0.0)
  let l_name = ref(0.0)
  try {
    l_image := p_image.contents
    l_name := p_name.contents
    ignore(jm_setStartTime_0(c_ImageCompleteUtil__uget_timeDelayHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_waitForATime_3__hOSO(this.contents, l_image.contents, l_name.contents, c_ImageCompleteUtil__uget_timeDelayHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper = (jp_this, jp_p_image, jp_p_name, jp_p_timeDelayHelper) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_name = ref(jp_p_name)
  let p_timeDelayHelper = ref(jp_p_timeDelayHelper)
  let l_image = ref(0.0)
  let l_name = ref(0.0)
  let l_timeDelayHelper = ref(0.0)
  let l_playnImage = ref(0.0)
  try {
    l_image := p_image.contents
    l_name := p_name.contents
    l_timeDelayHelper := p_timeDelayHelper.contents
    l_playnImage := l_image.contents
    if ((jnot(jm_isReady_0(jm_getImage_0(l_playnImage.contents))) != 0.0) && (jladd(jm_width_0(jm_getImage_0(l_playnImage.contents)), jm_height_0(jm_getImage_0(l_playnImage.contents))) == 0.0)) {
      if (jm_isTime_0(l_timeDelayHelper.contents) != 0.0) {
        ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_01e42fd499d2d745")), l_name.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper = (jp_this, jp_p_image, jp_p_name, jp_p_timeDelayHelper) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_name = ref(jp_p_name)
  let p_timeDelayHelper = ref(jp_p_timeDelayHelper)
  let l_image = ref(0.0)
  let l_name = ref(0.0)
  let l_timeDelayHelper = ref(0.0)
  let l_playnImage = ref(0.0)
  try {
    l_image := p_image.contents
    l_name := p_name.contents
    l_timeDelayHelper := p_timeDelayHelper.contents
    l_playnImage := l_image.contents
    try {
      while ((jnot(jm_isReady_0(jm_getImage_0(l_playnImage.contents))) != 0.0) && (jladd(jm_width_0(jm_getImage_0(l_playnImage.contents)), jm_height_0(jm_getImage_0(l_playnImage.contents))) == 0.0)) {
          if (jm_isTime_0(l_timeDelayHelper.contents) != 0.0) {
            ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_aa0d66a9c9ecbb82")), l_name.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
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
and c_ImageCompleteUtil__m_waitForAll_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashtable = ref(0.0)
  let l_objectArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72961 = ref(0.0)
  try {
    ignore(jm_setStartTime_0(c_ImageCompleteUtil__uget_allTimeDelayHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable := jm_getHashtable_0(c_GameFeatureImageCacheFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectArray := jm_getKeysAsArray_1__hO__xHashtable(c_HashtableUtil__s_getInstance_0(), l_hashtable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_objectArray.contents)
    ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_16f0c58fe8ab41fb")), jr_strOfLong(l_size.contents)), this.contents, jr_str(jr_lit("jls_236217299fed2b11"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N72961 := 1.0
    if !((jfirst_N72961.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72961 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_waitForATime_3__hOOO(this.contents, jm_get_1__hO(l_hashtable.contents, jr_aget(l_objectArray.contents, l_index.contents)), jr_aget(l_objectArray.contents, l_index.contents), c_ImageCompleteUtil__uget_allTimeDelayHelper(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72961.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72961 := 0.0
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_01e42fd499d2d745", [105, 115, 82, 101, 97, 100, 121, 58, 32, 84, 105, 109, 101, 111, 117, 116, 32, 87, 97, 105, 116, 105, 110, 103, 32, 111, 114, 32, 71, 97, 109, 101, 72, 116, 109, 108, 72, 97, 115, 76, 111, 97, 100, 101, 100, 82, 101, 115, 111, 117, 114, 99, 101, 115, 80, 114, 111, 99, 101, 115, 115, 111, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 104, 97, 118, 101, 32, 116, 104, 105, 115, 32, 73, 109, 97, 103, 101, 58, 32])
jr_deflit("jls_aa0d66a9c9ecbb82", [119, 97, 105, 116, 70, 111, 114, 58, 32, 84, 105, 109, 101, 111, 117, 116, 32, 87, 97, 105, 116, 105, 110, 103, 32, 111, 114, 32, 71, 97, 109, 101, 72, 116, 109, 108, 72, 97, 115, 76, 111, 97, 100, 101, 100, 82, 101, 115, 111, 117, 114, 99, 101, 115, 80, 114, 111, 99, 101, 115, 115, 111, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 104, 97, 118, 101, 32, 116, 104, 105, 115, 32, 73, 109, 97, 103, 101, 58, 32])
jr_deflit("jls_16f0c58fe8ab41fb", [84, 111, 116, 97, 108, 58, 32])
jr_deflit("jls_236217299fed2b11", [119, 97, 105, 116, 70, 111, 114, 65, 108, 108])

