//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
// jfield BuildingScrollTouchButtonsBuilder logUtil
let c_BuildingScrollTouchButtonsBuilder__sinit = ref(0.0)
and c_BuildingScrollTouchButtonsBuilder__clinit = () => {
    if (c_BuildingScrollTouchButtonsBuilder__sinit.contents != 0.0) {
      0.0
    } else {
      c_BuildingScrollTouchButtonsBuilder__sinit := 1.0
      ignore(c_BaseTouchInput__clinit())
      0.0
    }
}
and c_BuildingScrollTouchButtonsBuilder__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BuildingScrollTouchButtonsBuilder__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingScrollTouchButtonsBuilder__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseTouchInput__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BuildingScrollTouchButtonsBuilder__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingScrollTouchButtonsBuilder__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BuildingScrollTouchButtonsBuilder__clinit())
    this := jnew(jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder)
    ignore(c_BuildingScrollTouchButtonsBuilder__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingScrollTouchButtonsBuilder__m_getList_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_list = ref(0.0)
  let l_touchButtonLocationHelper = ref(0.0)
  let l_commonButtons = ref(0.0)
  let l_basicTouchButtonCellPositionFactory = ref(0.0)
  let l_LEFT = ref(0.0)
  let l_RIGHT = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_BuildingScrollTouchButtonsBuilder__uget_logUtil(this.contents), jgetf_START(c_BuildingScrollTouchButtonsBuilder__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_BuildingScrollTouchButtonsBuilder__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_list := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_touchButtonLocationHelper := c_TouchButtonLocationHelper__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_commonButtons := c_CommonButtons__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_basicTouchButtonCellPositionFactory := c_BasicTouchButtonCellPositionFactory__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_LEFT := c_TouchButton__s_createButton_6__hUUUUII(jgetf_LEFT(c_BasicTouchInputFactory__s_getInstance_0()), c_TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons.contents), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory.contents), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper.contents), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_RIGHT := c_TouchButton__s_createButton_6__hUUUUII(jgetf_RIGHT(c_BasicTouchInputFactory__s_getInstance_0()), c_TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons.contents), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory.contents), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper.contents), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xTouchButton(l_list.contents, l_LEFT.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xTouchButton(l_list.contents, l_RIGHT.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_list.contents))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_BuildingScrollTouchButtonsBuilder__uget_logUtil(this.contents), jgetf_START(c_BuildingScrollTouchButtonsBuilder__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_BuildingScrollTouchButtonsBuilder__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_BuildingScrollTouchButtonsBuilder__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BuildingScrollTouchButtonsBuilder__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_BuildingScrollTouchButtonsBuilder__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

