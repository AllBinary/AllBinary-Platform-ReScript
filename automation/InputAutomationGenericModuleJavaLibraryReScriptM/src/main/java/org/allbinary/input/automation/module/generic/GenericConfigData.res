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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericConfigData extends Object
let c_GenericConfigData__sinit = ref(0.0)
let c_GenericConfigData__sv_RELATIVE_PATH = ref(0.0)
and c_GenericConfigData__sget_RELATIVE_PATH = () => {
    ignore(c_GenericConfigData__clinit())
    c_GenericConfigData__sv_RELATIVE_PATH.contents
}
and c_GenericConfigData__sset_RELATIVE_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericConfigData__clinit())
    c_GenericConfigData__sv_RELATIVE_PATH := v.contents
    v.contents
}
let c_GenericConfigData__sv_CONFIG_PATH = ref(0.0)
and c_GenericConfigData__sget_CONFIG_PATH = () => {
    ignore(c_GenericConfigData__clinit())
    c_GenericConfigData__sv_CONFIG_PATH.contents
}
and c_GenericConfigData__sset_CONFIG_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericConfigData__clinit())
    c_GenericConfigData__sv_CONFIG_PATH := v.contents
    v.contents
}
let c_GenericConfigData__sv_MODULE_RELATIVE_PATH = ref(0.0)
and c_GenericConfigData__sget_MODULE_RELATIVE_PATH = () => {
    ignore(c_GenericConfigData__clinit())
    c_GenericConfigData__sv_MODULE_RELATIVE_PATH.contents
}
and c_GenericConfigData__sset_MODULE_RELATIVE_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericConfigData__clinit())
    c_GenericConfigData__sv_MODULE_RELATIVE_PATH := v.contents
    v.contents
}
let c_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = ref(0.0)
and c_GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH = () => {
    ignore(c_GenericConfigData__clinit())
    c_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH.contents
}
and c_GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericConfigData__clinit())
    c_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH := v.contents
    v.contents
}
let c_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = ref(0.0)
and c_GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH = () => {
    ignore(c_GenericConfigData__clinit())
    c_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH.contents
}
and c_GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericConfigData__clinit())
    c_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH := v.contents
    v.contents
}
let c_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = ref(0.0)
and c_GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH = () => {
    ignore(c_GenericConfigData__clinit())
    c_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH.contents
}
and c_GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericConfigData__clinit())
    c_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH := v.contents
    v.contents
}
and c_GenericConfigData__clinit = () => {
    if (c_GenericConfigData__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericConfigData__sinit := 1.0
      ignore(c_Object__clinit())
      c_GenericConfigData__sv_RELATIVE_PATH := jr_str(jr_lit("jls_75cee90185b1b7ee"))
      c_GenericConfigData__sv_CONFIG_PATH := jr_str(jr_lit("jls_e641243d45ed79b0"))
      c_GenericConfigData__sv_MODULE_RELATIVE_PATH := jr_concat(jr_concat(c_GenericConfigData__sget_RELATIVE_PATH(), c_GenericConfigData__sget_CONFIG_PATH()), jr_str(jr_lit("jls_efb098d0e7bfb0ac")))
      c_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH := jr_concat(c_GenericConfigData__sget_MODULE_RELATIVE_PATH(), jr_str(jr_lit("jls_af520a379cef692d")))
      c_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH := jr_concat(c_GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(), jr_str(jr_lit("jls_2f84ed625ef87095")))
      c_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH := jr_str(jr_lit("jls_6ffeac516b48c8a8"))
      0.0
    }
}
and c_GenericConfigData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericConfigData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericConfigData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericConfigData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericConfigData__clinit())
    this := jnew(jcid_GenericConfigData, jsize_GenericConfigData)
    ignore(c_GenericConfigData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_75cee90185b1b7ee", [46, 47])
jr_deflit("jls_e641243d45ed79b0", [109, 111, 100, 117, 108, 101, 115, 47, 99, 111, 110, 102, 105, 103, 115, 47])
jr_deflit("jls_efb098d0e7bfb0ac", [97, 108, 108, 98, 105, 110, 97, 114, 121, 47, 105, 110, 112, 117, 116, 47, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 109, 111, 100, 117, 108, 101, 47])
jr_deflit("jls_af520a379cef692d", [103, 97, 109, 101, 47])
jr_deflit("jls_2f84ed625ef87095", [109, 109, 111, 103, 47])
jr_deflit("jls_6ffeac516b48c8a8", [102, 114, 101, 101, 47])

