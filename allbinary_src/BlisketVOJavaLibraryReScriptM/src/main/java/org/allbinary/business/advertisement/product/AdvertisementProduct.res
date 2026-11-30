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
// jpackage org.allbinary.business.advertisement.product
// jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
// jfield AdvertisementProduct type link number constraint
let c_AdvertisementProduct__sinit = ref(0.0)
and c_AdvertisementProduct__clinit = () => {
    if (c_AdvertisementProduct__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvertisementProduct__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AdvertisementProduct__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdvertisementProduct__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementProduct__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementProduct__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AdvertisementProduct__clinit())
    this := jnew(jcid_AdvertisementProduct, jsize_AdvertisementProduct)
    ignore(c_AdvertisementProduct__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementProduct__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementProduct__uget_type(this.contents)
}
and c_AdvertisementProduct__m_getLink_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementProduct__uget_link(this.contents)
}
and c_AdvertisementProduct__m_getNumber_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementProduct__uget_number(this.contents)
}
and c_AdvertisementProduct__m_getTwoDimensionalConstraint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementProduct__uget_constraint(this.contents)
}

