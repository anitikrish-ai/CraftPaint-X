package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzarh implements zzarp {
    public zzv a;
    public zzfn b;
    public zzaia c;

    public zzarh(String str) {
        zzt zztVar = new zzt();
        zztVar.d("video/mp2t");
        zztVar.e(str);
        this.a = new zzv(zztVar);
    }

    @Override // com.google.android.gms.internal.ads.zzarp
    public final void e(zzfn zzfnVar, zzagr zzagrVar, zzasd zzasdVar) {
        this.b = zzfnVar;
        zzasdVar.a();
        zzasdVar.b();
        zzaia zzaiaVarA = zzagrVar.a(zzasdVar.d, 5);
        this.c = zzaiaVarA;
        zzaiaVarA.b(this.a);
    }

    @Override // com.google.android.gms.internal.ads.zzarp
    public final void i(zzey zzeyVar) {
        long jA;
        long j;
        this.b.getClass();
        String str = zzfq.a;
        zzfn zzfnVar = this.b;
        synchronized (zzfnVar) {
            try {
                long j2 = zzfnVar.c;
                jA = j2 != -9223372036854775807L ? j2 + zzfnVar.b : zzfnVar.a();
            } catch (Throwable th) {
                throw th;
            }
        }
        zzfn zzfnVar2 = this.b;
        synchronized (zzfnVar2) {
            j = zzfnVar2.b;
        }
        if (jA == -9223372036854775807L || j == -9223372036854775807L) {
            return;
        }
        zzv zzvVar = this.a;
        if (j != zzvVar.t) {
            zzt zztVar = new zzt(zzvVar);
            zztVar.s = j;
            zzv zzvVar2 = new zzv(zztVar);
            this.a = zzvVar2;
            this.c.b(zzvVar2);
        }
        int iB = zzeyVar.B();
        this.c.a(iB, zzeyVar);
        this.c.e(jA, 1, iB, 0, null);
    }
}
