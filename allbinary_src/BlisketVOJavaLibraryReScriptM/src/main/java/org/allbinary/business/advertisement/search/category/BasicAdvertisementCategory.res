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
// jpackage org.allbinary.business.advertisement.search.category
// jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
// jfield BasicAdvertisementCategory categoryId
let c_BasicAdvertisementCategory__sinit = ref(0.0)
and c_BasicAdvertisementCategory__clinit = () => {
    if (c_BasicAdvertisementCategory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicAdvertisementCategory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicAdvertisementCategory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicAdvertisementCategory__init_1 = (jp_this, jp_p_categoryId) => {
  let this = ref(jp_this)
  let p_categoryId = ref(jp_p_categoryId)
  let l_categoryId = ref(0.0)
  try {
    l_categoryId := p_categoryId.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicAdvertisementCategory__initFields(this.contents))
    ignore(c_BasicAdvertisementCategory__uset_categoryId(this.contents, l_categoryId.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAdvertisementCategory__new_1 = (jp_p_categoryId) => {
  let p_categoryId = ref(jp_p_categoryId)
  let this = ref(0.0)
  try {
    ignore(c_BasicAdvertisementCategory__clinit())
    this := jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory)
    ignore(c_BasicAdvertisementCategory__init_1(this.contents, p_categoryId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAdvertisementCategory__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicAdvertisementCategory__uget_categoryId(this.contents)
}

