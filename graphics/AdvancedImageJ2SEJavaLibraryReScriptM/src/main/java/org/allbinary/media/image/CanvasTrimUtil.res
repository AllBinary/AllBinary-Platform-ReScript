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
// jclass CanvasTrimUtil extends Object
// jfield CanvasTrimUtil logUtil stringUtil
let c_CanvasTrimUtil__sinit = ref(0.0)
let c_CanvasTrimUtil__sv_instance = ref(0.0)
and c_CanvasTrimUtil__sget_instance = () => {
    ignore(c_CanvasTrimUtil__clinit())
    c_CanvasTrimUtil__sv_instance.contents
}
and c_CanvasTrimUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasTrimUtil__clinit())
    c_CanvasTrimUtil__sv_instance := v.contents
    v.contents
}
and c_CanvasTrimUtil__clinit = () => {
    if (c_CanvasTrimUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_CanvasTrimUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_CanvasTrimUtil__sv_instance := c_CanvasTrimUtil__new_0()
      0.0
    }
}
and c_CanvasTrimUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CanvasTrimUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasTrimUtil__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasTrimUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CanvasTrimUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasTrimUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CanvasTrimUtil__clinit())
    this := jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil)
    ignore(c_CanvasTrimUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasTrimUtil__s_getInstance_0 = () => {
    ignore(c_CanvasTrimUtil__clinit())
    c_CanvasTrimUtil__sget_instance()
}
and c_CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor = (jp_this, jp_p_imageProcessorInput, jp_p_cutCanvasFromLeftReduction, jp_p_cutCanvasFromTopReduction, jp_p_cutCanvasFromRightReduction, jp_p_cutCanvasFromBottomReduction, jp_p_visitor) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let p_cutCanvasFromLeftReduction = ref(jp_p_cutCanvasFromLeftReduction)
  let p_cutCanvasFromTopReduction = ref(jp_p_cutCanvasFromTopReduction)
  let p_cutCanvasFromRightReduction = ref(jp_p_cutCanvasFromRightReduction)
  let p_cutCanvasFromBottomReduction = ref(jp_p_cutCanvasFromBottomReduction)
  let p_visitor = ref(jp_p_visitor)
  let l_imageProcessorInput = ref(0.0)
  let l_cutCanvasFromLeftReduction = ref(0.0)
  let l_cutCanvasFromTopReduction = ref(0.0)
  let l_cutCanvasFromRightReduction = ref(0.0)
  let l_cutCanvasFromBottomReduction = ref(0.0)
  let l_visitor = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_subBufferedImageArray = ref(0.0)
  let l_size = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67711 = ref(0.0)
  try {
    l_imageProcessorInput := p_imageProcessorInput.contents
    l_cutCanvasFromLeftReduction := p_cutCanvasFromLeftReduction.contents
    l_cutCanvasFromTopReduction := p_cutCanvasFromTopReduction.contents
    l_cutCanvasFromRightReduction := p_cutCanvasFromRightReduction.contents
    l_cutCanvasFromBottomReduction := p_cutCanvasFromBottomReduction.contents
    l_visitor := p_visitor.contents
    l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_subBufferedImageArray := jr_newArray(jr_alen(l_bufferedImageArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_bufferedImageArray.contents)
    l_bufferedImage := 0.0
    l_index := 0.0
    jfirst_N67711 := 1.0
    if !((jfirst_N67711.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67711 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_bufferedImage := jr_aget(l_bufferedImageArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_subBufferedImageArray.contents, l_index.contents, jm_getSubimage_4__hIIUU(l_bufferedImage.contents, l_cutCanvasFromLeftReduction.contents, l_cutCanvasFromTopReduction.contents, ji((ji((jm_getWidth_0(l_bufferedImage.contents) -. l_cutCanvasFromLeftReduction.contents)) -. l_cutCanvasFromRightReduction.contents)), ji((ji((jm_getHeight_0(l_bufferedImage.contents) -. l_cutCanvasFromTopReduction.contents)) -. l_cutCanvasFromBottomReduction.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_visit_3__hOSI(l_visitor.contents, jr_aget(l_subBufferedImageArray.contents, l_index.contents), jgetf_EMPTY_STRING(c_CanvasTrimUtil__uget_stringUtil(this.contents)), l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67711.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67711 := 0.0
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

