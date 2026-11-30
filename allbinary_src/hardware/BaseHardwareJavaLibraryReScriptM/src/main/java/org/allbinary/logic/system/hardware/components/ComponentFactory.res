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
// jpackage org.allbinary.logic.system.hardware.components
// jclass ComponentFactory extends Object
// jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
let c_ComponentFactory__sinit = ref(0.0)
let c_ComponentFactory__sv_instance = ref(0.0)
and c_ComponentFactory__sget_instance = () => {
    ignore(c_ComponentFactory__clinit())
    c_ComponentFactory__sv_instance.contents
}
and c_ComponentFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ComponentFactory__clinit())
    c_ComponentFactory__sv_instance := v.contents
    v.contents
}
and c_ComponentFactory__clinit = () => {
    if (c_ComponentFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ComponentFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ComponentFactory__sv_instance := c_ComponentFactory__new_0()
      0.0
    }
}
and c_ComponentFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ComponentFactory__uset_VGA(this.contents, c_Component__new_1(jr_str(jr_lit("jls_7fb266fdaec51651")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ComponentFactory__uset_IDE(this.contents, c_Component__new_1(jr_str(jr_lit("jls_0a66418f7cb7f7c9")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ComponentFactory__uset_SCSI(this.contents, c_Component__new_1(jr_str(jr_lit("jls_aff75f976d752420")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ComponentFactory__uset_BRIDGE(this.contents, c_Component__new_1(jr_str(jr_lit("jls_56d4709ddea0ca67")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ComponentFactory__uset_ETHERNET(this.contents, c_Component__new_1(jr_str(jr_lit("jls_f0824aa394b8e187")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ComponentFactory__uset_USB(this.contents, c_Component__new_1(jr_str(jr_lit("jls_6a53cac1812cba05")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ComponentFactory__uset_MULTIMEDIA(this.contents, c_Component__new_1(jr_str(jr_lit("jls_3911281eaa736de7")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ComponentFactory__uset_PCI(this.contents, c_Component__new_1(jr_str(jr_lit("jls_b0fdd74390f5f367")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ComponentFactory__uset_RAID(this.contents, c_Component__new_1(jr_str(jr_lit("jls_ef232cab0c970a52")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ComponentFactory__uset_SMBUS(this.contents, c_Component__new_1(jr_str(jr_lit("jls_cf30440fb9e6f068")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ComponentFactory__uset_PIC(this.contents, c_Component__new_1(jr_str(jr_lit("jls_9680a640a99e8536")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ComponentFactory__uset_Class(this.contents, c_Component__new_1(jr_str(jr_lit("jls_7833bf6ca9b5efa7")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ComponentFactory__uset_UNKNOWN(this.contents, c_Component__new_1(jgetf_UNKNOWN(c_CommonStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ComponentFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ComponentFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ComponentFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ComponentFactory__clinit())
    this := jnew(jcid_ComponentFactory, jsize_ComponentFactory)
    ignore(c_ComponentFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ComponentFactory__s_getInstance_0 = () => {
    ignore(c_ComponentFactory__clinit())
    c_ComponentFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7fb266fdaec51651", [86, 71, 65])
jr_deflit("jls_0a66418f7cb7f7c9", [73, 68, 69])
jr_deflit("jls_aff75f976d752420", [83, 67, 83, 73])
jr_deflit("jls_56d4709ddea0ca67", [98, 114, 105, 100, 103, 101])
jr_deflit("jls_f0824aa394b8e187", [69, 116, 104, 101, 114, 110, 101, 116])
jr_deflit("jls_6a53cac1812cba05", [85, 83, 66])
jr_deflit("jls_3911281eaa736de7", [77, 117, 108, 116, 105, 109, 101, 100, 105, 97])
jr_deflit("jls_b0fdd74390f5f367", [80, 67, 73])
jr_deflit("jls_ef232cab0c970a52", [82, 65, 73, 68])
jr_deflit("jls_cf30440fb9e6f068", [83, 77, 66, 117, 115])
jr_deflit("jls_9680a640a99e8536", [80, 73, 67])
jr_deflit("jls_7833bf6ca9b5efa7", [67, 108, 97, 115, 115])

