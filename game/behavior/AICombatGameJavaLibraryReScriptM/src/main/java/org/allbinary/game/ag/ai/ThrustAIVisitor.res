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
// jpackage org.allbinary.game.ag.ai
// jclass ThrustAIVisitor extends Visitor
// jfield ThrustAIVisitor logUtil TRUE
let c_ThrustAIVisitor__sinit = ref(0.0)
and c_ThrustAIVisitor__clinit = () => {
    if (c_ThrustAIVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_ThrustAIVisitor__sinit := 1.0
      ignore(c_Visitor__clinit())
      0.0
    }
}
and c_ThrustAIVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ThrustAIVisitor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThrustAIVisitor__uset_TRUE(this.contents, jgetf_TRUE(c_BooleanFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThrustAIVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Visitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThrustAIVisitor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThrustAIVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ThrustAIVisitor__clinit())
    this := jnew(jcid_ThrustAIVisitor, jsize_ThrustAIVisitor)
    ignore(c_ThrustAIVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThrustAIVisitor__m_visit_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_basicAI = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_basicAI := l_anyType.contents
    ignore(jm_processKeyAI_1__hU(l_basicAI.contents, c_Canvas__sget_UP()))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        l_basicAI := l_anyType.contents
        ignore(jm_processKeyAI_1__hU(l_basicAI.contents, c_Canvas__sget_UP()))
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
      ignore(jm_put_4__hSOSU(c_ThrustAIVisitor__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_VISIT(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ThrustAIVisitor__uget_TRUE(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

