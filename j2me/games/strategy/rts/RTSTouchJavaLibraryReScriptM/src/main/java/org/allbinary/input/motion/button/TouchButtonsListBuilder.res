//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsListBuilder extends BaseTouchInput
// jfield TouchButtonsListBuilder baseTouchInputList
let c_TouchButtonsListBuilder__sinit = ref(0.0)
and c_TouchButtonsListBuilder__clinit = () => {
    if (c_TouchButtonsListBuilder__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonsListBuilder__sinit := 1.0
      ignore(c_BaseTouchInput__clinit())
      0.0
    }
}
and c_TouchButtonsListBuilder__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonsListBuilder__uset_baseTouchInputList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsListBuilder__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseTouchInput__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TouchButtonsListBuilder__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsListBuilder__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonsListBuilder__clinit())
    this := jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder)
    ignore(c_TouchButtonsListBuilder__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_baseTouchInput = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66811 = ref(0.0)
  try {
    l_list := p_list.contents
    l_size := jm_size_0(c_TouchButtonsListBuilder__uget_baseTouchInputList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_baseTouchInput := 0.0
    l_index := 0.0
    jfirst_N66811 := 1.0
    if !((jfirst_N66811.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66811 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_baseTouchInput := jm_get_1__hI(c_TouchButtonsListBuilder__uget_baseTouchInputList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addAllList_1__hU(l_list.contents, jm_getList_0(l_baseTouchInput.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N66811.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66811 := 0.0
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
and c_TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput = (jp_this, jp_p_baseTouchInput) => {
  let this = ref(jp_this)
  let p_baseTouchInput = ref(jp_p_baseTouchInput)
  let l_baseTouchInput = ref(0.0)
  try {
    l_baseTouchInput := p_baseTouchInput.contents
    ignore(jm_add_1__hO__xBaseTouchInput(c_TouchButtonsListBuilder__uget_baseTouchInputList(this.contents), l_baseTouchInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

