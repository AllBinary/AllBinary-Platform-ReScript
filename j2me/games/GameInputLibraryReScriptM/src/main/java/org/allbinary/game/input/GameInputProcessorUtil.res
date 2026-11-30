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
// jclass GameInputProcessorUtil extends Object
let c_GameInputProcessorUtil__sinit = ref(0.0)
and c_GameInputProcessorUtil__clinit = () => {
    if (c_GameInputProcessorUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInputProcessorUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GameInputProcessorUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameInputProcessorUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameInputProcessorUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputProcessorUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameInputProcessorUtil__clinit())
    this := jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil)
    ignore(c_GameInputProcessorUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputProcessorUtil__s_init_1__pA = (jp_p_inputProcessorArray) => {
  let p_inputProcessorArray = ref(jp_p_inputProcessorArray)
  let l_inputProcessorArray = ref(0.0)
  let l_noInputProcessor = ref(0.0)
  let l_total = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66597 = ref(0.0)
  let l_inputProcessorCanBeNull = ref(0.0)
  try {
    ignore(c_GameInputProcessorUtil__clinit())
    l_inputProcessorArray := p_inputProcessorArray.contents
    l_noInputProcessor := c_GameInputProcessor__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_total := jgetf_MAX(c_InputFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N66597 := 1.0
    if !((jfirst_N66597.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66597 := 0.0
    try {
      while !(!((l_index.contents < l_total.contents))) {
          l_inputProcessorCanBeNull := jr_aget(l_inputProcessorArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_inputProcessorCanBeNull.contents == 0.0) {
            ignore(jr_aset(l_inputProcessorArray.contents, l_index.contents, l_noInputProcessor.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N66597.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66597 := 0.0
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

