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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfoFactory extends Object
let c_BufferedImageInfoFactory__sinit = ref(0.0)
let c_BufferedImageInfoFactory__sv_hashMap = ref(0.0)
and c_BufferedImageInfoFactory__sget_hashMap = () => {
    ignore(c_BufferedImageInfoFactory__clinit())
    c_BufferedImageInfoFactory__sv_hashMap.contents
}
and c_BufferedImageInfoFactory__sset_hashMap = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BufferedImageInfoFactory__clinit())
    c_BufferedImageInfoFactory__sv_hashMap := v.contents
    v.contents
}
and c_BufferedImageInfoFactory__clinit = () => {
    if (c_BufferedImageInfoFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BufferedImageInfoFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_BufferedImageInfoFactory__sv_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      0.0
    }
}
and c_BufferedImageInfoFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BufferedImageInfoFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BufferedImageInfoFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedImageInfoFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BufferedImageInfoFactory__clinit())
    this := jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory)
    ignore(c_BufferedImageInfoFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedImageInfoFactory__s_getInstance_3__pIII = (jp_p_width, jp_p_height, jp_p_type) => {
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_type = ref(jp_p_type)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_type = ref(0.0)
  let l_stringbuffer = ref(0.0)
  let l_key = ref(0.0)
  let l_bufferedImageInfo = ref(0.0)
  try {
    ignore(c_BufferedImageInfoFactory__clinit())
    l_width := p_width.contents
    l_height := p_height.contents
    l_type := p_type.contents
    l_stringbuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringbuffer.contents, l_width.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringbuffer.contents, l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringbuffer.contents, l_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_key := jm_toString_0(l_stringbuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImageInfo := jm_get_1__hS(c_BufferedImageInfoFactory__sget_hashMap(), l_key.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_bufferedImageInfo.contents == 0.0) {
      l_bufferedImageInfo := c_BufferedImageInfo__new_3(l_width.contents, l_height.contents, l_type.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSO__xString_BufferedImageInfo(c_BufferedImageInfoFactory__sget_hashMap(), l_key.contents, l_bufferedImageInfo.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_bufferedImageInfo.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

