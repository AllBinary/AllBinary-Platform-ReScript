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
// jpackage org.allbinary.game.midlet
// jclass LicenseLevelUtil extends Object
let c_LicenseLevelUtil__sinit = ref(0.0)
let c_LicenseLevelUtil__sv_instance = ref(0.0)
and c_LicenseLevelUtil__sget_instance = () => {
    ignore(c_LicenseLevelUtil__clinit())
    c_LicenseLevelUtil__sv_instance.contents
}
and c_LicenseLevelUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LicenseLevelUtil__clinit())
    c_LicenseLevelUtil__sv_instance := v.contents
    v.contents
}
and c_LicenseLevelUtil__clinit = () => {
    if (c_LicenseLevelUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicenseLevelUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_LicenseLevelUtil__sv_instance := c_LicenseLevelUtil__new_0()
      0.0
    }
}
and c_LicenseLevelUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LicenseLevelUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LicenseLevelUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseLevelUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LicenseLevelUtil__clinit())
    this := jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil)
    ignore(c_LicenseLevelUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseLevelUtil__s_getInstance_0 = () => {
    ignore(c_LicenseLevelUtil__clinit())
    c_LicenseLevelUtil__sget_instance()
}
and c_LicenseLevelUtil__m_getMaxLevel_2__pII = (jp_this, jp_p_maxLevel, jp_p_demoLevel) => {
  let this = ref(jp_this)
  let p_maxLevel = ref(jp_p_maxLevel)
  let p_demoLevel = ref(jp_p_demoLevel)
  let l_maxLevel = ref(0.0)
  let l_demoLevel = ref(0.0)
    l_maxLevel := p_maxLevel.contents
    l_demoLevel := p_demoLevel.contents
    l_demoLevel.contents
}

