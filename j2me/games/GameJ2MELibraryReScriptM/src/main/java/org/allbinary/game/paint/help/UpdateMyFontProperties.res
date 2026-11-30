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
// jpackage org.allbinary.game.paint.help
// jclass UpdateMyFontProperties extends Object
// jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
let c_UpdateMyFontProperties__sinit = ref(0.0)
and c_UpdateMyFontProperties__clinit = () => {
    if (c_UpdateMyFontProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_UpdateMyFontProperties__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UpdateMyFontProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UpdateMyFontProperties__uset_actionStringArray(this.contents, jm_getArrayInstance_0(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateMyFontProperties__uset_keymappingBeginWidthArray(this.contents, jgetf_NULL_INT_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateMyFontProperties__uset_actionStringDeltaXArray(this.contents, jgetf_NULL_INT_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateMyFontProperties__uset_inputDeltaXArray(this.contents, jgetf_NULL_INT_ARRAY_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateMyFontProperties__uset_sepArray(this.contents, jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpdateMyFontProperties__uset_sepWidthArray(this.contents, jgetf_NULL_INT_ARRAY_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpdateMyFontProperties__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_UpdateMyFontProperties__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpdateMyFontProperties__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UpdateMyFontProperties__clinit())
    this := jnew(jcid_UpdateMyFontProperties, jsize_UpdateMyFontProperties)
    ignore(c_UpdateMyFontProperties__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

