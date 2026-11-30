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
// jclass GraphicsException extends Exception
// jfield GraphicsException logUtil guiLog
let c_GraphicsException__sinit = ref(0.0)
and c_GraphicsException__clinit = () => {
    if (c_GraphicsException__sinit.contents != 0.0) {
      0.0
    } else {
      c_GraphicsException__sinit := 1.0
      ignore(c_Exception__clinit())
      0.0
    }
}
and c_GraphicsException__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GraphicsException__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsException__uset_guiLog(this.contents, c_GuiLog__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicsException__init_3 = (jp_this, jp_p_msg, jp_p_obj, jp_p_method) => {
  let this = ref(jp_this)
  let p_msg = ref(jp_p_msg)
  let p_obj = ref(jp_p_obj)
  let p_method = ref(jp_p_method)
  let l_msg = ref(0.0)
  let l_obj = ref(0.0)
  let l_method = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_msg := p_msg.contents
    l_obj := p_obj.contents
    l_method := p_method.contents
    ignore(c_Exception__init_1(this.contents, l_msg.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsException__initFields(this.contents))
    ignore(jm_showDialog_1__hS(c_GraphicsException__uget_guiLog(this.contents), l_msg.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_put_4__hSOSO(c_GraphicsException__uget_logUtil(this.contents), l_msg.contents, l_obj.contents, l_method.contents, this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_showDialog_1__hS(c_GraphicsException__uget_guiLog(this.contents), l_msg.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicsException__new_3 = (jp_p_msg, jp_p_obj, jp_p_method) => {
  let p_msg = ref(jp_p_msg)
  let p_obj = ref(jp_p_obj)
  let p_method = ref(jp_p_method)
  let this = ref(0.0)
  try {
    ignore(c_GraphicsException__clinit())
    this := jnew(jcid_GraphicsException, jsize_GraphicsException)
    ignore(c_GraphicsException__init_3(this.contents, p_msg.contents, p_obj.contents, p_method.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicsException__init_b_3 = (jp_this, jp_p_msg, jp_p_className, jp_p_method) => {
  let this = ref(jp_this)
  let p_msg = ref(jp_p_msg)
  let p_className = ref(jp_p_className)
  let p_method = ref(jp_p_method)
  let l_msg = ref(0.0)
  let l_className = ref(0.0)
  let l_method = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_msg := p_msg.contents
    l_className := p_className.contents
    l_method := p_method.contents
    ignore(c_Exception__init_1(this.contents, l_msg.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsException__initFields(this.contents))
    ignore(jm_showDialog_1__hS(c_GraphicsException__uget_guiLog(this.contents), l_msg.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_put_4__hSSSO(c_GraphicsException__uget_logUtil(this.contents), l_msg.contents, l_className.contents, l_method.contents, this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_showDialog_1__hS(c_GraphicsException__uget_guiLog(this.contents), l_msg.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicsException__new_b_3 = (jp_p_msg, jp_p_className, jp_p_method) => {
  let p_msg = ref(jp_p_msg)
  let p_className = ref(jp_p_className)
  let p_method = ref(jp_p_method)
  let this = ref(0.0)
  try {
    ignore(c_GraphicsException__clinit())
    this := jnew(jcid_GraphicsException, jsize_GraphicsException)
    ignore(c_GraphicsException__init_b_3(this.contents, p_msg.contents, p_className.contents, p_method.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

