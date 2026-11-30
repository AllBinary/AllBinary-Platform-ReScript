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
// jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
let c_CenterViewPositionFactory__sinit = ref(0.0)
and c_CenterViewPositionFactory__clinit = () => {
    if (c_CenterViewPositionFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CenterViewPositionFactory__sinit := 1.0
      ignore(c_CenterStaticViewPositionFactory__clinit())
      0.0
    }
}
and c_CenterViewPositionFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CenterViewPositionFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CenterStaticViewPositionFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CenterViewPositionFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CenterViewPositionFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CenterViewPositionFactory__clinit())
    this := jnew(jcid_CenterViewPositionFactory, jsize_CenterViewPositionFactory)
    ignore(c_CenterViewPositionFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

