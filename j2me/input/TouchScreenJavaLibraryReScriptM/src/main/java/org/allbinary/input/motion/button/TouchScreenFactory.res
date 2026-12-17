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
// jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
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
    ignore(c_TouchScreenFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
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
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchScreenFactory__initFields(this.contents))
    ignore(jm_setTouch_1__hZ(this.contents, 1.0))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setMultiTouch_1__hZ(this.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_setTouch_1__hZ(this.contents, 1.0))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_TouchScreenFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), c_TouchScreenFactory__sget_SINGLETON(), jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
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
and c_TouchScreenFactory__m_setMultiTouch_1__pZ = (jp_this, jp_p_multiTouch) => {
  let this = ref(jp_this)
  let p_multiTouch = ref(jp_p_multiTouch)
  let l_multiTouch = ref(0.0)
    l_multiTouch := p_multiTouch.contents
    ignore(c_TouchScreenFactory__uset_multiTouch(this.contents, l_multiTouch.contents))
    0.0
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
    ignore(c_TouchScreenFactory__uset_touch(this.contents, l_touch.contents))
    0.0
}
and c_TouchScreenFactory__m_isTouch_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchScreenFactory__uget_touch(this.contents)
}
and c_TouchScreenFactory__m_setMultiTouchDistinct_1__pZ = (jp_this, jp_p_multiTouchDistinct) => {
  let this = ref(jp_this)
  let p_multiTouchDistinct = ref(jp_p_multiTouchDistinct)
  let l_multiTouchDistinct = ref(0.0)
    l_multiTouchDistinct := p_multiTouchDistinct.contents
    ignore(c_TouchScreenFactory__uset_multiTouchDistinct(this.contents, l_multiTouchDistinct.contents))
    0.0
}
and c_TouchScreenFactory__m_isMultiTouchDistinct_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchScreenFactory__uget_multiTouchDistinct(this.contents)
}
and c_TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType = (jp_this, jp_p_touchScreenType) => {
  let this = ref(jp_this)
  let p_touchScreenType = ref(jp_p_touchScreenType)
  let l_touchScreenType = ref(0.0)
    l_touchScreenType := p_touchScreenType.contents
    ignore(c_TouchScreenFactory__uset_touchScreenType(this.contents, l_touchScreenType.contents))
    0.0
}
and c_TouchScreenFactory__m_getTouchScreenType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchScreenFactory__uget_touchScreenType(this.contents)
}
and c_TouchScreenFactory__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3a1313968b8e34e2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isTouch_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b49d1faf02e9a31e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isMultiTouch_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_60ac442e4c4db524"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isMultiTouchDistinct_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f330ae9dcb0761c6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_StringUtil__s_getInstance_0(), jm_getTouchScreenType_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3a1313968b8e34e2", [84, 111, 117, 99, 104, 83, 99, 114, 101, 101, 110, 58, 32])
jr_deflit("jls_b49d1faf02e9a31e", [32, 77, 117, 108, 116, 105, 84, 111, 117, 99, 104, 58, 32])
jr_deflit("jls_60ac442e4c4db524", [32, 68, 105, 115, 116, 105, 110, 99, 116, 32, 77, 117, 108, 116, 105, 84, 111, 117, 99, 104, 58, 32])
jr_deflit("jls_f330ae9dcb0761c6", [32, 84, 111, 117, 99, 104, 83, 99, 114, 101, 101, 110, 84, 121, 112, 101, 58, 32])

