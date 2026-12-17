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
// jpackage org.allbinary.graphics.pipeline
// jclass RandomRotationFactory extends Object
// jfield RandomRotationFactory myRandomFactory angleFactory
let c_RandomRotationFactory__sinit = ref(0.0)
let c_RandomRotationFactory__sv_instance = ref(0.0)
and c_RandomRotationFactory__sget_instance = () => {
    ignore(c_RandomRotationFactory__clinit())
    c_RandomRotationFactory__sv_instance.contents
}
and c_RandomRotationFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RandomRotationFactory__clinit())
    c_RandomRotationFactory__sv_instance := v.contents
    v.contents
}
and c_RandomRotationFactory__clinit = () => {
    if (c_RandomRotationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_RandomRotationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_RandomRotationFactory__sv_instance := c_RandomRotationFactory__new_0()
      0.0
    }
}
and c_RandomRotationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RandomRotationFactory__uset_myRandomFactory(this.contents, c_MyRandomFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RandomRotationFactory__uset_angleFactory(this.contents, c_AngleFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RandomRotationFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RandomRotationFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RandomRotationFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RandomRotationFactory__clinit())
    this := jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory)
    ignore(c_RandomRotationFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RandomRotationFactory__s_getInstance_0 = () => {
    ignore(c_RandomRotationFactory__clinit())
    c_RandomRotationFactory__sget_instance()
}
and c_RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int = (jp_this, jp_p_vector, jp_p_howMuch) => {
  let this = ref(jp_this)
  let p_vector = ref(jp_p_vector)
  let p_howMuch = ref(jp_p_howMuch)
  let l_vector = ref(0.0)
  let l_howMuch = ref(0.0)
  let l_graphicsPipe = ref(0.0)
  try {
    l_vector := p_vector.contents
    l_howMuch := p_howMuch.contents
    l_graphicsPipe := c_BasicGraphicsPipeline__new_1(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_createMatrix_0(l_graphicsPipe.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_rotateToAngle_1__hU(l_graphicsPipe.contents, jm_getAt_1__hI(c_RandomRotationFactory__uget_angleFactory(this.contents), jm_getNextRandomAngle_1__hI(this.contents, l_howMuch.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getMatrix_0(l_graphicsPipe.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RandomRotationFactory__m_getNextRandomAngle_1__pI = (jp_this, jp_p_howMuch) => {
  let this = ref(jp_this)
  let p_howMuch = ref(jp_p_howMuch)
  let l_howMuch = ref(0.0)
    l_howMuch := p_howMuch.contents
    jm_getNextInt_1__hI(c_RandomRotationFactory__uget_myRandomFactory(this.contents), ji(jr_imul(l_howMuch.contents, 10.0)))
}

