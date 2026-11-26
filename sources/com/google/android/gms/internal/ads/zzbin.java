package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.oc4;
import defpackage.qc4;
import defpackage.rc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbin {
    public static final oc4 a(Context context, zzbic zzbicVar) {
        zzbim zzbimVar = new zzbim(context);
        oc4 oc4Var = new oc4(zzbimVar);
        qc4 qc4Var = new qc4(zzbimVar, zzbicVar, oc4Var);
        rc4 rc4Var = new rc4(zzbimVar, oc4Var);
        synchronized (zzbimVar.c) {
            zzbib zzbibVar = new zzbib(context, com.google.android.gms.ads.internal.zzt.C.t.a(), qc4Var, rc4Var);
            zzbimVar.a = zzbibVar;
            zzbibVar.u();
        }
        return oc4Var;
    }
}
