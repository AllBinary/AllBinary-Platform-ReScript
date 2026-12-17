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
// jclass ImageJPanel extends JPanel
// jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
let c_ImageJPanel__sinit = ref(0.0)
and c_ImageJPanel__clinit = () => {
    if (c_ImageJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_ImageJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageJPanel__uset_canvasStrings(this.contents, c_CanvasStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageJPanel__uset_isDrawn(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJPanel__init_1 = (jp_this, jp_p_bufferedImage) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let l_bufferedImage = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageJPanel__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageJPanel__uset_bufferedImage(this.contents, l_bufferedImage.contents))
    ignore(jm_setSize_2__hUU(this.contents, jm_getWidth_1__hN(c_ImageJPanel__uget_bufferedImage(this.contents), 0.0), jm_getHeight_1__hN(c_ImageJPanel__uget_bufferedImage(this.contents), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJPanel__new_1 = (jp_p_bufferedImage) => {
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let this = ref(0.0)
  try {
    ignore(c_ImageJPanel__clinit())
    this := jnew(jcid_ImageJPanel, jsize_ImageJPanel)
    ignore(c_ImageJPanel__init_1(this.contents, p_bufferedImage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJPanel__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    if (jnot(c_ImageJPanel__uget_isDrawn(this.contents)) != 0.0) {
      ignore(jm_putF_3__hSOS(c_ImageJPanel__uget_logUtil(this.contents), jgetf_START(c_ImageJPanel__uget_commonStrings(this.contents)), this.contents, jgetf_PAINT(c_ImageJPanel__uget_canvasStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_drawImage_6__hOIIUUN(l_graphics.contents, c_ImageJPanel__uget_bufferedImage(this.contents), 0.0, 0.0, jm_getWidth_1__hN(c_ImageJPanel__uget_bufferedImage(this.contents), 0.0), jm_getHeight_1__hN(c_ImageJPanel__uget_bufferedImage(this.contents), 0.0), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_ImageJPanel__uset_isDrawn(this.contents, 1.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_layout = ref(0.0)
  try {
    l_layout := c_GroupLayout__new_1(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(this.contents, l_layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 400.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 300.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

