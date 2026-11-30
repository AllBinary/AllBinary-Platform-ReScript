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
// jpackage org.allbinary.canvas
// jclass GameStatisticsFactory extends BaseGameStatistics
let c_GameStatisticsFactory__sinit = ref(0.0)
let c_GameStatisticsFactory__sv_instance = ref(0.0)
and c_GameStatisticsFactory__sget_instance = () => {
    ignore(c_GameStatisticsFactory__clinit())
    c_GameStatisticsFactory__sv_instance.contents
}
and c_GameStatisticsFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameStatisticsFactory__clinit())
    c_GameStatisticsFactory__sv_instance := v.contents
    v.contents
}
and c_GameStatisticsFactory__clinit = () => {
    if (c_GameStatisticsFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameStatisticsFactory__sinit := 1.0
      ignore(c_BaseGameStatistics__clinit())
      c_GameStatisticsFactory__sv_instance := c_GameStatisticsFactory__new_0()
      0.0
    }
}
and c_GameStatisticsFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameStatisticsFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseGameStatistics__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameStatisticsFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameStatisticsFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameStatisticsFactory__clinit())
    this := jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory)
    ignore(c_GameStatisticsFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameStatisticsFactory__s_getInstance_0 = () => {
    ignore(c_GameStatisticsFactory__clinit())
    c_GameStatisticsFactory__sget_instance()
}
and c_GameStatisticsFactory__m_add_1__pS = (jp_this, jp_p_string) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let l_string = ref(0.0)
    l_string := p_string.contents
    0.0
}
and c_GameStatisticsFactory__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

