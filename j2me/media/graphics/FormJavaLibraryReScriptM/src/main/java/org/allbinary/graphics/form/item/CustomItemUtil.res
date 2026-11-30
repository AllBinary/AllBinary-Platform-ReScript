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
// jpackage org.allbinary.graphics.form.item
// jclass CustomItemUtil extends Object
// jfield CustomItemUtil CUSTOM_ITEM_ARRAY
let c_CustomItemUtil__sinit = ref(0.0)
let c_CustomItemUtil__sv_instance = ref(0.0)
and c_CustomItemUtil__sget_instance = () => {
    ignore(c_CustomItemUtil__clinit())
    c_CustomItemUtil__sv_instance.contents
}
and c_CustomItemUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CustomItemUtil__clinit())
    c_CustomItemUtil__sv_instance := v.contents
    v.contents
}
and c_CustomItemUtil__clinit = () => {
    if (c_CustomItemUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomItemUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_CustomItemUtil__sv_instance := c_CustomItemUtil__new_0()
      0.0
    }
}
and c_CustomItemUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomItemUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CustomItemUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomItemUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CustomItemUtil__clinit())
    this := jnew(jcid_CustomItemUtil, jsize_CustomItemUtil)
    ignore(c_CustomItemUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomItemUtil__s_getInstance_0 = () => {
    ignore(c_CustomItemUtil__clinit())
    c_CustomItemUtil__sget_instance()
}

