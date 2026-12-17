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
// jpackage org.allbinary.image
// jclass IndexedAnimationToImageArrayUtil extends Object
let c_IndexedAnimationToImageArrayUtil__sinit = ref(0.0)
and c_IndexedAnimationToImageArrayUtil__clinit = () => {
    if (c_IndexedAnimationToImageArrayUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_IndexedAnimationToImageArrayUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_IndexedAnimationToImageArrayUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_IndexedAnimationToImageArrayUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_IndexedAnimationToImageArrayUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedAnimationToImageArrayUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_IndexedAnimationToImageArrayUtil__clinit())
    this := jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil)
    ignore(c_IndexedAnimationToImageArrayUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO = (jp_p_width, jp_p_height, jp_p_sequentialAnimationInterface) => {
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_sequentialAnimationInterface = ref(jp_p_sequentialAnimationInterface)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_sequentialAnimationInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_imageArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71261 = ref(0.0)
  try {
    ignore(c_IndexedAnimationToImageArrayUtil__clinit())
    l_width := p_width.contents
    l_height := p_height.contents
    l_sequentialAnimationInterface := p_sequentialAnimationInterface.contents
    l_size := jm_getAnimationSize_0(l_sequentialAnimationInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageArray := jr_newArray(l_size.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71261 := 1.0
    if !((jfirst_N71261.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71261 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_setFrame_1__hI(l_sequentialAnimationInterface.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_imageArray.contents, l_index.contents, jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation(c_AnimationFrameToImageUtil__s_getInstance_0(), l_width.contents, l_height.contents, l_sequentialAnimationInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71261.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71261 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

