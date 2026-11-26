package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class zzarb implements zzaqp {
    public final zzey a;
    public final zzahl b;
    public final String c;
    public final int d;
    public final String e;
    public zzaia f;
    public String g;
    public int h = 0;
    public int i;
    public boolean j;
    public boolean k;
    public long l;
    public int m;
    public long n;

    public zzarb(String str, int i, String str2) {
        zzey zzeyVar = new zzey(4);
        this.a = zzeyVar;
        zzeyVar.a[0] = -1;
        this.b = new zzahl();
        this.n = -9223372036854775807L;
        this.c = str;
        this.d = i;
        this.e = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void a(int i, long j) {
        this.n = j;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void b(zzey zzeyVar) {
        this.f.getClass();
        while (zzeyVar.B() > 0) {
            int i = this.h;
            zzey zzeyVar2 = this.a;
            if (i == 0) {
                byte[] bArr = zzeyVar.a;
                int i2 = zzeyVar.b;
                int i3 = zzeyVar.c;
                while (true) {
                    if (i2 >= i3) {
                        zzeyVar.E(i3);
                        break;
                    }
                    int i4 = i2 + 1;
                    byte b = bArr[i2];
                    boolean z = (b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 255;
                    boolean z2 = this.k && (b & 224) == 224;
                    this.k = z;
                    if (z2) {
                        zzeyVar.E(i4);
                        this.k = false;
                        zzeyVar2.a[1] = bArr[i2];
                        this.i = 2;
                        this.h = 1;
                        break;
                    }
                    i2 = i4;
                }
            } else if (i != 1) {
                int iMin = Math.min(zzeyVar.B(), this.m - this.i);
                this.f.a(iMin, zzeyVar);
                int i5 = this.i + iMin;
                this.i = i5;
                if (i5 >= this.m) {
                    zzgvz.f(this.n != -9223372036854775807L);
                    this.f.e(this.n, 1, this.m, 0, null);
                    this.n += this.l;
                    this.i = 0;
                    this.h = 0;
                }
            } else {
                int iMin2 = Math.min(zzeyVar.B(), 4 - this.i);
                zzeyVar.H(this.i, iMin2, zzeyVar2.a);
                int i6 = this.i + iMin2;
                this.i = i6;
                if (i6 >= 4) {
                    zzeyVar2.E(0);
                    int iB = zzeyVar2.b();
                    zzahl zzahlVar = this.b;
                    if (zzahlVar.a(iB)) {
                        this.m = zzahlVar.c;
                        if (!this.j) {
                            this.l = (((long) zzahlVar.g) * 1000000) / ((long) zzahlVar.d);
                            zzt zztVar = new zzt();
                            zztVar.a = this.g;
                            zztVar.d(this.e);
                            zztVar.e(zzahlVar.b);
                            zztVar.o = 4096;
                            zztVar.G = zzahlVar.e;
                            zztVar.I = zzahlVar.d;
                            zztVar.d = this.c;
                            zztVar.f = this.d;
                            this.f.b(new zzv(zztVar));
                            this.j = true;
                        }
                        zzeyVar2.E(0);
                        this.f.a(4, zzeyVar2);
                        this.h = 2;
                    } else {
                        this.i = 0;
                        this.h = 1;
                    }
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void c(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.a();
        zzasdVar.b();
        this.g = zzasdVar.e;
        zzasdVar.b();
        this.f = zzagrVar.a(zzasdVar.d, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.h = 0;
        this.i = 0;
        this.k = false;
        this.n = -9223372036854775807L;
    }
}
