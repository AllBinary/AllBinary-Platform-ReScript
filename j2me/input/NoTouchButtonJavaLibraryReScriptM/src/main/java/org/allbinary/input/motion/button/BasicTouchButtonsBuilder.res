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
// jclass BasicTouchButtonsBuilder extends BaseTouchInput
// jfield BasicTouchButtonsBuilder logUtil
let c_BasicTouchButtonsBuilder__sinit = ref(0.0)
let c_BasicTouchButtonsBuilder__sv_SINGLETON = ref(0.0)
and c_BasicTouchButtonsBuilder__sget_SINGLETON = () => {
    ignore(c_BasicTouchButtonsBuilder__clinit())
    c_BasicTouchButtonsBuilder__sv_SINGLETON.contents
}
and c_BasicTouchButtonsBuilder__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicTouchButtonsBuilder__clinit())
    c_BasicTouchButtonsBuilder__sv_SINGLETON := v.contents
    v.contents
}
and c_BasicTouchButtonsBuilder__clinit = () => {
    if (c_BasicTouchButtonsBuilder__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicTouchButtonsBuilder__sinit := 1.0
      ignore(c_BaseTouchInput__clinit())
      c_BasicTouchButtonsBuilder__sv_SINGLETON := c_BasicTouchButtonsBuilder__new_0()
      0.0
    }
}
and c_BasicTouchButtonsBuilder__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicTouchButtonsBuilder__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTouchButtonsBuilder__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseTouchInput__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicTouchButtonsBuilder__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTouchButtonsBuilder__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicTouchButtonsBuilder__clinit())
    this := jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder)
    ignore(c_BasicTouchButtonsBuilder__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTouchButtonsBuilder__s_getInstance_0 = () => {
    ignore(c_BasicTouchButtonsBuilder__clinit())
    c_BasicTouchButtonsBuilder__sget_SINGLETON()
}
and c_BasicTouchButtonsBuilder__m_getList_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_list = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_BasicTouchButtonsBuilder__uget_logUtil(this.contents), jgetf_START(c_BasicTouchButtonsBuilder__uget_commonStrings(this.contents)), this.contents, jgetf_GET_LIST(c_BasicTouchButtonsBuilder__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_list := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_list.contents))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_BasicTouchButtonsBuilder__uget_logUtil(this.contents), jgetf_START(c_BasicTouchButtonsBuilder__uget_commonStrings(this.contents)), this.contents, jgetf_GET_LIST(c_BasicTouchButtonsBuilder__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_BasicTouchButtonsBuilder__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasicTouchButtonsBuilder__uget_commonStrings(this.contents)), this.contents, jgetf_GET_LIST(c_BasicTouchButtonsBuilder__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

