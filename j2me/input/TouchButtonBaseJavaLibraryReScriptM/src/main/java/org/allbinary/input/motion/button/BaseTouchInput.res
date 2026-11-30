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
// jclass BaseTouchInput extends Object
// jfield BaseTouchInput commonStrings basicArrayListUtil
let c_BaseTouchInput__sinit = ref(0.0)
and c_BaseTouchInput__clinit = () => {
    if (c_BaseTouchInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseTouchInput__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BaseTouchInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseTouchInput__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseTouchInput__uset_basicArrayListUtil(this.contents, c_BasicArrayListUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseTouchInput__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseTouchInput__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseTouchInput__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BaseTouchInput__clinit())
    this := jnew(jcid_BaseTouchInput, jsize_BaseTouchInput)
    ignore(c_BaseTouchInput__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseTouchInput__m_getList_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getImmutableInstance_0(c_BaseTouchInput__uget_basicArrayListUtil(this.contents))
}
and c_BaseTouchInput__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_classNameOf(this.contents)
}

