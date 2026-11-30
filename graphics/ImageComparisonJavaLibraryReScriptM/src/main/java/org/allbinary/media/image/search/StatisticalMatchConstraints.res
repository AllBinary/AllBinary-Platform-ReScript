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
// jpackage org.allbinary.media.image.search
// jclass StatisticalMatchConstraints extends Object
let c_StatisticalMatchConstraints__sinit = ref(0.0)
and c_StatisticalMatchConstraints__clinit = () => {
    if (c_StatisticalMatchConstraints__sinit.contents != 0.0) {
      0.0
    } else {
      c_StatisticalMatchConstraints__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StatisticalMatchConstraints__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StatisticalMatchConstraints__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StatisticalMatchConstraints__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StatisticalMatchConstraints__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StatisticalMatchConstraints__clinit())
    this := jnew(jcid_StatisticalMatchConstraints, jsize_StatisticalMatchConstraints)
    ignore(c_StatisticalMatchConstraints__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

