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
// jclass AllCommandsVisitor extends Visitor
let c_AllCommandsVisitor__sinit = ref(0.0)
and c_AllCommandsVisitor__clinit = () => {
    if (c_AllCommandsVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllCommandsVisitor__sinit := 1.0
      ignore(c_Visitor__clinit())
      0.0
    }
}
and c_AllCommandsVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllCommandsVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Visitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllCommandsVisitor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllCommandsVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllCommandsVisitor__clinit())
    this := jnew(jcid_AllCommandsVisitor, jsize_AllCommandsVisitor)
    ignore(c_AllCommandsVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllCommandsVisitor__m_visit_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    jgetf_TRUE(c_BooleanFactory__s_getInstance_0())
}

