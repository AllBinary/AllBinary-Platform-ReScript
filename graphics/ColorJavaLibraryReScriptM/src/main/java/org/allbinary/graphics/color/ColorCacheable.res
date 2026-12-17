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
// jpackage org.allbinary.graphics.color
// jclass ColorCacheable extends Object implements CacheableInterface
// jfield ColorCacheable key color
let c_ColorCacheable__sinit = ref(0.0)
and c_ColorCacheable__clinit = () => {
    if (c_ColorCacheable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorCacheable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ColorCacheable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ColorCacheable__init_1 = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  try {
    l_key := p_key.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorCacheable__initFields(this.contents))
    ignore(c_ColorCacheable__uset_key(this.contents, l_key.contents))
    ignore(c_ColorCacheable__uset_color(this.contents, c_Color__new_1(jm_intValue_0((l_key.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorCacheable__new_1 = (jp_p_key) => {
  let p_key = ref(jp_p_key)
  let this = ref(0.0)
  try {
    ignore(c_ColorCacheable__clinit())
    this := jnew(jcid_ColorCacheable, jsize_ColorCacheable)
    ignore(c_ColorCacheable__init_1(this.contents, p_key.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorCacheable__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorCacheable__uget_key(this.contents)
}
and c_ColorCacheable__m_getColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorCacheable__uget_color(this.contents)
}
and c_ColorCacheable__m_setColor_1__pO__xColor = (jp_this, jp_p_color) => {
  let this = ref(jp_this)
  let p_color = ref(jp_p_color)
  let l_color = ref(0.0)
    l_color := p_color.contents
    ignore(c_ColorCacheable__uset_color(this.contents, l_color.contents))
    0.0
}

