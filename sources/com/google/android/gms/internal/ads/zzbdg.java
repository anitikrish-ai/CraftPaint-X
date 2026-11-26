package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdg extends zzbee {
    public zzbdg(zzbcr zzbcrVar, zzayj zzayjVar, int i) {
        super(zzbcrVar, "fUOZxUYRWSrmCYljRXALaL4mtJY2kforh1a9OtEVbPk4fsIvQVwzLFav+rB7f2tx", "fWNSdz1TkY6OkzXsM9q0GiRgZuxFRMq5z60cr8yn5EA=", zzayjVar, i, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        zzayj zzayjVar = this.d;
        zzayjVar.k();
        ((zzazk) zzayjVar.b).S0(-1L);
        zzayjVar.k();
        ((zzazk) zzayjVar.b).T0(-1L);
        int[] iArr = (int[]) this.e.invoke(null, this.a.a);
        synchronized (zzayjVar) {
            long j = iArr[0];
            zzayjVar.k();
            ((zzazk) zzayjVar.b).S0(j);
            long j2 = iArr[1];
            zzayjVar.k();
            ((zzazk) zzayjVar.b).T0(j2);
            int i = iArr[2];
            if (i != Integer.MIN_VALUE) {
                zzayjVar.k();
                ((zzazk) zzayjVar.b).j0(i);
            }
        }
    }
}
