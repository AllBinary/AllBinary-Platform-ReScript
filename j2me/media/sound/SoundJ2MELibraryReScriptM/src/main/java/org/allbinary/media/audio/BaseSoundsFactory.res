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
// jpackage org.allbinary.media.audio
// jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
// jfield BaseSoundsFactory initialized
let c_BaseSoundsFactory__sinit = ref(0.0)
and c_BaseSoundsFactory__clinit = () => {
    if (c_BaseSoundsFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseSoundsFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BaseSoundsFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BaseSoundsFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BaseSoundsFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseSoundsFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BaseSoundsFactory__clinit())
    this := jnew(jcid_BaseSoundsFactory, jsize_BaseSoundsFactory)
    ignore(c_BaseSoundsFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseSoundsFactory__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BaseSoundsFactory__m_getSoundInterfaceArray_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_newArray(0.0)
}
and c_BaseSoundsFactory__m_setInitialized_1__pZ = (jp_this, jp_p_initialized) => {
  let this = ref(jp_this)
  let p_initialized = ref(jp_p_initialized)
  let l_initialized = ref(0.0)
    l_initialized := p_initialized.contents
    ignore(c_BaseSoundsFactory__uset_initialized(this.contents, l_initialized.contents))
    0.0
}
and c_BaseSoundsFactory__m_isInitialized_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseSoundsFactory__uget_initialized(this.contents)
}

