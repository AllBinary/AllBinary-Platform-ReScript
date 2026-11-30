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
// jpackage org.allbinary.graphics.pipeline
// jclass RandomTranslation extends Object
let c_RandomTranslation__sinit = ref(0.0)
and c_RandomTranslation__clinit = () => {
    if (c_RandomTranslation__sinit.contents != 0.0) {
      0.0
    } else {
      c_RandomTranslation__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RandomTranslation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RandomTranslation__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RandomTranslation__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RandomTranslation__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RandomTranslation__clinit())
    this := jnew(jcid_RandomTranslation, jsize_RandomTranslation)
    ignore(c_RandomTranslation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RandomTranslation__s_getInstance_2__pOI = (jp_p_vector, jp_p_howMuch) => {
  let p_vector = ref(jp_p_vector)
  let p_howMuch = ref(jp_p_howMuch)
  let l_vector = ref(0.0)
  let l_howMuch = ref(0.0)
  let l_myRandomFactory = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_graphicsPipe = ref(0.0)
  try {
    ignore(c_RandomTranslation__clinit())
    l_vector := p_vector.contents
    l_howMuch := p_howMuch.contents
    l_myRandomFactory := c_MyRandomFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_x := ji((0.0 -. jm_getNextInt_1__hI(l_myRandomFactory.contents, l_howMuch.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := jm_getNextInt_1__hI(l_myRandomFactory.contents, l_howMuch.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicsPipe := c_BasicGraphicsPipeline__new_1(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_createMatrix_0(l_graphicsPipe.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_translate_2__hII(l_graphicsPipe.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getMatrix_0(l_graphicsPipe.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

