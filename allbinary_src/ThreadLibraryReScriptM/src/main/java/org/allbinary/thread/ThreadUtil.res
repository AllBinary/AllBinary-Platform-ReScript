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
// jpackage org.allbinary.thread
// jclass ThreadUtil extends Object
// jfield ThreadUtil logUtil JOIN
let c_ThreadUtil__sinit = ref(0.0)
let c_ThreadUtil__sv_instance = ref(0.0)
and c_ThreadUtil__sget_instance = () => {
    ignore(c_ThreadUtil__clinit())
    c_ThreadUtil__sv_instance.contents
}
and c_ThreadUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ThreadUtil__clinit())
    c_ThreadUtil__sv_instance := v.contents
    v.contents
}
and c_ThreadUtil__clinit = () => {
    if (c_ThreadUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ThreadUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ThreadUtil__sv_instance := c_ThreadUtil__new_0()
      0.0
    }
}
and c_ThreadUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ThreadUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThreadUtil__uset_JOIN(this.contents, jr_str(jr_lit("jls_ac07b2ee34bad6ef"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ThreadUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ThreadUtil__clinit())
    this := jnew(jcid_ThreadUtil, jsize_ThreadUtil)
    ignore(c_ThreadUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadUtil__s_getInstance_0 = () => {
    ignore(c_ThreadUtil__clinit())
    c_ThreadUtil__sget_instance()
}
and c_ThreadUtil__m_isRunning_1__pO__xThread = (jp_this, jp_p_thread) => {
  let this = ref(jp_this)
  let p_thread = ref(jp_p_thread)
  let l_thread = ref(0.0)
    l_thread := p_thread.contents
    if ((l_thread.contents != 0.0) && (jm_isAlive_0(l_thread.contents) != 0.0)) {
      1.0
    } else {
      0.0
    }
}
and c_ThreadUtil__m_join_1__pO__xThread = (jp_this, jp_p_thread) => {
  let this = ref(jp_this)
  let p_thread = ref(jp_p_thread)
  let l_thread = ref(0.0)
  try {
    l_thread := p_thread.contents
    if (jm_isRunning_1__hO__xThread(c_ThreadUtil__s_getInstance_0(), l_thread.contents) != 0.0) {
      ignore(jm_putF_3__hSOS(c_ThreadUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_2c3e22031e8f6cc5")), this.contents, c_ThreadUtil__uget_JOIN(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_join_0(l_thread.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ac07b2ee34bad6ef", [106, 111, 105, 110])
jr_deflit("jls_2c3e22031e8f6cc5", [87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 84, 104, 114, 101, 97, 100, 32, 84, 111, 32, 74, 111, 105, 110, 47, 69, 110, 100])

