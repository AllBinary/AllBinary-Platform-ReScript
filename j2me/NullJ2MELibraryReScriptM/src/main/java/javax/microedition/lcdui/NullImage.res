//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage javax.microedition.lcdui
// jclass NullImage extends Object
let c_NullImage__sinit = ref(0.0)
let c_NullImage__sv_NULL_IMAGE_ARRAY = ref(0.0)
and c_NullImage__sget_NULL_IMAGE_ARRAY = () => {
    ignore(c_NullImage__clinit())
    c_NullImage__sv_NULL_IMAGE_ARRAY.contents
}
and c_NullImage__sset_NULL_IMAGE_ARRAY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullImage__clinit())
    c_NullImage__sv_NULL_IMAGE_ARRAY := v.contents
    v.contents
}
let c_NullImage__sv_NULL_IMAGE = ref(0.0)
and c_NullImage__sget_NULL_IMAGE = () => {
    ignore(c_NullImage__clinit())
    c_NullImage__sv_NULL_IMAGE.contents
}
and c_NullImage__sset_NULL_IMAGE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullImage__clinit())
    c_NullImage__sv_NULL_IMAGE := v.contents
    v.contents
}
and c_NullImage__clinit = () => {
    if (c_NullImage__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullImage__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullImage__sv_NULL_IMAGE_ARRAY := jr_newArray(0.0)
      c_NullImage__sv_NULL_IMAGE := c_Image__new_0()
      0.0
    }
}
and c_NullImage__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullImage__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullImage__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullImage__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullImage__clinit())
    this := jnew(jcid_NullImage, jsize_NullImage)
    ignore(c_NullImage__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

