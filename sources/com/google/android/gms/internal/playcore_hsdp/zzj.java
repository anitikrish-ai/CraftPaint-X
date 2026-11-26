package com.google.android.gms.internal.playcore_hsdp;

import defpackage.ex4;
import defpackage.t15;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzj {
    public static zzg a(zzg zzgVar) {
        if ((zzgVar instanceof t15) || (zzgVar instanceof ex4)) {
            return zzgVar;
        }
        return zzgVar instanceof Serializable ? new ex4(zzgVar) : new t15(zzgVar);
    }
}
