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
// jpackage org.allbinary.business.user.role
// jclass BasicUserRoleFactory extends Object
// jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
let c_BasicUserRoleFactory__sinit = ref(0.0)
let c_BasicUserRoleFactory__sv_instance = ref(0.0)
and c_BasicUserRoleFactory__sget_instance = () => {
    ignore(c_BasicUserRoleFactory__clinit())
    c_BasicUserRoleFactory__sv_instance.contents
}
and c_BasicUserRoleFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicUserRoleFactory__clinit())
    c_BasicUserRoleFactory__sv_instance := v.contents
    v.contents
}
and c_BasicUserRoleFactory__clinit = () => {
    if (c_BasicUserRoleFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicUserRoleFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicUserRoleFactory__sv_instance := c_BasicUserRoleFactory__new_0()
      0.0
    }
}
and c_BasicUserRoleFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicUserRoleFactory__uset_INACTIVITYTIMEOUT(this.contents, 360000000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_CUSTOMERTIMEOUT(this.contents, 360000000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME(this.contents, 360000000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_MAXSESSIONTIME(this.contents, 360000000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_INSTALLER(this.contents, c_BasicUserRole__new_4(jr_str(jr_lit("jls_c51979f6ab20d5ec")), 16.0, c_BasicUserRoleFactory__uget_MAXSESSIONTIME(this.contents), c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_ADMINISTRATOR(this.contents, c_BasicUserRole__new_4(jr_str(jr_lit("jls_d643225da54e2a32")), 0.0, c_BasicUserRoleFactory__uget_MAXSESSIONTIME(this.contents), c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_CUSTOMER(this.contents, c_BasicUserRole__new_5(jr_str(jr_lit("jls_375d4046e9210d66")), jr_str(jr_lit("jls_e01a96ec76080565")), 1.0, c_BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this.contents), c_BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER(this.contents, c_BasicUserRole__new_5(jr_str(jr_lit("jls_a5abff5b5d4512b7")), jr_str(jr_lit("jls_8ca6dfcc90036dca")), 2.0, c_BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this.contents), c_BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_WHOLESALECUSTOMER(this.contents, c_BasicUserRole__new_5(jr_str(jr_lit("jls_6ca8b1b035dec5a8")), jr_str(jr_lit("jls_2c97de95632b753f")), 3.0, c_BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this.contents), c_BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_STOREMANAGER(this.contents, c_BasicUserRole__new_5(jr_str(jr_lit("jls_071a1eb7ed0854a0")), jr_str(jr_lit("jls_74cd618957ea9d10")), 4.0, c_BasicUserRoleFactory__uget_MAXSESSIONTIME(this.contents), c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_PRODUCTMANAGER(this.contents, c_BasicUserRole__new_5(jr_str(jr_lit("jls_f099b11202da8f3b")), jr_str(jr_lit("jls_a1fef5d43a9a294a")), 5.0, c_BasicUserRoleFactory__uget_MAXSESSIONTIME(this.contents), c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_CUSTOMERMANAGER(this.contents, c_BasicUserRole__new_5(jr_str(jr_lit("jls_0316b2952320f4f1")), jr_str(jr_lit("jls_863abb754a78c785")), 6.0, c_BasicUserRoleFactory__uget_MAXSESSIONTIME(this.contents), c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_PAYMENTMANAGER(this.contents, c_BasicUserRole__new_5(jr_str(jr_lit("jls_6eebb8beefc54e80")), jr_str(jr_lit("jls_15df48fa1ce21365")), 7.0, c_BasicUserRoleFactory__uget_MAXSESSIONTIME(this.contents), c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_ORDERMANAGER(this.contents, c_BasicUserRole__new_5(jr_str(jr_lit("jls_37a4cddf3478f439")), jr_str(jr_lit("jls_3556f81a203f4f4e")), 8.0, c_BasicUserRoleFactory__uget_MAXSESSIONTIME(this.contents), c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_WEBMANAGER(this.contents, c_BasicUserRole__new_5(jr_str(jr_lit("jls_4649fd54a5ecba51")), jr_str(jr_lit("jls_3be4a1c8597c203b")), 9.0, c_BasicUserRoleFactory__uget_MAXSESSIONTIME(this.contents), c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_REVIEWER(this.contents, c_BasicUserRole__new_4(jr_str(jr_lit("jls_6b989c49cc134814")), 10.0, c_BasicUserRoleFactory__uget_MAXSESSIONTIME(this.contents), c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_SHIPPING(this.contents, c_BasicUserRole__new_4(jr_str(jr_lit("jls_f99b6401c2041c9a")), 11.0, c_BasicUserRoleFactory__uget_MAXSESSIONTIME(this.contents), c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_ADJUSTER(this.contents, c_BasicUserRole__new_4(jr_str(jr_lit("jls_4c5902862b408561")), 12.0, c_BasicUserRoleFactory__uget_MAXSESSIONTIME(this.contents), c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_WORKFLOWEDITOR(this.contents, c_BasicUserRole__new_5(jr_str(jr_lit("jls_170bbdb0132678f6")), jr_str(jr_lit("jls_3d8afc26c6280e7c")), 13.0, c_BasicUserRoleFactory__uget_MAXSESSIONTIME(this.contents), c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_WIZARD(this.contents, c_BasicUserRole__new_5(jr_str(jr_lit("jls_39fa5c7772d109cc")), jr_str(jr_lit("jls_d6186f3802a2d9b8")), 14.0, c_BasicUserRoleFactory__uget_MAXSESSIONTIME(this.contents), c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicUserRoleFactory__uset_VIEWEDITOR(this.contents, c_BasicUserRole__new_5(jr_str(jr_lit("jls_266a8353848b056d")), jr_str(jr_lit("jls_c2b904bf02792e5a")), 15.0, c_BasicUserRoleFactory__uget_MAXSESSIONTIME(this.contents), c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicUserRoleFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicUserRoleFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicUserRoleFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicUserRoleFactory__clinit())
    this := jnew(jcid_BasicUserRoleFactory, jsize_BasicUserRoleFactory)
    ignore(c_BasicUserRoleFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicUserRoleFactory__s_getInstance_0 = () => {
    ignore(c_BasicUserRoleFactory__clinit())
    c_BasicUserRoleFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c51979f6ab20d5ec", [73, 110, 115, 116, 97, 108, 108, 101, 114])
jr_deflit("jls_d643225da54e2a32", [65, 100, 109, 105, 110, 105, 115, 116, 114, 97, 116, 111, 114])
jr_deflit("jls_375d4046e9210d66", [67, 117, 115, 116, 111, 109, 101, 114, 85, 115, 101, 114])
jr_deflit("jls_e01a96ec76080565", [67, 117, 115, 116, 111, 109, 101, 114, 32, 85, 115, 101, 114])
jr_deflit("jls_a5abff5b5d4512b7", [83, 117, 98, 115, 99, 114, 105, 98, 101, 114, 85, 115, 101, 114])
jr_deflit("jls_8ca6dfcc90036dca", [83, 117, 98, 115, 99, 114, 105, 98, 101, 114, 32, 85, 115, 101, 114])
jr_deflit("jls_6ca8b1b035dec5a8", [87, 104, 111, 108, 101, 115, 97, 108, 101, 85, 115, 101, 114])
jr_deflit("jls_2c97de95632b753f", [87, 104, 111, 108, 101, 115, 97, 108, 101, 32, 85, 115, 101, 114])
jr_deflit("jls_071a1eb7ed0854a0", [83, 116, 111, 114, 101, 77, 97, 110, 97, 103, 101, 114])
jr_deflit("jls_74cd618957ea9d10", [83, 116, 111, 114, 101, 32, 77, 97, 110, 97, 103, 101, 114])
jr_deflit("jls_f099b11202da8f3b", [80, 114, 111, 100, 117, 99, 116, 77, 97, 110, 97, 103, 101, 114])
jr_deflit("jls_a1fef5d43a9a294a", [80, 114, 111, 100, 117, 99, 116, 32, 77, 97, 110, 97, 103, 101, 114])
jr_deflit("jls_0316b2952320f4f1", [85, 115, 101, 114, 77, 97, 110, 97, 103, 101, 114])
jr_deflit("jls_863abb754a78c785", [85, 115, 101, 114, 32, 77, 97, 110, 97, 103, 101, 114])
jr_deflit("jls_6eebb8beefc54e80", [80, 97, 121, 109, 101, 110, 116, 77, 97, 110, 97, 103, 101, 114])
jr_deflit("jls_15df48fa1ce21365", [80, 97, 121, 109, 101, 110, 116, 32, 77, 97, 110, 97, 103, 101, 114])
jr_deflit("jls_37a4cddf3478f439", [79, 114, 100, 101, 114, 77, 97, 110, 97, 103, 101, 114])
jr_deflit("jls_3556f81a203f4f4e", [79, 114, 100, 101, 114, 32, 77, 97, 110, 97, 103, 101, 114])
jr_deflit("jls_4649fd54a5ecba51", [87, 101, 98, 77, 97, 110, 97, 103, 101, 114])
jr_deflit("jls_3be4a1c8597c203b", [87, 101, 98, 32, 77, 97, 110, 97, 103, 101, 114])
jr_deflit("jls_6b989c49cc134814", [82, 101, 118, 105, 101, 119, 101, 114])
jr_deflit("jls_f99b6401c2041c9a", [83, 104, 105, 112, 112, 105, 110, 103])
jr_deflit("jls_4c5902862b408561", [65, 100, 106, 117, 115, 116, 101, 114])
jr_deflit("jls_170bbdb0132678f6", [87, 111, 114, 107, 70, 108, 111, 119, 69, 100, 105, 116, 111, 114])
jr_deflit("jls_3d8afc26c6280e7c", [87, 111, 114, 107, 70, 108, 111, 119, 32, 69, 100, 105, 116, 111, 114])
jr_deflit("jls_39fa5c7772d109cc", [87, 105, 122, 97, 114, 100, 85, 115, 101, 114])
jr_deflit("jls_d6186f3802a2d9b8", [87, 105, 122, 97, 114, 100, 32, 85, 115, 101, 114])
jr_deflit("jls_266a8353848b056d", [86, 105, 101, 119, 69, 100, 105, 116, 111, 114])
jr_deflit("jls_c2b904bf02792e5a", [86, 105, 101, 119, 32, 69, 100, 105, 116, 111, 114])

