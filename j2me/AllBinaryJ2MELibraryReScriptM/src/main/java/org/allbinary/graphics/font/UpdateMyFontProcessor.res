//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.font
// jclass UpdateMyFontProcessor extends MyFontProcessor
// jfield UpdateMyFontProcessor updateMeasurementProcessor
let c_UpdateMyFontProcessor__sinit = ref(0.0)
and c_UpdateMyFontProcessor__clinit = () => {
    if (c_UpdateMyFontProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_UpdateMyFontProcessor__sinit := 1.0
      ignore(c_MyFontProcessor__clinit())
      0.0
    }
}
and c_UpdateMyFontProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UpdateMyFontProcessor__init_1 = (jp_this, jp_p_keyValueDrawCharArray) => {
  let this = ref(jp_this)
  let p_keyValueDrawCharArray = ref(jp_p_keyValueDrawCharArray)
  let l_keyValueDrawCharArray = ref(0.0)
  try {
    l_keyValueDrawCharArray := p_keyValueDrawCharArray.contents
    ignore(c_MyFontProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateMyFontProcessor__initFields(this.contents))
    ignore(c_UpdateMyFontProcessor__uset_updateMeasurementProcessor(this.contents, l_keyValueDrawCharArray.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpdateMyFontProcessor__new_1 = (jp_p_keyValueDrawCharArray) => {
  let p_keyValueDrawCharArray = ref(jp_p_keyValueDrawCharArray)
  let this = ref(0.0)
  try {
    ignore(c_UpdateMyFontProcessor__clinit())
    this := jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor)
    ignore(c_UpdateMyFontProcessor__init_1(this.contents, p_keyValueDrawCharArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpdateMyFontProcessor__m_process_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_updateMeasurement_1__hO__xGraphics(c_UpdateMyFontProcessor__uget_updateMeasurementProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

