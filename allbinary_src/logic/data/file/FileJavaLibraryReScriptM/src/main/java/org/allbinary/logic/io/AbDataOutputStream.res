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
// jpackage org.allbinary.logic.io
// jclass AbDataOutputStream extends DataOutputStream
let c_AbDataOutputStream__sinit = ref(0.0)
and c_AbDataOutputStream__clinit = () => {
    if (c_AbDataOutputStream__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbDataOutputStream__sinit := 1.0
      ignore(c_DataOutputStream__clinit())
      0.0
    }
}
and c_AbDataOutputStream__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbDataOutputStream__init_1 = (jp_this, jp_p_out) => {
  let this = ref(jp_this)
  let p_out = ref(jp_p_out)
  let l_out = ref(0.0)
  try {
    l_out := p_out.contents
    ignore(c_DataOutputStream__init_1(this.contents, l_out.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDataOutputStream__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbDataOutputStream__new_1 = (jp_p_out) => {
  let p_out = ref(jp_p_out)
  let this = ref(0.0)
  try {
    ignore(c_AbDataOutputStream__clinit())
    this := jnew(jcid_AbDataOutputStream, jsize_AbDataOutputStream)
    ignore(c_AbDataOutputStream__init_1(this.contents, p_out.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

