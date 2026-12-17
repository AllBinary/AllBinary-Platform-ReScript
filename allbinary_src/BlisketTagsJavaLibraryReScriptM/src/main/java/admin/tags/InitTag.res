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
// jpackage admin.tags
// jclass InitTag extends TableTag
let c_InitTag__sinit = ref(0.0)
and c_InitTag__clinit = () => {
    if (c_InitTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_InitTag__sinit := 1.0
      ignore(c_TableTag__clinit())
      0.0
    }
}
and c_InitTag__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InitTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TableTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitTag__initFields(this.contents))
    ignore(jm_setTagHelperFactory_1__hO__xInitHelperFactory(this.contents, c_InitHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTagRequestHelperFactory_1__hO__xInitHelperFactory(this.contents, c_InitHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InitTag__clinit())
    this := jnew(jcid_InitTag, jsize_InitTag)
    ignore(c_InitTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

