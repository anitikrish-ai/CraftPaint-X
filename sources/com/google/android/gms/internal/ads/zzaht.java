package com.google.android.gms.internal.ads;

import defpackage.qr3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaht implements zzago {
    public final int a;
    public final int b;
    public final String c;
    public int d;
    public int e;
    public zzagr f;
    public zzaia g;

    public zzaht(int i, int i2, String str) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        if (j == 0 || this.e == 1) {
            this.e = 1;
            this.d = 0;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) {
        int i = this.b;
        int i2 = this.a;
        zzgvz.f((i2 == -1 || i == -1) ? false : true);
        zzey zzeyVar = new zzey(i);
        ((zzagf) zzagpVar).q(zzeyVar.a, 0, i, false);
        return zzeyVar.L() == i2;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) {
        int i = this.e;
        if (i != 1) {
            if (i == 2) {
                return -1;
            }
            qr3.m();
            return 0;
        }
        zzaia zzaiaVar = this.g;
        zzaiaVar.getClass();
        int iD = zzaiaVar.d(zzagpVar, 1024, true);
        if (iD != -1) {
            this.d += iD;
            return 0;
        }
        this.e = 2;
        this.g.e(0L, 1, this.d, 0, null);
        this.d = 0;
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        this.f = zzagrVar;
        zzaia zzaiaVarA = zzagrVar.a(1024, 4);
        this.g = zzaiaVarA;
        zzt zztVar = new zzt();
        String str = this.c;
        zztVar.d(str);
        zztVar.e(str);
        zzaiaVarA.b(new zzv(zztVar));
        this.f.j();
        this.f.g(new zzahu());
        this.e = 1;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }
}
