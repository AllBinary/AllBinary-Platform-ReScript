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
// jpackage org.allbinary.business.user.modules.admin.store.order.ship
// jclass ShipOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
let c_ShipOrderStoreAdminUserFactory__sinit = ref(0.0)
and c_ShipOrderStoreAdminUserFactory__clinit = () => {
    if (c_ShipOrderStoreAdminUserFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShipOrderStoreAdminUserFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ShipOrderStoreAdminUserFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ShipOrderStoreAdminUserFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShipOrderStoreAdminUserFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShipOrderStoreAdminUserFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ShipOrderStoreAdminUserFactory__clinit())
    this := jnew(jcid_ShipOrderStoreAdminUserFactory, jsize_ShipOrderStoreAdminUserFactory)
    ignore(c_ShipOrderStoreAdminUserFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShipOrderStoreAdminUserFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ShipOrderStoreAdminUser__new_0()
}
and c_ShipOrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
    l_hashMap := p_hashMap.contents
    c_ShipOrderStoreAdminUser__new_1(l_hashMap.contents)
}

