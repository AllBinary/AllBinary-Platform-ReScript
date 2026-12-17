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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
let c_HealLayer__sinit = ref(0.0)
and c_HealLayer__clinit = () => {
    if (c_HealLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_HealLayer__sinit := 1.0
      ignore(c_AllBinaryLayer__clinit())
      0.0
    }
}
and c_HealLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HealLayer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryLayer__init_3(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Rectangle__new_3(jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0()), 0.0, 0.0), c_ViewPosition__s_getInstanceD_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealLayer__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealLayer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HealLayer__clinit())
    this := jnew(jcid_HealLayer, jsize_HealLayer)
    ignore(c_HealLayer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_HealLayer__m_visit_1__pO__xHealthInterface = (jp_this, jp_p_healthInterface) => {
  let this = ref(jp_this)
  let p_healthInterface = ref(jp_p_healthInterface)
  let l_healthInterface = ref(0.0)
  try {
    l_healthInterface := p_healthInterface.contents
    if (jm_isAlive_0(l_healthInterface.contents) != 0.0) {
      ignore(jm_healMax_0(l_healthInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_putF_3__hSOS(c_HealLayer__uget_logUtil(this.contents), jr_str(jr_lit("jls_3aadde9aa20f07e2")), this.contents, jr_str(jr_lit("jls_e246c779473efd5b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3aadde9aa20f07e2", [72, 101, 97, 108, 32, 97, 116, 116, 101, 109, 112, 116, 32, 111, 110, 32, 100, 101, 97, 100, 58, 32, 68, 111, 101, 115, 32, 110, 111, 116, 32, 99, 117, 114, 114, 101, 110, 116, 108, 121, 32, 111, 99, 99, 117, 114])
jr_deflit("jls_e246c779473efd5b", [118, 105, 115, 105, 116])

