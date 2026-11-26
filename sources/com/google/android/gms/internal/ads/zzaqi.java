package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqi implements zzaqp {
    public final zzet a;
    public final zzey b;
    public final String c;
    public final int d;
    public final String e;
    public String f;
    public zzaia g;
    public int h;
    public int i;
    public boolean j;
    public long k;
    public zzv l;
    public int m;
    public long n;

    public zzaqi(String str, int i, String str2) {
        zzet zzetVar = new zzet(new byte[16], 16);
        this.a = zzetVar;
        this.b = new zzey(zzetVar.a);
        this.h = 0;
        this.i = 0;
        this.j = false;
        this.n = -9223372036854775807L;
        this.c = str;
        this.d = i;
        this.e = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void a(int i, long j) {
        this.n = j;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0118  */
    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void b(zzey zzeyVar) {
        boolean z;
        this.g.getClass();
        while (zzeyVar.B() > 0) {
            int i = this.h;
            zzey zzeyVar2 = this.b;
            if (i == 0) {
                while (true) {
                    if (zzeyVar.B() > 0) {
                        if (this.j) {
                            int iK = zzeyVar.K();
                            this.j = iK == 172;
                            if (iK == 64) {
                                if (iK != 65) {
                                    z = false;
                                }
                                this.h = 1;
                                byte[] bArr = zzeyVar2.a;
                                bArr[0] = -84;
                                bArr[1] = true == z ? (byte) 65 : (byte) 64;
                                this.i = 2;
                            } else if (iK == 65) {
                            }
                            z = true;
                            this.h = 1;
                            byte[] bArr2 = zzeyVar2.a;
                            bArr2[0] = -84;
                            bArr2[1] = true == z ? (byte) 65 : (byte) 64;
                            this.i = 2;
                        } else {
                            this.j = zzeyVar.K() == 172;
                        }
                    }
                }
            } else if (i != 1) {
                int iMin = Math.min(zzeyVar.B(), this.m - this.i);
                this.g.a(iMin, zzeyVar);
                int i2 = this.i + iMin;
                this.i = i2;
                if (i2 == this.m) {
                    zzgvz.f(this.n != -9223372036854775807L);
                    this.g.e(this.n, 1, this.m, 0, null);
                    this.n += this.k;
                    this.h = 0;
                }
            } else {
                byte[] bArr3 = zzeyVar2.a;
                int iMin2 = Math.min(zzeyVar.B(), 16 - this.i);
                zzeyVar.H(this.i, iMin2, bArr3);
                int i3 = this.i + iMin2;
                this.i = i3;
                if (i3 == 16) {
                    zzet zzetVar = this.a;
                    zzetVar.d(0);
                    zzafq zzafqVarA = zzafr.a(zzetVar);
                    int i4 = zzafqVarA.a;
                    zzv zzvVar = this.l;
                    if (zzvVar == null || zzvVar.H != 2 || i4 != zzvVar.J || !"audio/ac4".equals(zzvVar.o)) {
                        zzt zztVar = new zzt();
                        zztVar.a = this.f;
                        zztVar.d(this.e);
                        zztVar.e("audio/ac4");
                        zztVar.G = 2;
                        zztVar.I = i4;
                        zztVar.d = this.c;
                        zztVar.f = this.d;
                        zzv zzvVar2 = new zzv(zztVar);
                        this.l = zzvVar2;
                        this.g.b(zzvVar2);
                    }
                    this.m = zzafqVarA.b;
                    this.k = (((long) zzafqVarA.c) * 1000000) / ((long) this.l.J);
                    zzeyVar2.E(0);
                    this.g.a(16, zzeyVar2);
                    this.h = 2;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void c(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.a();
        zzasdVar.b();
        this.f = zzasdVar.e;
        zzasdVar.b();
        this.g = zzagrVar.a(zzasdVar.d, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.h = 0;
        this.i = 0;
        this.j = false;
        this.n = -9223372036854775807L;
    }
}
