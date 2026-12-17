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
// jclass ImageUnifierUtil extends Object
// jfield ImageUnifierUtil logUtil imageUtil
let c_ImageUnifierUtil__sinit = ref(0.0)
let c_ImageUnifierUtil__sv_instance = ref(0.0)
and c_ImageUnifierUtil__sget_instance = () => {
    ignore(c_ImageUnifierUtil__clinit())
    c_ImageUnifierUtil__sv_instance.contents
}
and c_ImageUnifierUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageUnifierUtil__clinit())
    c_ImageUnifierUtil__sv_instance := v.contents
    v.contents
}
and c_ImageUnifierUtil__clinit = () => {
    if (c_ImageUnifierUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageUnifierUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageUnifierUtil__sv_instance := c_ImageUnifierUtil__new_0()
      0.0
    }
}
and c_ImageUnifierUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageUnifierUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierUtil__uset_imageUtil(this.contents, c_ImageUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierUtil__s_getInstance_0 = () => {
    ignore(c_ImageUnifierUtil__clinit())
    c_ImageUnifierUtil__sget_instance()
}
and c_ImageUnifierUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageUnifierUtil__clinit())
    this := jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil)
    ignore(c_ImageUnifierUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierUtil__m_getDefaultConfiguration_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_ge = ref(0.0)
  let l_gd = ref(0.0)
  try {
    l_ge := c_GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gd := jm_getDefaultScreenDevice_0(l_ge.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getDefaultConfiguration_0(l_gd.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties = (jp_this, jp_p_bufferedImageArray, jp_p_imageUnifierProperties) => {
  let this = ref(jp_this)
  let p_bufferedImageArray = ref(jp_p_bufferedImageArray)
  let p_imageUnifierProperties = ref(jp_p_imageUnifierProperties)
  let l_bufferedImageArray = ref(0.0)
  let l_imageUnifierProperties = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_commonLabels = ref(0.0)
  let l_g = ref(0.0)
  let l_columnIndex = ref(0.0)
  let l_rowIndex = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69965 = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_totalColumnsMinusOne = ref(0.0)
  try {
    l_bufferedImageArray := p_bufferedImageArray.contents
    l_imageUnifierProperties := p_imageUnifierProperties.contents
    l_newBufferedImage := jm_create_2__hII(c_ImageUnifierUtil__uget_imageUtil(this.contents), jm_getWidth_0(l_imageUnifierProperties.contents), jm_getHeight_0(l_imageUnifierProperties.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonLabels := c_CommonLabels__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ImageUnifierUtil__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_cac51b8d429376d3")), jgetf_WIDTH_LABEL(l_commonLabels.contents)), jr_strOf(jm_getWidth_0(l_newBufferedImage.contents))), jgetf_HEIGHT_LABEL(l_commonLabels.contents)), jr_strOf(jm_getHeight_0(l_newBufferedImage.contents))), this.contents, jr_str(jr_lit("jls_93edcb91e5cd29a7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_g := jm_createGraphics_0(l_newBufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_columnIndex := 0.0
    l_rowIndex := 0.0
    l_index := 0.0
    jfirst_N69965 := 1.0
    if !((jfirst_N69965.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69965 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_bufferedImageArray.contents)))) {
          l_x := ji(jr_imul(jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties.contents))), jr_postinc(l_columnIndex)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_y := ji(jr_imul(jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties.contents))), l_rowIndex.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_ImageUnifierUtil__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8afa3fb91192d206")), jr_strOfLong(l_index.contents)), jr_str(jr_lit("jls_ff8b008f3c0e274c"))), jr_strOfLong(l_x.contents)), jr_str(jr_lit("jls_cde30ef03a33059f"))), jr_strOfLong(l_y.contents)), this.contents, jr_str(jr_lit("jls_93edcb91e5cd29a7"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_drawImage_6__hOIIIIN(l_g.contents, jr_aget(l_bufferedImageArray.contents, l_index.contents), l_x.contents, l_y.contents, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties.contents))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties.contents))), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_totalColumnsMinusOne := (ji((jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties.contents)) -. 1.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_columnIndex.contents > l_totalColumnsMinusOne.contents) {
            l_rowIndex := ji((l_rowIndex.contents +. 1.0))
            l_columnIndex := 0.0
          }
        if !((jfirst_N69965.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69965 := 0.0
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
    l_newBufferedImage.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cac51b8d429376d3", [83, 101, 116, 116, 105, 110, 103, 32, 73, 109, 97, 103, 101, 32, 45, 32])
jr_deflit("jls_93edcb91e5cd29a7", [103, 101, 116, 73, 109, 97, 103, 101])
jr_deflit("jls_8afa3fb91192d206", [65, 100, 100, 105, 110, 103, 32, 73, 109, 97, 103, 101, 58, 32])
jr_deflit("jls_ff8b008f3c0e274c", [32, 120, 58, 32])
jr_deflit("jls_cde30ef03a33059f", [32, 121, 58, 32])

