//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass DisplayPointScalar extends Object
let c_DisplayPointScalar__sinit = ref(0.0)
let c_DisplayPointScalar__sv_instance = ref(0.0)
and c_DisplayPointScalar__sget_instance = () => {
    ignore(c_DisplayPointScalar__clinit())
    c_DisplayPointScalar__sv_instance.contents
}
and c_DisplayPointScalar__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DisplayPointScalar__clinit())
    c_DisplayPointScalar__sv_instance := v.contents
    v.contents
}
and c_DisplayPointScalar__clinit = () => {
    if (c_DisplayPointScalar__sinit.contents != 0.0) {
      0.0
    } else {
      c_DisplayPointScalar__sinit := 1.0
      ignore(c_Object__clinit())
      c_DisplayPointScalar__sv_instance := c_DisplayPointScalar__new_0()
      0.0
    }
}
and c_DisplayPointScalar__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DisplayPointScalar__s_getInstance_0 = () => {
    ignore(c_DisplayPointScalar__clinit())
    c_DisplayPointScalar__sget_instance()
}
and c_DisplayPointScalar__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DisplayPointScalar__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplayPointScalar__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DisplayPointScalar__clinit())
    this := jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar)
    ignore(c_DisplayPointScalar__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisplayPointScalar__m_processX_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    l_value.contents
}
and c_DisplayPointScalar__m_processY_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    l_value.contents
}
and c_DisplayPointScalar__m_process_1__pO__xGPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
    l_point := p_point.contents
    l_point.contents
}

