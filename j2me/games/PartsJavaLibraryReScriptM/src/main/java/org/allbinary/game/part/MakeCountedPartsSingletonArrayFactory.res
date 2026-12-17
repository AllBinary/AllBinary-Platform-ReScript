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
// jpackage org.allbinary.game.part
// jclass MakeCountedPartsSingletonArrayFactory extends Object
// jfield MakeCountedPartsSingletonArrayFactory logUtil list
let c_MakeCountedPartsSingletonArrayFactory__sinit = ref(0.0)
let c_MakeCountedPartsSingletonArrayFactory__sv_instance = ref(0.0)
and c_MakeCountedPartsSingletonArrayFactory__sget_instance = () => {
    ignore(c_MakeCountedPartsSingletonArrayFactory__clinit())
    c_MakeCountedPartsSingletonArrayFactory__sv_instance.contents
}
and c_MakeCountedPartsSingletonArrayFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MakeCountedPartsSingletonArrayFactory__clinit())
    c_MakeCountedPartsSingletonArrayFactory__sv_instance := v.contents
    v.contents
}
and c_MakeCountedPartsSingletonArrayFactory__clinit = () => {
    if (c_MakeCountedPartsSingletonArrayFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_MakeCountedPartsSingletonArrayFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_MakeCountedPartsSingletonArrayFactory__sv_instance := c_MakeCountedPartsSingletonArrayFactory__new_0()
      0.0
    }
}
and c_MakeCountedPartsSingletonArrayFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MakeCountedPartsSingletonArrayFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MakeCountedPartsSingletonArrayFactory__uset_list(this.contents, jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MakeCountedPartsSingletonArrayFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MakeCountedPartsSingletonArrayFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MakeCountedPartsSingletonArrayFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MakeCountedPartsSingletonArrayFactory__clinit())
    this := jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory)
    ignore(c_MakeCountedPartsSingletonArrayFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MakeCountedPartsSingletonArrayFactory__s_getInstance_0 = () => {
    ignore(c_MakeCountedPartsSingletonArrayFactory__clinit())
    c_MakeCountedPartsSingletonArrayFactory__sget_instance()
}
and c_MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = (jp_this, jp_p_partInterfaceArray) => {
  let this = ref(jp_this)
  let p_partInterfaceArray = ref(jp_p_partInterfaceArray)
  let l_partInterfaceArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69594 = ref(0.0)
  let l_countedBasicArrayList = ref(0.0)
  let l_layerInterfaceFactoryInterface = ref(0.0)
  let l_size = ref(0.0)
  let jfirst_N69846 = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_newPartInterfaceArray = ref(0.0)
  let l_newSize = ref(0.0)
  let jfirst_N70449 = ref(0.0)
  try {
    l_partInterfaceArray := p_partInterfaceArray.contents
    ignore(c_MakeCountedPartsSingletonArrayFactory__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69594 := 1.0
    if !((jfirst_N69594.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69594 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_partInterfaceArray.contents)))) {
          ignore(jm_add_1__hO(c_MakeCountedPartsSingletonArrayFactory__uget_list(this.contents), jr_aget(l_partInterfaceArray.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69594.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69594 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_countedBasicArrayList := jm_getList_0(c_CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layerInterfaceFactoryInterface := 0.0
    l_size := jm_size_0(l_countedBasicArrayList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69846 := 1.0
    if !((jfirst_N69846.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69846 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_layerInterfaceFactoryInterface := jr_aget(jgetf_objectArray(l_countedBasicArrayList.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xCountedLayerInterfaceFactoryPart(c_MakeCountedPartsSingletonArrayFactory__uget_list(this.contents), c_CountedLayerInterfaceFactoryPart__new_2(0.0, l_layerInterfaceFactoryInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69846.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69846 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_8e236bce36c08e21"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(c_MakeCountedPartsSingletonArrayFactory__uget_list(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4a326371876c679c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(l_countedBasicArrayList.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_MakeCountedPartsSingletonArrayFactory__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newPartInterfaceArray := jr_newArray(jm_size_0(c_MakeCountedPartsSingletonArrayFactory__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newSize := jr_alen(l_newPartInterfaceArray.contents)
    l_index := 0.0
    jfirst_N70449 := 1.0
    if !((jfirst_N70449.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70449 := 0.0
    try {
      while !(!((l_index.contents < l_newSize.contents))) {
          ignore(jr_aset(l_newPartInterfaceArray.contents, l_index.contents, jm_get_1__hI(c_MakeCountedPartsSingletonArrayFactory__uget_list(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70449.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70449 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newPartInterfaceArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8e236bce36c08e21", [84, 111, 116, 97, 108, 32, 80, 97, 114, 116, 115, 58, 32])
jr_deflit("jls_4a326371876c679c", [32, 67, 111, 117, 110, 116, 101, 100, 58, 32])

