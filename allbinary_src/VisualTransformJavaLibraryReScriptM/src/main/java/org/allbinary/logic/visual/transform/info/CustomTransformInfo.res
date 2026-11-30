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
// jpackage org.allbinary.logic.visual.transform.info
// jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
let c_CustomTransformInfo__sinit = ref(0.0)
and c_CustomTransformInfo__clinit = () => {
    if (c_CustomTransformInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomTransformInfo__sinit := 1.0
      ignore(c_TransformInfo__clinit())
      0.0
    }
}
and c_CustomTransformInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CustomTransformInfo__init_8 = (jp_this, jp_p_outputTypeName, jp_p_inputOutputTypeName, jp_p_inputOutputTypeFile, jp_p_name, jp_p_objectFileName, jp_p_objectConfigFileName, jp_p_templateFileName, jp_p_dataFileName) => {
  let this = ref(jp_this)
  let p_outputTypeName = ref(jp_p_outputTypeName)
  let p_inputOutputTypeName = ref(jp_p_inputOutputTypeName)
  let p_inputOutputTypeFile = ref(jp_p_inputOutputTypeFile)
  let p_name = ref(jp_p_name)
  let p_objectFileName = ref(jp_p_objectFileName)
  let p_objectConfigFileName = ref(jp_p_objectConfigFileName)
  let p_templateFileName = ref(jp_p_templateFileName)
  let p_dataFileName = ref(jp_p_dataFileName)
  let l_outputTypeName = ref(0.0)
  let l_inputOutputTypeName = ref(0.0)
  let l_inputOutputTypeFile = ref(0.0)
  let l_name = ref(0.0)
  let l_objectFileName = ref(0.0)
  let l_objectConfigFileName = ref(0.0)
  let l_templateFileName = ref(0.0)
  let l_dataFileName = ref(0.0)
  try {
    l_outputTypeName := p_outputTypeName.contents
    l_inputOutputTypeName := p_inputOutputTypeName.contents
    l_inputOutputTypeFile := p_inputOutputTypeFile.contents
    l_name := p_name.contents
    l_objectFileName := p_objectFileName.contents
    l_objectConfigFileName := p_objectConfigFileName.contents
    l_templateFileName := p_templateFileName.contents
    l_dataFileName := p_dataFileName.contents
    ignore(c_TransformInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTransformInfo__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTransformInfo__new_8 = (jp_p_outputTypeName, jp_p_inputOutputTypeName, jp_p_inputOutputTypeFile, jp_p_name, jp_p_objectFileName, jp_p_objectConfigFileName, jp_p_templateFileName, jp_p_dataFileName) => {
  let p_outputTypeName = ref(jp_p_outputTypeName)
  let p_inputOutputTypeName = ref(jp_p_inputOutputTypeName)
  let p_inputOutputTypeFile = ref(jp_p_inputOutputTypeFile)
  let p_name = ref(jp_p_name)
  let p_objectFileName = ref(jp_p_objectFileName)
  let p_objectConfigFileName = ref(jp_p_objectConfigFileName)
  let p_templateFileName = ref(jp_p_templateFileName)
  let p_dataFileName = ref(jp_p_dataFileName)
  let this = ref(0.0)
  try {
    ignore(c_CustomTransformInfo__clinit())
    this := jnew(jcid_CustomTransformInfo, jsize_CustomTransformInfo)
    ignore(c_CustomTransformInfo__init_8(this.contents, p_outputTypeName.contents, p_inputOutputTypeName.contents, p_inputOutputTypeFile.contents, p_name.contents, p_objectFileName.contents, p_objectConfigFileName.contents, p_templateFileName.contents, p_dataFileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

