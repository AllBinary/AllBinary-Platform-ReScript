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
// jpackage org.allbinary.business.advertisement
// jclass Advertisement extends Object implements AdvertisementInterface
// jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
let c_Advertisement__sinit = ref(0.0)
and c_Advertisement__clinit = () => {
    if (c_Advertisement__sinit.contents != 0.0) {
      0.0
    } else {
      c_Advertisement__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Advertisement__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Advertisement__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Advertisement__initFields(this.contents))
    ignore(c_Advertisement__uset_displayInBrowserContraintsInterface(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Advertisement__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Advertisement__clinit())
    this := jnew(jcid_Advertisement, jsize_Advertisement)
    ignore(c_Advertisement__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Advertisement__m_getArtist_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Advertisement__uget_artist(this.contents)
}
and c_Advertisement__m_setArtist_1__pS = (jp_this, jp_p_artist) => {
  let this = ref(jp_this)
  let p_artist = ref(jp_p_artist)
  let l_artist = ref(0.0)
    l_artist := p_artist.contents
    ignore(c_Advertisement__uset_artist(this.contents, l_artist.contents))
    0.0
}
and c_Advertisement__m_getArtistLink_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Advertisement__uget_artistLink(this.contents)
}
and c_Advertisement__m_setArtistLink_1__pS = (jp_this, jp_p_artistLink) => {
  let this = ref(jp_this)
  let p_artistLink = ref(jp_p_artistLink)
  let l_artistLink = ref(0.0)
    l_artistLink := p_artistLink.contents
    ignore(c_Advertisement__uset_artistLink(this.contents, l_artistLink.contents))
    0.0
}
and c_Advertisement__m_getTitle_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Advertisement__uget_title(this.contents)
}
and c_Advertisement__m_setTitle_1__pS = (jp_this, jp_p_title) => {
  let this = ref(jp_this)
  let p_title = ref(jp_p_title)
  let l_title = ref(0.0)
    l_title := p_title.contents
    ignore(c_Advertisement__uset_title(this.contents, l_title.contents))
    0.0
}
and c_Advertisement__m_getDateAdded_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Advertisement__uget_dateAdded(this.contents)
}
and c_Advertisement__m_setDateAdded_1__pS = (jp_this, jp_p_dateAdded) => {
  let this = ref(jp_this)
  let p_dateAdded = ref(jp_p_dateAdded)
  let l_dateAdded = ref(0.0)
    l_dateAdded := p_dateAdded.contents
    ignore(c_Advertisement__uset_dateAdded(this.contents, l_dateAdded.contents))
    0.0
}
and c_Advertisement__m_getDirectory_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Advertisement__uget_directory(this.contents)
}
and c_Advertisement__m_setDirectory_1__pS = (jp_this, jp_p_directory) => {
  let this = ref(jp_this)
  let p_directory = ref(jp_p_directory)
  let l_directory = ref(0.0)
    l_directory := p_directory.contents
    ignore(c_Advertisement__uset_directory(this.contents, l_directory.contents))
    0.0
}
and c_Advertisement__m_getFramedLink_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Advertisement__uget_framedLink(this.contents)
}
and c_Advertisement__m_setFramedLink_1__pS = (jp_this, jp_p_framedLink) => {
  let this = ref(jp_this)
  let p_framedLink = ref(jp_p_framedLink)
  let l_framedLink = ref(0.0)
    l_framedLink := p_framedLink.contents
    ignore(c_Advertisement__uset_framedLink(this.contents, l_framedLink.contents))
    0.0
}
and c_Advertisement__m_getListPrice_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Advertisement__uget_listPrice(this.contents)
}
and c_Advertisement__m_setListPrice_1__pO__xMoney = (jp_this, jp_p_listPrice) => {
  let this = ref(jp_this)
  let p_listPrice = ref(jp_p_listPrice)
  let l_listPrice = ref(0.0)
    l_listPrice := p_listPrice.contents
    ignore(c_Advertisement__uset_listPrice(this.contents, l_listPrice.contents))
    0.0
}
and c_Advertisement__m_getOurPrice_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Advertisement__uget_ourPrice(this.contents)
}
and c_Advertisement__m_setOurPrice_1__pO__xMoney = (jp_this, jp_p_ourPrice) => {
  let this = ref(jp_this)
  let p_ourPrice = ref(jp_p_ourPrice)
  let l_ourPrice = ref(0.0)
    l_ourPrice := p_ourPrice.contents
    ignore(c_Advertisement__uset_ourPrice(this.contents, l_ourPrice.contents))
    0.0
}
and c_Advertisement__m_getRank_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Advertisement__uget_rank(this.contents)
}
and c_Advertisement__m_setRank_1__pI = (jp_this, jp_p_rank) => {
  let this = ref(jp_this)
  let p_rank = ref(jp_p_rank)
  let l_rank = ref(0.0)
    l_rank := p_rank.contents
    ignore(c_Advertisement__uset_rank(this.contents, l_rank.contents))
    0.0
}
and c_Advertisement__m_getImage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Advertisement__uget_image(this.contents)
}
and c_Advertisement__m_setImage_1__pO__xAdvertisementImageInterface = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
    l_image := p_image.contents
    ignore(c_Advertisement__uset_image(this.contents, l_image.contents))
    0.0
}
and c_Advertisement__m_getProduct_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Advertisement__uget_product(this.contents)
}
and c_Advertisement__m_setProduct_1__pO__xAdvertisementProductInterface = (jp_this, jp_p_product) => {
  let this = ref(jp_this)
  let p_product = ref(jp_p_product)
  let l_product = ref(0.0)
    l_product := p_product.contents
    ignore(c_Advertisement__uset_product(this.contents, l_product.contents))
    0.0
}
and c_Advertisement__m_getThumbnail_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Advertisement__uget_thumbnail(this.contents)
}
and c_Advertisement__m_setThumbnail_1__pO__xAdvertisementThumbnailInterface = (jp_this, jp_p_thumbnail) => {
  let this = ref(jp_this)
  let p_thumbnail = ref(jp_p_thumbnail)
  let l_thumbnail = ref(0.0)
    l_thumbnail := p_thumbnail.contents
    ignore(c_Advertisement__uset_thumbnail(this.contents, l_thumbnail.contents))
    0.0
}
and c_Advertisement__m_getDisplayInBrowserContraintsInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Advertisement__uget_displayInBrowserContraintsInterface(this.contents)
}

