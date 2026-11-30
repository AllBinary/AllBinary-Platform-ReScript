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
// jclass CommonLabels extends Object
// jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
let c_CommonLabels__sinit = ref(0.0)
let c_CommonLabels__sv_instance = ref(0.0)
and c_CommonLabels__sget_instance = () => {
    ignore(c_CommonLabels__clinit())
    c_CommonLabels__sv_instance.contents
}
and c_CommonLabels__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CommonLabels__clinit())
    c_CommonLabels__sv_instance := v.contents
    v.contents
}
and c_CommonLabels__clinit = () => {
    if (c_CommonLabels__sinit.contents != 0.0) {
      0.0
    } else {
      c_CommonLabels__sinit := 1.0
      ignore(c_Object__clinit())
      c_CommonLabels__sv_instance := c_CommonLabels__new_0()
      0.0
    }
}
and c_CommonLabels__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CommonLabels__uset_WIDTH_LABEL(this.contents, jr_str(jr_lit("jls_404b0695ebe0088f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonLabels__uset_HEIGHT_LABEL(this.contents, jr_str(jr_lit("jls_a6cd2f8a2efcf8e5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonLabels__uset_END_LABEL(this.contents, jr_str(jr_lit("jls_1ea65a061fba19a8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonLabels__uset_TOTAL_LABEL(this.contents, jr_str(jr_lit("jls_16f0c58fe8ab41fb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonLabels__uset_INDEX_LABEL(this.contents, jr_str(jr_lit("jls_52a8394ecfcca6bb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonLabels__uset_START_LABEL(this.contents, jr_str(jr_lit("jls_8115e26712293563"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonLabels__uset_COMMAND_LABEL(this.contents, jr_str(jr_lit("jls_39adce6ba742527c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonLabels__uset_NAME_LABEL(this.contents, jr_str(jr_lit("jls_5e76f9640107b2bb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonLabels__uset_START(this.contents, c_CommonLabels__uget_START_LABEL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonLabels__uset_ELAPSED(this.contents, jr_str(jr_lit("jls_44b1c01a1b9e3024"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonLabels__uset_CURRENT(this.contents, jr_str(jr_lit("jls_82f0d275fd6b8385"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonLabels__uset_NEXT(this.contents, jr_str(jr_lit("jls_ec712b563f364bfb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonLabels__uset_ITEM_LABEL(this.contents, jr_str(jr_lit("jls_0e76ec43a60dd125"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonLabels__uset_RESULT_(this.contents, jr_str(jr_lit("jls_522f603515d8c01e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonLabels__uset_COLON_SEP(this.contents, jr_str(jr_lit("jls_abaf7f90ca55c977"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonLabels__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CommonLabels__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonLabels__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CommonLabels__clinit())
    this := jnew(jcid_CommonLabels, jsize_CommonLabels)
    ignore(c_CommonLabels__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonLabels__s_getInstance_0 = () => {
    ignore(c_CommonLabels__clinit())
    c_CommonLabels__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_404b0695ebe0088f", [32, 87, 105, 100, 116, 104, 58, 32])
jr_deflit("jls_a6cd2f8a2efcf8e5", [32, 72, 101, 105, 103, 104, 116, 58, 32])
jr_deflit("jls_1ea65a061fba19a8", [69, 110, 100, 58, 32])
jr_deflit("jls_16f0c58fe8ab41fb", [84, 111, 116, 97, 108, 58, 32])
jr_deflit("jls_52a8394ecfcca6bb", [105, 110, 100, 101, 120, 58, 32])
jr_deflit("jls_8115e26712293563", [83, 116, 97, 114, 116, 58, 32])
jr_deflit("jls_39adce6ba742527c", [67, 111, 109, 109, 97, 110, 100, 58, 32])
jr_deflit("jls_5e76f9640107b2bb", [78, 97, 109, 101, 58, 32])
jr_deflit("jls_44b1c01a1b9e3024", [32, 69, 108, 97, 112, 115, 101, 100, 58, 32])
jr_deflit("jls_82f0d275fd6b8385", [32, 67, 117, 114, 114, 101, 110, 116, 58, 32])
jr_deflit("jls_ec712b563f364bfb", [78, 101, 120, 116])
jr_deflit("jls_0e76ec43a60dd125", [73, 116, 101, 109, 58, 32])
jr_deflit("jls_522f603515d8c01e", [82, 101, 115, 117, 108, 116, 58, 32])
jr_deflit("jls_abaf7f90ca55c977", [58, 32])

