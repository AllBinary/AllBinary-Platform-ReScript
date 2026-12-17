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
// jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
// jfield UpgradeDowngradeTouchButtonsBuilder logUtil
let c_UpgradeDowngradeTouchButtonsBuilder__sinit = ref(0.0)
and c_UpgradeDowngradeTouchButtonsBuilder__clinit = () => {
    if (c_UpgradeDowngradeTouchButtonsBuilder__sinit.contents != 0.0) {
      0.0
    } else {
      c_UpgradeDowngradeTouchButtonsBuilder__sinit := 1.0
      ignore(c_BaseTouchInput__clinit())
      0.0
    }
}
and c_UpgradeDowngradeTouchButtonsBuilder__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UpgradeDowngradeTouchButtonsBuilder__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradeDowngradeTouchButtonsBuilder__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseTouchInput__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_UpgradeDowngradeTouchButtonsBuilder__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradeDowngradeTouchButtonsBuilder__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UpgradeDowngradeTouchButtonsBuilder__clinit())
    this := jnew(jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder)
    ignore(c_UpgradeDowngradeTouchButtonsBuilder__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradeDowngradeTouchButtonsBuilder__m_getList_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_list = ref(0.0)
  let l_touchButtonLocationHelper = ref(0.0)
  let l_cellPositionFactory = ref(0.0)
  let l_basicTouchButtonCellPositionFactory = ref(0.0)
  let l_commonButtons = ref(0.0)
  let l_UP = ref(0.0)
  let l_DOWN = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this.contents), jgetf_START(c_UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this.contents))))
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
          l_cellPositionFactory := c_CellPositionFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_basicTouchButtonCellPositionFactory := c_BasicTouchButtonCellPositionFactory__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory.contents) != jgetf_NONE(l_cellPositionFactory.contents)) && (jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory.contents) != jgetf_NONE(l_cellPositionFactory.contents))) {
            l_commonButtons := c_CommonButtons__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_UP := c_TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_TWO(c_BasicTouchInputFactory__s_getInstance_0()), c_TouchButtonUpgradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons.contents), jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory.contents), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper.contents), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_DOWN := c_TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_ONE(c_BasicTouchInputFactory__s_getInstance_0()), c_TouchButtonDowngradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons.contents), jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory.contents), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper.contents), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hO__xTouchButton(l_list.contents, l_UP.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hO__xTouchButton(l_list.contents, l_DOWN.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_list.contents))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this.contents), jgetf_START(c_UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this.contents), jgetf_EXCEPTION(c_UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this.contents)), l_e.contents))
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

