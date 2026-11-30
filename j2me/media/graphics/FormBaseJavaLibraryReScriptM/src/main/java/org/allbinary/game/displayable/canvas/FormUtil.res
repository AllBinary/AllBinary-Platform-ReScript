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
// jpackage org.allbinary.game.displayable.canvas
// jclass FormUtil extends Object
let c_FormUtil__sinit = ref(0.0)
let c_FormUtil__sv_instance = ref(0.0)
and c_FormUtil__sget_instance = () => {
    ignore(c_FormUtil__clinit())
    c_FormUtil__sv_instance.contents
}
and c_FormUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FormUtil__clinit())
    c_FormUtil__sv_instance := v.contents
    v.contents
}
and c_FormUtil__clinit = () => {
    if (c_FormUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_FormUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_FormUtil__sv_instance := c_FormUtil__new_0()
      0.0
    }
}
and c_FormUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FormUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_FormUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FormUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FormUtil__clinit())
    this := jnew(jcid_FormUtil, jsize_FormUtil)
    ignore(c_FormUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FormUtil__s_getInstance_0 = () => {
    ignore(c_FormUtil__clinit())
    c_FormUtil__sget_instance()
}
and c_FormUtil__m_createFormRectangle_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_displayInfo = ref(0.0)
  let l_pointFactory = ref(0.0)
  let l_rectangle = ref(0.0)
  try {
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pointFactory := c_PointFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectangle := c_Rectangle__new_3(jm_createXY_2__hII(l_pointFactory.contents, 30.0, 10.0), ji((jm_getLastWidth_0(l_displayInfo.contents) -. 30.0)), ji((jm_getLastHeight_0(l_displayInfo.contents) -. 35.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectangle.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

