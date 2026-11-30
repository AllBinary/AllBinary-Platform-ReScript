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
// jpackage org.allbinary.string
// jclass CommonPhoneStrings extends Object
// jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
let c_CommonPhoneStrings__sinit = ref(0.0)
let c_CommonPhoneStrings__sv_instance = ref(0.0)
and c_CommonPhoneStrings__sget_instance = () => {
    ignore(c_CommonPhoneStrings__clinit())
    c_CommonPhoneStrings__sv_instance.contents
}
and c_CommonPhoneStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CommonPhoneStrings__clinit())
    c_CommonPhoneStrings__sv_instance := v.contents
    v.contents
}
and c_CommonPhoneStrings__clinit = () => {
    if (c_CommonPhoneStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_CommonPhoneStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_CommonPhoneStrings__sv_instance := c_CommonPhoneStrings__new_0()
      0.0
    }
}
and c_CommonPhoneStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CommonPhoneStrings__uset_UP(this.contents, jr_str(jr_lit("jls_339a1f053c36d33a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonPhoneStrings__uset_DOWN(this.contents, jr_str(jr_lit("jls_2a963ee00f6a2e29"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonPhoneStrings__uset_LEFT(this.contents, jr_str(jr_lit("jls_91729f522cbe9fb8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonPhoneStrings__uset_RIGHT(this.contents, jr_str(jr_lit("jls_9b00fb072f30a6de"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonPhoneStrings__uset_ZERO(this.contents, jr_str(jr_lit("jls_393de2b027e1f15c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonPhoneStrings__uset_ONE(this.contents, jr_str(jr_lit("jls_e4390eb627e0ef7a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonPhoneStrings__uset_TWO(this.contents, jr_str(jr_lit("jls_84403ec809982f9e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonPhoneStrings__uset_THREE(this.contents, jr_str(jr_lit("jls_804493761b3765e6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonPhoneStrings__uset_FOUR(this.contents, jr_str(jr_lit("jls_ce6637e4ca585cc6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonPhoneStrings__uset_FIVE(this.contents, jr_str(jr_lit("jls_f8ff4b249bcb11a1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonPhoneStrings__uset_SIX(this.contents, jr_str(jr_lit("jls_f9eb2b4bb4943e88"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonPhoneStrings__uset_SEVEN(this.contents, jr_str(jr_lit("jls_c387141371e151f1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonPhoneStrings__uset_EIGHT(this.contents, jr_str(jr_lit("jls_ccedcfc8c643e26d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonPhoneStrings__uset_NINE(this.contents, jr_str(jr_lit("jls_1ddb063b54ffcd13"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonPhoneStrings__uset_POUND(this.contents, jr_str(jr_lit("jls_319ef1e811eff76c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonPhoneStrings__uset_STAR(this.contents, jr_str(jr_lit("jls_198059bc3f390a85"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonPhoneStrings__uset_FIRE(this.contents, jr_str(jr_lit("jls_16c2dad3ea4de0ee"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonPhoneStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CommonPhoneStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonPhoneStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CommonPhoneStrings__clinit())
    this := jnew(jcid_CommonPhoneStrings, jsize_CommonPhoneStrings)
    ignore(c_CommonPhoneStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonPhoneStrings__s_getInstance_0 = () => {
    ignore(c_CommonPhoneStrings__clinit())
    c_CommonPhoneStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_339a1f053c36d33a", [85, 80])
jr_deflit("jls_2a963ee00f6a2e29", [68, 79, 87, 78])
jr_deflit("jls_91729f522cbe9fb8", [76, 69, 70, 84])
jr_deflit("jls_9b00fb072f30a6de", [82, 73, 71, 72, 84])
jr_deflit("jls_393de2b027e1f15c", [48])
jr_deflit("jls_e4390eb627e0ef7a", [49])
jr_deflit("jls_84403ec809982f9e", [50])
jr_deflit("jls_804493761b3765e6", [51])
jr_deflit("jls_ce6637e4ca585cc6", [52])
jr_deflit("jls_f8ff4b249bcb11a1", [53])
jr_deflit("jls_f9eb2b4bb4943e88", [54])
jr_deflit("jls_c387141371e151f1", [55])
jr_deflit("jls_ccedcfc8c643e26d", [56])
jr_deflit("jls_1ddb063b54ffcd13", [57])
jr_deflit("jls_319ef1e811eff76c", [35])
jr_deflit("jls_198059bc3f390a85", [42])
jr_deflit("jls_16c2dad3ea4de0ee", [70, 73, 82, 69])

