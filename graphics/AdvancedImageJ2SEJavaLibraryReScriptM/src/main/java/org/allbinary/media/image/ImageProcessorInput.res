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
// jclass ImageProcessorInput extends Object
// jfield ImageProcessorInput bufferedImageArray files
let c_ImageProcessorInput__sinit = ref(0.0)
and c_ImageProcessorInput__clinit = () => {
    if (c_ImageProcessorInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageProcessorInput__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageProcessorInput__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageProcessorInput__init_2 = (jp_this, jp_p_files, jp_p_bufferedImageArray) => {
  let this = ref(jp_this)
  let p_files = ref(jp_p_files)
  let p_bufferedImageArray = ref(jp_p_bufferedImageArray)
  let l_files = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  try {
    l_files := p_files.contents
    l_bufferedImageArray := p_bufferedImageArray.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageProcessorInput__initFields(this.contents))
    ignore(c_ImageProcessorInput__uset_bufferedImageArray(this.contents, l_bufferedImageArray.contents))
    ignore(c_ImageProcessorInput__uset_files(this.contents, l_files.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageProcessorInput__new_2 = (jp_p_files, jp_p_bufferedImageArray) => {
  let p_files = ref(jp_p_files)
  let p_bufferedImageArray = ref(jp_p_bufferedImageArray)
  let this = ref(0.0)
  try {
    ignore(c_ImageProcessorInput__clinit())
    this := jnew(jcid_ImageProcessorInput, jsize_ImageProcessorInput)
    ignore(c_ImageProcessorInput__init_2(this.contents, p_files.contents, p_bufferedImageArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageProcessorInput__m_getBufferedImageArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageProcessorInput__uget_bufferedImageArray(this.contents)
}
and c_ImageProcessorInput__m_getFiles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageProcessorInput__uget_files(this.contents)
}

