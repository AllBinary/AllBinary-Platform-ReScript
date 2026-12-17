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
// jclass ImageToRotationImageArrayUtil extends Object
let c_ImageToRotationImageArrayUtil__sinit = ref(0.0)
let c_ImageToRotationImageArrayUtil__sv_instance = ref(0.0)
and c_ImageToRotationImageArrayUtil__sget_instance = () => {
    ignore(c_ImageToRotationImageArrayUtil__clinit())
    c_ImageToRotationImageArrayUtil__sv_instance.contents
}
and c_ImageToRotationImageArrayUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageToRotationImageArrayUtil__clinit())
    c_ImageToRotationImageArrayUtil__sv_instance := v.contents
    v.contents
}
and c_ImageToRotationImageArrayUtil__clinit = () => {
    if (c_ImageToRotationImageArrayUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageToRotationImageArrayUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageToRotationImageArrayUtil__sv_instance := c_ImageToRotationImageArrayUtil__new_0()
      0.0
    }
}
and c_ImageToRotationImageArrayUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageToRotationImageArrayUtil__s_getInstance_0 = () => {
    ignore(c_ImageToRotationImageArrayUtil__clinit())
    c_ImageToRotationImageArrayUtil__sget_instance()
}
and c_ImageToRotationImageArrayUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToRotationImageArrayUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToRotationImageArrayUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageToRotationImageArrayUtil__clinit())
    this := jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil)
    ignore(c_ImageToRotationImageArrayUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int = (jp_this, jp_p_image, jp_p_angleIncrement, jp_p_totalAngle) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let p_totalAngle = ref(jp_p_totalAngle)
  let l_image = ref(0.0)
  let l_angleIncrement = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_imageRotationUtil = ref(0.0)
  let l_totalFrames = ref(0.0)
  let l_imageArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70842 = ref(0.0)
  try {
    l_image := p_image.contents
    l_angleIncrement := p_angleIncrement.contents
    l_totalAngle := p_totalAngle.contents
    l_imageRotationUtil := c_ImageRotationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalFrames := jidiv(l_totalAngle.contents, l_angleIncrement.contents)
    l_imageArray := jr_newArray(l_totalFrames.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_imageArray.contents, 0.0, l_image.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 1.0
    jfirst_N70842 := 1.0
    if !((jfirst_N70842.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70842 := 0.0
    try {
      while !(!((l_index.contents < l_totalFrames.contents))) {
          ignore(jr_aset(l_imageArray.contents, l_index.contents, jm_createRotatedImage_2__hOI__xImage_int(l_imageRotationUtil.contents, l_image.contents, ji(jr_imul(l_index.contents, l_angleIncrement.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70842.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70842 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

