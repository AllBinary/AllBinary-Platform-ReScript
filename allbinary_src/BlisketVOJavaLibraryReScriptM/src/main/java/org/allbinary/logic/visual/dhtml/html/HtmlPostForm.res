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
// jclass HtmlPostForm extends HtmlForm
let c_HtmlPostForm__sinit = ref(0.0)
and c_HtmlPostForm__clinit = () => {
    if (c_HtmlPostForm__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlPostForm__sinit := 1.0
      ignore(c_HtmlForm__clinit())
      0.0
    }
}
and c_HtmlPostForm__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HtmlPostForm__init_1 = (jp_this, jp_p_action) => {
  let this = ref(jp_this)
  let p_action = ref(jp_p_action)
  let l_action = ref(0.0)
  try {
    l_action := p_action.contents
    ignore(c_HtmlForm__init_1(this.contents, l_action.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlPostForm__initFields(this.contents))
    ignore(c_HtmlPostForm__u_setPost_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlPostForm__new_1 = (jp_p_action) => {
  let p_action = ref(jp_p_action)
  let this = ref(0.0)
  try {
    ignore(c_HtmlPostForm__clinit())
    this := jnew(jcid_HtmlPostForm, jsize_HtmlPostForm)
    ignore(c_HtmlPostForm__init_1(this.contents, p_action.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

