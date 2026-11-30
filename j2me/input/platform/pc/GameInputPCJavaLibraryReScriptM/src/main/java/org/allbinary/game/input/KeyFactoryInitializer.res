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
// jpackage org.allbinary.game.input
// jclass KeyFactoryInitializer extends Init
// jfield KeyFactoryInitializer logUtil
let c_KeyFactoryInitializer__sinit = ref(0.0)
and c_KeyFactoryInitializer__clinit = () => {
    if (c_KeyFactoryInitializer__sinit.contents != 0.0) {
      0.0
    } else {
      c_KeyFactoryInitializer__sinit := 1.0
      ignore(c_Init__clinit())
      0.0
    }
}
and c_KeyFactoryInitializer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_KeyFactoryInitializer__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyFactoryInitializer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Init__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_KeyFactoryInitializer__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyFactoryInitializer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_KeyFactoryInitializer__clinit())
    this := jnew(jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer)
    ignore(c_KeyFactoryInitializer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyFactoryInitializer__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_KeyFactoryInitializer__uget_logUtil(this.contents), jgetf_START(c_KeyFactoryInitializer__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_KeyFactoryInitializer__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initWithRange_2__hII(c_SmallIntegerSingletonFactory__s_getInstance_0(), 720.0, 6.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

