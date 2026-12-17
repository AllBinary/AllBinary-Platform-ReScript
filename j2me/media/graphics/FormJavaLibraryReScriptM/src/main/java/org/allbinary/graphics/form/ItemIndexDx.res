//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.form
// jclass ItemIndexDx extends Object
let c_ItemIndexDx__sinit = ref(0.0)
let c_ItemIndexDx__sv_instance = ref(0.0)
and c_ItemIndexDx__sget_instance = () => {
    ignore(c_ItemIndexDx__clinit())
    c_ItemIndexDx__sv_instance.contents
}
and c_ItemIndexDx__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ItemIndexDx__clinit())
    c_ItemIndexDx__sv_instance := v.contents
    v.contents
}
and c_ItemIndexDx__clinit = () => {
    if (c_ItemIndexDx__sinit.contents != 0.0) {
      0.0
    } else {
      c_ItemIndexDx__sinit := 1.0
      ignore(c_Object__clinit())
      c_ItemIndexDx__sv_instance := c_ItemIndexDx__new_0()
      0.0
    }
}
and c_ItemIndexDx__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ItemIndexDx__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ItemIndexDx__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ItemIndexDx__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ItemIndexDx__clinit())
    this := jnew(jcid_ItemIndexDx, jsize_ItemIndexDx)
    ignore(c_ItemIndexDx__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ItemIndexDx__s_getInstance_0 = () => {
    ignore(c_ItemIndexDx__clinit())
    c_ItemIndexDx__sget_instance()
}
and c_ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int = (jp_this, jp_p_index, jp_p_item, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let p_item = ref(jp_p_item)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_index = ref(0.0)
  let l_item = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_index := p_index.contents
    l_item := p_item.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    0.0
}

