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
// jpackage org.allbinary.view
// jclass StaticViewPosition extends ViewPosition
let c_StaticViewPosition__sinit = ref(0.0)
and c_StaticViewPosition__clinit = () => {
    if (c_StaticViewPosition__sinit.contents != 0.0) {
      0.0
    } else {
      c_StaticViewPosition__sinit := 1.0
      ignore(c_ViewPosition__clinit())
      0.0
    }
}
and c_StaticViewPosition__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StaticViewPosition__init_3 = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(c_ViewPosition__init_3(this.contents, l_x.contents, l_y.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StaticViewPosition__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticViewPosition__new_3 = (jp_p_x, jp_p_y, jp_p_z) => {
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let this = ref(0.0)
  try {
    ignore(c_StaticViewPosition__clinit())
    this := jnew(jcid_StaticViewPosition, jsize_StaticViewPosition)
    ignore(c_StaticViewPosition__init_3(this.contents, p_x.contents, p_y.contents, p_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticViewPosition__m_getX_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getRawX_0(this.contents)
}
and c_StaticViewPosition__m_getY_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getRawY_0(this.contents)
}
and c_StaticViewPosition__m_getZ_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getRawZ_0(this.contents)
}

