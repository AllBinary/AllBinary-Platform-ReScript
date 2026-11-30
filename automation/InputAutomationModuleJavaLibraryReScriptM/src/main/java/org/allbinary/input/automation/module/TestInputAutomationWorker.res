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
// jpackage org.allbinary.input.automation.module
// jclass TestInputAutomationWorker extends Object
// jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
let c_TestInputAutomationWorker__sinit = ref(0.0)
and c_TestInputAutomationWorker__clinit = () => {
    if (c_TestInputAutomationWorker__sinit.contents != 0.0) {
      0.0
    } else {
      c_TestInputAutomationWorker__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TestInputAutomationWorker__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestInputAutomationWorker__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestInputAutomationWorker__initFields(this.contents))
    ignore(c_TestInputAutomationWorker__uset_captureWorker(this.contents, c_ScreenCaptureImagesWorker__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker(this.contents, c_SaveImageComparisonWorker__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker(this.contents, c_SaveMotionRectanglesResultsWorker__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker(this.contents, c_TestInputForMotionRectanglesResultsWorker__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(c_TestInputAutomationWorker__uget_motionRectanglesWorker(this.contents), c_TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(c_TestInputAutomationWorker__uget_motionRectanglesWorker(this.contents), c_TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(c_TestInputAutomationWorker__uget_imageComparisonWorker(this.contents), c_TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(c_TestInputAutomationWorker__uget_imageComparisonWorker(this.contents), c_TestInputAutomationWorker__uget_motionRectanglesWorker(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(c_TestInputAutomationWorker__uget_captureWorker(this.contents), c_TestInputAutomationWorker__uget_imageComparisonWorker(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputAutomationWorker__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TestInputAutomationWorker__clinit())
    this := jnew(jcid_TestInputAutomationWorker, jsize_TestInputAutomationWorker)
    ignore(c_TestInputAutomationWorker__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

