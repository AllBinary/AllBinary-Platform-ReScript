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
// jpackage org.allbinary.business.advertisement.image
// jclass AdvertisementImage extends Object implements AdvertisementImageInterface
// jfield AdvertisementImage imageFileName imageUrl constraint
let c_AdvertisementImage__sinit = ref(0.0)
and c_AdvertisementImage__clinit = () => {
    if (c_AdvertisementImage__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvertisementImage__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AdvertisementImage__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdvertisementImage__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementImage__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementImage__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AdvertisementImage__clinit())
    this := jnew(jcid_AdvertisementImage, jsize_AdvertisementImage)
    ignore(c_AdvertisementImage__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementImage__m_getFileName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementImage__uget_imageFileName(this.contents)
}
and c_AdvertisementImage__m_getUrl_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementImage__uget_imageUrl(this.contents)
}
and c_AdvertisementImage__m_getTwoDimensionalConstraint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementImage__uget_constraint(this.contents)
}

