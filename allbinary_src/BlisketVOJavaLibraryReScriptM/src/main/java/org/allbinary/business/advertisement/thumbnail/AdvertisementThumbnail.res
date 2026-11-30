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
// jpackage org.allbinary.business.advertisement.thumbnail
// jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
// jfield AdvertisementThumbnail imageFileName imageUrl constraint
let c_AdvertisementThumbnail__sinit = ref(0.0)
and c_AdvertisementThumbnail__clinit = () => {
    if (c_AdvertisementThumbnail__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvertisementThumbnail__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AdvertisementThumbnail__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdvertisementThumbnail__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementThumbnail__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementThumbnail__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AdvertisementThumbnail__clinit())
    this := jnew(jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail)
    ignore(c_AdvertisementThumbnail__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementThumbnail__m_getFileName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementThumbnail__uget_imageFileName(this.contents)
}
and c_AdvertisementThumbnail__m_getUrl_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementThumbnail__uget_imageUrl(this.contents)
}
and c_AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementThumbnail__uget_constraint(this.contents)
}

