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
// jpackage org.allbinary.game.displayable.canvas
// jclass TitleResource extends Object
let c_TitleResource__sinit = ref(0.0)
let c_TitleResource__sv_RESOURCE_TITLE = ref(0.0)
and c_TitleResource__sget_RESOURCE_TITLE = () => {
    ignore(c_TitleResource__clinit())
    c_TitleResource__sv_RESOURCE_TITLE.contents
}
and c_TitleResource__sset_RESOURCE_TITLE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TitleResource__clinit())
    c_TitleResource__sv_RESOURCE_TITLE := v.contents
    v.contents
}
and c_TitleResource__clinit = () => {
    if (c_TitleResource__sinit.contents != 0.0) {
      0.0
    } else {
      c_TitleResource__sinit := 1.0
      ignore(c_Object__clinit())
      c_TitleResource__sv_RESOURCE_TITLE := jr_str(jr_lit("jls_fa0a9536e8ddb71d"))
      0.0
    }
}
and c_TitleResource__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TitleResource__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TitleResource__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleResource__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TitleResource__clinit())
    this := jnew(jcid_TitleResource, jsize_TitleResource)
    ignore(c_TitleResource__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fa0a9536e8ddb71d", [47, 116, 105, 116, 108, 101, 95, 115, 112, 114, 105, 116, 101, 95, 49, 48, 48, 95, 98, 121, 95, 49, 48, 48, 46, 112, 110, 103])

