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
// jclass HtmlAnchor extends Object
let c_HtmlAnchor__sinit = ref(0.0)
and c_HtmlAnchor__clinit = () => {
    if (c_HtmlAnchor__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlAnchor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HtmlAnchor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HtmlAnchor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlAnchor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlAnchor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HtmlAnchor__clinit())
    this := jnew(jcid_HtmlAnchor, jsize_HtmlAnchor)
    ignore(c_HtmlAnchor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

