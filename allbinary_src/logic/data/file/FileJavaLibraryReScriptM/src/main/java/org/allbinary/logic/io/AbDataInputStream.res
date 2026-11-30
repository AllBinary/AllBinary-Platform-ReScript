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
// jclass AbDataInputStream extends DataInputStream
let c_AbDataInputStream__sinit = ref(0.0)
and c_AbDataInputStream__clinit = () => {
    if (c_AbDataInputStream__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbDataInputStream__sinit := 1.0
      ignore(c_DataInputStream__clinit())
      0.0
    }
}
and c_AbDataInputStream__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbDataInputStream__init_1 = (jp_this, jp_p_out) => {
  let this = ref(jp_this)
  let p_out = ref(jp_p_out)
  let l_out = ref(0.0)
  try {
    l_out := p_out.contents
    ignore(c_DataInputStream__init_1(this.contents, l_out.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbDataInputStream__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbDataInputStream__new_1 = (jp_p_out) => {
  let p_out = ref(jp_p_out)
  let this = ref(0.0)
  try {
    ignore(c_AbDataInputStream__clinit())
    this := jnew(jcid_AbDataInputStream, jsize_AbDataInputStream)
    ignore(c_AbDataInputStream__init_1(this.contents, p_out.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

