//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.image
// jclass AnimationFactoryInitializationVisitor extends Object
// jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
let c_AnimationFactoryInitializationVisitor__sinit = ref(0.0)
and c_AnimationFactoryInitializationVisitor__clinit = () => {
    if (c_AnimationFactoryInitializationVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_AnimationFactoryInitializationVisitor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AnimationFactoryInitializationVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AnimationFactoryInitializationVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AnimationFactoryInitializationVisitor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationFactoryInitializationVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AnimationFactoryInitializationVisitor__clinit())
    this := jnew(jcid_AnimationFactoryInitializationVisitor, jsize_AnimationFactoryInitializationVisitor)
    ignore(c_AnimationFactoryInitializationVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationFactoryInitializationVisitor__m_visit_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AnimationFactoryInitializationVisitor__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonSeps = ref(0.0)
  let l_commonLabels = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonLabels := c_CommonLabels__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer.contents, jgetf_DX_LABEL(c_PositionStrings__s_getInstance_0())), jr_f32(c_AnimationFactoryInitializationVisitor__uget_dx(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer.contents, jgetf_DY_LABEL(c_PositionStrings__s_getInstance_0())), jr_f32(c_AnimationFactoryInitializationVisitor__uget_dy(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WIDTH_LABEL(l_commonLabels.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_AnimationFactoryInitializationVisitor__uget_width(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_HEIGHT_LABEL(l_commonLabels.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_AnimationFactoryInitializationVisitor__uget_height(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

