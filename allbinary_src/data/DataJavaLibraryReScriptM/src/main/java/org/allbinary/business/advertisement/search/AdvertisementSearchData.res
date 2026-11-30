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
// jpackage org.allbinary.business.advertisement.search
// jclass AdvertisementSearchData extends Object
// jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
let c_AdvertisementSearchData__sinit = ref(0.0)
let c_AdvertisementSearchData__sv_instance = ref(0.0)
and c_AdvertisementSearchData__sget_instance = () => {
    ignore(c_AdvertisementSearchData__clinit())
    c_AdvertisementSearchData__sv_instance.contents
}
and c_AdvertisementSearchData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AdvertisementSearchData__clinit())
    c_AdvertisementSearchData__sv_instance := v.contents
    v.contents
}
and c_AdvertisementSearchData__clinit = () => {
    if (c_AdvertisementSearchData__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvertisementSearchData__sinit := 1.0
      ignore(c_Object__clinit())
      c_AdvertisementSearchData__sv_instance := c_AdvertisementSearchData__new_0()
      0.0
    }
}
and c_AdvertisementSearchData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AdvertisementSearchData__uset_TITLE(this.contents, jr_str(jr_lit("jls_95e7e06635c37bf3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementSearchData__uset_PRICE(this.contents, jr_str(jr_lit("jls_58f4ac68e4912570"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementSearchData__uset_RELEVANCY(this.contents, jr_str(jr_lit("jls_75cb27bbd390999d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementSearchData__uset_POPULARITY(this.contents, jr_str(jr_lit("jls_ead716ea58b447af"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementSearchData__s_getInstance_0 = () => {
    ignore(c_AdvertisementSearchData__clinit())
    c_AdvertisementSearchData__sget_instance()
}
and c_AdvertisementSearchData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementSearchData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementSearchData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AdvertisementSearchData__clinit())
    this := jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData)
    ignore(c_AdvertisementSearchData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_95e7e06635c37bf3", [65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 84, 73, 84, 76, 69])
jr_deflit("jls_58f4ac68e4912570", [65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 80, 82, 73, 67, 69])
jr_deflit("jls_75cb27bbd390999d", [65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 82, 69, 76, 69, 86, 65, 78, 67, 89])
jr_deflit("jls_ead716ea58b447af", [65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 80, 79, 80, 85, 76, 65, 82, 73, 84, 89])

