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
// jpackage org.allbinary.input.media.image
// jclass InputImageIOInterfaceFactory extends Object
let c_InputImageIOInterfaceFactory__sinit = ref(0.0)
and c_InputImageIOInterfaceFactory__clinit = () => {
    if (c_InputImageIOInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputImageIOInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputImageIOInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputImageIOInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputImageIOInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputImageIOInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputImageIOInterfaceFactory__clinit())
    this := jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory)
    ignore(c_InputImageIOInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputImageIOInterfaceFactory__s_getInstance_1__pO = (jp_p_imageType) => {
  let p_imageType = ref(jp_p_imageType)
  let l_imageType = ref(0.0)
  try {
    ignore(c_InputImageIOInterfaceFactory__clinit())
    l_imageType := p_imageType.contents
    if (l_imageType.contents == c_InputImageType__sget_CAPTURE()) {
      c_CapturedImageInputOutput__new_0()
    } else {
      if (l_imageType.contents == c_InputImageType__sget_COMPARISON()) {
        c_ComparisonImageInputOutput__new_0()
      } else {
        if (l_imageType.contents == c_InputImageType__sget_MOTION()) {
          c_MotionRectanglesImageInputOutput__new_0()
        } else {
          ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_cc78bb857ff6416d")), jm_toString_0(l_imageType.contents)))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          0.0
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cc78bb857ff6416d", [78, 111, 32, 73, 109, 97, 103, 101, 73, 79, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 102, 111, 114, 58, 32])

