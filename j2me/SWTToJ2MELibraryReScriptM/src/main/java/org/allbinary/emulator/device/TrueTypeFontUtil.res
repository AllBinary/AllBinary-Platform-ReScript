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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
let c_TrueTypeFontUtil__sinit = ref(0.0)
let c_TrueTypeFontUtil__sv_instance = ref(0.0)
and c_TrueTypeFontUtil__sget_instance = () => {
    ignore(c_TrueTypeFontUtil__clinit())
    c_TrueTypeFontUtil__sv_instance.contents
}
and c_TrueTypeFontUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TrueTypeFontUtil__clinit())
    c_TrueTypeFontUtil__sv_instance := v.contents
    v.contents
}
and c_TrueTypeFontUtil__clinit = () => {
    if (c_TrueTypeFontUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_TrueTypeFontUtil__sinit := 1.0
      ignore(c_TrueTypeFontUtilBase__clinit())
      c_TrueTypeFontUtil__sv_instance := c_TrueTypeFontUtil__new_0()
      0.0
    }
}
and c_TrueTypeFontUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TrueTypeFontUtil__uset_preResourceImageUtil(this.contents, c_PreResourceImageUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrueTypeFontUtil__uset_fontImage(this.contents, c_OpenGLESImage__sget_NULL_OPENGL_IMAGE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtil__s_getInstance_0 = () => {
    ignore(c_TrueTypeFontUtil__clinit())
    c_TrueTypeFontUtil__sget_instance()
}
and c_TrueTypeFontUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TrueTypeFontUtilBase__init_1(this.contents, 2.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrueTypeFontUtil__initFields(this.contents))
    if (c_AvianUtil__s_isAvian_0() != 0.0) {
      ignore(c_TrueTypeFontUtil__uset_widthFloatArray(this.contents, jr_arrayOfL([1504.0, 967.0, 527.0, 961.0, 957.0, 1087.0, 920.0, 954.0, 973.0, 961.0, 955.0, 1296.0, 1013.0, 1106.0, 1167.0, 815.0, 815.0, 1216.0, 1110.0, 170.0, 520.0, 1056.0, 815.0, 1448.0, 1142.0, 1345.0, 927.0, 1345.0, 1030.0, 920.0, 1096.0, 1119.0, 1219.0, 1841.0, 1166.0, 1147.0, 1005.0, 879.0, 965.0, 792.0, 964.0, 927.0, 753.0, 1034.0, 916.0, 196.0, 469.0, 877.0, 166.0, 1563.0, 916.0, 1007.0, 965.0, 964.0, 631.0, 777.0, 649.0, 917.0, 1026.0, 1548.0, 993.0, 1028.0, 795.0, 241.0, 798.0, 241.0, 905.0, 1477.0, 393.0, 961.0, 961.0, 961.0, 961.0, 555.0, 1029.0, 1010.0, 1378.0, 952.0, 952.0, 952.0, 952.0, 463.0, 463.0, 926.0, 961.0, 491.0, 930.0, 457.0, 457.0, 644.0, 643.0, 326.0, 186.0, 1219.0, 241.0, 1599.0, 961.0, 302.0, 711.0, 961.0, 961.0, 710.0, 141.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0])))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_TrueTypeFontUtil__uset_widthFloatArray(this.contents, jr_arrayOfL([1504.0, 967.0, 527.0, 961.0, 957.0, 1087.0, 920.0, 954.0, 973.0, 961.0, 955.0, 1296.0, 1013.0, 1106.0, 1167.0, 815.0, 815.0, 1216.0, 1110.0, 170.0, 520.0, 1056.0, 815.0, 1448.0, 1142.0, 1345.0, 927.0, 1345.0, 1030.0, 920.0, 1096.0, 1119.0, 1219.0, 1841.0, 1166.0, 1147.0, 1005.0, 879.0, 965.0, 792.0, 964.0, 927.0, 753.0, 1034.0, 916.0, 196.0, 469.0, 877.0, 166.0, 1563.0, 916.0, 1007.0, 965.0, 964.0, 631.0, 777.0, 649.0, 917.0, 1026.0, 1548.0, 993.0, 1028.0, 795.0, 241.0, 798.0, 241.0, 905.0, 1477.0, 393.0, 961.0, 555.0, 1029.0, 1010.0, 1378.0, 952.0, 463.0, 463.0, 926.0, 961.0, 491.0, 930.0, 457.0, 457.0, 644.0, 643.0, 326.0, 186.0, 1219.0, 241.0, 1599.0, 961.0, 302.0, 711.0, 961.0, 961.0, 710.0, 141.0, 1504.0, 1504.0])))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_TrueTypeFontUtil__uset_widthScale(this.contents, ((c_TrueTypeFontUtil__uget_scale(this.contents) == 2.0) ? 1.2 : 1.0)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TrueTypeFontUtil__clinit())
    this := jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    ignore(c_TrueTypeFontUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = (jp_this, jp_p_gl, jp_p_filename, jp_p_cellSize, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_filename = ref(jp_p_filename)
  let p_cellSize = ref(jp_p_cellSize)
  let p_basicColor = ref(jp_p_basicColor)
  let l_gl = ref(0.0)
  let l_filename = ref(0.0)
  let l_cellSize = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_canvasStrings = ref(0.0)
  let l_openGLCapabilities = ref(0.0)
  let l_FONT_ATLAS_1024 = ref(0.0)
  let l_image = ref(0.0)
  let l_FONT_ATLAS_512 = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_filename := p_filename.contents
    l_cellSize := p_cellSize.contents
    l_basicColor := p_basicColor.contents
    try {
      while true {
          if (c_TrueTypeFontUtil__uget_fontImage(this.contents) == c_OpenGLESImage__sget_NULL_OPENGL_IMAGE()) {
            l_canvasStrings := c_CanvasStrings__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_openGLCapabilities := c_OpenGLCapabilities__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((jm_isTextureSizeValid_1__hI(l_openGLCapabilities.contents, 1024.0) != 0.0) && (c_TrueTypeFontUtil__uget_scale(this.contents) == 2.0)) {
              l_FONT_ATLAS_1024 := jr_str(jr_lit("jls_59da47a54a9a4479"))
              l_image := c_Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(c_ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_1024.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setName_1__hS(l_image.contents, jgetf_FONT_ATLAS(l_canvasStrings.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(c_TrueTypeFontUtil__uset_fontImage(this.contents, jm_encapsulate_1__hO__xImage(c_TrueTypeFontUtil__uget_preResourceImageUtil(this.contents), l_image.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_isTextureSizeValid_1__hI(l_openGLCapabilities.contents, 512.0) != 0.0) {
              l_FONT_ATLAS_512 := jr_str(jr_lit("jls_d12bda80f506ad82"))
              l_image := c_Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(c_ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setName_1__hS(l_image.contents, jgetf_FONT_ATLAS(l_canvasStrings.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(c_TrueTypeFontUtil__uset_fontImage(this.contents, jm_encapsulate_1__hO__xImage(c_TrueTypeFontUtil__uget_preResourceImageUtil(this.contents), l_image.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              l_FONT_ATLAS_512 := jr_str(jr_lit("jls_d12bda80f506ad82"))
              l_image := c_Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(c_ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setName_1__hS(l_image.contents, jgetf_FONT_ATLAS(l_canvasStrings.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(c_TrueTypeFontUtil__uset_fontImage(this.contents, jm_encapsulate_1__hO__xImage(c_TrueTypeFontUtil__uget_preResourceImageUtil(this.contents), l_image.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(c_TrueTypeFontUtil__uget_fontImage(this.contents)))
          } else {
            throw(JReturn(c_TrueTypeFontUtil__uget_fontImage(this.contents)))
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_EXCEPTION(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_RuntimeException__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_image = ref(0.0)
  let l_imageLoader = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_pixels = ref(0.0)
  let l_imageData = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N81920 = ref(0.0)
  let l_row = ref(0.0)
  let jfirst_N82035 = ref(0.0)
  try {
    l_image := jm_getFontBitmap_3__hNUU(this.contents, 0.0, c_TrueTypeFontUtil__uget_cellSize(this.contents), jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageLoader := c_ImageLoader__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := jm_getWidth_0(l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getHeight_0(l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pixels := jr_newArray(ji(jr_imul(l_width.contents, l_height.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_image.contents, l_pixels.contents, 0.0, l_width.contents, 0.0, 0.0, l_width.contents, l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageData := c_ImageData__new_4(l_width.contents, l_height.contents, 32.0, c_PaletteData__new_3(16711680.0, 65280.0, 255.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N81920 := 1.0
    if !((jfirst_N81920.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N81920 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_pixels.contents)))) {
          ignore(jr_aset(l_pixels.contents, l_index.contents, (jr_and(jr_aget(l_pixels.contents, l_index.contents), 16777215.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N81920.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N81920 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_row := 0.0
    jfirst_N82035 := 1.0
    if !((jfirst_N82035.contents != 0.0)) {
      l_row := ji((l_row.contents +. 1.0))
    }
    jfirst_N82035 := 0.0
    try {
      while !(!((l_row.contents < l_height.contents))) {
          ignore(jm_setPixels_5__hIIIAI__xint_int_int_intA_int(l_imageData.contents, 0.0, l_row.contents, l_width.contents, l_pixels.contents, ji(jr_imul(l_row.contents, l_width.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N82035.contents != 0.0)) {
          l_row := ji((l_row.contents +. 1.0))
        }
        jfirst_N82035 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_transparentPixel(l_imageData.contents, jm_getPixel_2__hII(l_imageData.contents, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_data(l_imageLoader.contents, jr_arrayOfL([l_imageData.contents])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_save_2__hSI(l_imageLoader.contents, jr_concat(jgetf_PERIOD(c_CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(c_CanvasStrings__s_getInstance_0())), c_SWT__sget_IMAGE_PNG()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor = (jp_this, jp_p_filename, jp_p_cellSize, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_filename = ref(jp_p_filename)
  let p_cellSize = ref(jp_p_cellSize)
  let p_basicColor = ref(jp_p_basicColor)
  let l_filename = ref(0.0)
  let l_cellSize = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_cellsPerRow2 = ref(0.0)
  let l_cellsPerRow3 = ref(0.0)
  let l_cellsPerRow4 = ref(0.0)
  let l_cellsPerRow5 = ref(0.0)
  let l_cellsPerRow6 = ref(0.0)
  let l_cellsPerRow7 = ref(0.0)
  let l_image = ref(0.0)
  let l_graphics = ref(0.0)
  let l_biggestHeight = ref(0.0)
  let l_bounds = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N83055 = ref(0.0)
  try {
    l_filename := p_filename.contents
    l_cellSize := p_cellSize.contents
    l_basicColor := p_basicColor.contents
    l_cellsPerRow2 := ji(jr_imul(c_TrueTypeFontUtil__uget_CELLS_PER_ROW(this.contents), 2.0))
    l_cellsPerRow3 := ji(jr_imul(c_TrueTypeFontUtil__uget_CELLS_PER_ROW(this.contents), 3.0))
    l_cellsPerRow4 := ji(jr_imul(c_TrueTypeFontUtil__uget_CELLS_PER_ROW(this.contents), 4.0))
    l_cellsPerRow5 := ji(jr_imul(c_TrueTypeFontUtil__uget_CELLS_PER_ROW(this.contents), 5.0))
    l_cellsPerRow6 := ji(jr_imul(c_TrueTypeFontUtil__uget_CELLS_PER_ROW(this.contents), 6.0))
    l_cellsPerRow7 := ji(jr_imul(c_TrueTypeFontUtil__uget_CELLS_PER_ROW(this.contents), 7.0))
    l_image := c_Image__s_createImageWH_2(c_TrueTypeFontUtil__uget_textureSize(this.contents), c_TrueTypeFontUtil__uget_textureSize(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphics := jm_getGraphics_0(l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(l_basicColor.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_biggestHeight := 0.0
    l_bounds := c_Rectangle__new_3(jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), 0.0, 0.0), l_cellSize.contents, l_cellSize.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_x := 0.0
    l_y := 0.0
    l_index := 0.0
    jfirst_N83055 := 1.0
    if !((jfirst_N83055.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N83055 := 0.0
    try {
      while !(!((l_index.contents < c_TrueTypeFontUtil__uget_size(this.contents)))) {
          ignore(jr_aset(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0, jm_charAt_1__hI(c_TrueTypeFontUtil__uget_pattern(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, jm_getMaxX_0(l_bounds.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (ji((jm_getMaxY_0(l_bounds.contents) -. jm_getX_0(jm_getPoint_0(l_bounds.contents)))) > l_biggestHeight.contents) {
            l_biggestHeight := ji((jm_getMaxY_0(l_bounds.contents) -. jm_getX_0(jm_getPoint_0(l_bounds.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_x := ji(jr_imul((jirem(l_index.contents, c_TrueTypeFontUtil__uget_CELLS_PER_ROW(this.contents))), l_cellSize.contents))
          l_x := ji((l_x.contents +. (jishr(l_cellSize.contents, 1.0))))
          l_x := ji((l_x.contents -. (jishr(jr_aget(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents), 1.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_y := ji((0.0 -. (jishr(l_cellSize.contents, 1.0))))
          if (l_index.contents >= c_TrueTypeFontUtil__uget_CELLS_PER_ROW(this.contents)) {
            l_y := ji((l_y.contents +. l_cellSize.contents))
          }
          if (l_index.contents >= l_cellsPerRow2.contents) {
            l_y := ji((l_y.contents +. l_cellSize.contents))
          }
          if (l_index.contents >= l_cellsPerRow3.contents) {
            l_y := ji((l_y.contents +. l_cellSize.contents))
          }
          if (l_index.contents >= l_cellsPerRow4.contents) {
            l_y := ji((l_y.contents +. l_cellSize.contents))
          }
          if (l_index.contents >= l_cellsPerRow5.contents) {
            l_y := ji((l_y.contents +. l_cellSize.contents))
          }
          if (l_index.contents >= l_cellsPerRow6.contents) {
            l_y := ji((l_y.contents +. l_cellSize.contents))
          }
          if (l_index.contents >= l_cellsPerRow7.contents) {
            l_y := ji((l_y.contents +. l_cellSize.contents))
          }
          l_y := ji((l_y.contents +. l_cellSize.contents))
          l_y := ji((l_y.contents -. (jishr(l_cellSize.contents, 2.0))))
          ignore(jm_drawChar_4__hUIII(l_graphics.contents, jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0), l_x.contents, l_y.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N83055.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N83055 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtil__m_getFontWidths_2__pSI = (jp_this, jp_p_filename, jp_p_fontSize) => {
  let this = ref(jp_this)
  let p_filename = ref(jp_p_filename)
  let p_fontSize = ref(jp_p_fontSize)
  let l_filename = ref(0.0)
  let l_fontSize = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N84203 = ref(0.0)
  let l_shortPatternIndex = ref(0.0)
  let l_w = ref(0.0)
  try {
    l_filename := p_filename.contents
    l_fontSize := p_fontSize.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N84203 := 1.0
    if !((jfirst_N84203.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N84203 := 0.0
    try {
      while !(!((l_index.contents < c_TrueTypeFontUtil__uget_size(this.contents)))) {
          ignore(jr_aset(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0, jm_charAt_1__hI(c_TrueTypeFontUtil__uget_pattern(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 32.0) {
            ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, (jidiv(l_fontSize.contents, 4.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            l_shortPatternIndex := jm_indexOf_1__hU(c_TrueTypeFontUtil__uget_shortPattern(this.contents), jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_w := ji((jr_d2i((jr_f32((jr_aget(c_TrueTypeFontUtil__uget_widthFloatArray(this.contents), l_shortPatternIndex.contents) /. 75.0)))) +. 19.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, l_w.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 46.0) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 49.0)) {
              ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, jladd(jr_aget(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents), 4.0)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if ((jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) >= 97.0) && (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) < 107.0)) {
              ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, jlsub(jr_aget(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents), 2.0)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if ((jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) >= 107.0) && (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) < 118.0)) {
              ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, jlsub(jr_aget(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents), 4.0)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if ((jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) >= 118.0) && (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) < 122.0)) {
              ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, jlsub(jr_aget(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents), 8.0)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 68.0) {
              ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, jlsub(jr_aget(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents), 4.0)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if ((jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) >= 65.0) && (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) <= 90.0)) {
              ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, jlsub(jr_aget(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents), 2.0)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, ji((jr_f32((jr_aget(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents) *. c_TrueTypeFontUtil__uget_widthScale(this.contents)))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N84203.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N84203 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TrueTypeFontUtil__uget__characterWidth(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_59da47a54a9a4479", [47, 102, 111, 110, 116, 95, 49, 48, 50, 52, 46, 112, 110, 103])
jr_deflit("jls_d12bda80f506ad82", [47, 102, 111, 110, 116, 95, 53, 49, 50, 46, 112, 110, 103])

