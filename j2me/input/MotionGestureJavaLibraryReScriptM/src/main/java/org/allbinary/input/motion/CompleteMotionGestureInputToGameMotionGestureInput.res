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
// jpackage org.allbinary.input.motion
// jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
// jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
let c_CompleteMotionGestureInputToGameMotionGestureInput__sinit = ref(0.0)
let c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = ref(0.0)
and c_CompleteMotionGestureInputToGameMotionGestureInput__sget_instance = () => {
    ignore(c_CompleteMotionGestureInputToGameMotionGestureInput__clinit())
    c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance.contents
}
and c_CompleteMotionGestureInputToGameMotionGestureInput__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CompleteMotionGestureInputToGameMotionGestureInput__clinit())
    c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := v.contents
    v.contents
}
and c_CompleteMotionGestureInputToGameMotionGestureInput__clinit = () => {
    if (c_CompleteMotionGestureInputToGameMotionGestureInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_CompleteMotionGestureInputToGameMotionGestureInput__sinit := 1.0
      ignore(c_Object__clinit())
      c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := c_CompleteMotionGestureInputToGameMotionGestureInput__new_0()
      0.0
    }
}
and c_CompleteMotionGestureInputToGameMotionGestureInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompleteMotionGestureInputToGameMotionGestureInput__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CompleteMotionGestureInputToGameMotionGestureInput__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompleteMotionGestureInputToGameMotionGestureInput__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CompleteMotionGestureInputToGameMotionGestureInput__clinit())
    this := jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)
    ignore(c_CompleteMotionGestureInputToGameMotionGestureInput__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 = () => {
    ignore(c_CompleteMotionGestureInputToGameMotionGestureInput__clinit())
    c_CompleteMotionGestureInputToGameMotionGestureInput__sget_instance()
}
and c_CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonStrings = ref(0.0)
  let l_motionGestureConfiguration = ref(0.0)
  let l_touchMotionGestureFactory = ref(0.0)
  let l_list = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_b285176aafd42e5f")), this.contents, jgetf_INIT(l_commonStrings.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          l_motionGestureConfiguration := c_MotionGestureConfigurationFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_touchMotionGestureFactory := c_TouchMotionGestureFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_list := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(l_list.contents, jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration.contents, l_list.contents, c_DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_list := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(l_list.contents, jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration.contents, l_list.contents, c_DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_list := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(l_list.contents, jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration.contents, l_list.contents, c_DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_list := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(l_list.contents, jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration.contents, l_list.contents, c_DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_list := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(l_list.contents, jgetf_LEFT(l_touchMotionGestureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration.contents, l_list.contents, c_LeftTouchInputToGameKeyEventAction__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_list := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(l_list.contents, jgetf_RIGHT(l_touchMotionGestureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration.contents, l_list.contents, c_RightTouchInputToGameKeyEventAction__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_list := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(l_list.contents, jgetf_DOWN(l_touchMotionGestureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration.contents, l_list.contents, c_DownTouchInputToGameKeyEventAction__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_list := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(l_list.contents, jgetf_UP(l_touchMotionGestureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration.contents, l_list.contents, c_UpTouchInputToGameKeyEventAction__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_list := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(l_list.contents, jgetf_RELEASED(l_touchMotionGestureFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration.contents, l_list.contents, c_ReleaseTouchInputToGameKeyEventAction__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_b285176aafd42e5f")), this.contents, jgetf_INIT(l_commonStrings.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_INIT(l_commonStrings.contents), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b285176aafd42e5f", [67, 111, 109, 112, 111, 117, 110, 100, 32, 77, 111, 116, 105, 111, 110, 32, 71, 101, 115, 116, 117, 114, 101, 115])

