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
// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementAreaData extends Object
// jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
let c_AdvertisementAreaData__sinit = ref(0.0)
let c_AdvertisementAreaData__sv_instance = ref(0.0)
and c_AdvertisementAreaData__sget_instance = () => {
    ignore(c_AdvertisementAreaData__clinit())
    c_AdvertisementAreaData__sv_instance.contents
}
and c_AdvertisementAreaData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AdvertisementAreaData__clinit())
    c_AdvertisementAreaData__sv_instance := v.contents
    v.contents
}
and c_AdvertisementAreaData__clinit = () => {
    if (c_AdvertisementAreaData__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvertisementAreaData__sinit := 1.0
      ignore(c_Object__clinit())
      c_AdvertisementAreaData__sv_instance := c_AdvertisementAreaData__new_0()
      0.0
    }
}
and c_AdvertisementAreaData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AdvertisementAreaData__uset_NAME(this.contents, jr_str(jr_lit("jls_31ae0872a9c6e065"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementAreaData__uset_DESCRIPTION(this.contents, jr_str(jr_lit("jls_79ea893a7e3a693d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementAreaData__uset_CONSTRAINTS(this.contents, jr_str(jr_lit("jls_5ec1299f3af14078"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementAreaData__s_getInstance_0 = () => {
    ignore(c_AdvertisementAreaData__clinit())
    c_AdvertisementAreaData__sget_instance()
}
and c_AdvertisementAreaData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementAreaData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementAreaData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AdvertisementAreaData__clinit())
    this := jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData)
    ignore(c_AdvertisementAreaData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_31ae0872a9c6e065", [65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 95, 78, 65, 77, 69])
jr_deflit("jls_79ea893a7e3a693d", [65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78])
jr_deflit("jls_5ec1299f3af14078", [65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 95, 67, 79, 78, 83, 84, 82, 65, 73, 78, 84, 83])

