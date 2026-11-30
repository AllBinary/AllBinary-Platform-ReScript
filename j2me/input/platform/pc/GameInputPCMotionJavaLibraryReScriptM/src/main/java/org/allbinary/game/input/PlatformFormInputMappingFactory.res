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
// jpackage org.allbinary.game.input
// jclass PlatformFormInputMappingFactory extends Object
// jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
let c_PlatformFormInputMappingFactory__sinit = ref(0.0)
let c_PlatformFormInputMappingFactory__sv_instance = ref(0.0)
and c_PlatformFormInputMappingFactory__sget_instance = () => {
    ignore(c_PlatformFormInputMappingFactory__clinit())
    c_PlatformFormInputMappingFactory__sv_instance.contents
}
and c_PlatformFormInputMappingFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PlatformFormInputMappingFactory__clinit())
    c_PlatformFormInputMappingFactory__sv_instance := v.contents
    v.contents
}
and c_PlatformFormInputMappingFactory__clinit = () => {
    if (c_PlatformFormInputMappingFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlatformFormInputMappingFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PlatformFormInputMappingFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_PlatformFormInputMappingFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlatformFormInputMappingFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this.contents, c_InputToGameKeyMapping__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformFormInputMappingFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PlatformFormInputMappingFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformFormInputMappingFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PlatformFormInputMappingFactory__clinit())
    this := jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory)
    ignore(c_PlatformFormInputMappingFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformFormInputMappingFactory__s_getInstance_0 = () => {
  try {
    ignore(c_PlatformFormInputMappingFactory__clinit())
    if (c_PlatformFormInputMappingFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_PlatformFormInputMappingFactory__sset_instance(c_PlatformFormInputMappingFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_PlatformFormInputMappingFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformFormInputMappingFactory__m_getOrCreate_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_pcKeyFactory = ref(0.0)
  let l_inputToGameKeyMapping = ref(0.0)
  let l_gameKeyFactory = ref(0.0)
  let l_basicTouchInputFactory = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    try {
      while true {
          if (c_PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this.contents) == c_InputToGameKeyMapping__s_getNullInstance_0()) {
            l_pcKeyFactory := c_PCKeyFactory__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_inputToGameKeyMapping := c_InputToGameKeyMapping__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_gameKeyFactory := c_GameKeyFactory__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_basicTouchInputFactory := c_BasicTouchInputFactory__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_UP(l_gameKeyFactory.contents), jgetf_DPAD_UP(l_pcKeyFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_DOWN(l_gameKeyFactory.contents), jgetf_DPAD_DOWN(l_pcKeyFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_LEFT(l_gameKeyFactory.contents), jgetf_DPAD_LEFT(l_pcKeyFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_RIGHT(l_gameKeyFactory.contents), jgetf_DPAD_RIGHT(l_pcKeyFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM1(l_gameKeyFactory.contents), jgetf_ENTER(l_pcKeyFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_UP(l_gameKeyFactory.contents), jgetf_UP(l_basicTouchInputFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_LEFT(l_gameKeyFactory.contents), jgetf_LEFT(l_basicTouchInputFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_RIGHT(l_gameKeyFactory.contents), jgetf_RIGHT(l_basicTouchInputFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_DOWN(l_gameKeyFactory.contents), jgetf_DOWN(l_basicTouchInputFactory.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this.contents, l_inputToGameKeyMapping.contents))
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_PlatformFormInputMappingFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

