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
// jpackage org.allbinary.input.motion.button
// jclass CommonButtons extends Object
// jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
let c_CommonButtons__sinit = ref(0.0)
let c_CommonButtons__sv_instance = ref(0.0)
and c_CommonButtons__sget_instance = () => {
    ignore(c_CommonButtons__clinit())
    c_CommonButtons__sv_instance.contents
}
and c_CommonButtons__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CommonButtons__clinit())
    c_CommonButtons__sv_instance := v.contents
    v.contents
}
and c_CommonButtons__clinit = () => {
    if (c_CommonButtons__sinit.contents != 0.0) {
      0.0
    } else {
      c_CommonButtons__sinit := 1.0
      ignore(c_Object__clinit())
      c_CommonButtons__sv_instance := c_CommonButtons__new_0()
      0.0
    }
}
and c_CommonButtons__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CommonButtons__s_getInstance_0 = () => {
    ignore(c_CommonButtons__clinit())
    c_CommonButtons__sget_instance()
}
and c_CommonButtons__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_displayInfo = ref(0.0)
  let l_commonButtonSize = ref(0.0)
  let l_totalColumns = ref(0.0)
  let l_totalRows = ref(0.0)
  let l_max = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonButtons__initFields(this.contents))
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonButtonSize := 128.0
    try {
      while (l_commonButtonSize.contents > 64.0) {
          l_totalColumns := jidiv(jm_getLastWidth_0(l_displayInfo.contents), l_commonButtonSize.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_totalRows := jidiv(jm_getLastHeight_0(l_displayInfo.contents), l_commonButtonSize.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_max := l_totalColumns.contents
          if (l_totalRows.contents > l_max.contents) {
            l_max := l_totalRows.contents
          }
          if (l_max.contents > 9.0) {
            throw(JBreak)
          }
          l_commonButtonSize := jishr(l_commonButtonSize.contents, 1.0)
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonButtons__uset_STANDARD_BUTTON_SIZE(this.contents, l_commonButtonSize.contents))
    ignore(c_CommonButtons__uset_NORMAL_BUTTON(this.contents, c_Rectangle__new_3(jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0()), c_CommonButtons__uget_STANDARD_BUTTON_SIZE(this.contents), c_CommonButtons__uget_STANDARD_BUTTON_SIZE(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonButtons__uset_LARGE_BUTTON(this.contents, c_Rectangle__new_3(jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0()), jishl(c_CommonButtons__uget_STANDARD_BUTTON_SIZE(this.contents), 1.0), jishl(c_CommonButtons__uget_STANDARD_BUTTON_SIZE(this.contents), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonButtons__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CommonButtons__clinit())
    this := jnew(jcid_CommonButtons, jsize_CommonButtons)
    ignore(c_CommonButtons__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

