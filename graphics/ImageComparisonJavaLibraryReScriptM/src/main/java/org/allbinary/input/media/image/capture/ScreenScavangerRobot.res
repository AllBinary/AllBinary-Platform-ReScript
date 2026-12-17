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
// jpackage org.allbinary.input.media.image.capture
// jclass ScreenScavangerRobot extends Object
// jfield ScreenScavangerRobot logUtil commonStrings
let c_ScreenScavangerRobot__sinit = ref(0.0)
and c_ScreenScavangerRobot__clinit = () => {
    if (c_ScreenScavangerRobot__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScreenScavangerRobot__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ScreenScavangerRobot__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ScreenScavangerRobot__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScreenScavangerRobot__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenScavangerRobot__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScreenScavangerRobot__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenScavangerRobot__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ScreenScavangerRobot__clinit())
    this := jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot)
    ignore(c_ScreenScavangerRobot__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_dimScreenSize = ref(0.0)
  let l_rectScreenSize = ref(0.0)
  let l_robotHashtable = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_index = ref(0.0)
  let l_inputRobotInterface = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_ScreenScavangerRobot__uget_logUtil(this.contents), jgetf_START(c_ScreenScavangerRobot__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_5e0a3e67a6b3f09d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dimScreenSize := jm_getScreenSize_0(c_Toolkit__s_getDefaultToolkit_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectScreenSize := c_Rectangle__new_1(l_dimScreenSize.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_robotHashtable := jm_get_0(c_InputRobotFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImageArray := jr_newArray(1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    l_inputRobotInterface := jm_get_1__hS(l_robotHashtable.contents, jr_str(jr_lit("jls_ebe210bac08c9ceb")))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_bufferedImageArray.contents, l_index.contents, jm_createScreenCapture_1__hO__xRectangle(l_inputRobotInterface.contents, l_rectScreenSize.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ScreenScavangerRobot__uget_logUtil(this.contents), jr_str(jr_lit("jls_12ccedd7d4d72bfe")), this.contents, jr_str(jr_lit("jls_5e0a3e67a6b3f09d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImageArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5e0a3e67a6b3f09d", [103, 101, 116, 83, 99, 114, 101, 101, 110, 65, 115, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 115])
jr_deflit("jls_ebe210bac08c9ceb", [74, 97, 118, 97, 32, 82, 111, 98, 111, 116])
jr_deflit("jls_12ccedd7d4d72bfe", [70, 105, 110, 105, 115, 104])

