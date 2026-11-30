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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValidationFactory extends Object
let c_CssPropertyValidationFactory__sinit = ref(0.0)
and c_CssPropertyValidationFactory__clinit = () => {
    if (c_CssPropertyValidationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CssPropertyValidationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CssPropertyValidationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CssPropertyValidationFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssPropertyValidationFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyValidationFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CssPropertyValidationFactory__clinit())
    this := jnew(jcid_CssPropertyValidationFactory, jsize_CssPropertyValidationFactory)
    ignore(c_CssPropertyValidationFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyValidationFactory__s_getInstance_1__pO = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
    ignore(c_CssPropertyValidationFactory__clinit())
    l_node := p_node.contents
    c_FontFamilyValidation__new_1(l_node.contents)
}

