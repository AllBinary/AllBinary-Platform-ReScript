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
// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManagerShutdown extends Object
let c_AllBinaryMediaManagerShutdown__sinit = ref(0.0)
let c_AllBinaryMediaManagerShutdown__sv_instance = ref(0.0)
and c_AllBinaryMediaManagerShutdown__sget_instance = () => {
    ignore(c_AllBinaryMediaManagerShutdown__clinit())
    c_AllBinaryMediaManagerShutdown__sv_instance.contents
}
and c_AllBinaryMediaManagerShutdown__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryMediaManagerShutdown__clinit())
    c_AllBinaryMediaManagerShutdown__sv_instance := v.contents
    v.contents
}
and c_AllBinaryMediaManagerShutdown__clinit = () => {
    if (c_AllBinaryMediaManagerShutdown__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryMediaManagerShutdown__sinit := 1.0
      ignore(c_Object__clinit())
      c_AllBinaryMediaManagerShutdown__sv_instance := c_AllBinaryMediaManagerShutdown__new_0()
      0.0
    }
}
and c_AllBinaryMediaManagerShutdown__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryMediaManagerShutdown__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AllBinaryMediaManagerShutdown__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMediaManagerShutdown__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryMediaManagerShutdown__clinit())
    this := jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown)
    ignore(c_AllBinaryMediaManagerShutdown__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryMediaManagerShutdown__s_shutdown_1__pO = (jp_p_soundsFactoryInterface) => {
  let p_soundsFactoryInterface = ref(jp_p_soundsFactoryInterface)
  let l_soundsFactoryInterface = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_AllBinaryMediaManagerShutdown__clinit())
    l_soundsFactoryInterface := p_soundsFactoryInterface.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(l_logUtil.contents, jgetf_START(l_commonStrings.contents), c_AllBinaryMediaManagerShutdown__uget_instance(0.0), jr_str(jr_lit("jls_aa08f4c243a0cad2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_aa08f4c243a0cad2", [115, 104, 117, 116, 100, 111, 119, 110])

