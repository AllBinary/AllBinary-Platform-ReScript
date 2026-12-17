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
// jclass CompositeSound extends Sound
let c_CompositeSound__sinit = ref(0.0)
and c_CompositeSound__clinit = () => {
    if (c_CompositeSound__sinit.contents != 0.0) {
      0.0
    } else {
      c_CompositeSound__sinit := 1.0
      ignore(c_Sound__clinit())
      0.0
    }
}
and c_CompositeSound__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CompositeSound__init_1 = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
  try {
    l_resource := p_resource.contents
    ignore(c_Sound__init_1(this.contents, l_resource.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompositeSound__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompositeSound__new_1 = (jp_p_resource) => {
  let p_resource = ref(jp_p_resource)
  let this = ref(0.0)
  try {
    ignore(c_CompositeSound__clinit())
    this := jnew(jcid_CompositeSound, jsize_CompositeSound)
    ignore(c_CompositeSound__init_1(this.contents, p_resource.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompositeSound__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setPlayerP_1__hO__xPlayerComposite(this.contents, c_PlayerComposite__new_2(c_AllBinaryMediaManager__s_createPlayer_1__hU(jm_getResource_0(this.contents)), 570.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

