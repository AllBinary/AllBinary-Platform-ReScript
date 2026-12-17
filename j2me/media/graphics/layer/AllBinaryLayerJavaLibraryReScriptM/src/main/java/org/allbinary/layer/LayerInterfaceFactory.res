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
// jpackage org.allbinary.layer
// jclass LayerInterfaceFactory extends Object
// jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
let c_LayerInterfaceFactory__sinit = ref(0.0)
let c_LayerInterfaceFactory__sv_SINGLETON = ref(0.0)
and c_LayerInterfaceFactory__sget_SINGLETON = () => {
    ignore(c_LayerInterfaceFactory__clinit())
    c_LayerInterfaceFactory__sv_SINGLETON.contents
}
and c_LayerInterfaceFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LayerInterfaceFactory__clinit())
    c_LayerInterfaceFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_LayerInterfaceFactory__clinit = () => {
    if (c_LayerInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_LayerInterfaceFactory__sv_SINGLETON := c_LayerInterfaceFactory__new_0()
      0.0
    }
}
and c_LayerInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerInterfaceFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerInterfaceFactory__uset_list(this.contents, jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerInterfaceFactory__uset_HASHTABLE_LABEL(this.contents, jr_str(jr_lit("jls_cc449fb4d092f038"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LayerInterfaceFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LayerInterfaceFactory__clinit())
    this := jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory)
    ignore(c_LayerInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerInterfaceFactory__s_getInstance_0 = () => {
    ignore(c_LayerInterfaceFactory__clinit())
    c_LayerInterfaceFactory__sget_SINGLETON()
}
and c_LayerInterfaceFactory__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerInterfaceFactory__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int = (jp_this, jp_p_hashtable, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_hashtable = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_typeInteger = ref(0.0)
  let l_layerInterfaceFactoryInterface = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_LayerInterfaceFactory__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_LayerInterfaceFactory__uget_HASHTABLE_LABEL(this.contents)), jm_toString_1__hO__xABHashtable(c_StringUtil__s_getInstance_0(), l_hashtable.contents))), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_typeInteger := jm_get_1__hO__xAny(l_hashtable.contents, c_Layer__sget_ID())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layerInterfaceFactoryInterface := jr_aget(jgetf_objectArray(c_LayerInterfaceFactory__uget_list(this.contents)), ji((jm_intValue_0(l_typeInteger.contents) -. 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactoryInterface.contents, l_hashtable.contents, l_x.contents, l_y.contents, l_z.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface = (jp_this, jp_p_layerInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_layerInterfaceFactoryInterface = ref(jp_p_layerInterfaceFactoryInterface)
  let l_layerInterfaceFactoryInterface = ref(0.0)
  try {
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface.contents
    ignore(jm_add_1__hO__xLayerInterfaceFactoryInterface(c_LayerInterfaceFactory__uget_list(this.contents), l_layerInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cc449fb4d092f038", [72, 97, 115, 104, 116, 97, 98, 108, 101, 58, 32])

