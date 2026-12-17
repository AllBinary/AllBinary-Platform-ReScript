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
// jclass PermissionItemsTag extends TableTag
let c_PermissionItemsTag__sinit = ref(0.0)
and c_PermissionItemsTag__clinit = () => {
    if (c_PermissionItemsTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_PermissionItemsTag__sinit := 1.0
      ignore(c_TableTag__clinit())
      0.0
    }
}
and c_PermissionItemsTag__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PermissionItemsTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TableTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsTag__initFields(this.contents))
    ignore(jm_setTagHelperFactory_1__hO__xPermissionItemsHelperFactory(this.contents, c_PermissionItemsHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTagRequestHelperFactory_1__hO__xPermissionItemsRequestHelperFactory(this.contents, c_PermissionItemsRequestHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PermissionItemsTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PermissionItemsTag__clinit())
    this := jnew(jcid_PermissionItemsTag, jsize_PermissionItemsTag)
    ignore(c_PermissionItemsTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

