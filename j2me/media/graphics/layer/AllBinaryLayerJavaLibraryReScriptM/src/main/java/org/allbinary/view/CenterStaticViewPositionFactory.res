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
// jclass CenterStaticViewPositionFactory extends Object
let c_CenterStaticViewPositionFactory__sinit = ref(0.0)
and c_CenterStaticViewPositionFactory__clinit = () => {
    if (c_CenterStaticViewPositionFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CenterStaticViewPositionFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CenterStaticViewPositionFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CenterStaticViewPositionFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CenterStaticViewPositionFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CenterStaticViewPositionFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CenterStaticViewPositionFactory__clinit())
    this := jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory)
    ignore(c_CenterStaticViewPositionFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CenterStaticViewPositionFactory__m_getInstance_1__pI = (jp_this, jp_p_z) => {
  let this = ref(jp_this)
  let p_z = ref(jp_p_z)
  let l_z = ref(0.0)
  let l_displayInfoSingleton = ref(0.0)
  try {
    l_z := p_z.contents
    l_displayInfoSingleton := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_StaticViewPosition__new_3((jishr(jm_getLastWidth_0(l_displayInfoSingleton.contents), 1.0)), (jishr(jm_getLastHeight_0(l_displayInfoSingleton.contents), 1.0)), l_z.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

