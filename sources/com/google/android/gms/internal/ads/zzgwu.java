package com.google.android.gms.internal.ads;

import defpackage.qv4;
import defpackage.rv4;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgwu {
    public static zzgwr a(zzgwr zzgwrVar) {
        if ((zzgwrVar instanceof rv4) || (zzgwrVar instanceof qv4)) {
            return zzgwrVar;
        }
        return zzgwrVar instanceof Serializable ? new qv4(zzgwrVar) : new rv4(zzgwrVar);
    }
}
