//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass NoSound extends Sound
let c_NoSound__sinit = ref(0.0)
let c_NoSound__sv_instance = ref(0.0)
and c_NoSound__sget_instance = () => {
    ignore(c_NoSound__clinit())
    c_NoSound__sv_instance.contents
}
and c_NoSound__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoSound__clinit())
    c_NoSound__sv_instance := v.contents
    v.contents
}
and c_NoSound__clinit = () => {
    if (c_NoSound__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoSound__sinit := 1.0
      ignore(c_Sound__clinit())
      c_NoSound__sv_instance := c_NoSound__new_0()
      0.0
    }
}
and c_NoSound__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoSound__s_getInstance_0 = () => {
    ignore(c_NoSound__clinit())
    c_NoSound__sget_instance()
}
and c_NoSound__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Sound__init_1(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoSound__initFields(this.contents))
    ignore(jm_setPlayerP_1__hU(this.contents, c_NoPlayer__sget_NO_PLAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoSound__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoSound__clinit())
    this := jnew(jcid_NoSound, jsize_NoSound)
    ignore(c_NoSound__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

