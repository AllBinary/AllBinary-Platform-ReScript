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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyView extends CssPropertyView
let c_FontFamilyView__sinit = ref(0.0)
and c_FontFamilyView__clinit = () => {
    if (c_FontFamilyView__sinit.contents != 0.0) {
      0.0
    } else {
      c_FontFamilyView__sinit := 1.0
      ignore(c_CssPropertyView__clinit())
      0.0
    }
}
and c_FontFamilyView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FontFamilyView__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CssPropertyView__init_1(this.contents, c_CssProperty__new_1(jgetf_VALUE(c_FontFamilyData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FontFamilyView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FontFamilyView__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FontFamilyView__clinit())
    this := jnew(jcid_FontFamilyView, jsize_FontFamilyView)
    ignore(c_FontFamilyView__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FontFamilyView__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_CssPropertyView__init_1(this.contents, c_CssProperty__new_1(l_node.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FontFamilyView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FontFamilyView__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_FontFamilyView__clinit())
    this := jnew(jcid_FontFamilyView, jsize_FontFamilyView)
    ignore(c_FontFamilyView__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

