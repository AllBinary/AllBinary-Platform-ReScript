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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableCompositeFactory extends Object
let c_TouchButtonsPaintableCompositeFactory__sinit = ref(0.0)
and c_TouchButtonsPaintableCompositeFactory__clinit = () => {
    if (c_TouchButtonsPaintableCompositeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonsPaintableCompositeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TouchButtonsPaintableCompositeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonsPaintableCompositeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TouchButtonsPaintableCompositeFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsPaintableCompositeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonsPaintableCompositeFactory__clinit())
    this := jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory)
    ignore(c_TouchButtonsPaintableCompositeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO = (jp_p_inputMappingInterface, jp_p_basicColor) => {
  let p_inputMappingInterface = ref(jp_p_inputMappingInterface)
  let p_basicColor = ref(jp_p_basicColor)
  let l_inputMappingInterface = ref(0.0)
  let l_basicColor = ref(0.0)
    ignore(c_TouchButtonsPaintableCompositeFactory__clinit())
    l_inputMappingInterface := p_inputMappingInterface.contents
    l_basicColor := p_basicColor.contents
    c_TouchButtonsPaintableComposite__new_2(l_inputMappingInterface.contents, l_basicColor.contents)
}

