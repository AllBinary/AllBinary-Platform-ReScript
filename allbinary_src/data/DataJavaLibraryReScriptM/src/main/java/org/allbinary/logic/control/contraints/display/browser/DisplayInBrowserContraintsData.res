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
// jpackage org.allbinary.logic.control.contraints.display.browser
// jclass DisplayInBrowserContraintsData extends Object
let c_DisplayInBrowserContraintsData__sinit = ref(0.0)
let c_DisplayInBrowserContraintsData__sv_NAME = ref(0.0)
and c_DisplayInBrowserContraintsData__sget_NAME = () => {
    ignore(c_DisplayInBrowserContraintsData__clinit())
    c_DisplayInBrowserContraintsData__sv_NAME.contents
}
and c_DisplayInBrowserContraintsData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DisplayInBrowserContraintsData__clinit())
    c_DisplayInBrowserContraintsData__sv_NAME := v.contents
    v.contents
}
let c_DisplayInBrowserContraintsData__sv_FRAMEABLE = ref(0.0)
and c_DisplayInBrowserContraintsData__sget_FRAMEABLE = () => {
    ignore(c_DisplayInBrowserContraintsData__clinit())
    c_DisplayInBrowserContraintsData__sv_FRAMEABLE.contents
}
and c_DisplayInBrowserContraintsData__sset_FRAMEABLE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DisplayInBrowserContraintsData__clinit())
    c_DisplayInBrowserContraintsData__sv_FRAMEABLE := v.contents
    v.contents
}
let c_DisplayInBrowserContraintsData__sv_MOUNTABLE = ref(0.0)
and c_DisplayInBrowserContraintsData__sget_MOUNTABLE = () => {
    ignore(c_DisplayInBrowserContraintsData__clinit())
    c_DisplayInBrowserContraintsData__sv_MOUNTABLE.contents
}
and c_DisplayInBrowserContraintsData__sset_MOUNTABLE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DisplayInBrowserContraintsData__clinit())
    c_DisplayInBrowserContraintsData__sv_MOUNTABLE := v.contents
    v.contents
}
let c_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = ref(0.0)
and c_DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE = () => {
    ignore(c_DisplayInBrowserContraintsData__clinit())
    c_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE.contents
}
and c_DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DisplayInBrowserContraintsData__clinit())
    c_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE := v.contents
    v.contents
}
let c_DisplayInBrowserContraintsData__sv_MOUNTABLELINK = ref(0.0)
and c_DisplayInBrowserContraintsData__sget_MOUNTABLELINK = () => {
    ignore(c_DisplayInBrowserContraintsData__clinit())
    c_DisplayInBrowserContraintsData__sv_MOUNTABLELINK.contents
}
and c_DisplayInBrowserContraintsData__sset_MOUNTABLELINK = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DisplayInBrowserContraintsData__clinit())
    c_DisplayInBrowserContraintsData__sv_MOUNTABLELINK := v.contents
    v.contents
}
and c_DisplayInBrowserContraintsData__clinit = () => {
    if (c_DisplayInBrowserContraintsData__sinit.contents != 0.0) {
      0.0
    } else {
      c_DisplayInBrowserContraintsData__sinit := 1.0
      ignore(c_Object__clinit())
      c_DisplayInBrowserContraintsData__sv_NAME := jr_str(jr_lit("jls_4ddf917e376f3ff0"))
      c_DisplayInBrowserContraintsData__sv_FRAMEABLE := jr_str(jr_lit("jls_a290883f32015ba3"))
      c_DisplayInBrowserContraintsData__sv_MOUNTABLE := jr_str(jr_lit("jls_11a8078a511465f4"))
      c_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE := jr_str(jr_lit("jls_7605e9dfd0338135"))
      c_DisplayInBrowserContraintsData__sv_MOUNTABLELINK := jr_str(jr_lit("jls_05337ff3d4803744"))
      0.0
    }
}
and c_DisplayInBrowserContraintsData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DisplayInBrowserContraintsData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayInBrowserContraintsData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplayInBrowserContraintsData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DisplayInBrowserContraintsData__clinit())
    this := jnew(jcid_DisplayInBrowserContraintsData, jsize_DisplayInBrowserContraintsData)
    ignore(c_DisplayInBrowserContraintsData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4ddf917e376f3ff0", [68, 73, 83, 80, 76, 65, 89, 66, 82, 79, 87, 83, 69, 82, 67, 79, 78, 83, 84, 82, 65, 73, 78, 84, 83, 95, 78, 65, 77, 69])
jr_deflit("jls_a290883f32015ba3", [68, 73, 83, 80, 76, 65, 89, 66, 82, 79, 87, 83, 69, 82, 67, 79, 78, 83, 84, 82, 65, 73, 78, 84, 83, 95, 70, 82, 65, 77, 69, 65, 66, 76, 69])
jr_deflit("jls_11a8078a511465f4", [68, 73, 83, 80, 76, 65, 89, 66, 82, 79, 87, 83, 69, 82, 67, 79, 78, 83, 84, 82, 65, 73, 78, 84, 83, 95, 77, 79, 85, 78, 84, 65, 66, 76, 69])
jr_deflit("jls_7605e9dfd0338135", [68, 73, 83, 80, 76, 65, 89, 66, 82, 79, 87, 83, 69, 82, 67, 79, 78, 83, 84, 82, 65, 73, 78, 84, 83, 95, 81, 85, 73, 67, 75, 70, 82, 65, 77, 69, 65, 66, 76, 69])
jr_deflit("jls_05337ff3d4803744", [68, 73, 83, 80, 76, 65, 89, 66, 82, 79, 87, 83, 69, 82, 67, 79, 78, 83, 84, 82, 65, 73, 78, 84, 83, 95, 77, 79, 85, 78, 84, 65, 66, 76, 69, 76, 73, 78, 75])

