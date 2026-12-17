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
// jpackage org.allbinary.android.input.motion
// jclass AnalogLocationInputProcessor extends Object
let c_AnalogLocationInputProcessor__sinit = ref(0.0)
and c_AnalogLocationInputProcessor__clinit = () => {
    if (c_AnalogLocationInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_AnalogLocationInputProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AnalogLocationInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AnalogLocationInputProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AnalogLocationInputProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogLocationInputProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AnalogLocationInputProcessor__clinit())
    this := jnew(jcid_AnalogLocationInputProcessor, jsize_AnalogLocationInputProcessor)
    ignore(c_AnalogLocationInputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput = (jp_this, jp_p_allbinaryLayerManager, jp_p_analogLocationInput) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_analogLocationInput = ref(jp_p_analogLocationInput)
  let l_allbinaryLayerManager = ref(0.0)
  let l_analogLocationInput = ref(0.0)
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_analogLocationInput := p_analogLocationInput.contents
    0.0
}

