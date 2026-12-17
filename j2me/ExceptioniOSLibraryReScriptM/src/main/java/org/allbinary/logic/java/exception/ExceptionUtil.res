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
// jpackage org.allbinary.logic.java.exception
// jclass ExceptionUtil extends Object
// jfield ExceptionUtil PRETEND_EXCEPTION NONE
let c_ExceptionUtil__sinit = ref(0.0)
let c_ExceptionUtil__sv_instance = ref(0.0)
and c_ExceptionUtil__sget_instance = () => {
    ignore(c_ExceptionUtil__clinit())
    c_ExceptionUtil__sv_instance.contents
}
and c_ExceptionUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ExceptionUtil__clinit())
    c_ExceptionUtil__sv_instance := v.contents
    v.contents
}
and c_ExceptionUtil__clinit = () => {
    if (c_ExceptionUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ExceptionUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ExceptionUtil__sv_instance := c_ExceptionUtil__new_0()
      0.0
    }
}
and c_ExceptionUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ExceptionUtil__uset_PRETEND_EXCEPTION(this.contents, c_Exception__new_1(jr_str(jr_lit("jls_53e6509602514db1")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ExceptionUtil__uset_NONE(this.contents, jr_str(jr_lit("jls_9ef989fb7646336d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ExceptionUtil__s_getInstance_0 = () => {
    ignore(c_ExceptionUtil__clinit())
    c_ExceptionUtil__sget_instance()
}
and c_ExceptionUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ExceptionUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ExceptionUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ExceptionUtil__clinit())
    this := jnew(jcid_ExceptionUtil, jsize_ExceptionUtil)
    ignore(c_ExceptionUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ExceptionUtil__m_getStackTrace_1__pO__xThrowable = (jp_this, jp_p_e) => {
  let this = ref(jp_this)
  let p_e = ref(jp_p_e)
  let l_e = ref(0.0)
  let l_bs = ref(0.0)
  let l_output = ref(0.0)
  try {
    l_e := p_e.contents
    l_bs := c_ByteArrayOutputStream__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_printStackTrace_0(l_e.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_output := jm_toString_0(l_bs.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_output.contents != 0.0) {
      jr_newString1(l_output.contents)
    } else {
      c_ExceptionUtil__uget_NONE(this.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_53e6509602514db1", [78, 111, 116, 32, 82, 101, 97, 108, 108, 121, 32, 65, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110])
jr_deflit("jls_9ef989fb7646336d", [78, 111, 32, 83, 116, 97, 99, 107, 32, 84, 114, 97, 99, 101])

