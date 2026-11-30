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
// jpackage org.allbinary.graphics.j2me
// jclass StatusFactory extends Object
// jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
let c_StatusFactory__sinit = ref(0.0)
let c_StatusFactory__sv_instance = ref(0.0)
and c_StatusFactory__sget_instance = () => {
    ignore(c_StatusFactory__clinit())
    c_StatusFactory__sv_instance.contents
}
and c_StatusFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StatusFactory__clinit())
    c_StatusFactory__sv_instance := v.contents
    v.contents
}
and c_StatusFactory__clinit = () => {
    if (c_StatusFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_StatusFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_StatusFactory__sv_instance := c_StatusFactory__new_0()
      0.0
    }
}
and c_StatusFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StatusFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StatusFactory__uset_SETSTATUS(this.contents, jr_str(jr_lit("jls_b8dea85dbbee0f66"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StatusFactory__uset_STATUS_LABEL(this.contents, jr_str(jr_lit("jls_79daa430bf29e12d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StatusFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_StatusFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StatusFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StatusFactory__clinit())
    this := jnew(jcid_StatusFactory, jsize_StatusFactory)
    ignore(c_StatusFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StatusFactory__s_getInstance_0 = () => {
    ignore(c_StatusFactory__clinit())
    c_StatusFactory__sget_instance()
}
and c_StatusFactory__m_setStatusNoLog_1__pS = (jp_this, jp_p_status) => {
  let this = ref(jp_this)
  let p_status = ref(jp_p_status)
  let l_status = ref(0.0)
  try {
    l_status := p_status.contents
    ignore(jm_setText_1__hS(c_MyFrame__sget_statusJLabel(), l_status.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StatusFactory__m_setStatus_1__pS = (jp_this, jp_p_status) => {
  let this = ref(jp_this)
  let p_status = ref(jp_p_status)
  let l_status = ref(0.0)
  try {
    l_status := p_status.contents
    ignore(jm_setStatusNoLog_1__hS(this.contents, l_status.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_StatusFactory__uget_logUtil(this.contents), jr_concat(c_StatusFactory__uget_STATUS_LABEL(this.contents), l_status.contents), this.contents, c_StatusFactory__uget_SETSTATUS(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b8dea85dbbee0f66", [115, 101, 116, 83, 116, 97, 116, 117, 115])
jr_deflit("jls_79daa430bf29e12d", [83, 116, 97, 116, 117, 115, 58, 32])

