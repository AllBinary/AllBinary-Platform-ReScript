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
// jpackage org.allbinary.image
// jclass ImageFactory extends Object
let c_ImageFactory__sinit = ref(0.0)
let c_ImageFactory__sv_instance = ref(0.0)
and c_ImageFactory__sget_instance = () => {
    ignore(c_ImageFactory__clinit())
    c_ImageFactory__sv_instance.contents
}
and c_ImageFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageFactory__clinit())
    c_ImageFactory__sv_instance := v.contents
    v.contents
}
and c_ImageFactory__clinit = () => {
    if (c_ImageFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageFactory__sv_instance := c_ImageFactory__new_0()
      0.0
    }
}
and c_ImageFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ImageFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageFactory__clinit())
    this := jnew(jcid_ImageFactory, jsize_ImageFactory)
    ignore(c_ImageFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageFactory__s_getInstance_0 = () => {
    ignore(c_ImageFactory__clinit())
    c_ImageFactory__sget_instance()
}
and c_ImageFactory__m_createImageUrl_1__pS = (jp_this, jp_p_url) => {
  let this = ref(jp_this)
  let p_url = ref(jp_p_url)
  let l_url = ref(0.0)
    l_url := p_url.contents
    c_Image__s_createImage_1(l_url.contents)
}
and c_ImageFactory__m_createImage_3__pSII = (jp_this, jp_p_caller, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_caller = ref(jp_p_caller)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_caller = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
    l_caller := p_caller.contents
    l_width := p_width.contents
    l_height := p_height.contents
    jm_createImageWH_2__hII(c_MIDPUtil__s_getInstance_0(), l_width.contents, l_height.contents)
}
and c_ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream = (jp_this, jp_p_key, jp_p_inputStream) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_inputStream = ref(jp_p_inputStream)
  let l_key = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_key := p_key.contents
    l_inputStream := p_inputStream.contents
    l_image := jm_createImageFromInputStream_1__hO__xInputStream(c_MIDPUtil__s_getInstance_0(), l_inputStream.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageFactory__m_createImageFromInputStream_1__pO__xInputStream = (jp_this, jp_p_inputStream) => {
  let this = ref(jp_this)
  let p_inputStream = ref(jp_p_inputStream)
  let l_inputStream = ref(0.0)
    l_inputStream := p_inputStream.contents
    jm_createImageFromInputStream_1__hO__xInputStream(c_MIDPUtil__s_getInstance_0(), l_inputStream.contents)
}

