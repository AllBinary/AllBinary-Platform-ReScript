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
// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlTag extends Object
// jfield HtmlTag otherAttributes
let c_HtmlTag__sinit = ref(0.0)
and c_HtmlTag__clinit = () => {
    if (c_HtmlTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlTag__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HtmlTag__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HtmlTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTag__initFields(this.contents))
    ignore(c_HtmlTag__uset_otherAttributes(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HtmlTag__clinit())
    this := jnew(jcid_HtmlTag, jsize_HtmlTag)
    ignore(c_HtmlTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlTag__m_addAttribute_2__pSS = (jp_this, jp_p_key, jp_p_value) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_key := p_key.contents
    l_value := p_value.contents
    ignore(jm_put_2__hSS(c_HtmlTag__uget_otherAttributes(this.contents), l_key.contents, l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

