package com.google.android.gms.internal.measurement;

import defpackage.bq;
import defpackage.qv2;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzabh {
    public final int a;
    public final zzza b;

    public zzabh(zzza zzzaVar, int i) {
        if (zzzaVar == null) {
            bq.f("format options cannot be null");
            throw null;
        }
        if (i < 0) {
            bq.f(qv2.o(new StringBuilder(String.valueOf(i).length() + 15), i, "invalid index: "));
            throw null;
        }
        this.a = i;
        this.b = zzzaVar;
    }

    public abstract void a(zzyy zzyyVar, Object obj);
}
