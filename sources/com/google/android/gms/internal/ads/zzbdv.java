package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdv extends zzbee {
    public final boolean h;

    public zzbdv(zzbcr zzbcrVar, zzayj zzayjVar, int i) {
        super(zzbcrVar, "+itqyWABhjkXWCrP+LwEc7+wh38E9mu5dWERZiHrTPoJ6fPCVtHVwfYISIenqwzi", "LLeJbxD3ywwWaUj9EY4DZz0z20ls4UWdNUANUE/kGMo=", zzayjVar, i, 61);
        this.h = zzbcrVar.o.a;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        long jLongValue = ((Long) this.e.invoke(null, this.a.a, Boolean.valueOf(this.h))).longValue();
        zzayj zzayjVar = this.d;
        synchronized (zzayjVar) {
            zzayjVar.k();
            ((zzazk) zzayjVar.b).l0(jLongValue);
        }
    }
}
