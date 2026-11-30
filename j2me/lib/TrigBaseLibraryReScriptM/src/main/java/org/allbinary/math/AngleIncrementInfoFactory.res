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
// jpackage org.allbinary.math
// jclass AngleIncrementInfoFactory extends Object
// jfield AngleIncrementInfoFactory angleIncrementInfo
let c_AngleIncrementInfoFactory__sinit = ref(0.0)
let c_AngleIncrementInfoFactory__sv_instance = ref(0.0)
and c_AngleIncrementInfoFactory__sget_instance = () => {
    ignore(c_AngleIncrementInfoFactory__clinit())
    c_AngleIncrementInfoFactory__sv_instance.contents
}
and c_AngleIncrementInfoFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AngleIncrementInfoFactory__clinit())
    c_AngleIncrementInfoFactory__sv_instance := v.contents
    v.contents
}
and c_AngleIncrementInfoFactory__clinit = () => {
    if (c_AngleIncrementInfoFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AngleIncrementInfoFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AngleIncrementInfoFactory__sv_instance := c_AngleIncrementInfoFactory__new_0()
      0.0
    }
}
and c_AngleIncrementInfoFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AngleIncrementInfoFactory__uset_angleIncrementInfo(this.contents, jr_newArray(jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AngleIncrementInfoFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AngleIncrementInfoFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AngleIncrementInfoFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AngleIncrementInfoFactory__clinit())
    this := jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory)
    ignore(c_AngleIncrementInfoFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AngleIncrementInfoFactory__s_getInstance_0 = () => {
    ignore(c_AngleIncrementInfoFactory__clinit())
    c_AngleIncrementInfoFactory__sget_instance()
}
and c_AngleIncrementInfoFactory__m_getAt_1__pI = (jp_this, jp_p_angleIncrement) => {
  let this = ref(jp_this)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let l_angleIncrement = ref(0.0)
  let l_halfAngleIncrement = ref(0.0)
  let l_angleIncrementInfo = ref(0.0)
  let l_angleIncrementInfoCanBeNull = ref(0.0)
  try {
    l_angleIncrement := p_angleIncrement.contents
    l_halfAngleIncrement := (jishr(l_angleIncrement.contents, 1.0))
    l_angleIncrementInfo := 0.0
    l_angleIncrementInfoCanBeNull := jr_aget(c_AngleIncrementInfoFactory__uget_angleIncrementInfo(this.contents), l_halfAngleIncrement.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_angleIncrementInfoCanBeNull.contents == 0.0) {
      l_angleIncrementInfo := c_AngleIncrementInfo__new_1(l_angleIncrement.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_AngleIncrementInfoFactory__uget_angleIncrementInfo(this.contents), l_halfAngleIncrement.contents, l_angleIncrementInfo.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_angleIncrementInfo.contents
    } else {
      l_angleIncrementInfo := l_angleIncrementInfoCanBeNull.contents
      l_angleIncrementInfo.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

