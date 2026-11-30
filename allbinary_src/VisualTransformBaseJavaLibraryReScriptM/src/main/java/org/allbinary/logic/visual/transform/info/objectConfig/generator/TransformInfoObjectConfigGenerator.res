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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
// jfield TransformInfoObjectConfigGenerator commonStrings
let c_TransformInfoObjectConfigGenerator__sinit = ref(0.0)
and c_TransformInfoObjectConfigGenerator__clinit = () => {
    if (c_TransformInfoObjectConfigGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoObjectConfigGenerator__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TransformInfoObjectConfigGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoObjectConfigGenerator__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfigGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TransformInfoObjectConfigGenerator__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfigGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoObjectConfigGenerator__clinit())
    this := jnew(jcid_TransformInfoObjectConfigGenerator, jsize_TransformInfoObjectConfigGenerator)
    ignore(c_TransformInfoObjectConfigGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfigGenerator__m_process_1__pS = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
  try {
    l_input := p_input.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

