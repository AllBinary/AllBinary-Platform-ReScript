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
// jpackage org.allbinary.platform.graphics
// jclass PlatformBitmapBase extends Object
let c_PlatformBitmapBase__sinit = ref(0.0)
and c_PlatformBitmapBase__clinit = () => {
    if (c_PlatformBitmapBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlatformBitmapBase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PlatformBitmapBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PlatformBitmapBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PlatformBitmapBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformBitmapBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PlatformBitmapBase__clinit())
    this := jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase)
    ignore(c_PlatformBitmapBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformBitmapBase__m_getImage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NullImage__sget_NULL_IMAGE()
}

