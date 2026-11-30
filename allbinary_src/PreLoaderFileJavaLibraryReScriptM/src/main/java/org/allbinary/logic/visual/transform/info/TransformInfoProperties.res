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
// jclass TransformInfoProperties extends Object
// jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
let c_TransformInfoProperties__sinit = ref(0.0)
and c_TransformInfoProperties__clinit = () => {
    if (c_TransformInfoProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoProperties__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TransformInfoProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoProperties__init_6 = (jp_this, jp_p_name, jp_p_label, jp_p_description, jp_p_objectFileName, jp_p_objectConfigFileName, jp_p_templateFileName) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_label = ref(jp_p_label)
  let p_description = ref(jp_p_description)
  let p_objectFileName = ref(jp_p_objectFileName)
  let p_objectConfigFileName = ref(jp_p_objectConfigFileName)
  let p_templateFileName = ref(jp_p_templateFileName)
  let l_name = ref(0.0)
  let l_label = ref(0.0)
  let l_description = ref(0.0)
  let l_objectFileName = ref(0.0)
  let l_objectConfigFileName = ref(0.0)
  let l_templateFileName = ref(0.0)
  try {
    l_name := p_name.contents
    l_label := p_label.contents
    l_description := p_description.contents
    l_objectFileName := p_objectFileName.contents
    l_objectConfigFileName := p_objectConfigFileName.contents
    l_templateFileName := p_templateFileName.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoProperties__initFields(this.contents))
    ignore(c_TransformInfoProperties__uset_name(this.contents, l_name.contents))
    ignore(c_TransformInfoProperties__uset_label(this.contents, l_label.contents))
    ignore(c_TransformInfoProperties__uset_description(this.contents, l_description.contents))
    ignore(c_TransformInfoProperties__uset_objectFileName(this.contents, l_objectFileName.contents))
    ignore(c_TransformInfoProperties__uset_templateFileName(this.contents, l_templateFileName.contents))
    ignore(c_TransformInfoProperties__uset_objectConfigFileName(this.contents, l_objectConfigFileName.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoProperties__new_6 = (jp_p_name, jp_p_label, jp_p_description, jp_p_objectFileName, jp_p_objectConfigFileName, jp_p_templateFileName) => {
  let p_name = ref(jp_p_name)
  let p_label = ref(jp_p_label)
  let p_description = ref(jp_p_description)
  let p_objectFileName = ref(jp_p_objectFileName)
  let p_objectConfigFileName = ref(jp_p_objectConfigFileName)
  let p_templateFileName = ref(jp_p_templateFileName)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoProperties__clinit())
    this := jnew(jcid_TransformInfoProperties, jsize_TransformInfoProperties)
    ignore(c_TransformInfoProperties__init_6(this.contents, p_name.contents, p_label.contents, p_description.contents, p_objectFileName.contents, p_objectConfigFileName.contents, p_templateFileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoProperties__m_setName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TransformInfoProperties__uset_name(this.contents, l_value.contents))
    0.0
}
and c_TransformInfoProperties__m_setDescription_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TransformInfoProperties__uset_description(this.contents, l_value.contents))
    0.0
}
and c_TransformInfoProperties__m_setViewFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TransformInfoProperties__uset_objectFileName(this.contents, l_value.contents))
    0.0
}
and c_TransformInfoProperties__m_setTemplateFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TransformInfoProperties__uset_templateFileName(this.contents, l_value.contents))
    0.0
}
and c_TransformInfoProperties__m_setObjectConfigFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_TransformInfoProperties__uset_objectConfigFileName(this.contents, l_value.contents))
    0.0
}
and c_TransformInfoProperties__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfoProperties__uget_name(this.contents)
}
and c_TransformInfoProperties__m_getLabel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfoProperties__uget_label(this.contents)
}
and c_TransformInfoProperties__m_getDescription_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfoProperties__uget_description(this.contents)
}
and c_TransformInfoProperties__m_getViewFile_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfoProperties__uget_objectFileName(this.contents)
}
and c_TransformInfoProperties__m_getTemplateFile_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfoProperties__uget_templateFileName(this.contents)
}
and c_TransformInfoProperties__m_getObjectConfigFile_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfoProperties__uget_objectConfigFileName(this.contents)
}

