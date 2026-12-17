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
// jclass ImageJ2SERotationUtil extends Object
// jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
let c_ImageJ2SERotationUtil__sinit = ref(0.0)
let c_ImageJ2SERotationUtil__sv_instance = ref(0.0)
and c_ImageJ2SERotationUtil__sget_instance = () => {
    ignore(c_ImageJ2SERotationUtil__clinit())
    c_ImageJ2SERotationUtil__sv_instance.contents
}
and c_ImageJ2SERotationUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageJ2SERotationUtil__clinit())
    c_ImageJ2SERotationUtil__sv_instance := v.contents
    v.contents
}
and c_ImageJ2SERotationUtil__clinit = () => {
    if (c_ImageJ2SERotationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageJ2SERotationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageJ2SERotationUtil__sv_instance := c_ImageJ2SERotationUtil__new_0()
      0.0
    }
}
and c_ImageJ2SERotationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageJ2SERotationUtil__uset_imageUtil(this.contents, c_ImageUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageJ2SERotationUtil__uset_imageJ2SEUtil(this.contents, c_ImageJ2SEUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageJ2SERotationUtil__uset_TWO_PIE(this.contents, (2.0 *. c_Math__sget_PI())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJ2SERotationUtil__s_getInstance_0 = () => {
    ignore(c_ImageJ2SERotationUtil__clinit())
    c_ImageJ2SERotationUtil__sget_instance()
}
and c_ImageJ2SERotationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageJ2SERotationUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJ2SERotationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageJ2SERotationUtil__clinit())
    this := jnew(jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil)
    ignore(c_ImageJ2SERotationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJ2SERotationUtil__m_getRotatedImage_2__pOI__xImage_int = (jp_this, jp_p_bufferedImage, jp_p_totalAngle) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_totalAngle = ref(jp_p_totalAngle)
  let l_bufferedImage = ref(0.0)
  let l_totalAngle = ref(0.0)
    l_bufferedImage := p_bufferedImage.contents
    l_totalAngle := p_totalAngle.contents
    jm_getRotatedImageRadians_2__hOD__xImage_double(this.contents, l_bufferedImage.contents, ((c_ImageJ2SERotationUtil__uget_TWO_PIE(this.contents) *. l_totalAngle.contents) /. 360.0))
}
and c_ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD__xImage_double = (jp_this, jp_p_bufferedImage, jp_p_radians) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_radians = ref(jp_p_radians)
  let l_bufferedImage = ref(0.0)
  let l_radians = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_radians := p_radians.contents
    l_newBufferedImage := jm_create_2__hUU(c_ImageJ2SERotationUtil__uget_imageUtil(this.contents), jm_getWidth_1__hN(l_bufferedImage.contents, 0.0), jm_getHeight_1__hN(l_bufferedImage.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_drawRotatedImageRadians_4__hOOUD(this.contents, l_bufferedImage.contents, l_newBufferedImage.contents, jm_createGraphics_0(l_newBufferedImage.contents), l_radians.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double = (jp_this, jp_p_bufferedImage, jp_p_newBufferedImage, jp_p_g, jp_p_radians) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_newBufferedImage = ref(jp_p_newBufferedImage)
  let p_g = ref(jp_p_g)
  let p_radians = ref(jp_p_radians)
  let l_bufferedImage = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_g = ref(0.0)
  let l_radians = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_newBufferedImage := p_newBufferedImage.contents
    l_g := p_g.contents
    l_radians := p_radians.contents
    ignore(jm_rotate_3__hDUU(l_g.contents, l_radians.contents, jidiv(jm_getWidth_1__hN(l_newBufferedImage.contents, 0.0), 2.0), jidiv(jm_getHeight_1__hN(l_newBufferedImage.contents, 0.0), 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawImage_6__hOIIUUN(l_g.contents, l_bufferedImage.contents, 0.0, 0.0, jm_getWidth_1__hN(l_bufferedImage.contents, 0.0), jm_getHeight_1__hN(l_bufferedImage.contents, 0.0), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_dispose_0(l_g.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newBufferedImage.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int = (jp_this, jp_p_bufferedImage, jp_p_newBufferedImage, jp_p_totalAngle) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_newBufferedImage = ref(jp_p_newBufferedImage)
  let p_totalAngle = ref(jp_p_totalAngle)
  let l_bufferedImage = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_g = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_newBufferedImage := p_newBufferedImage.contents
    l_totalAngle := p_totalAngle.contents
    l_g := jm_createGraphics_0(l_newBufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBackground_1__hU(l_g.contents, jgetf_TRANSPARENT_COLOR(c_ImageJ2SERotationUtil__uget_imageJ2SEUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clearRect_4__hIIII(l_g.contents, 0.0, 0.0, jm_getWidth_0(l_newBufferedImage.contents), jm_getHeight_0(l_newBufferedImage.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double(this.contents, l_bufferedImage.contents, l_newBufferedImage.contents, l_g.contents, ((c_ImageJ2SERotationUtil__uget_TWO_PIE(this.contents) *. l_totalAngle.contents) /. 360.0))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI__xImage_BufferedImage_int = (jp_this, jp_p_bufferedImage, jp_p_newBufferedImage, jp_p_totalAngle) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_newBufferedImage = ref(jp_p_newBufferedImage)
  let p_totalAngle = ref(jp_p_totalAngle)
  let l_bufferedImage = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_g = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_newBufferedImage := p_newBufferedImage.contents
    l_totalAngle := p_totalAngle.contents
    l_g := jm_createGraphics_0(l_newBufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double(this.contents, l_bufferedImage.contents, l_newBufferedImage.contents, l_g.contents, ((c_ImageJ2SERotationUtil__uget_TWO_PIE(this.contents) *. l_totalAngle.contents) /. 360.0))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int = (jp_this, jp_p_bufferedImage, jp_p_numberOfFrames, jp_p_totalAngle) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_numberOfFrames = ref(jp_p_numberOfFrames)
  let p_totalAngle = ref(jp_p_totalAngle)
  let l_bufferedImage = ref(0.0)
  let l_numberOfFrames = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_arc = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72932 = ref(0.0)
  let l_radians = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_numberOfFrames := p_numberOfFrames.contents
    l_totalAngle := p_totalAngle.contents
    l_bufferedImageArray := jr_newArray(l_numberOfFrames.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_arc := (((c_ImageJ2SERotationUtil__uget_TWO_PIE(this.contents)) *. l_totalAngle.contents) /. 360.0)
    l_size := jr_alen(l_bufferedImageArray.contents)
    l_index := 0.0
    jfirst_N72932 := 1.0
    if !((jfirst_N72932.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72932 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_radians := (((l_arc.contents /. l_size.contents)) *. l_index.contents)
          ignore(jr_aset(l_bufferedImageArray.contents, l_index.contents, jm_getRotatedImageRadians_2__hOD__xImage_double(this.contents, l_bufferedImage.contents, l_radians.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72932.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72932 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImageArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA = (jp_this, jp_p_bufferedImageArray) => {
  let this = ref(jp_this)
  let p_bufferedImageArray = ref(jp_p_bufferedImageArray)
  let l_bufferedImageArray = ref(0.0)
  let l_columns = ref(0.0)
  let l_rows = ref(0.0)
  let l_size = ref(0.0)
  let l_firstBufferedImage = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_g = ref(0.0)
  let l_columnIndex = ref(0.0)
  let l_rowIndex = ref(0.0)
  let l_nextBufferedImage = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73819 = ref(0.0)
  try {
    l_bufferedImageArray := p_bufferedImageArray.contents
    l_columns := 9.0
    l_rows := 0.0
    l_size := jr_alen(l_bufferedImageArray.contents)
    if (l_size.contents < l_columns.contents) {
      l_columns := l_size.contents
    }
    l_rows := (jidiv(l_size.contents, l_columns.contents))
    if (jirem(l_size.contents, l_columns.contents) != 0.0) {
      l_rows := ji((l_rows.contents +. 1.0))
    }
    l_firstBufferedImage := jr_aget(l_bufferedImageArray.contents, 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImage := jm_create_2__hUU(c_ImageJ2SERotationUtil__uget_imageUtil(this.contents), ji(jr_imul(jm_getWidth_1__hN(l_firstBufferedImage.contents, 0.0), l_columns.contents)), ji(jr_imul(jm_getHeight_1__hN(l_firstBufferedImage.contents, 0.0), l_rows.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_g := jm_createGraphics_0(l_bufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_columnIndex := 0.0
    l_rowIndex := 0.0
    l_nextBufferedImage := 0.0
    l_index := 0.0
    jfirst_N73819 := 1.0
    if !((jfirst_N73819.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73819 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          if ((jidiv(l_index.contents, 9.0) != 0.0) && (jirem(l_index.contents, 9.0) == 0.0)) {
            l_rowIndex := ji((l_rowIndex.contents +. 1.0))
            l_columnIndex := 0.0
          }
          l_nextBufferedImage := jr_aget(l_bufferedImageArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_drawImage_6__hOUUUUN(l_g.contents, l_nextBufferedImage.contents, ji(jr_imul(jm_getWidth_1__hN(l_nextBufferedImage.contents, 0.0), l_columnIndex.contents)), ji(jr_imul(jm_getHeight_1__hN(l_nextBufferedImage.contents, 0.0), l_rowIndex.contents)), jm_getWidth_1__hN(l_nextBufferedImage.contents, 0.0), jm_getHeight_1__hN(l_nextBufferedImage.contents, 0.0), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_columnIndex := ji((l_columnIndex.contents +. 1.0))
        if !((jfirst_N73819.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73819 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_dispose_0(l_g.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImage.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

