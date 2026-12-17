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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonVisitor extends Object
let c_TouchButtonVisitor__sinit = ref(0.0)
and c_TouchButtonVisitor__clinit = () => {
    if (c_TouchButtonVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonVisitor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TouchButtonVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TouchButtonVisitor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonVisitor__clinit())
    this := jnew(jcid_TouchButtonVisitor, jsize_TouchButtonVisitor)
    ignore(c_TouchButtonVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String = (jp_this, jp_p_touchButtonInput, jp_p_string) => {
  let this = ref(jp_this)
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let p_string = ref(jp_p_string)
  let l_touchButtonInput = ref(0.0)
  let l_string = ref(0.0)
    l_touchButtonInput := p_touchButtonInput.contents
    l_string := p_string.contents
    0.0
}

