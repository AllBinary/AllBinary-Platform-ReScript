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
// jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
    ignore(c_TrueTypeFontUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrueTypeFontUtil__uset_preResourceImageUtil(this.contents, c_PreResourceImageUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrueTypeFontUtil__uset_realFontSize(this.contents, 18.0))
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
    ignore(c_TrueTypeFontUtilBase__init_1(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrueTypeFontUtil__initFields(this.contents))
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
and c_TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonStrings = ref(0.0)
  let l_file = ref(0.0)
  let l_path = ref(0.0)
  let l_fos = ref(0.0)
  let l_bitmap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_file := jm_getFilesDir_0(jm_getContext_0(c_ResourceUtil__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_path := jr_concat(jr_strOf(jm_getAbsolutePath_0(l_file.contents)), jgetf_FONT_ATLAS(c_CanvasStrings__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_TrueTypeFontUtil__uget_logUtil(this.contents), l_path.contents, this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fos := c_FileOutputStream__new_1(l_path.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_bitmap := jm_getBitmap_0((jm_getImage_0(jgetf_openGLBitmap(c_TrueTypeFontUtil__uget_fontImage(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_compress_3__hUIO(l_bitmap.contents, jgetf_PNG(c_Bitmap__sget_CompressFormat()), 100.0, l_fos.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_commonStrings := c_CommonStrings__s_getInstance_0()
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
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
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
  let l_cellsPerRow2 = ref(0.0)
  let l_cellsPerRow3 = ref(0.0)
  let l_cellsPerRow4 = ref(0.0)
  let l_cellsPerRow5 = ref(0.0)
  let l_cellsPerRow6 = ref(0.0)
  let l_cellsPerRow7 = ref(0.0)
  let l_typeface = ref(0.0)
  let l_textureSize = ref(0.0)
  let l_bitmap = ref(0.0)
  let l_canvas = ref(0.0)
  let l_paint = ref(0.0)
  let l_biggestHeight = ref(0.0)
  let l_bounds = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N84697 = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_filename := p_filename.contents
    l_cellSize := p_cellSize.contents
    l_basicColor := p_basicColor.contents
    if (c_TrueTypeFontUtil__uget_fontImage(this.contents) == c_OpenGLESImage__sget_NULL_OPENGL_IMAGE()) {
      l_cellsPerRow2 := ji(jr_imul(c_TrueTypeFontUtil__uget_CELLS_PER_ROW(this.contents), 2.0))
      l_cellsPerRow3 := ji(jr_imul(c_TrueTypeFontUtil__uget_CELLS_PER_ROW(this.contents), 3.0))
      l_cellsPerRow4 := ji(jr_imul(c_TrueTypeFontUtil__uget_CELLS_PER_ROW(this.contents), 4.0))
      l_cellsPerRow5 := ji(jr_imul(c_TrueTypeFontUtil__uget_CELLS_PER_ROW(this.contents), 5.0))
      l_cellsPerRow6 := ji(jr_imul(c_TrueTypeFontUtil__uget_CELLS_PER_ROW(this.contents), 6.0))
      l_cellsPerRow7 := ji(jr_imul(c_TrueTypeFontUtil__uget_CELLS_PER_ROW(this.contents), 7.0))
      l_typeface := c_Typeface__sget_DEFAULT()
      l_textureSize := jm_getAsTextureSize_1__hU(this.contents, ji(jr_imul(c_TrueTypeFontUtil__uget_CELLS_PER_ROW(this.contents), l_cellSize.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_bitmap := c_Bitmap__s_createBitmap_3__hIIU(l_textureSize.contents, l_textureSize.contents, jgetf_ARGB_8888(c_Bitmap__sget_Config()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_canvas := c_Canvas__new_1(l_bitmap.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_paint := c_Paint__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setTypeface_1__hO__xTypeface(l_paint.contents, l_typeface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setTextSize_1__hD(l_paint.contents, jr_f32(c_TrueTypeFontUtil__uget_realFontSize(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setAlpha_1__hI(l_paint.contents, jgetf_alpha(l_basicColor.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setColor_1__hI(l_paint.contents, jm_intValue_0(l_basicColor.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_biggestHeight := 0.0
      l_bounds := c_Rect__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_x := 0.0
      l_y := 0.0
      l_index := 0.0
      jfirst_N84697 := 1.0
      if !((jfirst_N84697.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N84697 := 0.0
      try {
        while !(!((l_index.contents < c_TrueTypeFontUtil__uget_size(this.contents)))) {
            ignore(jr_aset(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0, jm_charAt_1__hI(c_TrueTypeFontUtil__uget_pattern(this.contents), l_index.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_getTextBounds_4__hUIIO(l_paint.contents, c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0, 1.0, l_bounds.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, jgetf_right(l_bounds.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jlsub(jgetf_bottom(l_bounds.contents), jgetf_top(l_bounds.contents)) > l_biggestHeight.contents) {
              l_biggestHeight := jlsub(jgetf_bottom(l_bounds.contents), jgetf_top(l_bounds.contents))
            }
            l_x := ji(jr_imul((jirem(l_index.contents, c_TrueTypeFontUtil__uget_CELLS_PER_ROW(this.contents))), l_cellSize.contents))
            l_x := ji((l_x.contents +. (jishr(l_cellSize.contents, 1.0))))
            l_x := ji((l_x.contents -. (jishr(jr_aget(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents), 1.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_y := 0.0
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
            ignore(jm_drawText_6__hUIIDDO(l_canvas.contents, c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0, 1.0, jr_f32((jr_f32(l_x.contents) -. 3.0)), jr_f32((jr_f32(l_y.contents) -. 6.0)), l_paint.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N84697.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N84697 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_save_0(l_canvas.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_image := c_AndroidImmutableImage__s_create_1__hO__xBitmap(l_bitmap.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_TrueTypeFontUtil__uset_fontImage(this.contents, jm_encapsulate_1__hO__xImage(c_TrueTypeFontUtil__uget_preResourceImageUtil(this.contents), l_image.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_TrueTypeFontUtil__uget_fontImage(this.contents)
    } else {
      c_TrueTypeFontUtil__uget_fontImage(this.contents)
    }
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
  let l_typeface = ref(0.0)
  let l_paint = ref(0.0)
  let l_bounds = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N86325 = ref(0.0)
  try {
    l_filename := p_filename.contents
    l_fontSize := p_fontSize.contents
    l_typeface := c_Typeface__sget_DEFAULT()
    l_paint := c_Paint__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTypeface_1__hO__xTypeface(l_paint.contents, l_typeface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTextSize_1__hD(l_paint.contents, jr_f32(l_fontSize.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setARGB_4__hIIII(l_paint.contents, 255.0, 255.0, 255.0, 255.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bounds := c_Rect__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N86325 := 1.0
    if !((jfirst_N86325.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N86325 := 0.0
    try {
      while !(!((l_index.contents < c_TrueTypeFontUtil__uget_size(this.contents)))) {
          ignore(jr_aset(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0, jm_charAt_1__hI(c_TrueTypeFontUtil__uget_pattern(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_getTextBounds_4__hUIIO(l_paint.contents, c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0, 1.0, l_bounds.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents < c_TrueTypeFontUtil__uget_lastCapIndex(this.contents)) {
            if (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 49.0) {
              ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, ji((jgetf_right(l_bounds.contents) +. 3.0))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (((((((jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 74.0) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 86.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 50.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 57.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 73.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 78.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 85.0)) {
              ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, ji((jgetf_right(l_bounds.contents) +. 1.0))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if ((((jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 52.0) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 67.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 69.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 79.0)) {
              ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, ji((jgetf_right(l_bounds.contents) -. 2.0))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if ((((((jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 66.0) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 68.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 71.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 72.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 84.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 87.0)) {
              ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, ji((jgetf_right(l_bounds.contents) -. 3.0))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (((jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 65.0) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 81.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 82.0)) {
              ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, ji((jgetf_right(l_bounds.contents) -. 5.0))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 77.0) {
              ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, ji((jgetf_right(l_bounds.contents) -. 6.0))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 109.0) {
              ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, ji((jgetf_right(l_bounds.contents) -. 8.0))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, jgetf_right(l_bounds.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 32.0) {
            ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, ji((jgetf_right(l_bounds.contents) +. 10.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if ((((((jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 108.0) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 105.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 106.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 46.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 33.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 124.0)) {
            ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, ji((jgetf_right(l_bounds.contents) +. 6.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if ((((jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 102.0) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 116.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 117.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 118.0)) {
            ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, ji((jgetf_right(l_bounds.contents) +. 1.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 114.0) {
            ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, ji((jgetf_right(l_bounds.contents) +. 2.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if ((((jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 97.0) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 98.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 103.0)) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 117.0)) {
            ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, ji((jgetf_right(l_bounds.contents) -. 1.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if ((jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 111.0) || (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 101.0)) {
            ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, ji((jgetf_right(l_bounds.contents) -. 2.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jr_aget(c_TrueTypeFontUtil__uget_characterArray(this.contents), 0.0) == 109.0) {
            ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, ji((jgetf_right(l_bounds.contents) -. 7.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), l_index.contents, jgetf_right(l_bounds.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N86325.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N86325 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_TrueTypeFontUtil__uget__characterWidth(this.contents), 0.0, ji(((jishr(l_fontSize.contents, 1.0)) -. 2.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TrueTypeFontUtil__uget__characterWidth(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

