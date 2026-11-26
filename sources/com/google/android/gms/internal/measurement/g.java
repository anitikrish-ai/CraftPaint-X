package com.google.android.gms.internal.measurement;

import defpackage.wa0;
import defpackage.zs2;

/* JADX INFO: loaded from: classes3.dex */
public final class g extends zzwl {
    public static final zzwl e;
    public static final zzwl f;

    static {
        zzwl zzwlVarB = new g(null, new zs2(0)).b();
        e = zzwlVarB;
        g gVar = new g(zzwlVarB, new zs2(0));
        boolean z = !gVar.c;
        Boolean bool = Boolean.TRUE;
        wa0.r("Can't mutate after handing to trace", z);
        wa0.r("Key already present", !gVar.c());
        gVar.b.put(zzwl.d, bool);
        f = gVar.b();
    }
}
