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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericProfileCaptureWorkerFactory extends Object
let c_GenericProfileCaptureWorkerFactory__sinit = ref(0.0)
and c_GenericProfileCaptureWorkerFactory__clinit = () => {
    if (c_GenericProfileCaptureWorkerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericProfileCaptureWorkerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GenericProfileCaptureWorkerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericProfileCaptureWorkerFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileCaptureWorkerFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileCaptureWorkerFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericProfileCaptureWorkerFactory__clinit())
    this := jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory)
    ignore(c_GenericProfileCaptureWorkerFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = (jp_p_genericProfile) => {
  let p_genericProfile = ref(jp_p_genericProfile)
  let l_genericProfile = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68150 = ref(0.0)
  let l_genericProfileDataWorkerType = ref(0.0)
  try {
    ignore(c_GenericProfileCaptureWorkerFactory__clinit())
    l_genericProfile := p_genericProfile.contents
    l_vector := jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68150 := 1.0
    if !((jfirst_N68150.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68150 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_genericProfileDataWorkerType := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_genericProfileDataWorkerType.contents == c_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()) {
            throw(JReturn(c_ScreenCaptureImagesWorker__new_0()))
          } else if (l_genericProfileDataWorkerType.contents == c_GenericProfileDataWorkerType__sget_SAVED_CAPTURE()) {
            throw(JReturn(c_SavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType.contents)))
          }
        if !((jfirst_N68150.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68150 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_842cd9acd1918d52")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_842cd9acd1918d52", [78, 111, 32, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101])

