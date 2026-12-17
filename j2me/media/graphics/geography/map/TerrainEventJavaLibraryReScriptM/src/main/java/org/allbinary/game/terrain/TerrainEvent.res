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
// jpackage org.allbinary.game.terrain
// jclass TerrainEvent extends AllBinaryEventObject
// jfield TerrainEvent basicTerrainInfo
let c_TerrainEvent__sinit = ref(0.0)
and c_TerrainEvent__clinit = () => {
    if (c_TerrainEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_TerrainEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_TerrainEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TerrainEvent__uset_basicTerrainInfo(this.contents, c_BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEvent__init_1 = (jp_this, jp_p_basicTerrainInfo) => {
  let this = ref(jp_this)
  let p_basicTerrainInfo = ref(jp_p_basicTerrainInfo)
  let l_basicTerrainInfo = ref(0.0)
  try {
    l_basicTerrainInfo := p_basicTerrainInfo.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_basicTerrainInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TerrainEvent__initFields(this.contents))
    ignore(jm_setBasicTerrainInfo_1__hO(this.contents, c_TerrainEvent__uget_basicTerrainInfo(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEvent__new_1 = (jp_p_basicTerrainInfo) => {
  let p_basicTerrainInfo = ref(jp_p_basicTerrainInfo)
  let this = ref(0.0)
  try {
    ignore(c_TerrainEvent__clinit())
    this := jnew(jcid_TerrainEvent, jsize_TerrainEvent)
    ignore(c_TerrainEvent__init_1(this.contents, p_basicTerrainInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEvent__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_6262a9557176bbeb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5b15767b3f1437dd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_TerrainEvent__uget_basicTerrainInfo(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEvent__m_getBasicTerrainInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TerrainEvent__uget_basicTerrainInfo(this.contents)
}
and c_TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo = (jp_this, jp_p_basicTerrainInfo) => {
  let this = ref(jp_this)
  let p_basicTerrainInfo = ref(jp_p_basicTerrainInfo)
  let l_basicTerrainInfo = ref(0.0)
    l_basicTerrainInfo := p_basicTerrainInfo.contents
    ignore(c_TerrainEvent__uset_basicTerrainInfo(this.contents, l_basicTerrainInfo.contents))
    0.0
}
and c_TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo = (jp_this, jp_p_basicTerrainInfo) => {
  let this = ref(jp_this)
  let p_basicTerrainInfo = ref(jp_p_basicTerrainInfo)
  let l_basicTerrainInfo = ref(0.0)
    l_basicTerrainInfo := p_basicTerrainInfo.contents
    ignore(c_TerrainEvent__uset_basicTerrainInfo(this.contents, l_basicTerrainInfo.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6262a9557176bbeb", [84, 101, 114, 114, 97, 105, 110, 69, 118, 101, 110, 116, 58, 32, 10])
jr_deflit("jls_5b15767b3f1437dd", [76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32])

