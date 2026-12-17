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
// jclass MirrorImageUtil extends Object
// jfield MirrorImageUtil logUtil imageUtil
let c_MirrorImageUtil__sinit = ref(0.0)
let c_MirrorImageUtil__sv_instance = ref(0.0)
and c_MirrorImageUtil__sget_instance = () => {
    ignore(c_MirrorImageUtil__clinit())
    c_MirrorImageUtil__sv_instance.contents
}
and c_MirrorImageUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MirrorImageUtil__clinit())
    c_MirrorImageUtil__sv_instance := v.contents
    v.contents
}
and c_MirrorImageUtil__clinit = () => {
    if (c_MirrorImageUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_MirrorImageUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_MirrorImageUtil__sv_instance := c_MirrorImageUtil__new_0()
      0.0
    }
}
and c_MirrorImageUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MirrorImageUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorImageUtil__uset_imageUtil(this.contents, c_ImageUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MirrorImageUtil__s_getInstance_0 = () => {
    ignore(c_MirrorImageUtil__clinit())
    c_MirrorImageUtil__sget_instance()
}
and c_MirrorImageUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorImageUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MirrorImageUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MirrorImageUtil__clinit())
    this := jnew(jcid_MirrorImageUtil, jsize_MirrorImageUtil)
    ignore(c_MirrorImageUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean = (jp_this, jp_p_bufferedImage, jp_p_verticle, jp_p_horizontal) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_verticle = ref(jp_p_verticle)
  let p_horizontal = ref(jp_p_horizontal)
  let l_bufferedImage = ref(0.0)
  let l_verticle = ref(0.0)
  let l_horizontal = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_g = ref(0.0)
  let l_tx = ref(0.0)
  let l_op = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_verticle := p_verticle.contents
    l_horizontal := p_horizontal.contents
    ignore(jm_putF_3__hSOS(c_MirrorImageUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_93edcb91e5cd29a7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newBufferedImage := jm_create_2__hUU(c_MirrorImageUtil__uget_imageUtil(this.contents), jm_getWidth_1__hN(l_bufferedImage.contents, 0.0), jm_getHeight_1__hN(l_bufferedImage.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_g := jm_createGraphics_0(l_newBufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_verticle.contents != 0.0) {
      l_tx := c_AffineTransform__s_getScaleInstance_2__hII(1.0, ((0.0 -. 1.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_translate_2__hIU(l_tx.contents, 0.0, ji((0.0 -. jm_getHeight_1__hN(l_bufferedImage.contents, 0.0)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_op := c_AffineTransformOp__new_2(l_tx.contents, c_AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_bufferedImage := jm_filter_2__hON(l_op.contents, l_bufferedImage.contents, 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_horizontal.contents != 0.0) {
      l_tx := c_AffineTransform__s_getScaleInstance_2__hII(((0.0 -. 1.0)), 1.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_translate_2__hUI(l_tx.contents, ji((0.0 -. jm_getWidth_1__hN(l_bufferedImage.contents, 0.0))), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_op := c_AffineTransformOp__new_2(l_tx.contents, c_AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_bufferedImage := jm_filter_2__hON(l_op.contents, l_bufferedImage.contents, 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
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
and c_MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean = (jp_this, jp_p_bufferedImage, jp_p_verticle, jp_p_horizontal) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_verticle = ref(jp_p_verticle)
  let p_horizontal = ref(jp_p_horizontal)
  let l_bufferedImage = ref(0.0)
  let l_verticle = ref(0.0)
  let l_horizontal = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_cellHeight = ref(0.0)
  let l_cellWidth = ref(0.0)
  let l_numberOfFramesPerOrientation = ref(0.0)
  let l_numberOfFrames = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_y = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70448 = ref(0.0)
  let l_x = ref(0.0)
  let jfirst_N70646 = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_verticle := p_verticle.contents
    l_horizontal := p_horizontal.contents
    l_width := jm_getWidth_0(l_bufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getHeight_0(l_bufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cellHeight := l_height.contents
    l_cellWidth := l_height.contents
    l_numberOfFramesPerOrientation := jidiv(l_width.contents, l_cellWidth.contents)
    l_numberOfFrames := l_numberOfFramesPerOrientation.contents
    if (l_verticle.contents != 0.0) {
      l_numberOfFrames := ji(jr_imul(l_numberOfFrames.contents, 2.0))
    }
    if (l_horizontal.contents != 0.0) {
      l_numberOfFrames := ji(jr_imul(l_numberOfFrames.contents, 2.0))
    }
    ignore(jm_putF_3__hSOS(c_MirrorImageUtil__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_57a6754d3dfa569c")), jr_strOfLong(l_numberOfFramesPerOrientation.contents)), jr_str(jr_lit("jls_cc30f55cf654a1c9"))), jr_strOfLong(l_numberOfFrames.contents)), this.contents, jr_str(jr_lit("jls_a4bc01ca1c08fff8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImageArray := jr_newArray(l_numberOfFrames.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := 0.0
    l_index := 0.0
    jfirst_N70448 := 1.0
    if !((jfirst_N70448.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70448 := 0.0
    try {
      while !(!((l_index.contents < l_numberOfFramesPerOrientation.contents))) {
          l_x := ji(jr_imul(l_index.contents, l_cellWidth.contents))
          ignore(jr_aset(l_bufferedImageArray.contents, l_index.contents, jm_getSubimage_4__hIIII(l_bufferedImage.contents, l_x.contents, l_y.contents, l_cellWidth.contents, l_cellHeight.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70448.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70448 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70646 := 1.0
    if !((jfirst_N70646.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70646 := 0.0
    try {
      while !(!((l_index.contents < l_numberOfFramesPerOrientation.contents))) {
          ignore(jr_aset(l_bufferedImageArray.contents, ji((l_index.contents +. l_numberOfFramesPerOrientation.contents)), jm_getImage_3__hOZZ(this.contents, jr_aget(l_bufferedImageArray.contents, l_index.contents), l_verticle.contents, l_horizontal.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70646.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70646 := 0.0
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1a53ceb7b7995044", [83, 116, 97, 114, 116, 105, 110, 103])
jr_deflit("jls_93edcb91e5cd29a7", [103, 101, 116, 73, 109, 97, 103, 101])
jr_deflit("jls_57a6754d3dfa569c", [110, 117, 109, 98, 101, 114, 79, 102, 70, 114, 97, 109, 101, 115, 80, 101, 114, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_cc30f55cf654a1c9", [32, 110, 117, 109, 98, 101, 114, 79, 102, 70, 114, 97, 109, 101, 115, 58, 32])
jr_deflit("jls_a4bc01ca1c08fff8", [103, 101, 116, 73, 109, 97, 103, 101, 115])

