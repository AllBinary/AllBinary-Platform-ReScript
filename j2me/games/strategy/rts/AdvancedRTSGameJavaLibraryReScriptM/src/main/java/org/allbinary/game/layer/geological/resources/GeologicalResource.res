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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResource extends Object
// jfield GeologicalResource total initTotal
let c_GeologicalResource__sinit = ref(0.0)
and c_GeologicalResource__clinit = () => {
    if (c_GeologicalResource__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeologicalResource__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GeologicalResource__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GeologicalResource__init_1 = (jp_this, jp_p_initTotal) => {
  let this = ref(jp_this)
  let p_initTotal = ref(jp_p_initTotal)
  let l_initTotal = ref(0.0)
  try {
    l_initTotal := p_initTotal.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeologicalResource__initFields(this.contents))
    ignore(c_GeologicalResource__uset_initTotal(this.contents, l_initTotal.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeologicalResource__new_1 = (jp_p_initTotal) => {
  let p_initTotal = ref(jp_p_initTotal)
  let this = ref(0.0)
  try {
    ignore(c_GeologicalResource__clinit())
    this := jnew(jcid_GeologicalResource, jsize_GeologicalResource)
    ignore(c_GeologicalResource__init_1(this.contents, p_initTotal.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeologicalResource__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setTotal_1__hI(this.contents, c_GeologicalResource__uget_initTotal(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeologicalResource__m_add_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_max = ref(0.0)
  try {
    l_value := p_value.contents
    l_max := c_Integer__sget_MAX_VALUE()
    if (ji((jm_getTotal_0(this.contents) +. l_value.contents)) > l_max.contents) {
      ignore(jm_setTotal_1__hI(this.contents, l_max.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setTotal_1__hI(this.contents, ji((jm_getTotal_0(this.contents) +. l_value.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeologicalResource__m_remove_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    if (ji((jm_getTotal_0(this.contents) -. l_value.contents)) < 0.0) {
      ignore(jm_setTotal_1__hI(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setTotal_1__hI(this.contents, ji((jm_getTotal_0(this.contents) -. l_value.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeologicalResource__m_getTotal_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeologicalResource__uget_total(this.contents)
}
and c_GeologicalResource__m_setTotal_1__pI = (jp_this, jp_p_total) => {
  let this = ref(jp_this)
  let p_total = ref(jp_p_total)
  let l_total = ref(0.0)
    l_total := p_total.contents
    ignore(c_GeologicalResource__uset_total(this.contents, l_total.contents))
    0.0
}

