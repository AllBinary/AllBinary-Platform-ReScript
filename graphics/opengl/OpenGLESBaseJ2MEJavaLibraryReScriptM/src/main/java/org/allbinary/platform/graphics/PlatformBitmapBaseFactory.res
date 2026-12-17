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
// jclass PlatformBitmapBaseFactory extends Object
let c_PlatformBitmapBaseFactory__sinit = ref(0.0)
let c_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = ref(0.0)
and c_PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY = () => {
    ignore(c_PlatformBitmapBaseFactory__clinit())
    c_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY.contents
}
and c_PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PlatformBitmapBaseFactory__clinit())
    c_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY := v.contents
    v.contents
}
and c_PlatformBitmapBaseFactory__clinit = () => {
    if (c_PlatformBitmapBaseFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlatformBitmapBaseFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY := c_PlatformBitmapBaseFactory__new_0()
      0.0
    }
}
and c_PlatformBitmapBaseFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PlatformBitmapBaseFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PlatformBitmapBaseFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformBitmapBaseFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PlatformBitmapBaseFactory__clinit())
    this := jnew(jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory)
    ignore(c_PlatformBitmapBaseFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
  try {
    l_image := p_image.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

