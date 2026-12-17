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
// jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
let c_AllAnalogControllerVisitor__sinit = ref(0.0)
and c_AllAnalogControllerVisitor__clinit = () => {
    if (c_AllAnalogControllerVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllAnalogControllerVisitor__sinit := 1.0
      ignore(c_AnalogControllerVisitor__clinit())
      0.0
    }
}
and c_AllAnalogControllerVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllAnalogControllerVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AnalogControllerVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AllAnalogControllerVisitor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllAnalogControllerVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllAnalogControllerVisitor__clinit())
    this := jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor)
    ignore(c_AllAnalogControllerVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor = (jp_this, jp_p_allbinaryLayerManager, jp_p_analogLocationInputProcessor) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_analogLocationInputProcessor = ref(jp_p_analogLocationInputProcessor)
  let l_allbinaryLayerManager = ref(0.0)
  let l_analogLocationInputProcessor = ref(0.0)
  let l_analogLocationInputList = ref(0.0)
  let l_analogLocationInput = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68345 = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_analogLocationInputProcessor := p_analogLocationInputProcessor.contents
    l_analogLocationInputList := jm_getList_0(c_AnalogLocationInputFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_analogLocationInput := 0.0
    l_index := ji((jm_size_0(l_analogLocationInputList.contents) -. 1.0))
    jfirst_N68345 := 1.0
    if !((jfirst_N68345.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N68345 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_analogLocationInput := jm_get_1__hI(l_analogLocationInputList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor.contents, l_allbinaryLayerManager.contents, l_analogLocationInput.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68345.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N68345 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

