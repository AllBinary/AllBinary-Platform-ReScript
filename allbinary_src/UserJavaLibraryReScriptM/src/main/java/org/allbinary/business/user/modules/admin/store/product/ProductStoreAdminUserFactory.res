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
// jpackage org.allbinary.business.user.modules.admin.store.product
// jclass ProductStoreAdminUserFactory extends Object implements UserFactoryInterface
let c_ProductStoreAdminUserFactory__sinit = ref(0.0)
and c_ProductStoreAdminUserFactory__clinit = () => {
    if (c_ProductStoreAdminUserFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ProductStoreAdminUserFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ProductStoreAdminUserFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ProductStoreAdminUserFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProductStoreAdminUserFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProductStoreAdminUserFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ProductStoreAdminUserFactory__clinit())
    this := jnew(jcid_ProductStoreAdminUserFactory, jsize_ProductStoreAdminUserFactory)
    ignore(c_ProductStoreAdminUserFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProductStoreAdminUserFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ProductStoreAdminUser__new_0()
}
and c_ProductStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
    l_hashMap := p_hashMap.contents
    c_ProductStoreAdminUser__new_1(l_hashMap.contents)
}

