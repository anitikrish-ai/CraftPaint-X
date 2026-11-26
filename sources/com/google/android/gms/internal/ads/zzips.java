package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzips implements zzipo {
    public static final Object c = new Object();
    public volatile zzipf a;
    public volatile Object b;

    public static zzipo a(zzipf zzipfVar) {
        if ((zzipfVar instanceof zzips) || (zzipfVar instanceof zzipe)) {
            return zzipfVar;
        }
        zzips zzipsVar = new zzips();
        zzipsVar.b = c;
        zzipsVar.a = zzipfVar;
        return zzipsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Object obj = this.b;
        if (obj != c) {
            return obj;
        }
        zzipf zzipfVar = this.a;
        if (zzipfVar == null) {
            return this.b;
        }
        Object objZzb = zzipfVar.zzb();
        this.b = objZzb;
        this.a = null;
        return objZzb;
    }
}
