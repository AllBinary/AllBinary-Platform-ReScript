//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.rts.technology
// jclass RepairTechnology extends Object implements RTSInterface
// jfield RepairTechnology level maxLevel
let c_RepairTechnology__sinit = ref(0.0)
and c_RepairTechnology__clinit = () => {
    if (c_RepairTechnology__sinit.contents != 0.0) {
      0.0
    } else {
      c_RepairTechnology__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RepairTechnology__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RepairTechnology__init_1 = (jp_this, jp_p_maxLevel) => {
  let this = ref(jp_this)
  let p_maxLevel = ref(jp_p_maxLevel)
  let l_maxLevel = ref(0.0)
  try {
    l_maxLevel := p_maxLevel.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RepairTechnology__initFields(this.contents))
    ignore(c_RepairTechnology__uset_maxLevel(this.contents, l_maxLevel.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RepairTechnology__new_1 = (jp_p_maxLevel) => {
  let p_maxLevel = ref(jp_p_maxLevel)
  let this = ref(0.0)
  try {
    ignore(c_RepairTechnology__clinit())
    this := jnew(jcid_RepairTechnology, jsize_RepairTechnology)
    ignore(c_RepairTechnology__init_1(this.contents, p_maxLevel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RepairTechnology__m_isCompleted_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RepairTechnology__m_getPercentComplete_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RepairTechnology__m_getLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RepairTechnology__uget_level(this.contents)
}
and c_RepairTechnology__m_getMaxLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RepairTechnology__uget_maxLevel(this.contents)
}
and c_RepairTechnology__m_getCost_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RepairTechnology__m_downgrade_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RepairTechnology__m_getDowngradeCost_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RepairTechnology__m_isDowngradeable_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RepairTechnology__m_getUpgradeCost_0 = (jp_this) => {
  let this = ref(jp_this)
    ji(jr_imul((ji(jr_imul(jm_getLevel_0(this.contents), jm_getLevel_0(this.contents)))), 1000.0))
}
and c_RepairTechnology__m_isUpgradeable_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_getLevel_0(this.contents) < jm_getMaxLevel_0(this.contents)) {
      1.0
    } else {
      0.0
    }
}
and c_RepairTechnology__m_upgrade_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_unitTechnologySingletonFactory = ref(0.0)
  try {
    ignore(c_RepairTechnology__uset_level(this.contents, ji((c_RepairTechnology__uget_level(this.contents) +. 1.0))))
    l_unitTechnologySingletonFactory := c_UnitTechnologySingletonFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRepair_1__hI(l_unitTechnologySingletonFactory.contents, ji((jm_getRepair_0(l_unitTechnologySingletonFactory.contents) +. (ji(jr_imul(jm_getLevel_0(this.contents), 10.0)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RepairTechnology__m_isSelfUpgradeable_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

