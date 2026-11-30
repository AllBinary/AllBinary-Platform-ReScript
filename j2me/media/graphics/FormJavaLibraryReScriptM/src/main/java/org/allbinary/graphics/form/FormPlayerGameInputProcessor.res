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
// jpackage org.allbinary.graphics.form
// jclass FormPlayerGameInputProcessor extends Processor
// jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
let c_FormPlayerGameInputProcessor__sinit = ref(0.0)
and c_FormPlayerGameInputProcessor__clinit = () => {
    if (c_FormPlayerGameInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_FormPlayerGameInputProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_FormPlayerGameInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FormPlayerGameInputProcessor__init_1 = (jp_this, jp_p_playerGameInputCompositeInterface) => {
  let this = ref(jp_this)
  let p_playerGameInputCompositeInterface = ref(jp_p_playerGameInputCompositeInterface)
  let l_playerGameInputCompositeInterface = ref(0.0)
  try {
    l_playerGameInputCompositeInterface := p_playerGameInputCompositeInterface.contents
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FormPlayerGameInputProcessor__initFields(this.contents))
    ignore(c_FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(this.contents, l_playerGameInputCompositeInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FormPlayerGameInputProcessor__new_1 = (jp_p_playerGameInputCompositeInterface) => {
  let p_playerGameInputCompositeInterface = ref(jp_p_playerGameInputCompositeInterface)
  let this = ref(0.0)
  try {
    ignore(c_FormPlayerGameInputProcessor__clinit())
    this := jnew(jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor)
    ignore(c_FormPlayerGameInputProcessor__init_1(this.contents, p_playerGameInputCompositeInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FormPlayerGameInputProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_update_0(jm_getPlayerGameInput_0(c_FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

