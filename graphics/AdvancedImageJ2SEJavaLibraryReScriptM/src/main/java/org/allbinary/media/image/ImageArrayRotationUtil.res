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
// jclass ImageArrayRotationUtil extends Object
// jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
let c_ImageArrayRotationUtil__sinit = ref(0.0)
let c_ImageArrayRotationUtil__sv_instance = ref(0.0)
and c_ImageArrayRotationUtil__sget_instance = () => {
    ignore(c_ImageArrayRotationUtil__clinit())
    c_ImageArrayRotationUtil__sv_instance.contents
}
and c_ImageArrayRotationUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageArrayRotationUtil__clinit())
    c_ImageArrayRotationUtil__sv_instance := v.contents
    v.contents
}
and c_ImageArrayRotationUtil__clinit = () => {
    if (c_ImageArrayRotationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageArrayRotationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageArrayRotationUtil__sv_instance := c_ImageArrayRotationUtil__new_0()
      0.0
    }
}
and c_ImageArrayRotationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageArrayRotationUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayRotationUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayRotationUtil__uset_TOTAL_ANGLE(this.contents, jr_str(jr_lit("jls_4631c4086c1e26ec"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayRotationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ImageArrayRotationUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayRotationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageArrayRotationUtil__clinit())
    this := jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil)
    ignore(c_ImageArrayRotationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayRotationUtil__s_getInstance_0 = () => {
    ignore(c_ImageArrayRotationUtil__clinit())
    c_ImageArrayRotationUtil__sget_instance()
}
and c_ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor = (jp_this, jp_p_imageProcessorInput, jp_p_input, jp_p_visitor) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let p_input = ref(jp_p_input)
  let p_visitor = ref(jp_p_visitor)
  let l_imageProcessorInput = ref(0.0)
  let l_input = ref(0.0)
  let l_visitor = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_generatedBufferedImage = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68476 = ref(0.0)
  try {
    l_imageProcessorInput := p_imageProcessorInput.contents
    l_input := p_input.contents
    l_visitor := p_visitor.contents
    l_totalAngle := 0.0
    if (l_input.contents == jgetf_UP(c_ImageArrayRotationUtil__uget_commonStrings(this.contents))) {
      l_totalAngle := c_Integer__s_valueOf_1__hI(((0.0 -. 90.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_input.contents == jgetf_DOWN(c_ImageArrayRotationUtil__uget_commonStrings(this.contents))) {
      l_totalAngle := c_Integer__s_valueOf_1__hI(90.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_totalAngle := c_Integer__s_valueOfString_1(l_input.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_generatedBufferedImage := 0.0
    l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68476 := 1.0
    if !((jfirst_N68476.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68476 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_bufferedImageArray.contents)))) {
          ignore(jm_putF_3__hSOS(c_ImageArrayRotationUtil__uget_logUtil(this.contents), jr_concat(c_ImageArrayRotationUtil__uget_TOTAL_ANGLE(this.contents), jr_strOf(l_totalAngle.contents)), this.contents, jgetf_RUN(c_ImageArrayRotationUtil__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_generatedBufferedImage := jm_getRotatedImage_2__hOI(c_ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray.contents, l_index.contents), jm_intValue_0(l_totalAngle.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor.contents, l_generatedBufferedImage.contents, l_input.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68476.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68476 := 0.0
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
jr_deflit("jls_4631c4086c1e26ec", [116, 111, 116, 97, 108, 65, 110, 103, 108, 101, 58, 32])

