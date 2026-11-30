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
// jclass EarlySoundsFactory extends BaseSoundsFactory
let c_EarlySoundsFactory__sinit = ref(0.0)
let c_EarlySoundsFactory__sv_instance = ref(0.0)
and c_EarlySoundsFactory__sget_instance = () => {
    ignore(c_EarlySoundsFactory__clinit())
    c_EarlySoundsFactory__sv_instance.contents
}
and c_EarlySoundsFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EarlySoundsFactory__clinit())
    c_EarlySoundsFactory__sv_instance := v.contents
    v.contents
}
and c_EarlySoundsFactory__clinit = () => {
    if (c_EarlySoundsFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_EarlySoundsFactory__sinit := 1.0
      ignore(c_BaseSoundsFactory__clinit())
      c_EarlySoundsFactory__sv_instance := c_EarlySoundsFactory__new_0()
      0.0
    }
}
and c_EarlySoundsFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EarlySoundsFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseSoundsFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_EarlySoundsFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EarlySoundsFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EarlySoundsFactory__clinit())
    this := jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory)
    ignore(c_EarlySoundsFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EarlySoundsFactory__m_getSoundInterfaceArray_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_soundInterfaceArray = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_soundInterfaceArray := jr_newArray(2.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    ignore(jr_aset(l_soundInterfaceArray.contents, jr_postinc(l_index), c_SelectSound__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_soundInterfaceArray.contents, jr_postinc(l_index), c_ErrorSound__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_soundInterfaceArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EarlySoundsFactory__s_getInstance_0 = () => {
    ignore(c_EarlySoundsFactory__clinit())
    c_EarlySoundsFactory__sget_instance()
}

