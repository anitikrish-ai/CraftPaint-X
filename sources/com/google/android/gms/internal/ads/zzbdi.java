package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdi extends zzbee {
    public final long h;

    public zzbdi(zzbcr zzbcrVar, zzayj zzayjVar, long j, int i) {
        super(zzbcrVar, "GN3pwajeSKC9vStuq8/7toSg5Hl8NuHCGYd/lap9KB2W9wK7JFaYvfpiW9ms3dza", "qP7oA5YZCnlM0GasGhjRykxMC65mV5SDJ64BQ3cUrQM=", zzayjVar, i, 25);
        this.h = j;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        long jLongValue = ((Long) this.e.invoke(null, null)).longValue();
        zzayj zzayjVar = this.d;
        synchronized (zzayjVar) {
            zzayjVar.k();
            ((zzazk) zzayjVar.b).B0(jLongValue);
            long j = this.h;
            if (j != 0) {
                zzayjVar.k();
                ((zzazk) zzayjVar.b).Z0(jLongValue - j);
                zzayjVar.k();
                ((zzazk) zzayjVar.b).F(j);
            }
        }
    }
}
