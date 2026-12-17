//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic
// jclass ABSystemWrapper extends Object
let c_ABSystemWrapper__sinit = ref(0.0)
let c_ABSystemWrapper__sv_instance = ref(0.0)
and c_ABSystemWrapper__sget_instance = () => {
    ignore(c_ABSystemWrapper__clinit())
    c_ABSystemWrapper__sv_instance.contents
}
and c_ABSystemWrapper__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ABSystemWrapper__clinit())
    c_ABSystemWrapper__sv_instance := v.contents
    v.contents
}
and c_ABSystemWrapper__clinit = () => {
    if (c_ABSystemWrapper__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABSystemWrapper__sinit := 1.0
      ignore(c_Object__clinit())
      c_ABSystemWrapper__sv_instance := c_ABSystemWrapper__new_0()
      0.0
    }
}
and c_ABSystemWrapper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABSystemWrapper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ABSystemWrapper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABSystemWrapper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ABSystemWrapper__clinit())
    this := jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper)
    ignore(c_ABSystemWrapper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABSystemWrapper__s_getInstance_0 = () => {
    ignore(c_ABSystemWrapper__clinit())
    c_ABSystemWrapper__sget_instance()
}
and c_ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int = (jp_this, jp_p_src, jp_p_srcPos, jp_p_dest, jp_p_destPos, jp_p_length) => {
  let this = ref(jp_this)
  let p_src = ref(jp_p_src)
  let p_srcPos = ref(jp_p_srcPos)
  let p_dest = ref(jp_p_dest)
  let p_destPos = ref(jp_p_destPos)
  let p_length = ref(jp_p_length)
  let l_src = ref(0.0)
  let l_srcPos = ref(0.0)
  let l_dest = ref(0.0)
  let l_destPos = ref(0.0)
  let l_length = ref(0.0)
  try {
    l_src := p_src.contents
    l_srcPos := p_srcPos.contents
    l_dest := p_dest.contents
    l_destPos := p_destPos.contents
    l_length := p_length.contents
    ignore(jr_arraycopy(l_src.contents, l_srcPos.contents, l_dest.contents, l_destPos.contents, l_length.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABSystemWrapper__m_currentTimeMillis_0 = (jp_this) => {
  let this = ref(jp_this)
    c_System__s_currentTimeMillis_0()
}

