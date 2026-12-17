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
// jpackage org.allbinary.android
// jclass NullParcelable extends Object implements Parcelable
let c_NullParcelable__sinit = ref(0.0)
let c_NullParcelable__sv_NULL_PARCELABLE = ref(0.0)
and c_NullParcelable__sget_NULL_PARCELABLE = () => {
    ignore(c_NullParcelable__clinit())
    c_NullParcelable__sv_NULL_PARCELABLE.contents
}
and c_NullParcelable__sset_NULL_PARCELABLE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullParcelable__clinit())
    c_NullParcelable__sv_NULL_PARCELABLE := v.contents
    v.contents
}
and c_NullParcelable__clinit = () => {
    if (c_NullParcelable__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullParcelable__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullParcelable__sv_NULL_PARCELABLE := c_NullParcelable__new_0()
      0.0
    }
}
and c_NullParcelable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullParcelable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullParcelable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullParcelable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullParcelable__clinit())
    this := jnew(jcid_NullParcelable, jsize_NullParcelable)
    ignore(c_NullParcelable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullParcelable__m_describeContents_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullParcelable__m_writeToParcel_2__pOI__xParcel_int = (jp_this, jp_p_dest, jp_p_flags) => {
  let this = ref(jp_this)
  let p_dest = ref(jp_p_dest)
  let p_flags = ref(jp_p_flags)
  let l_dest = ref(0.0)
  let l_flags = ref(0.0)
    l_dest := p_dest.contents
    l_flags := p_flags.contents
    0.0
}

