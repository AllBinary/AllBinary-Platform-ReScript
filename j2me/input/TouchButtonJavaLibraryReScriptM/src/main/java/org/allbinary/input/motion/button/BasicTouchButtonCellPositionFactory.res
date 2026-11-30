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
// jpackage org.allbinary.input.motion.button
// jclass BasicTouchButtonCellPositionFactory extends Object
// jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
let c_BasicTouchButtonCellPositionFactory__sinit = ref(0.0)
and c_BasicTouchButtonCellPositionFactory__clinit = () => {
    if (c_BasicTouchButtonCellPositionFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicTouchButtonCellPositionFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicTouchButtonCellPositionFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicTouchButtonCellPositionFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchButtonCellPositionFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTouchButtonCellPositionFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_touchButtonLocationHelper = ref(0.0)
  let l_cellPositionFactory = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchButtonCellPositionFactory__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_BasicTouchButtonCellPositionFactory__uget_logUtil(this.contents), jgetf_START(c_BasicTouchButtonCellPositionFactory__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_BasicTouchButtonCellPositionFactory__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_touchButtonLocationHelper := c_TouchButtonLocationHelper__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cellPositionFactory := c_CellPositionFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hII(l_cellPositionFactory.contents, jm_getTotalColumns_0(l_touchButtonLocationHelper.contents), jm_getTotalRows_0(l_touchButtonLocationHelper.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchButtonCellPositionFactory__uset_TOP_LEFT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper.contents) -. 1.0)), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, 0.0, ji((jm_getTotalRows_0(l_touchButtonLocationHelper.contents) -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper.contents) -. 1.0)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper.contents) -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper.contents) -. 2.0)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper.contents) -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper.contents) -. 1.0)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper.contents) -. 2.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper.contents) -. 2.0)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper.contents) -. 2.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, 1.0, ji((jm_getTotalRows_0(l_touchButtonLocationHelper.contents) -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, 0.0, ji((jm_getTotalRows_0(l_touchButtonLocationHelper.contents) -. 2.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, 1.0, ji((jm_getTotalRows_0(l_touchButtonLocationHelper.contents) -. 2.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getTotalRows_0(l_touchButtonLocationHelper.contents) > 2.0) {
      ignore(c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, 0.0, 1.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper.contents) -. 1.0)), 1.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(this.contents, jgetf_NONE(l_cellPositionFactory.contents)))
      ignore(c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(this.contents, jgetf_NONE(l_cellPositionFactory.contents)))
    }
    if (jm_getTotalRows_0(l_touchButtonLocationHelper.contents) >= 4.0) {
      ignore(c_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper.contents) -. 1.0)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper.contents) -. 3.0)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper.contents) -. 1.0)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper.contents) -. 4.0)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, 0.0, ji((jm_getTotalRows_0(l_touchButtonLocationHelper.contents) -. 3.0)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(this.contents, jgetf_NONE(l_cellPositionFactory.contents)))
      ignore(c_BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(this.contents, jgetf_NONE(l_cellPositionFactory.contents)))
      ignore(c_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(this.contents, jgetf_NONE(l_cellPositionFactory.contents)))
    }
    if (jm_getTotalColumns_0(l_touchButtonLocationHelper.contents) >= 4.0) {
      ignore(c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper.contents) -. 3.0)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper.contents) -. 2.0)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper.contents) -. 4.0)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper.contents) -. 2.0)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper.contents) -. 3.0)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper.contents) -. 1.0)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper.contents) -. 4.0)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper.contents) -. 1.0)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, 1.0, 0.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(this.contents, jm_getInstanceColRow_2__hII(l_cellPositionFactory.contents, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper.contents) -. 2.0)), 0.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(this.contents, jgetf_NONE(l_cellPositionFactory.contents)))
      ignore(c_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(this.contents, jgetf_NONE(l_cellPositionFactory.contents)))
      ignore(c_BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(this.contents, jgetf_NONE(l_cellPositionFactory.contents)))
      ignore(c_BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(this.contents, jgetf_NONE(l_cellPositionFactory.contents)))
      ignore(c_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(this.contents, jgetf_NONE(l_cellPositionFactory.contents)))
      ignore(c_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(this.contents, jgetf_NONE(l_cellPositionFactory.contents)))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTouchButtonCellPositionFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicTouchButtonCellPositionFactory__clinit())
    this := jnew(jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory)
    ignore(c_BasicTouchButtonCellPositionFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

