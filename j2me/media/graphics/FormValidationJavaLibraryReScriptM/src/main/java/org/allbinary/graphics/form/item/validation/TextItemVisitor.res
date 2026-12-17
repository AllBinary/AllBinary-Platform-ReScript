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
// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemVisitor extends Visitor
let c_TextItemVisitor__sinit = ref(0.0)
and c_TextItemVisitor__clinit = () => {
    if (c_TextItemVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_TextItemVisitor__sinit := 1.0
      ignore(c_Visitor__clinit())
      0.0
    }
}
and c_TextItemVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TextItemVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Visitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TextItemVisitor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextItemVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TextItemVisitor__clinit())
    this := jnew(jcid_TextItemVisitor, jsize_TextItemVisitor)
    ignore(c_TextItemVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextItemVisitor__m_visit_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_value = ref(0.0)
    l_anyType := p_anyType.contents
    l_value := l_anyType.contents
    if (jm_length_0(l_value.contents) < 2.0) {
      jgetf_TRUE(c_BooleanFactory__s_getInstance_0())
    } else {
      jgetf_FALSE(c_BooleanFactory__s_getInstance_0())
    }
}

