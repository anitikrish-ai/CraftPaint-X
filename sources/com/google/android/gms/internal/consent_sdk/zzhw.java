package com.google.android.gms.internal.consent_sdk;

import defpackage.b61;
import defpackage.hb5;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhw extends zzqm implements zzrr {
    private static final zzhw zzb;
    private int zzd;
    private int zze;
    private zzhu zzf;

    static {
        zzhw zzhwVar = new zzhw();
        zzb = zzhwVar;
        zzqm.m(zzhw.class, zzhwVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hb5(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001", new Object[]{"zzd", "zze", b61.z, "zzf"});
        }
        if (i2 == 3) {
            return new zzhw();
        }
        if (i2 == 4) {
            return new zzhq(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
