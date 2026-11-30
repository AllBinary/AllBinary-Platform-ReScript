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
// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEvent extends AllBinaryEventObject
let c_VirtualKeyboardEvent__sinit = ref(0.0)
and c_VirtualKeyboardEvent__clinit = () => {
    if (c_VirtualKeyboardEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_VirtualKeyboardEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_VirtualKeyboardEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VirtualKeyboardEvent__init_1 = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VirtualKeyboardEvent__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VirtualKeyboardEvent__new_1 = (jp_p_anyType) => {
  let p_anyType = ref(jp_p_anyType)
  let this = ref(0.0)
  try {
    ignore(c_VirtualKeyboardEvent__clinit())
    this := jnew(jcid_VirtualKeyboardEvent, jsize_VirtualKeyboardEvent)
    ignore(c_VirtualKeyboardEvent__init_1(this.contents, p_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

