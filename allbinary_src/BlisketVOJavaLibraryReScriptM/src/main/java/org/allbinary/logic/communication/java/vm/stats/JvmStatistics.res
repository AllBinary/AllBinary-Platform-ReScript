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
// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatistics extends Object
// jfield JvmStatistics runtime
let c_JvmStatistics__sinit = ref(0.0)
and c_JvmStatistics__clinit = () => {
    if (c_JvmStatistics__sinit.contents != 0.0) {
      0.0
    } else {
      c_JvmStatistics__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_JvmStatistics__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_JvmStatistics__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JvmStatistics__initFields(this.contents))
    ignore(c_JvmStatistics__uset_runtime(this.contents, c_Runtime__s_getRuntime_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JvmStatistics__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_JvmStatistics__clinit())
    this := jnew(jcid_JvmStatistics, jsize_JvmStatistics)
    ignore(c_JvmStatistics__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JvmStatistics__m_getFreeMemoryBytes_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_freeMemory_0(c_JvmStatistics__uget_runtime(this.contents))
}
and c_JvmStatistics__m_getFreeMemoryKilobytes_0 = (jp_this) => {
  let this = ref(jp_this)
    jldiv(jm_getFreeMemoryBytes_0(this.contents), 1024.0)
}
and c_JvmStatistics__m_getFreeMemoryMegabytes_0 = (jp_this) => {
  let this = ref(jp_this)
    jldiv(jm_getFreeMemoryKilobytes_0(this.contents), 1024.0)
}
and c_JvmStatistics__m_getMaxMemoryBytes_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_maxMemory_0(c_JvmStatistics__uget_runtime(this.contents))
}
and c_JvmStatistics__m_getMaxMemoryKilobytes_0 = (jp_this) => {
  let this = ref(jp_this)
    jldiv(jm_getMaxMemoryBytes_0(this.contents), 1024.0)
}
and c_JvmStatistics__m_getMaxMemoryMegabytes_0 = (jp_this) => {
  let this = ref(jp_this)
    jldiv(jm_getMaxMemoryKilobytes_0(this.contents), 1024.0)
}
and c_JvmStatistics__m_getTotalMemoryBytes_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_totalMemory_0(c_JvmStatistics__uget_runtime(this.contents))
}
and c_JvmStatistics__m_getTotalMemoryKilobytes_0 = (jp_this) => {
  let this = ref(jp_this)
    jldiv(jm_getTotalMemoryBytes_0(this.contents), 1024.0)
}
and c_JvmStatistics__m_getTotalMemoryMegabytes_0 = (jp_this) => {
  let this = ref(jp_this)
    jldiv(jm_getTotalMemoryKilobytes_0(this.contents), 1024.0)
}
and c_JvmStatistics__m_getFreeMemoryBytesLong_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Long__new_1(jm_getFreeMemoryBytes_0(this.contents))
}
and c_JvmStatistics__m_getFreeMemoryKilobytesLong_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Long__new_1(jm_getFreeMemoryKilobytes_0(this.contents))
}
and c_JvmStatistics__m_getFreeMemoryMegabytesLong_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Long__new_1(jm_getFreeMemoryMegabytes_0(this.contents))
}
and c_JvmStatistics__m_getMaxMemoryBytesLong_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Long__new_1(jm_getMaxMemoryBytes_0(this.contents))
}
and c_JvmStatistics__m_getMaxMemoryKilobytesLong_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Long__new_1(jm_getMaxMemoryKilobytes_0(this.contents))
}
and c_JvmStatistics__m_getMaxMemoryMegabytesLong_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Long__new_1(jm_getMaxMemoryMegabytes_0(this.contents))
}
and c_JvmStatistics__m_getTotalMemoryBytesLong_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Long__new_1(jm_getTotalMemoryBytes_0(this.contents))
}
and c_JvmStatistics__m_getTotalMemoryKilobytesLong_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Long__new_1(jm_getTotalMemoryKilobytes_0(this.contents))
}
and c_JvmStatistics__m_getTotalMemoryMegabytesLong_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Long__new_1(jm_getTotalMemoryMegabytes_0(this.contents))
}
and c_JvmStatistics__m_getFreeMemoryBytesString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_getFreeMemoryBytesLong_0(this.contents))
}
and c_JvmStatistics__m_getFreeMemoryKilobytesString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_getFreeMemoryKilobytesLong_0(this.contents))
}
and c_JvmStatistics__m_getFreeMemoryMegabytesString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_getFreeMemoryMegabytesLong_0(this.contents))
}
and c_JvmStatistics__m_getMaxMemoryBytesString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_getMaxMemoryBytesLong_0(this.contents))
}
and c_JvmStatistics__m_getMaxMemoryKilobytesString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_getMaxMemoryKilobytesLong_0(this.contents))
}
and c_JvmStatistics__m_getMaxMemoryMegabytesString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_getMaxMemoryMegabytesLong_0(this.contents))
}
and c_JvmStatistics__m_getTotalMemoryBytesString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_getTotalMemoryBytesLong_0(this.contents))
}
and c_JvmStatistics__m_getTotalMemoryKilobytesString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_getTotalMemoryKilobytesLong_0(this.contents))
}
and c_JvmStatistics__m_getTotalMemoryMegabytesString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_getTotalMemoryMegabytesLong_0(this.contents))
}
and c_JvmStatistics__m_getNumberOfThreads_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Thread__s_activeCount_0()
}
and c_JvmStatistics__m_getNumberOfThreadsLong_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Long__new_1(jm_getNumberOfThreads_0(this.contents))
}
and c_JvmStatistics__m_getNumberOfThreadsString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_getNumberOfThreadsLong_0(this.contents))
}
and c_JvmStatistics__m_collectGarbage_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_gc_0(c_JvmStatistics__uget_runtime(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

