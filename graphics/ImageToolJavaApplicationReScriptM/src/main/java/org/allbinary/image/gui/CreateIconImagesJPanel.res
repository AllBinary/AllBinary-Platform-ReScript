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
// jpackage org.allbinary.image.gui
// jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
let c_CreateIconImagesJPanel__sinit = ref(0.0)
and c_CreateIconImagesJPanel__clinit = () => {
    if (c_CreateIconImagesJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_CreateIconImagesJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_CreateIconImagesJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CreateIconImagesJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CreateIconImagesJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreateIconImagesJPanel__init_1 = (jp_this, jp_p_imageProcessorInput) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let l_imageProcessorInput = ref(0.0)
  let l_numberStringArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72981 = ref(0.0)
  let l_araster = ref(0.0)
  try {
    l_imageProcessorInput := p_imageProcessorInput.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CreateIconImagesJPanel__initFields(this.contents))
    ignore(c_CreateIconImagesJPanel__u_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CreateIconImagesJPanel__uset_imageProcessorInput(this.contents, l_imageProcessorInput.contents))
    l_numberStringArray := jr_newArray(101.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_numberStringArray.contents, 0.0, jr_strOfLong(((0.0 -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 1.0
    jfirst_N72981 := 1.0
    if !((jfirst_N72981.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72981 := 0.0
    try {
      while !(!((l_index.contents < 100.0))) {
          ignore(jr_aset(l_numberStringArray.contents, l_index.contents, jr_strOfLong(l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72981.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72981 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_araster := jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(c_CreateIconImagesJPanel__uget_imageProcessorInput(this.contents)), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_araster.contents == 0.0) {
      ignore(jr_println(jr_str(jr_lit("jls_e40aa8f015d6333e"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jr_println(jr_str(jr_lit("jls_e9f700efcb7b14e8"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreateIconImagesJPanel__new_1 = (jp_p_imageProcessorInput) => {
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let this = ref(0.0)
  try {
    ignore(c_CreateIconImagesJPanel__clinit())
    this := jnew(jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel)
    ignore(c_CreateIconImagesJPanel__init_1(this.contents, p_imageProcessorInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreateIconImagesJPanel__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_start_0(c_CreateIconImagesJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreateIconImagesJPanel__m_getImageProcessorInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CreateIconImagesJPanel__uget_imageProcessorInput(this.contents)
}
and c_CreateIconImagesJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput = (jp_this, jp_p_imageProcessorInput) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let l_imageProcessorInput = ref(0.0)
    l_imageProcessorInput := p_imageProcessorInput.contents
    ignore(c_CreateIconImagesJPanel__uset_imageProcessorInput(this.contents, l_imageProcessorInput.contents))
    0.0
}
and c_CreateIconImagesJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_layout = ref(0.0)
  try {
    ignore(c_CreateIconImagesJPanel__uset_aboveJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_CreateIconImagesJPanel__uget_aboveJButton(this.contents), jr_str(jr_lit("jls_32ef4ece815499a4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_CreateIconImagesJPanel__uget_aboveJButton(this.contents), c_CreateIconImagesJPanel_2__new_1(this.contents)))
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
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_layout.contents), c_CreateIconImagesJPanel__uget_aboveJButton(this.contents)), 0.0, 335.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout.contents)), c_CreateIconImagesJPanel__uget_aboveJButton(this.contents)), 286.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_process_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass CreateIconImagesJPanel_1 extends Thread
// jfield CreateIconImagesJPanel_1 jouter
// jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
and c_CreateIconImagesJPanel_1__clinit = () => {
    0.0
}
and c_CreateIconImagesJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CreateIconImagesJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1)
    ignore(c_CreateIconImagesJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Thread__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CreateIconImagesJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreateIconImagesJPanel_1__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_imageUtil = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_imageProcessorInput = ref(0.0)
  let l_files = ref(0.0)
  let l_iconWidthList = ref(0.0)
  let l_iconHeightList = ref(0.0)
  let l_ANDROID = ref(0.0)
  let l_IOS = ref(0.0)
  let l_size = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N73960 = ref(0.0)
  let l_generatedBufferedImageArray = ref(0.0)
  let l_imagePersistanceUtil = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74241 = ref(0.0)
  let l_filePath = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_path = ref(0.0)
  let l_newFilePath = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageUtil := c_ImageUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_stringMaker := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_imageProcessorInput := jm_getImageProcessorInput_0(c_CreateIconImagesJPanel_1__uget_jouter(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_files := jm_getFiles_0(l_imageProcessorInput.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_iconWidthList := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_iconHeightList := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hI(l_iconWidthList.contents, 864.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hI(l_iconHeightList.contents, 864.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_ANDROID := jr_str(jr_lit("jls_331756b995ea0fb8"))
          l_IOS := jr_str(jr_lit("jls_ea710105efa0ae65"))
          l_size := jm_size_0(l_iconWidthList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_width := 0.0
          l_height := 0.0
          l_index2 := 0.0
          jfirst_N73960 := 1.0
          if !((jfirst_N73960.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N73960 := 0.0
          try {
            while !(!((l_index2.contents < l_size.contents))) {
                l_width := jm_intValue_0((jm_get_1__hI(l_iconWidthList.contents, l_index2.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_height := jm_intValue_0((jm_get_1__hI(l_iconHeightList.contents, l_index2.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_generatedBufferedImageArray := jm_createBufferedImage3_4__hUIIZ(l_imageUtil.contents, jm_getBufferedImageArray_0(l_imageProcessorInput.contents), l_width.contents, l_height.contents, 1.0)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_imagePersistanceUtil := c_ImagePersistanceUtil__s_getInstance_0()
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_index := 0.0
                jfirst_N74241 := 1.0
                if !((jfirst_N74241.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N74241 := 0.0
                try {
                  while !(!((l_index.contents < jr_alen(l_generatedBufferedImageArray.contents)))) {
                      l_filePath := jm_getAbsolutePath_0(jr_aget(l_files.contents, l_index.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      l_endIndex := c_String__m_lastIndexOfChar_1(l_filePath.contents, 92.0)
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      l_path := jm_substring_2__hII(l_filePath.contents, 0.0, ji((l_endIndex.contents +. 1.0)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, l_path.contents), l_ANDROID.contents), l_width.contents), jgetf__PNG(c_CanvasStrings__s_getInstance_0())))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      l_newFilePath := jm_toString_0(l_stringMaker.contents)
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_saveWithBatik_2__hUO(l_imagePersistanceUtil.contents, c_AbFile__s_createAbFile_1__hS(l_newFilePath.contents), jr_aget(l_generatedBufferedImageArray.contents, l_index.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, l_path.contents), l_IOS.contents), l_width.contents), jgetf__PNG(c_CanvasStrings__s_getInstance_0())))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      l_newFilePath := jm_toString_0(l_stringMaker.contents)
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                      ignore(jm_saveWithBatik_2__hUO(l_imagePersistanceUtil.contents, c_AbFile__s_createAbFile_1__hS(l_newFilePath.contents), jr_aget(l_generatedBufferedImageArray.contents, l_index.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    if !((jfirst_N74241.contents != 0.0)) {
                      l_index := ji((l_index.contents +. 1.0))
                    }
                    jfirst_N74241 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N73960.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N73960 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_repaint_0(jm_getParent_0(c_CreateIconImagesJPanel_1__uget_jouter(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_imageUtil := c_ImageUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(c_CreateIconImagesJPanel_1__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_CreateIconImagesJPanel_1__uget_commonStrings(this.contents)), l_e.contents))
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
// jclass CreateIconImagesJPanel_2 extends ActionListener
// jfield CreateIconImagesJPanel_2 jouter
// jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
and c_CreateIconImagesJPanel_2__clinit = () => {
    0.0
}
and c_CreateIconImagesJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CreateIconImagesJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2)
    ignore(c_CreateIconImagesJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CreateIconImagesJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CreateIconImagesJPanel_2__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e40aa8f015d6333e", [116, 104, 101, 114, 101, 32, 105, 115, 32, 110, 111, 32, 65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 33, 33, 33, 33, 33, 33, 33, 33, 33])
jr_deflit("jls_e9f700efcb7b14e8", [65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 32, 102, 111, 117, 110, 100, 32, 33])
jr_deflit("jls_32ef4ece815499a4", [80, 114, 111, 99, 101, 115, 115])
jr_deflit("jls_331756b995ea0fb8", [97, 110, 100, 114, 111, 105, 100, 45, 105, 99, 111, 110, 45])
jr_deflit("jls_ea710105efa0ae65", [105, 111, 115, 45, 105, 99, 111, 110, 45])

