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
// jpackage org.allbinary.logic.io.path
// jclass AbFilePath extends AbPath
let c_AbFilePath__sinit = ref(0.0)
and c_AbFilePath__clinit = () => {
    if (c_AbFilePath__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbFilePath__sinit := 1.0
      ignore(c_AbPath__clinit())
      0.0
    }
}
and c_AbFilePath__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbFilePath__init_1 = (jp_this, jp_p_aPath) => {
  let this = ref(jp_this)
  let p_aPath = ref(jp_p_aPath)
  let l_aPath = ref(0.0)
  let l_pathData = ref(0.0)
  let l_abPathUtil = ref(0.0)
  try {
    l_aPath := p_aPath.contents
    ignore(c_AbPath__init_2(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbFilePath__initFields(this.contents))
    l_pathData := c_AbPathData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_abPathUtil := c_PathUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbFilePath__uset_schema(this.contents, jm_getSchema_1__hS(this.contents, l_aPath.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setName_1__hS(this.contents, jm_getNameFromPath_1__hS(l_pathData.contents, l_aPath.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPath_1__hS(this.contents, jm_adjust_1__hU(l_abPathUtil.contents, jm_getPathFromPath_1__hS(this.contents, jm_toString_0(jm_removeNameFromPath_1__hS(l_abPathUtil.contents, l_aPath.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFilePath__new_1 = (jp_p_aPath) => {
  let p_aPath = ref(jp_p_aPath)
  let this = ref(0.0)
  try {
    ignore(c_AbFilePath__clinit())
    this := jnew(jcid_AbFilePath, jsize_AbFilePath)
    ignore(c_AbFilePath__init_1(this.contents, p_aPath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

