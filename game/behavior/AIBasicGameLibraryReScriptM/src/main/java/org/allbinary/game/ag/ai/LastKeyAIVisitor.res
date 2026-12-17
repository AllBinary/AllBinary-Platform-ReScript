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
// jclass LastKeyAIVisitor extends Visitor
// jfield LastKeyAIVisitor logUtil TRUE
let c_LastKeyAIVisitor__sinit = ref(0.0)
and c_LastKeyAIVisitor__clinit = () => {
    if (c_LastKeyAIVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_LastKeyAIVisitor__sinit := 1.0
      ignore(c_Visitor__clinit())
      0.0
    }
}
and c_LastKeyAIVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LastKeyAIVisitor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LastKeyAIVisitor__uset_TRUE(this.contents, jgetf_TRUE(c_BooleanFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LastKeyAIVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Visitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LastKeyAIVisitor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LastKeyAIVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LastKeyAIVisitor__clinit())
    this := jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor)
    ignore(c_LastKeyAIVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LastKeyAIVisitor__m_visit_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_basicAI = ref(0.0)
  let l_key = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_basicAI := l_anyType.contents
    l_key := jm_getLastKey_0(l_basicAI.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (l_key.contents != ((0.0 -. 1.0))) {
            ignore(jm_processKeyAI_1__hI(l_basicAI.contents, l_key.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_basicAI := l_anyType.contents
        l_key := jm_getLastKey_0(l_basicAI.contents)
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
      ignore(jm_put_4__hSOSU(c_LastKeyAIVisitor__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_VISIT(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LastKeyAIVisitor__uget_TRUE(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

