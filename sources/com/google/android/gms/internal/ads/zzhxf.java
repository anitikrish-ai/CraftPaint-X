package com.google.android.gms.internal.ads;

import defpackage.cz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxf {
    public zzhxi a = null;
    public zzhxg b = null;
    public zzhxh c = null;
    public zzhxj d = zzhxj.e;

    public final zzhxk a() {
        zzhxi zzhxiVar = this.a;
        if (zzhxiVar == null) {
            cz3.n("signature encoding is not set");
            return null;
        }
        zzhxg zzhxgVar = this.b;
        if (zzhxgVar == null) {
            cz3.n("EC curve type is not set");
            return null;
        }
        zzhxh zzhxhVar = this.c;
        if (zzhxhVar == null) {
            cz3.n("hash type is not set");
            return null;
        }
        zzhxj zzhxjVar = this.d;
        if (zzhxgVar == zzhxg.c && zzhxhVar != zzhxh.b) {
            cz3.n("NIST_P256 requires SHA256");
            return null;
        }
        zzhxg zzhxgVar2 = zzhxg.d;
        zzhxh zzhxhVar2 = zzhxh.d;
        if (zzhxgVar == zzhxgVar2 && zzhxhVar != zzhxh.c && zzhxhVar != zzhxhVar2) {
            cz3.n("NIST_P384 requires SHA384 or SHA512");
            return null;
        }
        if (zzhxgVar != zzhxg.e || zzhxhVar == zzhxhVar2) {
            return new zzhxk(zzhxiVar, zzhxgVar, zzhxhVar, zzhxjVar);
        }
        cz3.n("NIST_P521 requires SHA512");
        return null;
    }
}
