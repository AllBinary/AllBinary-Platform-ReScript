//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SWTUtil extends Object
let c_SWTUtil__sinit = ref(0.0)
let c_SWTUtil__sv_isSWT = ref(0.0)
and c_SWTUtil__sget_isSWT = () => {
    ignore(c_SWTUtil__clinit())
    c_SWTUtil__sv_isSWT.contents
}
and c_SWTUtil__sset_isSWT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SWTUtil__clinit())
    c_SWTUtil__sv_isSWT := v.contents
    v.contents
}
let c_SWTUtil__sv_SWT = ref(0.0)
and c_SWTUtil__sget_SWT = () => {
    ignore(c_SWTUtil__clinit())
    c_SWTUtil__sv_SWT.contents
}
and c_SWTUtil__sset_SWT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SWTUtil__clinit())
    c_SWTUtil__sv_SWT := v.contents
    v.contents
}
and c_SWTUtil__clinit = () => {
    if (c_SWTUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_SWTUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_SWTUtil__sv_isSWT := 0.0
      c_SWTUtil__sv_SWT := jr_str(jr_lit("jls_33c14863282709bb"))
      0.0
    }
}
and c_SWTUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SWTUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SWTUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SWTUtil__clinit())
    this := jnew(jcid_SWTUtil, jsize_SWTUtil)
    ignore(c_SWTUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_33c14863282709bb", [83, 87, 84])

