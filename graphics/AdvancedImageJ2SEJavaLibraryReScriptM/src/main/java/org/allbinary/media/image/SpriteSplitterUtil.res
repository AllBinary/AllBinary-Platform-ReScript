//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass SpriteSplitterUtil extends Object
// jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
let c_SpriteSplitterUtil__sinit = ref(0.0)
let c_SpriteSplitterUtil__sv_instance = ref(0.0)
and c_SpriteSplitterUtil__sget_instance = () => {
    ignore(c_SpriteSplitterUtil__clinit())
    c_SpriteSplitterUtil__sv_instance.contents
}
and c_SpriteSplitterUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SpriteSplitterUtil__clinit())
    c_SpriteSplitterUtil__sv_instance := v.contents
    v.contents
}
and c_SpriteSplitterUtil__clinit = () => {
    if (c_SpriteSplitterUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_SpriteSplitterUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_SpriteSplitterUtil__sv_instance := c_SpriteSplitterUtil__new_0()
      0.0
    }
}
and c_SpriteSplitterUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SpriteSplitterUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterUtil__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterUtil__uset_ANIMATIONS_LABELS(this.contents, jr_arrayOfL([jr_str(jr_lit("jls_ea1536b13a383bc1")), jr_str(jr_lit("jls_bdc4058b72417e96")), jr_str(jr_lit("jls_bdc4058b72417e96")), jr_str(jr_lit("jls_ea1536b13a383bc1")), jr_str(jr_lit("jls_bdc4058b72417e96")), jr_str(jr_lit("jls_ea1536b13a383bc1"))])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(this.contents, jr_str(jr_lit("jls_f6f4a4b01956bbfb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(this.contents, jr_str(jr_lit("jls_5aa52a809f310c48"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(this.contents, jr_str(jr_lit("jls_244a5dc6199963df"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterUtil__uset_ROW_NAME(this.contents, jr_arrayOfL([jr_str(jr_lit("jls_21933d7bf6174e4c")), jr_str(jr_lit("jls_68be799d4622a729")), jr_str(jr_lit("jls_2043180fc927715e")), jr_str(jr_lit("jls_90fb4a0cdd429a3b"))])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterUtil__uset__ROW(this.contents, jr_str(jr_lit("jls_3015c3a6237213d5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SpriteSplitterUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SpriteSplitterUtil__clinit())
    this := jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil)
    ignore(c_SpriteSplitterUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterUtil__s_getInstance_0 = () => {
    ignore(c_SpriteSplitterUtil__clinit())
    c_SpriteSplitterUtil__sget_instance()
}
and c_SpriteSplitterUtil__m_process_9__pOIIIIIISO__xImageProcessorInput_int_int_int_int_int_int_String_ImageProcessedVisitor = (jp_this, jp_p_imageProcessorInput, jp_p_totalFrames, jp_p_totalAnimations, jp_p_widthReduction, jp_p_heightReduction, jp_p_increaseWidth, jp_p_increaseHeight, jp_p_spriteType, jp_p_visitor) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let p_totalFrames = ref(jp_p_totalFrames)
  let p_totalAnimations = ref(jp_p_totalAnimations)
  let p_widthReduction = ref(jp_p_widthReduction)
  let p_heightReduction = ref(jp_p_heightReduction)
  let p_increaseWidth = ref(jp_p_increaseWidth)
  let p_increaseHeight = ref(jp_p_increaseHeight)
  let p_spriteType = ref(jp_p_spriteType)
  let p_visitor = ref(jp_p_visitor)
  let l_imageProcessorInput = ref(0.0)
  let l_totalFrames = ref(0.0)
  let l_totalAnimations = ref(0.0)
  let l_widthReduction = ref(0.0)
  let l_heightReduction = ref(0.0)
  let l_increaseWidth = ref(0.0)
  let l_increaseHeight = ref(0.0)
  let l_spriteType = ref(0.0)
  let l_visitor = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_generatedBufferedImageArray = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70170 = ref(0.0)
  let l_cellHeight = ref(0.0)
  let l_cellWidth = ref(0.0)
  let l_columns = ref(0.0)
  let l_rows = ref(0.0)
  let l_imageUtil = ref(0.0)
  let l_nameEnding = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N73134 = ref(0.0)
  let l_index3 = ref(0.0)
  let jfirst_N73180 = ref(0.0)
  let l_imageUnifierProperties = ref(0.0)
  let l_imageUnifierCell = ref(0.0)
  let jfirst_N74276 = ref(0.0)
  let l_tempBufferedImageArray = ref(0.0)
  let jfirst_N74388 = ref(0.0)
  let l_generatedBufferedImage = ref(0.0)
  let l_totalFrames2 = ref(0.0)
  let jfirst_N70774 = ref(0.0)
  let jfirst_N70820 = ref(0.0)
  let jfirst_N71973 = ref(0.0)
  let jfirst_N72085 = ref(0.0)
  try {
    l_imageProcessorInput := p_imageProcessorInput.contents
    l_totalFrames := p_totalFrames.contents
    l_totalAnimations := p_totalAnimations.contents
    l_widthReduction := p_widthReduction.contents
    l_heightReduction := p_heightReduction.contents
    l_increaseWidth := p_increaseWidth.contents
    l_increaseHeight := p_increaseHeight.contents
    l_spriteType := p_spriteType.contents
    l_visitor := p_visitor.contents
    l_bufferedImage := 0.0
    l_generatedBufferedImageArray := 0.0
    l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70170 := 1.0
    if !((jfirst_N70170.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70170 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_bufferedImageArray.contents)))) {
          l_bufferedImage := jr_aget(l_bufferedImageArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_SpriteSplitterUtil__uget_logUtil(this.contents), l_spriteType.contents, this.contents, jgetf_RUN(c_SpriteSplitterUtil__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_spriteType.contents == c_SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(this.contents)) {
            l_cellHeight := jidiv(jm_getHeight_0(l_bufferedImage.contents), l_totalAnimations.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_cellWidth := jidiv(jm_getWidth_0(l_bufferedImage.contents), l_totalFrames.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_columns := l_totalFrames.contents
            l_rows := l_totalAnimations.contents
            l_generatedBufferedImageArray := jr_newArray2(l_rows.contents, l_columns.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_SpriteSplitterUtil__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_ebf6494107884ad2")), jr_strOfLong(l_columns.contents)), jr_str(jr_lit("jls_d4442b5167763a74"))), jr_strOfLong(l_rows.contents)), this.contents, jgetf_RUN(c_SpriteSplitterUtil__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_SpriteSplitterUtil__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_be30dcaeb8f45e62")), jr_strOfLong(l_cellHeight.contents)), jr_str(jr_lit("jls_d765739cd3f18a51"))), jr_strOfLong(l_cellWidth.contents)), this.contents, jgetf_RUN(c_SpriteSplitterUtil__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_imageUtil := c_ImageUtil__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_nameEnding := 0.0
            l_x := 0.0
            l_y := 0.0
            l_index2 := 0.0
            jfirst_N73134 := 1.0
            if !((jfirst_N73134.contents != 0.0)) {
              l_index2 := ji((l_index2.contents +. 1.0))
            }
            jfirst_N73134 := 0.0
            try {
              while !(!((l_index2.contents < l_rows.contents))) {
                  l_y := ji(jr_imul(l_cellHeight.contents, l_index2.contents))
                  l_index3 := 0.0
                  jfirst_N73180 := 1.0
                  if !((jfirst_N73180.contents != 0.0)) {
                    l_index3 := ji((l_index3.contents +. 1.0))
                  }
                  jfirst_N73180 := 0.0
                  try {
                    while !(!((l_index3.contents < l_columns.contents))) {
                        l_x := ji(jr_imul(l_cellWidth.contents, l_index3.contents))
                        ignore(jr_aset(jr_aget(l_generatedBufferedImageArray.contents, l_index2.contents), l_index3.contents, jm_getSubimage_4__hIIII(l_bufferedImage.contents, ji((l_x.contents +. l_widthReduction.contents)), ji((l_y.contents +. l_heightReduction.contents)), ji((l_cellWidth.contents -. (ji(jr_imul(l_widthReduction.contents, 2.0))))), ji((l_cellHeight.contents -. (ji(jr_imul(l_heightReduction.contents, 2.0))))))))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        if ((l_increaseWidth.contents != 0.0) || (l_increaseHeight.contents != 0.0)) {
                          ignore(jr_aset(jr_aget(l_generatedBufferedImageArray.contents, l_index2.contents), l_index3.contents, jm_createBufferedImageAllowTranslate_5__hUIIZZ(l_imageUtil.contents, jr_aget(jr_aget(l_generatedBufferedImageArray.contents, l_index2.contents), l_index3.contents), ji((l_cellWidth.contents +. l_increaseWidth.contents)), ji((l_cellHeight.contents +. l_increaseHeight.contents)), 0.0, 1.0)))
                          if (jexc.contents != 0.0) {
                            throw(JBreak)
                          }
                        }
                        l_nameEnding := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(c_StringMaker__new_0(), l_index2.contents), jgetf_UNDERSCORE(c_SpriteSplitterUtil__uget_commonSeps(this.contents))), l_index3.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        ignore(jm_visit_3__hUSI(l_visitor.contents, jr_aget(jr_aget(l_generatedBufferedImageArray.contents, l_index2.contents), l_index3.contents), l_nameEnding.contents, l_index.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                      if !((jfirst_N73180.contents != 0.0)) {
                        l_index3 := ji((l_index3.contents +. 1.0))
                      }
                      jfirst_N73180 := 0.0
                    }
                  } catch {
                  | JBreak => ()
                  }
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N73134.contents != 0.0)) {
                  l_index2 := ji((l_index2.contents +. 1.0))
                }
                jfirst_N73134 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_SpriteSplitterUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_23e038f39876c562")), this.contents, jgetf_RUN(c_SpriteSplitterUtil__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_imageUnifierProperties := c_ImageUnifierProperties__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setRows_1__hU(l_imageUnifierProperties.contents, c_Integer__s_valueOf_1__hI(1.0)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setColumns_1__hU(l_imageUnifierProperties.contents, c_Integer__s_valueOf_1__hI(l_columns.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_imageUnifierCell := c_ImageUnifierCell__new_2(c_Integer__s_valueOf_1__hI(ji((l_cellWidth.contents -. (ji(jr_imul(2.0, l_widthReduction.contents)))))), c_Integer__s_valueOf_1__hI(ji((l_cellHeight.contents -. (ji(jr_imul(2.0, l_heightReduction.contents)))))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setImageUnifierCell_1__hO__xImageUnifierCell(l_imageUnifierProperties.contents, l_imageUnifierCell.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index2 := 0.0
            jfirst_N74276 := 1.0
            if !((jfirst_N74276.contents != 0.0)) {
              l_index2 := ji((l_index2.contents +. 1.0))
            }
            jfirst_N74276 := 0.0
            try {
              while !(!((l_index2.contents < l_rows.contents))) {
                  l_y := ji(jr_imul(l_cellHeight.contents, l_index2.contents))
                  l_tempBufferedImageArray := jr_newArray(l_columns.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_index3 := 0.0
                  jfirst_N74388 := 1.0
                  if !((jfirst_N74388.contents != 0.0)) {
                    l_index3 := ji((l_index3.contents +. 1.0))
                  }
                  jfirst_N74388 := 0.0
                  try {
                    while !(!((l_index3.contents < l_columns.contents))) {
                        ignore(jr_aset(l_tempBufferedImageArray.contents, l_index3.contents, jr_aget(jr_aget(l_generatedBufferedImageArray.contents, l_index2.contents), l_index3.contents)))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_nameEnding := jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(c_StringMaker__new_0(), l_index2.contents), jgetf_UNDERSCORE(c_SpriteSplitterUtil__uget_commonSeps(this.contents))), 1.0), c_SpriteSplitterUtil__uget__ROW(this.contents)))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                      if !((jfirst_N74388.contents != 0.0)) {
                        l_index3 := ji((l_index3.contents +. 1.0))
                      }
                      jfirst_N74388 := 0.0
                    }
                  } catch {
                  | JBreak => ()
                  }
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_generatedBufferedImage := jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties(c_ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray.contents, l_imageUnifierProperties.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor.contents, l_generatedBufferedImage.contents, l_nameEnding.contents, l_index.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N74276.contents != 0.0)) {
                  l_index2 := ji((l_index2.contents +. 1.0))
                }
                jfirst_N74276 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_spriteType.contents == c_SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(this.contents)) {
            ()
          } else if (l_spriteType.contents == c_SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(this.contents)) {
            l_totalFrames2 := 4.0
            l_cellHeight := jidiv(jm_getHeight_0(l_bufferedImage.contents), l_totalFrames2.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_cellWidth := jidiv(jm_getWidth_0(l_bufferedImage.contents), l_totalAnimations.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_columns := l_totalAnimations.contents
            l_rows := l_totalFrames2.contents
            l_generatedBufferedImageArray := jr_newArray2(l_rows.contents, l_columns.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_SpriteSplitterUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_5d7bcc60cde0adbe")), this.contents, jgetf_RUN(c_SpriteSplitterUtil__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_nameEnding := 0.0
            l_x := 0.0
            l_y := 0.0
            l_index2 := 0.0
            jfirst_N70774 := 1.0
            if !((jfirst_N70774.contents != 0.0)) {
              l_index2 := ji((l_index2.contents +. 1.0))
            }
            jfirst_N70774 := 0.0
            try {
              while !(!((l_index2.contents < l_rows.contents))) {
                  l_y := ji(jr_imul(l_cellHeight.contents, l_index2.contents))
                  l_index3 := 0.0
                  jfirst_N70820 := 1.0
                  if !((jfirst_N70820.contents != 0.0)) {
                    l_index3 := ji((l_index3.contents +. 1.0))
                  }
                  jfirst_N70820 := 0.0
                  try {
                    while !(!((l_index3.contents < l_columns.contents))) {
                        l_x := ji(jr_imul(l_cellWidth.contents, l_index3.contents))
                        ignore(jr_aset(jr_aget(l_generatedBufferedImageArray.contents, l_index2.contents), l_index3.contents, jm_getSubimage_4__hIIII(l_bufferedImage.contents, ji((l_x.contents +. l_widthReduction.contents)), ji((l_y.contents +. l_heightReduction.contents)), ji((l_cellWidth.contents -. (ji(jr_imul(l_widthReduction.contents, 2.0))))), ji((l_cellHeight.contents -. (ji(jr_imul(l_heightReduction.contents, 2.0))))))))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        if ((l_increaseWidth.contents != 0.0) || (l_increaseHeight.contents != 0.0)) {
                          ignore(jr_aset(jr_aget(l_generatedBufferedImageArray.contents, l_index2.contents), l_index3.contents, jm_createBufferedImageAllowTranslate_5__hUIIZZ(c_ImageUtil__s_getInstance_0(), jr_aget(jr_aget(l_generatedBufferedImageArray.contents, l_index2.contents), l_index3.contents), ji((l_cellWidth.contents +. l_increaseWidth.contents)), ji((l_cellHeight.contents +. l_increaseHeight.contents)), 0.0, 1.0)))
                          if (jexc.contents != 0.0) {
                            throw(JBreak)
                          }
                        }
                        l_nameEnding := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(c_StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(c_SpriteSplitterUtil__uget_commonStrings(this.contents)), l_index2.contents)), jgetf_UNDERSCORE(c_SpriteSplitterUtil__uget_commonSeps(this.contents))), l_index3.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        ignore(jm_visit_3__hUSI(l_visitor.contents, jr_aget(jr_aget(l_generatedBufferedImageArray.contents, l_index2.contents), l_index3.contents), l_nameEnding.contents, l_index.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                      if !((jfirst_N70820.contents != 0.0)) {
                        l_index3 := ji((l_index3.contents +. 1.0))
                      }
                      jfirst_N70820 := 0.0
                    }
                  } catch {
                  | JBreak => ()
                  }
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N70774.contents != 0.0)) {
                  l_index2 := ji((l_index2.contents +. 1.0))
                }
                jfirst_N70774 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_imageUnifierProperties := c_ImageUnifierProperties__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setRows_1__hU(l_imageUnifierProperties.contents, c_Integer__s_valueOf_1__hI(1.0)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setColumns_1__hU(l_imageUnifierProperties.contents, c_Integer__s_valueOf_1__hI(l_columns.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_imageUnifierCell := c_ImageUnifierCell__new_2(ji((c_Integer__s_valueOf_1__hI(ji((l_cellWidth.contents -. (ji(jr_imul(2.0, l_widthReduction.contents)))))) +. l_increaseWidth.contents)), c_Integer__s_valueOf_1__hI(ji((ji((l_cellHeight.contents -. (ji(jr_imul(2.0, l_heightReduction.contents))))) +. l_increaseHeight.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setImageUnifierCell_1__hO__xImageUnifierCell(l_imageUnifierProperties.contents, l_imageUnifierCell.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_SpriteSplitterUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_4c1e84d884797b8c")), this.contents, jgetf_RUN(c_SpriteSplitterUtil__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index2 := 0.0
            jfirst_N71973 := 1.0
            if !((jfirst_N71973.contents != 0.0)) {
              l_index2 := ji((l_index2.contents +. 1.0))
            }
            jfirst_N71973 := 0.0
            try {
              while !(!((l_index2.contents < l_rows.contents))) {
                  l_y := ji(jr_imul(l_cellHeight.contents, l_index2.contents))
                  l_tempBufferedImageArray := jr_newArray(l_columns.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_index3 := 0.0
                  jfirst_N72085 := 1.0
                  if !((jfirst_N72085.contents != 0.0)) {
                    l_index3 := ji((l_index3.contents +. 1.0))
                  }
                  jfirst_N72085 := 0.0
                  try {
                    while !(!((l_index3.contents < l_columns.contents))) {
                        ignore(jr_aset(l_tempBufferedImageArray.contents, l_index3.contents, jr_aget(jr_aget(l_generatedBufferedImageArray.contents, l_index2.contents), l_index3.contents)))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_nameEnding := jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(c_StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(c_SpriteSplitterUtil__uget_commonStrings(this.contents)), l_index2.contents)), jgetf_UNDERSCORE(c_SpriteSplitterUtil__uget_commonSeps(this.contents))), 1.0), c_SpriteSplitterUtil__uget__ROW(this.contents)))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                      if !((jfirst_N72085.contents != 0.0)) {
                        l_index3 := ji((l_index3.contents +. 1.0))
                      }
                      jfirst_N72085 := 0.0
                    }
                  } catch {
                  | JBreak => ()
                  }
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_generatedBufferedImage := jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties(c_ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray.contents, l_imageUnifierProperties.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor.contents, l_generatedBufferedImage.contents, l_nameEnding.contents, l_index.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N71973.contents != 0.0)) {
                  l_index2 := ji((l_index2.contents +. 1.0))
                }
                jfirst_N71973 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N70170.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70170 := 0.0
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
jr_deflit("jls_ea1536b13a383bc1", [82, 111, 119, 32, 84, 111, 116, 97, 108, 58])
jr_deflit("jls_bdc4058b72417e96", [67, 111, 108, 117, 109, 110, 32, 84, 111, 116, 97, 108, 58])
jr_deflit("jls_f6f4a4b01956bbfb", [68, 105, 114, 101, 99, 116, 105, 111, 110, 97, 108, 32, 68, 76, 82, 85])
jr_deflit("jls_5aa52a809f310c48", [72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115])
jr_deflit("jls_244a5dc6199963df", [72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 65, 61, 82, 61, 89, 32, 70, 61, 67, 61, 88])
jr_deflit("jls_21933d7bf6174e4c", [105, 100, 108, 101])
jr_deflit("jls_68be799d4622a729", [119, 97, 108, 107])
jr_deflit("jls_2043180fc927715e", [97, 116, 116, 97, 99, 107])
jr_deflit("jls_90fb4a0cdd429a3b", [100, 101, 102, 101, 97, 116])
jr_deflit("jls_3015c3a6237213d5", [95, 114, 111, 119])
jr_deflit("jls_ebf6494107884ad2", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 100, 105, 118, 105, 100, 117, 97, 108, 32, 67, 101, 108, 108, 115, 32, 99, 111, 108, 117, 109, 110, 115, 58, 32])
jr_deflit("jls_d4442b5167763a74", [32, 114, 111, 119, 115, 58, 32])
jr_deflit("jls_be30dcaeb8f45e62", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 100, 105, 118, 105, 100, 117, 97, 108, 32, 67, 101, 108, 108, 115, 32, 99, 101, 108, 108, 72, 101, 105, 103, 104, 116, 58, 32])
jr_deflit("jls_d765739cd3f18a51", [32, 99, 101, 108, 108, 87, 105, 100, 116, 104, 58, 32])
jr_deflit("jls_23e038f39876c562", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 82, 111, 119, 115, 32, 102, 114, 111, 109, 32, 67, 101, 108, 108, 115])
jr_deflit("jls_5d7bcc60cde0adbe", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 100, 105, 118, 105, 100, 117, 97, 108, 32, 67, 101, 108, 108, 115, 32, 102, 111, 114, 32, 101, 97, 99, 104, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110])
jr_deflit("jls_4c1e84d884797b8c", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 82, 111, 119, 115, 32, 102, 114, 111, 109, 32, 67, 101, 108, 108, 115, 32, 102, 111, 114, 32, 101, 97, 99, 104, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110])

