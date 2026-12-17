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
// jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
let c_DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = ref(0.0)
and c_DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit = () => {
    if (c_DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit())
    this := jnew(jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory, jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory)
    ignore(c_DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI = (jp_this, jp_p_diveBombAI) => {
  let this = ref(jp_this)
  let p_diveBombAI = ref(jp_p_diveBombAI)
  let l_diveBombAI = ref(0.0)
    l_diveBombAI := p_diveBombAI.contents
    c_Visitor__s_getInstance_0()
}

