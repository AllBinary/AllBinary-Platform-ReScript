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
// jclass GameStatisticsFactory extends AndroidGameStatistics
// jfield GameStatisticsFactory stringBuffer
let c_GameStatisticsFactory__sinit = ref(0.0)
let c_GameStatisticsFactory__sv_SINGLETON = ref(0.0)
and c_GameStatisticsFactory__sget_SINGLETON = () => {
    ignore(c_GameStatisticsFactory__clinit())
    c_GameStatisticsFactory__sv_SINGLETON.contents
}
and c_GameStatisticsFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameStatisticsFactory__clinit())
    c_GameStatisticsFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_GameStatisticsFactory__clinit = () => {
    if (c_GameStatisticsFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameStatisticsFactory__sinit := 1.0
      ignore(c_AndroidGameStatistics__clinit())
      c_GameStatisticsFactory__sv_SINGLETON := c_GameStatisticsFactory__new_0()
      0.0
    }
}
and c_GameStatisticsFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameStatisticsFactory__uset_stringBuffer(this.contents, c_StringMaker__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameStatisticsFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidGameStatistics__init_0(this.contents))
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
    c_GameStatisticsFactory__sget_SINGLETON()
}
and c_GameStatisticsFactory__m_add_1__pS = (jp_this, jp_p_string) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let l_string = ref(0.0)
  try {
    l_string := p_string.contents
    if (jm_length_0(c_GameStatisticsFactory__uget_stringBuffer(this.contents)) > 12000.0) {
      ignore(jm_delete_2__hII(c_GameStatisticsFactory__uget_stringBuffer(this.contents), 0.0, jm_length_0(c_GameStatisticsFactory__uget_stringBuffer(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(c_GameStatisticsFactory__uget_stringBuffer(this.contents), jr_str(jr_lit("jls_6a41468944e46e4a"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_append_1__hS(c_GameStatisticsFactory__uget_stringBuffer(this.contents), l_string.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameStatisticsFactory__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_AndroidGameStatistics__m_toString_0(this.contents)), jm_toString_0(c_GameStatisticsFactory__uget_stringBuffer(this.contents))))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6a41468944e46e4a", [79, 108, 100, 32, 83, 116, 97, 116, 115, 32, 67, 108, 101, 97, 114, 101, 100])

