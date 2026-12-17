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
// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
// jfield CapturedImageWorkerResultsEvent frame bufferedImage
let c_CapturedImageWorkerResultsEvent__sinit = ref(0.0)
and c_CapturedImageWorkerResultsEvent__clinit = () => {
    if (c_CapturedImageWorkerResultsEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_CapturedImageWorkerResultsEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_CapturedImageWorkerResultsEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CapturedImageWorkerResultsEvent__init_3 = (jp_this, jp_p_anyType, jp_p_frame, jp_p_bufferedImage) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_frame = ref(jp_p_frame)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let l_anyType = ref(0.0)
  let l_frame = ref(0.0)
  let l_bufferedImage = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_frame := p_frame.contents
    l_bufferedImage := p_bufferedImage.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CapturedImageWorkerResultsEvent__initFields(this.contents))
    ignore(c_CapturedImageWorkerResultsEvent__uset_frame(this.contents, l_frame.contents))
    ignore(jm_setBufferedImage_1__hO__xBufferedImage(this.contents, l_bufferedImage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CapturedImageWorkerResultsEvent__new_3 = (jp_p_anyType, jp_p_frame, jp_p_bufferedImage) => {
  let p_anyType = ref(jp_p_anyType)
  let p_frame = ref(jp_p_frame)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let this = ref(0.0)
  try {
    ignore(c_CapturedImageWorkerResultsEvent__clinit())
    this := jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent)
    ignore(c_CapturedImageWorkerResultsEvent__init_3(this.contents, p_anyType.contents, p_frame.contents, p_bufferedImage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CapturedImageWorkerResultsEvent__m_getBufferedImage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CapturedImageWorkerResultsEvent__uget_bufferedImage(this.contents)
}
and c_CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO__xBufferedImage = (jp_this, jp_p_bufferedImage) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let l_bufferedImage = ref(0.0)
    l_bufferedImage := p_bufferedImage.contents
    ignore(c_CapturedImageWorkerResultsEvent__uset_bufferedImage(this.contents, l_bufferedImage.contents))
    0.0
}
and c_CapturedImageWorkerResultsEvent__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CapturedImageWorkerResultsEvent__uget_frame(this.contents)
}

