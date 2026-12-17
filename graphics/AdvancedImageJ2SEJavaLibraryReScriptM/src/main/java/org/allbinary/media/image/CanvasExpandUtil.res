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
// jclass CanvasExpandUtil extends Object
// jfield CanvasExpandUtil logUtil stringUtil
let c_CanvasExpandUtil__sinit = ref(0.0)
let c_CanvasExpandUtil__sv_instance = ref(0.0)
and c_CanvasExpandUtil__sget_instance = () => {
    ignore(c_CanvasExpandUtil__clinit())
    c_CanvasExpandUtil__sv_instance.contents
}
and c_CanvasExpandUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasExpandUtil__clinit())
    c_CanvasExpandUtil__sv_instance := v.contents
    v.contents
}
and c_CanvasExpandUtil__clinit = () => {
    if (c_CanvasExpandUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_CanvasExpandUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_CanvasExpandUtil__sv_instance := c_CanvasExpandUtil__new_0()
      0.0
    }
}
and c_CanvasExpandUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CanvasExpandUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasExpandUtil__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasExpandUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CanvasExpandUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasExpandUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CanvasExpandUtil__clinit())
    this := jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil)
    ignore(c_CanvasExpandUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasExpandUtil__s_getInstance_0 = () => {
    ignore(c_CanvasExpandUtil__clinit())
    c_CanvasExpandUtil__sget_instance()
}
and c_CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor = (jp_this, jp_p_imageProcessorInput, jp_p_increaseX, jp_p_increaseY, jp_p_visitor) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let p_increaseX = ref(jp_p_increaseX)
  let p_increaseY = ref(jp_p_increaseY)
  let p_visitor = ref(jp_p_visitor)
  let l_imageProcessorInput = ref(0.0)
  let l_increaseX = ref(0.0)
  let l_increaseY = ref(0.0)
  let l_visitor = ref(0.0)
  let l_imageUtil = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_subBufferedImageArray = ref(0.0)
  let l_size = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69664 = ref(0.0)
  try {
    l_imageProcessorInput := p_imageProcessorInput.contents
    l_increaseX := p_increaseX.contents
    l_increaseY := p_increaseY.contents
    l_visitor := p_visitor.contents
    l_imageUtil := c_ImageUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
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
    jfirst_N69664 := 1.0
    if !((jfirst_N69664.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69664 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_bufferedImage := jr_aget(l_bufferedImageArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_subBufferedImageArray.contents, l_index.contents, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(l_imageUtil.contents, l_bufferedImage.contents, ji((jm_getWidth_0(l_bufferedImage.contents) +. l_increaseX.contents)), ji((jm_getHeight_0(l_bufferedImage.contents) +. l_increaseY.contents)), 0.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_visit_3__hOSI(l_visitor.contents, jr_aget(l_subBufferedImageArray.contents, l_index.contents), jgetf_EMPTY_STRING(c_CanvasExpandUtil__uget_stringUtil(this.contents)), l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69664.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69664 := 0.0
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

