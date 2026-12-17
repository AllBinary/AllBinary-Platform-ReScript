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
// jpackage org.allbinary.media
// jclass DisplaysUtil extends Object
let c_DisplaysUtil__sinit = ref(0.0)
let c_DisplaysUtil__sv_instance = ref(0.0)
and c_DisplaysUtil__sget_instance = () => {
    ignore(c_DisplaysUtil__clinit())
    c_DisplaysUtil__sv_instance.contents
}
and c_DisplaysUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DisplaysUtil__clinit())
    c_DisplaysUtil__sv_instance := v.contents
    v.contents
}
and c_DisplaysUtil__clinit = () => {
    if (c_DisplaysUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_DisplaysUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_DisplaysUtil__sv_instance := c_DisplaysUtil__new_0()
      0.0
    }
}
and c_DisplaysUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DisplaysUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DisplaysUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplaysUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DisplaysUtil__clinit())
    this := jnew(jcid_DisplaysUtil, jsize_DisplaysUtil)
    ignore(c_DisplaysUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplaysUtil__s_getInstance_0 = () => {
    ignore(c_DisplaysUtil__clinit())
    c_DisplaysUtil__sget_instance()
}
and c_DisplaysUtil__m_getPrimaryScreenSize_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_dimension = ref(0.0)
  try {
    l_dimension := jm_getScreenSize_0(c_Toolkit__s_getDefaultToolkit_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Rectangle__new_3(jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0()), jgetf_width(l_dimension.contents), jgetf_height(l_dimension.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_graphicsEnvironment = ref(0.0)
  let l_graphicsDeviceArray = ref(0.0)
  let l_graphicsDevice = ref(0.0)
  let l_displayMode = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_size = ref(0.0)
  let l_rectangleArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67128 = ref(0.0)
  try {
    l_graphicsEnvironment := c_GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicsDeviceArray := jm_getScreenDevices_0(l_graphicsEnvironment.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicsDevice := 0.0
    l_displayMode := 0.0
    l_rectangle := 0.0
    l_size := jr_alen(l_graphicsDeviceArray.contents)
    l_rectangleArray := jr_newArray(l_size.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67128 := 1.0
    if !((jfirst_N67128.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67128 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_graphicsDevice := jr_aget(l_graphicsDeviceArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_displayMode := jm_getDisplayMode_0(l_graphicsDevice.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rectangle := c_Rectangle__new_3(jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0()), jm_getWidth_0(l_displayMode.contents), jm_getHeight_0(l_displayMode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_rectangleArray.contents, l_index.contents, l_rectangle.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67128.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67128 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectangleArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

