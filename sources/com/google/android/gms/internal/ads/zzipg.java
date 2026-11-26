package com.google.android.gms.internal.ads;

import defpackage.vj2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzipg implements zzipf, zzioz {
    public static final zzipg b = new zzipg(null);
    public final Object a;

    public zzipg(Object obj) {
        this.a = obj;
    }

    public static zzipg a(Object obj) {
        if (obj != null) {
            return new zzipg(obj);
        }
        vj2.m("instance cannot be null");
        return null;
    }

    public static zzipg b(Object obj) {
        return obj == null ? b : new zzipg(obj);
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return this.a;
    }
}
