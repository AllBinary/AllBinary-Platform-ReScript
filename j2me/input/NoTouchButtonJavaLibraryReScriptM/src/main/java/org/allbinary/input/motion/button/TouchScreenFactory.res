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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenFactory extends Object
// jfield TouchScreenFactory multiTouch touch touchScreenType
let c_TouchScreenFactory__sinit = ref(0.0)
let c_TouchScreenFactory__sv_SINGLETON = ref(0.0)
and c_TouchScreenFactory__sget_SINGLETON = () => {
    ignore(c_TouchScreenFactory__clinit())
    c_TouchScreenFactory__sv_SINGLETON.contents
}
and c_TouchScreenFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchScreenFactory__clinit())
    c_TouchScreenFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_TouchScreenFactory__clinit = () => {
    if (c_TouchScreenFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchScreenFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TouchScreenFactory__sv_SINGLETON := c_TouchScreenFactory__new_0()
      0.0
    }
}
and c_TouchScreenFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchScreenFactory__uset_touchScreenType(this.contents, jgetf_NOTOUCH(c_TouchScreenTypesFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchScreenFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchScreenFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchScreenFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchScreenFactory__clinit())
    this := jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory)
    ignore(c_TouchScreenFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchScreenFactory__s_getInstance_0 = () => {
    ignore(c_TouchScreenFactory__clinit())
    c_TouchScreenFactory__sget_SINGLETON()
}
and c_TouchScreenFactory__m_isMultiTouch_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchScreenFactory__uget_multiTouch(this.contents)
}
and c_TouchScreenFactory__m_setTouch_1__pZ = (jp_this, jp_p_touch) => {
  let this = ref(jp_this)
  let p_touch = ref(jp_p_touch)
  let l_touch = ref(0.0)
    l_touch := p_touch.contents
    0.0
}
and c_TouchScreenFactory__m_isTouch_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchScreenFactory__uget_touch(this.contents)
}
and c_TouchScreenFactory__m_getTouchScreenType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchScreenFactory__uget_touchScreenType(this.contents)
}

