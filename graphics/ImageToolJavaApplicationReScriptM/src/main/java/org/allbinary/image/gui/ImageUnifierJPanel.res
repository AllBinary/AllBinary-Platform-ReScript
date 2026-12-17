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
// jpackage org.allbinary.image.gui
// jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
let c_ImageUnifierJPanel__sinit = ref(0.0)
and c_ImageUnifierJPanel__clinit = () => {
    if (c_ImageUnifierJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageUnifierJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_ImageUnifierJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageUnifierJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_imageStrings(this.contents, c_ImageStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_imagesRatioUtil(this.contents, c_ImagesRatioUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_isImageFillIn(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel__init_1 = (jp_this, jp_p_imageProcessorInput) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let l_imageProcessorInput = ref(0.0)
  try {
    l_imageProcessorInput := p_imageProcessorInput.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setImageProcessorInput_1__hO__xImageProcessorInput(this.contents, l_imageProcessorInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel__new_1 = (jp_p_imageProcessorInput) => {
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let this = ref(0.0)
  try {
    ignore(c_ImageUnifierJPanel__clinit())
    this := jnew(jcid_ImageUnifierJPanel, jsize_ImageUnifierJPanel)
    ignore(c_ImageUnifierJPanel__init_1(this.contents, p_imageProcessorInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_imageProcessorInput = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_defaultListModel = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72706 = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_newWidth = ref(0.0)
  let l_oldRatio = ref(0.0)
  let l_newHeight = ref(0.0)
  let l_iconBufferedImage = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_imageProcessorInput := jm_getImageProcessorInput_0(this.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_ImageUnifierJPanel__uset_icon(this.contents, jr_newArray(jr_alen(l_bufferedImageArray.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_defaultListModel := c_DefaultListModel__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N72706 := 1.0
          if !((jfirst_N72706.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N72706 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_bufferedImageArray.contents)))) {
                l_width := jm_getWidth_0(jr_aget(l_bufferedImageArray.contents, l_index.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_height := jm_getHeight_0(jr_aget(l_bufferedImageArray.contents, l_index.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_newWidth := 52.0
                l_oldRatio := (l_width.contents /. l_height.contents)
                l_newHeight := jr_d2i(((l_newWidth.contents /. l_oldRatio.contents)))
                l_iconBufferedImage := jm_createBufferedImage_4__hOIIZ(c_ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray.contents, l_index.contents), l_newWidth.contents, l_newHeight.contents, 1.0)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(c_ImageUnifierJPanel__uget_icon(this.contents), l_index.contents, c_ImageIconUnique__new_2(l_iconBufferedImage.contents, l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_addElement_1__hO(l_defaultListModel.contents, jr_aget(c_ImageUnifierJPanel__uget_icon(this.contents), l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N72706.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N72706 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setModel_1__hO__xDefaultListModel(c_ImageUnifierJPanel__uget_imageJList(this.contents), l_defaultListModel.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateOnPropertiesChange_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_imageProcessorInput := jm_getImageProcessorInput_0(this.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageUnifierJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageUnifierJPanel__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_ImageUnifierJPanel__uget_commonStrings(this.contents)), l_e.contents))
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
and c_ImageUnifierJPanel__m_updateImage_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_bufferedImageArray = ref(0.0)
  let l_tempBufferedImageArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73585 = ref(0.0)
  let l_indexedImageIcon = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_totalImages = ref(0.0)
  let l_averageRatio = ref(0.0)
  let l_averageRatioString = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_bufferedImageArray := jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_tempBufferedImageArray := jr_newArray(jr_alen(l_bufferedImageArray.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N73585 := 1.0
          if !((jfirst_N73585.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N73585 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_bufferedImageArray.contents)))) {
                l_indexedImageIcon := jm_getElementAt_1__hI(jm_getModel_0(c_ImageUnifierJPanel__uget_imageJList(this.contents)), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_bufferedImage := jm_createBufferedImage_4__hOUUZ(c_ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray.contents, jm_getId_0(l_indexedImageIcon.contents)), jm_getWidth_0(jm_getImageUnifierCell_0(c_ImageUnifierJPanel__uget_imageUnifierProperties(this.contents))), jm_getHeight_0(jm_getImageUnifierCell_0(c_ImageUnifierJPanel__uget_imageUnifierProperties(this.contents))), 0.0)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(l_tempBufferedImageArray.contents, l_index.contents, l_bufferedImage.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N73585.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N73585 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_totalImages := jlmul(jm_getRows_0(c_ImageUnifierJPanel__uget_imageUnifierProperties(this.contents)), jm_getColumns_0(c_ImageUnifierJPanel__uget_imageUnifierProperties(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_averageRatio := jm_getAverage_2__hAI__xBufferedImageA_int(c_ImageUnifierJPanel__uget_imagesRatioUtil(this.contents), l_tempBufferedImageArray.contents, l_totalImages.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_averageRatioString := jm_toString_0(c_Double__new_1(l_averageRatio.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_length_0(l_averageRatioString.contents) > 4.0) {
            l_averageRatioString := jm_substring_2__hII(l_averageRatioString.contents, 0.0, 4.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_avgRatioJTextField(this.contents), l_averageRatioString.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setEnabled_1__hZ(c_ImageUnifierJPanel__uget_fudgeItJButton(this.contents), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_isEqual_2__hAI__xBufferedImageA_int(c_ImageUnifierJPanel__uget_imagesRatioUtil(this.contents), l_tempBufferedImageArray.contents, l_totalImages.contents)) != 0.0) {
            if (c_ImageUnifierJPanel__uget_isImageFillIn(this.contents) != 0.0) {
              ignore(jm_setEnabled_1__hZ(c_ImageUnifierJPanel__uget_fudgeItJButton(this.contents), 1.0))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          ignore(jm_updateImage_1__hA__xBufferedImageA(this.contents, l_tempBufferedImageArray.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_bufferedImageArray := jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageUnifierJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageUnifierJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f34ffa22dacdda48")), l_e.contents))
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
and c_ImageUnifierJPanel__m_updateImageWithFudgedImages_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_bufferedImageArray = ref(0.0)
  let l_tempBufferedImageArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74663 = ref(0.0)
  let l_indexedImageIcon = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_totalImages = ref(0.0)
  let l_averageRatio = ref(0.0)
  let l_fudgedBufferedImageArray = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_bufferedImageArray := jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_tempBufferedImageArray := jr_newArray(jr_alen(l_bufferedImageArray.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N74663 := 1.0
          if !((jfirst_N74663.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N74663 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_bufferedImageArray.contents)))) {
                l_indexedImageIcon := jm_getElementAt_1__hI(jm_getModel_0(c_ImageUnifierJPanel__uget_imageJList(this.contents)), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_bufferedImage := jm_createBufferedImage_4__hOUUZ(c_ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray.contents, jm_getId_0(l_indexedImageIcon.contents)), jm_getWidth_0(jm_getImageUnifierCell_0(c_ImageUnifierJPanel__uget_imageUnifierProperties(this.contents))), jm_getHeight_0(jm_getImageUnifierCell_0(c_ImageUnifierJPanel__uget_imageUnifierProperties(this.contents))), 0.0)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(l_tempBufferedImageArray.contents, l_index.contents, l_bufferedImage.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N74663.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N74663 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_totalImages := jlmul(jm_getRows_0(c_ImageUnifierJPanel__uget_imageUnifierProperties(this.contents)), jm_getColumns_0(c_ImageUnifierJPanel__uget_imageUnifierProperties(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_averageRatio := jm_getAverage_2__hAI__xBufferedImageA_int(c_ImageUnifierJPanel__uget_imagesRatioUtil(this.contents), l_tempBufferedImageArray.contents, l_totalImages.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fudgedBufferedImageArray := jm_fudge_3__hAID__xBufferedImageA_int_double(c_ImageUnifierJPanel__uget_imagesRatioUtil(this.contents), l_tempBufferedImageArray.contents, l_totalImages.contents, l_averageRatio.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateImage_1__hA__xBufferedImageA(this.contents, l_fudgedBufferedImageArray.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_bufferedImageArray := jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageUnifierJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageUnifierJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6fee6cce9845bafd")), l_e.contents))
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
and c_ImageUnifierJPanel__m_updateImage_1__pA__xBufferedImageA = (jp_this, jp_p_tempBufferedImageArray) => {
  let this = ref(jp_this)
  let p_tempBufferedImageArray = ref(jp_p_tempBufferedImageArray)
  let l_tempBufferedImageArray = ref(0.0)
  let l_image = ref(0.0)
  let l_label = ref(0.0)
  try {
    l_tempBufferedImageArray := p_tempBufferedImageArray.contents
    ignore(c_ImageUnifierJPanel__uset_result(this.contents, jm_getImage_2__hAO(c_ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray.contents, c_ImageUnifierJPanel__uget_imageUnifierProperties(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image := c_ImageIcon__new_1(c_ImageUnifierJPanel__uget_result(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_label := c_JLabel__new_1(l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xJLabel(jm_getViewport_0(c_ImageUnifierJPanel__uget_jScrollPane2(this.contents)), l_label.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateUI_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel__m_updateOnPropertiesChange_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_imageUnifierCell = ref(0.0)
  let l_cellRatio = ref(0.0)
  let l_cellRatioString = ref(0.0)
  try {
    if ((((jm_length_0(jm_getText_0(c_ImageUnifierJPanel__uget_rowsJTextField(this.contents))) > 0.0) && (jm_length_0(jm_getText_0(c_ImageUnifierJPanel__uget_columnsJTextField(this.contents))) > 0.0)) && (jm_length_0(jm_getText_0(c_ImageUnifierJPanel__uget_cellWidthJTextField(this.contents))) > 0.0)) && (jm_length_0(jm_getText_0(c_ImageUnifierJPanel__uget_cellHeightJTextField(this.contents))) > 0.0)) {
      ignore(c_ImageUnifierJPanel__uset_imageUnifierProperties(this.contents, c_ImageUnifierProperties__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setRows_1__hO__xInteger(c_ImageUnifierJPanel__uget_imageUnifierProperties(this.contents), c_Integer__new_1(jm_getText_0(c_ImageUnifierJPanel__uget_rowsJTextField(this.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setColumns_1__hO__xInteger(c_ImageUnifierJPanel__uget_imageUnifierProperties(this.contents), c_Integer__new_1(jm_getText_0(c_ImageUnifierJPanel__uget_columnsJTextField(this.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_imageUnifierCell := c_ImageUnifierCell__new_2(c_Integer__new_1(jm_getText_0(c_ImageUnifierJPanel__uget_cellWidthJTextField(this.contents))), c_Integer__new_1(jm_getText_0(c_ImageUnifierJPanel__uget_cellHeightJTextField(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setImageUnifierCell_1__hO__xImageUnifierCell(c_ImageUnifierJPanel__uget_imageUnifierProperties(this.contents), l_imageUnifierCell.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_cellRatio := ((jm_getWidth_0(l_imageUnifierCell.contents) /. jm_getHeight_0(l_imageUnifierCell.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_cellRatioString := jm_toString_0(c_Double__new_1(l_cellRatio.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_length_0(l_cellRatioString.contents) > 4.0) {
        l_cellRatioString := jm_substring_2__hII(l_cellRatioString.contents, 0.0, 4.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_cellRatioJTextField(this.contents), l_cellRatioString.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateImage_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonPhoneStrings = ref(0.0)
  let l_jPanel1Layout = ref(0.0)
  let l_layout = ref(0.0)
  try {
    l_commonPhoneStrings := c_CommonPhoneStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_jScrollPane1(this.contents, c_JScrollPane__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_imageJList(this.contents, c_JList__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_jScrollPane2(this.contents, c_JScrollPane__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_jPanel1(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_jButton1(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_upJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_downJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_fudgeItJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_jLabel2(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_columnsJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_jLabel1(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_rowsJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_jLabel3(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_cellWidthJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_jLabel4(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_cellHeightJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_jLabel5(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_cellRatioJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_jLabel6(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_avgRatioJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_jButton2(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__uset_jButtonOrder(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__u_setMinimumSize_1__hO__xDimension(this.contents, c_Dimension__new_2(500.0, 375.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel__u_setPreferredSize_1__hO__xDimension(this.contents, c_Dimension__new_2(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_ImageUnifierJPanel__uget_imageJList(this.contents), c_Dimension__new_2(50.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setViewportView_1__hO(c_ImageUnifierJPanel__uget_jScrollPane1(this.contents), c_ImageUnifierJPanel__uget_imageJList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_jButton1(this.contents), jr_str(jr_lit("jls_fb33eb5a48019085"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageUnifierJPanel__uget_jButton1(this.contents), c_ImageUnifierJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_upJButton(this.contents), jr_str(jr_lit("jls_eefc319184bd4fce"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageUnifierJPanel__uget_upJButton(this.contents), c_ImageUnifierJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_downJButton(this.contents), jr_str(jr_lit("jls_c675e6b15e5c5d21"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageUnifierJPanel__uget_downJButton(this.contents), c_ImageUnifierJPanel_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_fudgeItJButton(this.contents), jr_str(jr_lit("jls_821040999ad99a0b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageUnifierJPanel__uget_fudgeItJButton(this.contents), c_ImageUnifierJPanel_4__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_jLabel2(this.contents), jr_str(jr_lit("jls_dbd2a215fdb7596d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_columnsJTextField(this.contents), jgetf_TWO(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageUnifierJPanel__uget_columnsJTextField(this.contents), c_ImageUnifierJPanel_5__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addPropertyChangeListener_1__hO__xPropertyChangeListener(c_ImageUnifierJPanel__uget_columnsJTextField(this.contents), c_ImageUnifierJPanel_6__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addKeyListener_1__hO__xKeyAdapter(c_ImageUnifierJPanel__uget_columnsJTextField(this.contents), c_ImageUnifierJPanel_7__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_jLabel1(this.contents), jr_str(jr_lit("jls_d462ba4dc52cca9b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_rowsJTextField(this.contents), jgetf_TWO(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageUnifierJPanel__uget_rowsJTextField(this.contents), c_ImageUnifierJPanel_8__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_jLabel3(this.contents), jr_str(jr_lit("jls_5a2dcd94a4970606"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_cellWidthJTextField(this.contents), jr_str(jr_lit("jls_6194308905cda389"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageUnifierJPanel__uget_cellWidthJTextField(this.contents), c_ImageUnifierJPanel_9__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_jLabel4(this.contents), jr_str(jr_lit("jls_54a1181a2e13c9eb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_cellHeightJTextField(this.contents), jr_str(jr_lit("jls_cd3f3a017906b7cc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageUnifierJPanel__uget_cellHeightJTextField(this.contents), c_ImageUnifierJPanel_10__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_jLabel5(this.contents), jr_str(jr_lit("jls_1f2104c3a63f4f0a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEditable_1__hZ(c_ImageUnifierJPanel__uget_cellRatioJTextField(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_jLabel6(this.contents), jr_str(jr_lit("jls_bbd6d513b11eed3d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEditable_1__hZ(c_ImageUnifierJPanel__uget_avgRatioJTextField(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_jButton2(this.contents), jgetf_UPDATE(c_ImageUnifierJPanel__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageUnifierJPanel__uget_jButton2(this.contents), c_ImageUnifierJPanel_11__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageUnifierJPanel__uget_jButtonOrder(this.contents), jr_str(jr_lit("jls_67e30cdfbbe22874"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageUnifierJPanel__uget_jButtonOrder(this.contents), c_ImageUnifierJPanel_12__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jPanel1Layout := c_GroupLayout__new_1(c_ImageUnifierJPanel__uget_jPanel1(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_ImageUnifierJPanel__uget_jPanel1(this.contents), l_jPanel1Layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_jPanel1Layout.contents, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel1Layout.contents)), jm_addComponent_4__hOUII(jm_addGroup_2__hUU(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addGroup_2__hUU(jm_addGroup_2__hUU(jm_addComponent_5__hOUUII(jm_addGroup_1__hU(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_TRAILING(c_GroupLayout__sget_Alignment())), c_ImageUnifierJPanel__uget_jButton1(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 151.0, c_Short__sget_MAX_VALUE()), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_jPanel1Layout.contents), c_ImageUnifierJPanel__uget_upJButton(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 71.0, c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), 10.0, c_Short__sget_MAX_VALUE()), c_ImageUnifierJPanel__uget_downJButton(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 70.0, c_GroupLayout__sget_PREFERRED_SIZE())), c_ImageUnifierJPanel__uget_fudgeItJButton(this.contents), jgetf_LEADING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 151.0, c_Short__sget_MAX_VALUE()), jgetf_LEADING(c_GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout.contents), c_ImageUnifierJPanel__uget_jLabel3(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), 99.0, c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_LEADING(c_GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout.contents), c_ImageUnifierJPanel__uget_jLabel4(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), 96.0, c_GroupLayout__sget_PREFERRED_SIZE())), c_ImageUnifierJPanel__uget_avgRatioJTextField(this.contents), jgetf_LEADING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 151.0, c_Short__sget_MAX_VALUE()), c_ImageUnifierJPanel__uget_jLabel6(this.contents), jgetf_LEADING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 151.0, c_Short__sget_MAX_VALUE()), c_ImageUnifierJPanel__uget_cellRatioJTextField(this.contents), jgetf_LEADING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 151.0, c_Short__sget_MAX_VALUE()), c_ImageUnifierJPanel__uget_jLabel5(this.contents), jgetf_LEADING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 151.0, c_Short__sget_MAX_VALUE()), c_ImageUnifierJPanel__uget_cellHeightJTextField(this.contents), jgetf_LEADING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 151.0, c_Short__sget_MAX_VALUE()), c_ImageUnifierJPanel__uget_cellWidthJTextField(this.contents), jgetf_LEADING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 151.0, c_Short__sget_MAX_VALUE()), c_ImageUnifierJPanel__uget_jButton2(this.contents), jgetf_LEADING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 151.0, c_Short__sget_MAX_VALUE()), jgetf_LEADING(c_GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_jPanel1Layout.contents), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_ImageUnifierJPanel__uget_jLabel2(this.contents)), c_ImageUnifierJPanel__uget_jLabel1(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_ImageUnifierJPanel__uget_rowsJTextField(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 103.0, c_Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addComponent_4__hOUII(jm_createSequentialGroup_0(l_jPanel1Layout.contents), c_ImageUnifierJPanel__uget_columnsJTextField(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 102.0, c_Short__sget_MAX_VALUE()), 1.0, 1.0, 1.0)))), c_ImageUnifierJPanel__uget_jButtonOrder(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 151.0, c_Short__sget_MAX_VALUE()))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_jPanel1Layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel1Layout.contents)), c_ImageUnifierJPanel__uget_jButton1(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ImageUnifierJPanel__uget_upJButton(this.contents)), c_ImageUnifierJPanel__uget_downJButton(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ImageUnifierJPanel__uget_jButtonOrder(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ImageUnifierJPanel__uget_fudgeItJButton(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ImageUnifierJPanel__uget_jLabel2(this.contents)), c_ImageUnifierJPanel__uget_columnsJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ImageUnifierJPanel__uget_jLabel1(this.contents)), c_ImageUnifierJPanel__uget_rowsJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ImageUnifierJPanel__uget_jLabel3(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ImageUnifierJPanel__uget_cellWidthJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ImageUnifierJPanel__uget_jLabel4(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ImageUnifierJPanel__uget_cellHeightJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ImageUnifierJPanel__uget_jButton2(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ImageUnifierJPanel__uget_jLabel5(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()), c_ImageUnifierJPanel__uget_cellRatioJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), 7.0, 7.0, 7.0), c_ImageUnifierJPanel__uget_jLabel6(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ImageUnifierJPanel__uget_avgRatioJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), 66.0, 66.0, 66.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layout := c_GroupLayout__new_1(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(this.contents, l_layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout.contents), c_ImageUnifierJPanel__uget_jScrollPane1(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 84.0, c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ImageUnifierJPanel__uget_jPanel1(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ImageUnifierJPanel__uget_jScrollPane2(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 527.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout.contents), jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUIII(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_TRAILING(c_GroupLayout__sget_Alignment())), c_ImageUnifierJPanel__uget_jPanel1(this.contents), jgetf_LEADING(c_GroupLayout__sget_Alignment()), 0.0, 445.0, c_Short__sget_MAX_VALUE()), c_ImageUnifierJPanel__uget_jScrollPane2(this.contents), jgetf_LEADING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 445.0, c_Short__sget_MAX_VALUE()), c_ImageUnifierJPanel__uget_jScrollPane1(this.contents), jgetf_LEADING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 445.0, c_Short__sget_MAX_VALUE()))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_updateOnPropertiesChange_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO__xAwtKeyEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO__xAwtKeyEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO__xPropertyChangeEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_updateImageWithFudgedImages_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_updateOnPropertiesChange_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_updateOnPropertiesChange_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_updateOnPropertiesChange_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_updateOnPropertiesChange_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_fileArray = ref(0.0)
  let l_file = ref(0.0)
  let l_filePath = ref(0.0)
  let l_extensionIndex = ref(0.0)
  let l_outputFile = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_fileArray := jm_getFiles_0(c_ImageUnifierJPanel__uget_imageProcessorInput(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_file := jr_aget(l_fileArray.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_filePath := jm_getAbsolutePath_0(l_file.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_extensionIndex := jm_indexOf_1__hS(l_filePath.contents, jgetf_PNG_EXTENSION(c_ImageUnifierJPanel__uget_imageStrings(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_filePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_substring_2__hII(l_filePath.contents, 0.0, l_extensionIndex.contents)), jgetf_UNDERSCORE(c_CommonSeps__s_getInstance_0())), ji(jm_getColumns_0(c_ImageUnifierJPanel__uget_imageUnifierProperties(this.contents)))), jr_str(jr_lit("jls_72faec485a6c5988"))), ji(jm_getRows_0(c_ImageUnifierJPanel__uget_imageUnifierProperties(this.contents)))), jr_str(jr_lit("jls_65e5c87709d4daec"))), jgetf_PNG_EXTENSION(c_ImageUnifierJPanel__uget_imageStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_ImageUnifierJPanel__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_8e504f86aaae4153")), l_filePath.contents), this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_outputFile := c_File__new_1(l_filePath.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_saveWithBatik_2__hUO(c_ImagePersistanceUtil__s_getInstance_0(), c_FileWrapperUtil__s_wrapFile_1__hO__xFile(l_outputFile.contents), c_ImageUnifierJPanel__uget_result(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_fileArray := jm_getFiles_0(c_ImageUnifierJPanel__uget_imageProcessorInput(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageUnifierJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageUnifierJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_5756fbc3285c114c")), l_e.contents))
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
and c_ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_index = ref(0.0)
  let l_defaultListModel = ref(0.0)
  let l_indexedImageIcon = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_index := jm_getSelectedIndex_0(c_ImageUnifierJPanel__uget_imageJList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_defaultListModel := jm_getModel_0(c_ImageUnifierJPanel__uget_imageJList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_index.contents >= 0.0) && (ji((l_index.contents +. 1.0)) < jm_size_0(l_defaultListModel.contents))) {
      l_indexedImageIcon := jm_removeAt_1(l_defaultListModel.contents, l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_insertElementAt_2__hOI__xImageIconUnique_int(l_defaultListModel.contents, l_indexedImageIcon.contents, ji((l_index.contents +. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelectedIndex_1__hI(c_ImageUnifierJPanel__uget_imageJList(this.contents), ji((l_index.contents +. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateImage_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_index = ref(0.0)
  let l_defaultListModel = ref(0.0)
  let l_indexedImageIcon = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_index := jm_getSelectedIndex_0(c_ImageUnifierJPanel__uget_imageJList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_index.contents > 0.0) {
      l_defaultListModel := jm_getModel_0(c_ImageUnifierJPanel__uget_imageJList(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_indexedImageIcon := jm_removeAt_1(l_defaultListModel.contents, l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_insertElementAt_2__hOI__xImageIconUnique_int(l_defaultListModel.contents, l_indexedImageIcon.contents, ji((l_index.contents -. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelectedIndex_1__hI(c_ImageUnifierJPanel__uget_imageJList(this.contents), ji((l_index.contents -. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateImage_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_defaultListModel = ref(0.0)
  let l_size = ref(0.0)
  let l_last = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N85838 = ref(0.0)
  let l_indexedImageIcon = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_defaultListModel := jm_getModel_0(c_ImageUnifierJPanel__uget_imageJList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_defaultListModel.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_last := ji((l_size.contents -. 1.0))
    l_index := l_last.contents
    jfirst_N85838 := 1.0
    if !((jfirst_N85838.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N85838 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_indexedImageIcon := jm_removeAt_1(l_defaultListModel.contents, l_last.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_insertElementAt_2__hOI__xImageIconUnique_int(l_defaultListModel.contents, l_indexedImageIcon.contents, ji((l_last.contents -. l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N85838.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N85838 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_size.contents > 0.0) {
      ignore(jm_setSelectedIndex_1__hI(c_ImageUnifierJPanel__uget_imageJList(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateImage_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel__m_getImageProcessorInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageUnifierJPanel__uget_imageProcessorInput(this.contents)
}
and c_ImageUnifierJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput = (jp_this, jp_p_imageProcessorInput) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let l_imageProcessorInput = ref(0.0)
  try {
    l_imageProcessorInput := p_imageProcessorInput.contents
    ignore(c_ImageUnifierJPanel__uset_imageProcessorInput(this.contents, l_imageProcessorInput.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageUnifierJPanel_1 extends ActionListener
// jfield ImageUnifierJPanel_1 jouter
// jouter ImageUnifierJPanel_1 ImageUnifierJPanel
and c_ImageUnifierJPanel_1__clinit = () => {
    0.0
}
and c_ImageUnifierJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageUnifierJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageUnifierJPanel_1, jsize_ImageUnifierJPanel_1)
    ignore(c_ImageUnifierJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel_1__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageUnifierJPanel_2 extends ActionListener
// jfield ImageUnifierJPanel_2 jouter
// jouter ImageUnifierJPanel_2 ImageUnifierJPanel
and c_ImageUnifierJPanel_2__clinit = () => {
    0.0
}
and c_ImageUnifierJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageUnifierJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageUnifierJPanel_2, jsize_ImageUnifierJPanel_2)
    ignore(c_ImageUnifierJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel_2__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageUnifierJPanel_3 extends ActionListener
// jfield ImageUnifierJPanel_3 jouter
// jouter ImageUnifierJPanel_3 ImageUnifierJPanel
and c_ImageUnifierJPanel_3__clinit = () => {
    0.0
}
and c_ImageUnifierJPanel_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageUnifierJPanel_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageUnifierJPanel_3, jsize_ImageUnifierJPanel_3)
    ignore(c_ImageUnifierJPanel_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel_3__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageUnifierJPanel_4 extends ActionListener
// jfield ImageUnifierJPanel_4 jouter
// jouter ImageUnifierJPanel_4 ImageUnifierJPanel
and c_ImageUnifierJPanel_4__clinit = () => {
    0.0
}
and c_ImageUnifierJPanel_4__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageUnifierJPanel_4__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageUnifierJPanel_4, jsize_ImageUnifierJPanel_4)
    ignore(c_ImageUnifierJPanel_4__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel_4__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel_4__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageUnifierJPanel_5 extends ActionListener
// jfield ImageUnifierJPanel_5 jouter
// jouter ImageUnifierJPanel_5 ImageUnifierJPanel
and c_ImageUnifierJPanel_5__clinit = () => {
    0.0
}
and c_ImageUnifierJPanel_5__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageUnifierJPanel_5__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageUnifierJPanel_5, jsize_ImageUnifierJPanel_5)
    ignore(c_ImageUnifierJPanel_5__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel_5__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel_5__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageUnifierJPanel_6 extends PropertyChangeListener
// jfield ImageUnifierJPanel_6 jouter
// jouter ImageUnifierJPanel_6 ImageUnifierJPanel
and c_ImageUnifierJPanel_6__clinit = () => {
    0.0
}
and c_ImageUnifierJPanel_6__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageUnifierJPanel_6__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageUnifierJPanel_6, jsize_ImageUnifierJPanel_6)
    ignore(c_ImageUnifierJPanel_6__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_PropertyChangeListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel_6__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel_6__m_propertyChange_1__pO__xPropertyChangeEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageUnifierJPanel_7 extends KeyAdapter
// jfield ImageUnifierJPanel_7 jouter
// jouter ImageUnifierJPanel_7 ImageUnifierJPanel
and c_ImageUnifierJPanel_7__clinit = () => {
    0.0
}
and c_ImageUnifierJPanel_7__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageUnifierJPanel_7__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageUnifierJPanel_7, jsize_ImageUnifierJPanel_7)
    ignore(c_ImageUnifierJPanel_7__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_KeyAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel_7__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel_7__m_keyPressed_1__pO__xAwtKeyEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel_7__m_keyTyped_1__pO__xAwtKeyEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageUnifierJPanel_8 extends ActionListener
// jfield ImageUnifierJPanel_8 jouter
// jouter ImageUnifierJPanel_8 ImageUnifierJPanel
and c_ImageUnifierJPanel_8__clinit = () => {
    0.0
}
and c_ImageUnifierJPanel_8__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageUnifierJPanel_8__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageUnifierJPanel_8, jsize_ImageUnifierJPanel_8)
    ignore(c_ImageUnifierJPanel_8__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel_8__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel_8__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageUnifierJPanel_9 extends ActionListener
// jfield ImageUnifierJPanel_9 jouter
// jouter ImageUnifierJPanel_9 ImageUnifierJPanel
and c_ImageUnifierJPanel_9__clinit = () => {
    0.0
}
and c_ImageUnifierJPanel_9__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageUnifierJPanel_9__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageUnifierJPanel_9, jsize_ImageUnifierJPanel_9)
    ignore(c_ImageUnifierJPanel_9__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel_9__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel_9__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageUnifierJPanel_10 extends ActionListener
// jfield ImageUnifierJPanel_10 jouter
// jouter ImageUnifierJPanel_10 ImageUnifierJPanel
and c_ImageUnifierJPanel_10__clinit = () => {
    0.0
}
and c_ImageUnifierJPanel_10__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageUnifierJPanel_10__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageUnifierJPanel_10, jsize_ImageUnifierJPanel_10)
    ignore(c_ImageUnifierJPanel_10__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel_10__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel_10__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageUnifierJPanel_11 extends ActionListener
// jfield ImageUnifierJPanel_11 jouter
// jouter ImageUnifierJPanel_11 ImageUnifierJPanel
and c_ImageUnifierJPanel_11__clinit = () => {
    0.0
}
and c_ImageUnifierJPanel_11__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageUnifierJPanel_11__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageUnifierJPanel_11, jsize_ImageUnifierJPanel_11)
    ignore(c_ImageUnifierJPanel_11__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel_11__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel_11__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageUnifierJPanel_12 extends ActionListener
// jfield ImageUnifierJPanel_12 jouter
// jouter ImageUnifierJPanel_12 ImageUnifierJPanel
and c_ImageUnifierJPanel_12__clinit = () => {
    0.0
}
and c_ImageUnifierJPanel_12__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageUnifierJPanel_12__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageUnifierJPanel_12, jsize_ImageUnifierJPanel_12)
    ignore(c_ImageUnifierJPanel_12__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierJPanel_12__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierJPanel_12__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f34ffa22dacdda48", [117, 112, 100, 97, 116, 101, 73, 109, 97, 103, 101])
jr_deflit("jls_6fee6cce9845bafd", [117, 112, 100, 97, 116, 101, 73, 109, 97, 103, 101, 87, 105, 116, 104, 70, 117, 100, 103, 101, 100, 73, 109, 97, 103, 101, 115])
jr_deflit("jls_fb33eb5a48019085", [83, 97, 118, 101])
jr_deflit("jls_eefc319184bd4fce", [85, 112])
jr_deflit("jls_c675e6b15e5c5d21", [68, 111, 119, 110])
jr_deflit("jls_821040999ad99a0b", [70, 117, 100, 103, 101, 32, 73, 116, 33])
jr_deflit("jls_dbd2a215fdb7596d", [67, 111, 108, 117, 109, 110, 115, 58])
jr_deflit("jls_d462ba4dc52cca9b", [82, 111, 119, 115, 58])
jr_deflit("jls_5a2dcd94a4970606", [67, 101, 108, 108, 32, 87, 105, 100, 116, 104, 58])
jr_deflit("jls_6194308905cda389", [50, 48, 48])
jr_deflit("jls_54a1181a2e13c9eb", [67, 101, 108, 108, 32, 72, 101, 105, 103, 104, 116, 58])
jr_deflit("jls_cd3f3a017906b7cc", [49, 53, 48])
jr_deflit("jls_1f2104c3a63f4f0a", [67, 101, 108, 108, 32, 82, 97, 116, 105, 111, 58])
jr_deflit("jls_bbd6d513b11eed3d", [65, 118, 103, 32, 73, 109, 97, 103, 101, 32, 82, 97, 116, 105, 111, 58])
jr_deflit("jls_67e30cdfbbe22874", [79, 114, 100, 101, 114])
jr_deflit("jls_72faec485a6c5988", [95, 66, 121, 95])
jr_deflit("jls_65e5c87709d4daec", [95, 85, 110, 105, 102, 105, 101, 100])
jr_deflit("jls_8e504f86aaae4153", [78, 101, 119, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32])
jr_deflit("jls_5756fbc3285c114c", [106, 66, 117, 116, 116, 111, 110, 49, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])

