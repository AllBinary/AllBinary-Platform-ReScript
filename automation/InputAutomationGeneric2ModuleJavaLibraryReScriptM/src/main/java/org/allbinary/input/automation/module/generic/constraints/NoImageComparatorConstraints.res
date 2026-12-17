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
// jpackage org.allbinary.input.automation.module.generic.constraints
// jclass NoImageComparatorConstraints extends ImageComparatorConstraints
let c_NoImageComparatorConstraints__sinit = ref(0.0)
and c_NoImageComparatorConstraints__clinit = () => {
    if (c_NoImageComparatorConstraints__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoImageComparatorConstraints__sinit := 1.0
      ignore(c_ImageComparatorConstraints__clinit())
      0.0
    }
}
and c_NoImageComparatorConstraints__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoImageComparatorConstraints__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageComparatorConstraints__init_1(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoImageComparatorConstraints__initFields(this.contents))
    ignore(jm_setMaxNonMatchingPixelDeltas_1__hI(this.contents, c_Integer__sget_MAX_VALUE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoImageComparatorConstraints__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoImageComparatorConstraints__clinit())
    this := jnew(jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints)
    ignore(c_NoImageComparatorConstraints__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color = (jp_this, jp_p_frame, jp_p_point, jp_p_color) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let p_point = ref(jp_p_point)
  let p_color = ref(jp_p_color)
  let l_frame = ref(0.0)
  let l_point = ref(0.0)
  let l_color = ref(0.0)
    l_frame := p_frame.contents
    l_point := p_point.contents
    l_color := p_color.contents
    1.0
}
and c_NoImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage = (jp_this, jp_p_bufferedImage) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let l_bufferedImage = ref(0.0)
    l_bufferedImage := p_bufferedImage.contents
    1.0
}

