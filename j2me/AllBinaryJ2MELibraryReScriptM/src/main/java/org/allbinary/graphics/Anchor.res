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
// jpackage org.allbinary.graphics
// jclass Anchor extends Object
let c_Anchor__sinit = ref(0.0)
let c_Anchor__sv_TOP_LEFT = ref(0.0)
and c_Anchor__sget_TOP_LEFT = () => {
    ignore(c_Anchor__clinit())
    c_Anchor__sv_TOP_LEFT.contents
}
and c_Anchor__sset_TOP_LEFT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Anchor__clinit())
    c_Anchor__sv_TOP_LEFT := v.contents
    v.contents
}
and c_Anchor__clinit = () => {
    if (c_Anchor__sinit.contents != 0.0) {
      0.0
    } else {
      c_Anchor__sinit := 1.0
      ignore(c_Object__clinit())
      c_Anchor__sv_TOP_LEFT := (jr_and(c_Graphics__sget_TOP(), c_Graphics__sget_LEFT()))
      0.0
    }
}
and c_Anchor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Anchor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Anchor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Anchor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Anchor__clinit())
    this := jnew(jcid_Anchor, jsize_Anchor)
    ignore(c_Anchor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

