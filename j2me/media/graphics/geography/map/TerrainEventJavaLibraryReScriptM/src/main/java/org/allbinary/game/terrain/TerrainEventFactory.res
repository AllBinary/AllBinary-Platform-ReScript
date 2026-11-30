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
// jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
let c_TerrainEventFactory__sinit = ref(0.0)
and c_TerrainEventFactory__clinit = () => {
    if (c_TerrainEventFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TerrainEventFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TerrainEventFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TerrainEventFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TerrainEventFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TerrainEventFactory__clinit())
    this := jnew(jcid_TerrainEventFactory, jsize_TerrainEventFactory)
    ignore(c_TerrainEventFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainEventFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TerrainEvent__new_1(jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0()))
}

