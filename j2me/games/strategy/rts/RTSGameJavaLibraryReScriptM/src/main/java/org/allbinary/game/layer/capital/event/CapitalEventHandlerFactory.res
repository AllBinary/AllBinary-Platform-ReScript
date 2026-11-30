//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandlerFactory extends Object
let c_CapitalEventHandlerFactory__sinit = ref(0.0)
let c_CapitalEventHandlerFactory__sv_capitalEventHandlerArray = ref(0.0)
and c_CapitalEventHandlerFactory__sget_capitalEventHandlerArray = () => {
    ignore(c_CapitalEventHandlerFactory__clinit())
    c_CapitalEventHandlerFactory__sv_capitalEventHandlerArray.contents
}
and c_CapitalEventHandlerFactory__sset_capitalEventHandlerArray = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CapitalEventHandlerFactory__clinit())
    c_CapitalEventHandlerFactory__sv_capitalEventHandlerArray := v.contents
    v.contents
}
and c_CapitalEventHandlerFactory__clinit = () => {
  let l_index = ref(0.0)
  let jfirst_N67645 = ref(0.0)
  try {
    if (c_CapitalEventHandlerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CapitalEventHandlerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_CapitalEventHandlerFactory__sv_capitalEventHandlerArray := jr_newArray(10.0)
      l_index := ji((jr_alen(c_CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) -. 1.0))
      jfirst_N67645 := 1.0
      if !((jfirst_N67645.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N67645 := 0.0
      try {
        while !(!((l_index.contents >= 0.0))) {
            ignore(jr_aset(c_CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index.contents, c_CapitalEventHandler__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N67645.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N67645 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CapitalEventHandlerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CapitalEventHandlerFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CapitalEventHandlerFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CapitalEventHandlerFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CapitalEventHandlerFactory__clinit())
    this := jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory)
    ignore(c_CapitalEventHandlerFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CapitalEventHandlerFactory__s_getInstance_1__pO = (jp_p_groupInterface) => {
  let p_groupInterface = ref(jp_p_groupInterface)
  let l_groupInterface = ref(0.0)
  let l_groupId = ref(0.0)
  try {
    ignore(c_CapitalEventHandlerFactory__clinit())
    l_groupInterface := p_groupInterface.contents
    l_groupId := jm_getGroupId_0(l_groupInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jr_aget(c_CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CapitalEventHandlerFactory__s_removeAll_0 = () => {
  let l_index = ref(0.0)
  let jfirst_N67944 = ref(0.0)
  try {
    ignore(c_CapitalEventHandlerFactory__clinit())
    l_index := ji((jr_alen(c_CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) -. 1.0))
    jfirst_N67944 := 1.0
    if !((jfirst_N67944.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N67944 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jm_removeAllListeners_0(jr_aget(c_CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67944.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N67944 := 0.0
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

