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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemFactoryUnused extends Object
let c_ItemFactoryUnused__sinit = ref(0.0)
and c_ItemFactoryUnused__clinit = () => {
    if (c_ItemFactoryUnused__sinit.contents != 0.0) {
      0.0
    } else {
      c_ItemFactoryUnused__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ItemFactoryUnused__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ItemFactoryUnused__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ItemFactoryUnused__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ItemFactoryUnused__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ItemFactoryUnused__clinit())
    this := jnew(jcid_ItemFactoryUnused, jsize_ItemFactoryUnused)
    ignore(c_ItemFactoryUnused__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ItemFactoryUnused__s_getInstance_1__pO__xHashMap = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
    ignore(c_ItemFactoryUnused__clinit())
    l_hashMap := p_hashMap.contents
    c_Item__new_1(l_hashMap.contents)
}
and c_ItemFactoryUnused__s_getInstance_1__pO__xHttpServletRequest = (jp_p_request) => {
  let p_request = ref(jp_p_request)
  let l_request = ref(0.0)
    ignore(c_ItemFactoryUnused__clinit())
    l_request := p_request.contents
    c_Item__new_1(jm_toHashMap_0(c_RequestParams__new_1(l_request.contents)))
}

