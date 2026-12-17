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
// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfiguration extends Object
// jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
let c_MotionGestureConfiguration__sinit = ref(0.0)
and c_MotionGestureConfiguration__clinit = () => {
    if (c_MotionGestureConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionGestureConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MotionGestureConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureConfiguration__uset_diagonalTolerance(this.contents, 7.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureConfiguration__uset_minimumMotionGesture(this.contents, 9.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureConfiguration__uset_button(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureConfiguration__uset_color(this.contents, jgetf_BLUE(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureConfiguration__uset_executingActions(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureConfiguration__uset_mouseButtonMask(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureConfiguration__uset_activeCommands(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureConfiguration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionGestureConfiguration__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureConfiguration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MotionGestureConfiguration__clinit())
    this := jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration)
    ignore(c_MotionGestureConfiguration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent = (jp_this, jp_p_list, jp_p_commandAction) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let p_commandAction = ref(jp_p_commandAction)
  let l_list = ref(0.0)
  let l_commandAction = ref(0.0)
  try {
    l_list := p_list.contents
    l_commandAction := p_commandAction.contents
    ignore(jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation(c_MotionGestureConfiguration__uget_activeCommands(this.contents), c_MotionGestureToMotionGestureActionAssociation__new_2(l_list.contents, l_commandAction.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureConfiguration__m_clearMotionGestureAction_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_MotionGestureConfiguration__uget_activeCommands(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionGestureConfiguration__m_getAssociateCommandActionsList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionGestureConfiguration__uget_activeCommands(this.contents)
}
and c_MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(this.contents)
}
and c_MotionGestureConfiguration__m_isExecutingActionsAllowed_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionGestureConfiguration__uget_executingActions(this.contents)
}
and c_MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ = (jp_this, jp_p_executingActionAllowed) => {
  let this = ref(jp_this)
  let p_executingActionAllowed = ref(jp_p_executingActionAllowed)
  let l_executingActionAllowed = ref(0.0)
    l_executingActionAllowed := p_executingActionAllowed.contents
    ignore(c_MotionGestureConfiguration__uset_executingActions(this.contents, l_executingActionAllowed.contents))
    0.0
}
and c_MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ = (jp_this, jp_p_diagonalMotionGestureAllowed) => {
  let this = ref(jp_this)
  let p_diagonalMotionGestureAllowed = ref(jp_p_diagonalMotionGestureAllowed)
  let l_diagonalMotionGestureAllowed = ref(0.0)
    l_diagonalMotionGestureAllowed := p_diagonalMotionGestureAllowed.contents
    ignore(c_MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this.contents, l_diagonalMotionGestureAllowed.contents))
    0.0
}
and c_MotionGestureConfiguration__m_getDiagonalTolerance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionGestureConfiguration__uget_diagonalTolerance(this.contents)
}
and c_MotionGestureConfiguration__m_setDiagonalTolerance_1__pI = (jp_this, jp_p_diagonalTolerance) => {
  let this = ref(jp_this)
  let p_diagonalTolerance = ref(jp_p_diagonalTolerance)
  let l_diagonalTolerance = ref(0.0)
    l_diagonalTolerance := p_diagonalTolerance.contents
    ignore(c_MotionGestureConfiguration__uset_diagonalTolerance(this.contents, l_diagonalTolerance.contents))
    0.0
}
and c_MotionGestureConfiguration__m_getMinimumMotionGesture_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionGestureConfiguration__uget_minimumMotionGesture(this.contents)
}
and c_MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI = (jp_this, jp_p_minimumMotionGesture) => {
  let this = ref(jp_this)
  let p_minimumMotionGesture = ref(jp_p_minimumMotionGesture)
  let l_minimumMotionGesture = ref(0.0)
    l_minimumMotionGesture := p_minimumMotionGesture.contents
    ignore(c_MotionGestureConfiguration__uset_minimumMotionGesture(this.contents, l_minimumMotionGesture.contents))
    0.0
}
and c_MotionGestureConfiguration__m_getButton_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionGestureConfiguration__uget_button(this.contents)
}
and c_MotionGestureConfiguration__m_setButton_1__pS = (jp_this, jp_p_button) => {
  let this = ref(jp_this)
  let p_button = ref(jp_p_button)
  let l_button = ref(0.0)
    l_button := p_button.contents
    ignore(c_MotionGestureConfiguration__uset_button(this.contents, l_button.contents))
    0.0
}
and c_MotionGestureConfiguration__m_getColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionGestureConfiguration__uget_color(this.contents)
}
and c_MotionGestureConfiguration__m_setColor_1__pO__xBasicColor = (jp_this, jp_p_color) => {
  let this = ref(jp_this)
  let p_color = ref(jp_p_color)
  let l_color = ref(0.0)
    l_color := p_color.contents
    ignore(c_MotionGestureConfiguration__uset_color(this.contents, l_color.contents))
    0.0
}
and c_MotionGestureConfiguration__m_getMouseButtonMask_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionGestureConfiguration__uget_mouseButtonMask(this.contents)
}
and c_MotionGestureConfiguration__m_setMouseButtonMask_1__pI = (jp_this, jp_p_mouseButtonMask) => {
  let this = ref(jp_this)
  let p_mouseButtonMask = ref(jp_p_mouseButtonMask)
  let l_mouseButtonMask = ref(0.0)
    l_mouseButtonMask := p_mouseButtonMask.contents
    ignore(c_MotionGestureConfiguration__uset_mouseButtonMask(this.contents, l_mouseButtonMask.contents))
    0.0
}

