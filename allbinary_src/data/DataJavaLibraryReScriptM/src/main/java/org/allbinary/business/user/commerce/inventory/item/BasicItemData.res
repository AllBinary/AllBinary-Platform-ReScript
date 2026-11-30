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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemData extends Object
// jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
let c_BasicItemData__sinit = ref(0.0)
let c_BasicItemData__sv_instance = ref(0.0)
and c_BasicItemData__sget_instance = () => {
    ignore(c_BasicItemData__clinit())
    c_BasicItemData__sv_instance.contents
}
and c_BasicItemData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicItemData__clinit())
    c_BasicItemData__sv_instance := v.contents
    v.contents
}
and c_BasicItemData__clinit = () => {
    if (c_BasicItemData__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicItemData__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicItemData__sv_instance := c_BasicItemData__new_0()
      0.0
    }
}
and c_BasicItemData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicItemData__uset_ITEM(this.contents, jr_str(jr_lit("jls_6bfc92c351a0737e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_TOTAL(this.contents, jr_str(jr_lit("jls_9855331ad799d9dc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_ID(this.contents, jr_str(jr_lit("jls_840dd29cfeb483f6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_NUMBER(this.contents, jr_str(jr_lit("jls_60b0dff6ce576cd6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_INBASKETS(this.contents, jr_str(jr_lit("jls_c14122dea7fc4427"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_WEIGHT(this.contents, jr_str(jr_lit("jls_e9d4a54ac36ec63c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_NEWORUSED(this.contents, jr_str(jr_lit("jls_231b3f900f873e80"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_SUMMARY(this.contents, jr_str(jr_lit("jls_490578f75764288e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_DISTRIBUTOR(this.contents, jr_str(jr_lit("jls_2c19586f58edf99f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_IDUSEDBYDISTRIBUTOR(this.contents, jr_str(jr_lit("jls_021c76533c341e4a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_PRODUCEDBY(this.contents, jr_str(jr_lit("jls_a26f57cd2d489aba"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_PRODUCTIONDATE(this.contents, jr_str(jr_lit("jls_d3687a036c37623c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_STARTPRODUCTIONDATE(this.contents, jr_str(jr_lit("jls_d36841de15cd7441"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_DESCRIPTION(this.contents, jr_str(jr_lit("jls_0704c2a1b435584c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_KEYWORDS(this.contents, jr_str(jr_lit("jls_06ba6a854cd26114"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_CATEGORY(this.contents, jr_str(jr_lit("jls_9eb392eda3bf1b77"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_TYPE(this.contents, jr_str(jr_lit("jls_3fb51f853a1c5dd5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_IMAGE(this.contents, jr_str(jr_lit("jls_7ccfd7c83135448e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_SMALLIMAGE(this.contents, jr_str(jr_lit("jls_09335d2a4926bcdf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_MEDIUMIMAGE(this.contents, jr_str(jr_lit("jls_0220455ed541159b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_LARGEIMAGE(this.contents, jr_str(jr_lit("jls_1c163bb3a7e01c29"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_PRICE(this.contents, jr_str(jr_lit("jls_7b9c870380815656"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_COMMENT(this.contents, jr_str(jr_lit("jls_86c30d2b9e4ca0d4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_CUSTOMS(this.contents, jr_str(jr_lit("jls_96a876b43d7a86d3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_DOWNLOADS(this.contents, jr_str(jr_lit("jls_c16e6bd0cc6990d2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_GROUPS(this.contents, jr_str(jr_lit("jls_d613c2cc2ee20875"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_OPTIONS(this.contents, jr_str(jr_lit("jls_583dd9f1c7b1e554"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_PERMISSIONS(this.contents, jr_str(jr_lit("jls_8ef6853718362a8d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItemData__uset_SPECIALS(this.contents, jr_str(jr_lit("jls_710bd7b057242f77"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItemData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicItemData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItemData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicItemData__clinit())
    this := jnew(jcid_BasicItemData, jsize_BasicItemData)
    ignore(c_BasicItemData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItemData__s_getInstance_0 = () => {
    ignore(c_BasicItemData__clinit())
    c_BasicItemData__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6bfc92c351a0737e", [66, 65, 83, 73, 67, 73, 84, 69, 77])
jr_deflit("jls_9855331ad799d9dc", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 84, 79, 84, 65, 76])
jr_deflit("jls_840dd29cfeb483f6", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 73, 68])
jr_deflit("jls_60b0dff6ce576cd6", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 78, 85, 77, 66, 69, 82])
jr_deflit("jls_c14122dea7fc4427", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 73, 78, 95, 66, 65, 83, 75, 69, 84, 83])
jr_deflit("jls_e9d4a54ac36ec63c", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 87, 69, 73, 71, 72, 84])
jr_deflit("jls_231b3f900f873e80", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 78, 69, 87, 95, 79, 82, 95, 85, 83, 69, 68])
jr_deflit("jls_490578f75764288e", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 83, 85, 77, 77, 65, 82, 89])
jr_deflit("jls_2c19586f58edf99f", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 68, 73, 83, 84, 82, 73, 66, 85, 84, 79, 82])
jr_deflit("jls_021c76533c341e4a", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 73, 68, 85, 83, 69, 68, 66, 89, 68, 73, 83, 84, 82, 73, 66, 85, 84, 79, 82])
jr_deflit("jls_a26f57cd2d489aba", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 80, 82, 79, 68, 85, 67, 69, 68, 66, 89])
jr_deflit("jls_d3687a036c37623c", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 80, 82, 79, 68, 85, 67, 84, 73, 79, 78, 68, 65, 84, 69])
jr_deflit("jls_d36841de15cd7441", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 83, 84, 65, 82, 84, 80, 82, 79, 68, 85, 67, 84, 73, 79, 78, 68, 65, 84, 69])
jr_deflit("jls_0704c2a1b435584c", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78])
jr_deflit("jls_06ba6a854cd26114", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 75, 69, 89, 87, 79, 82, 68, 83])
jr_deflit("jls_9eb392eda3bf1b77", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 67, 65, 84, 69, 71, 79, 82, 89])
jr_deflit("jls_3fb51f853a1c5dd5", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 84, 89, 80, 69])
jr_deflit("jls_7ccfd7c83135448e", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 73, 77, 71])
jr_deflit("jls_09335d2a4926bcdf", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 83, 77, 65, 76, 76, 95, 73, 77, 71])
jr_deflit("jls_0220455ed541159b", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 77, 69, 68, 73, 85, 77, 95, 73, 77, 71])
jr_deflit("jls_1c163bb3a7e01c29", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 76, 65, 82, 71, 69, 95, 73, 77, 71])
jr_deflit("jls_7b9c870380815656", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 80, 82, 73, 67, 69])
jr_deflit("jls_86c30d2b9e4ca0d4", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 67, 79, 77, 77, 69, 78, 84])
jr_deflit("jls_96a876b43d7a86d3", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 67, 85, 83, 84, 79, 77, 83])
jr_deflit("jls_c16e6bd0cc6990d2", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 68, 79, 87, 78, 76, 79, 65, 68, 83])
jr_deflit("jls_d613c2cc2ee20875", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 71, 82, 79, 85, 80, 83])
jr_deflit("jls_583dd9f1c7b1e554", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 79, 80, 84, 73, 79, 78, 83])
jr_deflit("jls_8ef6853718362a8d", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83])
jr_deflit("jls_710bd7b057242f77", [66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 83, 80, 69, 67, 73, 65, 76, 83])

