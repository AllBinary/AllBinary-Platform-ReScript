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
// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureToMotionGestureActionAssociation extends Object
// jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
let c_MotionGestureToMotionGestureActionAssociation__sinit = ref(0.0)
and c_MotionGestureToMotionGestureActionAssociation__clinit = () => {
    if (c_MotionGestureToMotionGestureActionAssociation__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionGestureToMotionGestureActionAssociation__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MotionGestureToMotionGestureActionAssociation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MotionGestureToMotionGestureActionAssociation__init_2 = (jp_this, jp_p_list, jp_p_commandAction) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let p_commandAction = ref(jp_p_commandAction)
  let l_list = ref(0.0)
  let l_commandAction = ref(0.0)
  try {
    l_list := p_list.contents
    l_commandAction := p_commandAction.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureToMotionGestureActionAssociation__initFields(this.contents))
    ignore(c_MotionGestureToMotionGestureActionAssociation__uset_list(this.contents, l_list.contents))
    ignore(c_MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this.contents, l_commandAction.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureToMotionGestureActionAssociation__new_2 = (jp_p_list, jp_p_commandAction) => {
  let p_list = ref(jp_p_list)
  let p_commandAction = ref(jp_p_commandAction)
  let this = ref(0.0)
  try {
    ignore(c_MotionGestureToMotionGestureActionAssociation__clinit())
    this := jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation)
    ignore(c_MotionGestureToMotionGestureActionAssociation__init_2(this.contents, p_list.contents, p_commandAction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionGestureToMotionGestureActionAssociation__uget_list(this.contents)
}
and c_MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
    l_list := p_list.contents
    ignore(c_MotionGestureToMotionGestureActionAssociation__uset_list(this.contents, l_list.contents))
    0.0
}
and c_MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this.contents)
}
and c_MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent = (jp_this, jp_p_commandAction) => {
  let this = ref(jp_this)
  let p_commandAction = ref(jp_p_commandAction)
  let l_commandAction = ref(0.0)
    l_commandAction := p_commandAction.contents
    ignore(c_MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this.contents, l_commandAction.contents))
    0.0
}
and c_MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList = (jp_this, jp_p_aList) => {
  let this = ref(jp_this)
  let p_aList = ref(jp_p_aList)
  let l_aList = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N67100 = ref(0.0)
  try {
    l_aList := p_aList.contents
    l_size := jm_size_0(l_aList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(c_MotionGestureToMotionGestureActionAssociation__uget_list(this.contents)) != l_size.contents) {
      0.0
    } else {
      l_i := ji((l_size.contents -. 1.0))
      jfirst_N67100 := 1.0
      if !((jfirst_N67100.contents != 0.0)) {
        l_i := ji((l_i.contents -. 1.0))
      }
      jfirst_N67100 := 0.0
      while !(!((l_i.contents >= 0.0))) {
            if (jr_aget(jgetf_objectArray(l_aList.contents), l_i.contents) != jr_aget(jgetf_objectArray(c_MotionGestureToMotionGestureActionAssociation__uget_list(this.contents)), l_i.contents)) {
              throw(JReturn(0.0))
            }
          if !((jfirst_N67100.contents != 0.0)) {
            l_i := ji((l_i.contents -. 1.0))
          }
          jfirst_N67100 := 0.0
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

