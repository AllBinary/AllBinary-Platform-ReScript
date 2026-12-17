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
// jpackage org.allbinary.direction
// jclass DirectionUtil extends Object
// jfield DirectionUtil directionArray directionArray2
let c_DirectionUtil__sinit = ref(0.0)
let c_DirectionUtil__sv_instance = ref(0.0)
and c_DirectionUtil__sget_instance = () => {
    ignore(c_DirectionUtil__clinit())
    c_DirectionUtil__sv_instance.contents
}
and c_DirectionUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DirectionUtil__clinit())
    c_DirectionUtil__sv_instance := v.contents
    v.contents
}
and c_DirectionUtil__clinit = () => {
    if (c_DirectionUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_DirectionUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_DirectionUtil__sv_instance := c_DirectionUtil__new_0()
      0.0
    }
}
and c_DirectionUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DirectionUtil__uset_directionArray(this.contents, jr_newArray(10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionUtil__uset_directionArray2(this.contents, jr_newArray(10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectionUtil__s_getInstance_0 = () => {
    ignore(c_DirectionUtil__clinit())
    c_DirectionUtil__sget_instance()
}
and c_DirectionUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_angleFactory = ref(0.0)
  let l_directionFactory = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectionUtil__initFields(this.contents))
    l_angleFactory := c_AngleFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_directionFactory := c_DirectionFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DirectionUtil__uget_directionArray(this.contents), jm_getValue_0(jgetf_LEFT(l_directionFactory.contents)), jgetf_LEFT(l_angleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DirectionUtil__uget_directionArray(this.contents), jm_getValue_0(jgetf_RIGHT(l_directionFactory.contents)), jgetf_RIGHT(l_angleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DirectionUtil__uget_directionArray(this.contents), jm_getValue_0(jgetf_UP(l_directionFactory.contents)), jgetf_UP(l_angleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DirectionUtil__uget_directionArray(this.contents), jm_getValue_0(jgetf_DOWN(l_directionFactory.contents)), jgetf_DOWN(l_angleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DirectionUtil__uget_directionArray2(this.contents), jm_getValue_0(jgetf_LEFT(l_directionFactory.contents)), jgetf_LEFT(l_angleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DirectionUtil__uget_directionArray2(this.contents), jm_getValue_0(jgetf_RIGHT(l_directionFactory.contents)), jgetf_RIGHT(l_angleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DirectionUtil__uget_directionArray2(this.contents), jm_getValue_0(jgetf_UP(l_directionFactory.contents)), jgetf_UP(l_angleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_DirectionUtil__uget_directionArray2(this.contents), jm_getValue_0(jgetf_DOWN(l_directionFactory.contents)), jgetf_DOWN(l_angleFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectionUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DirectionUtil__clinit())
    this := jnew(jcid_DirectionUtil, jsize_DirectionUtil)
    ignore(c_DirectionUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectionUtil__m_getAngle_1__pO__xDirection = (jp_this, jp_p_direction) => {
  let this = ref(jp_this)
  let p_direction = ref(jp_p_direction)
  let l_direction = ref(0.0)
    l_direction := p_direction.contents
    jr_aget(c_DirectionUtil__uget_directionArray2(this.contents), jm_getValue_0(l_direction.contents))
}
and c_DirectionUtil__m_getFrameAngle_1__pO__xDirection = (jp_this, jp_p_direction) => {
  let this = ref(jp_this)
  let p_direction = ref(jp_p_direction)
  let l_direction = ref(0.0)
    l_direction := p_direction.contents
    jr_aget(c_DirectionUtil__uget_directionArray(this.contents), jm_getValue_0(l_direction.contents))
}

