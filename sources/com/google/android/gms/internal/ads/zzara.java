package com.google.android.gms.internal.ads;

import defpackage.qr3;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class zzara implements zzaqp {
    public final String a;
    public final int b;
    public final zzey c;
    public final zzet d;
    public zzaia e;
    public String f;
    public zzv g;
    public int h;
    public int i;
    public int j;
    public int k;
    public long l;
    public boolean m;
    public int n;
    public int o;
    public int p;
    public boolean q;
    public long r;
    public int s;
    public long t;
    public int u;
    public String v;

    public zzara(String str, int i) {
        this.a = str;
        this.b = i;
        zzey zzeyVar = new zzey(1024);
        this.c = zzeyVar;
        byte[] bArr = zzeyVar.a;
        this.d = new zzet(bArr, bArr.length);
        this.l = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void a(int i, long j) {
        this.l = j;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void b(zzey zzeyVar) throws zzat {
        int iH;
        int i;
        int iH2;
        boolean zG;
        int i2;
        this.e.getClass();
        while (zzeyVar.B() > 0) {
            int i3 = this.h;
            if (i3 != 0) {
                int i4 = 2;
                if (i3 != 1) {
                    zzet zzetVar = this.d;
                    zzey zzeyVar2 = this.c;
                    if (i3 != 2) {
                        int iMin = Math.min(zzeyVar.B(), this.j - this.i);
                        zzeyVar.H(this.i, iMin, zzetVar.a);
                        int i5 = this.i + iMin;
                        this.i = i5;
                        if (i5 == this.j) {
                            zzetVar.d(0);
                            if (zzetVar.g()) {
                                if (this.m) {
                                }
                                this.h = 0;
                            } else {
                                this.m = true;
                                int iH3 = zzetVar.h(1);
                                if (iH3 == 1) {
                                    iH2 = zzetVar.h(1);
                                    i = 1;
                                } else {
                                    i = iH3;
                                    iH2 = 0;
                                }
                                this.n = iH2;
                                if (iH2 != 0) {
                                    throw zzat.a(null, null);
                                }
                                if (i == 1) {
                                    zzetVar.h((zzetVar.h(2) + 1) * 8);
                                    i = 1;
                                }
                                if (!zzetVar.g()) {
                                    throw zzat.a(null, null);
                                }
                                this.o = zzetVar.h(6);
                                int iH4 = zzetVar.h(4);
                                int iH5 = zzetVar.h(3);
                                if (iH4 != 0 || iH5 != 0) {
                                    throw zzat.a(null, null);
                                }
                                if (i == 0) {
                                    int i6 = (zzetVar.b * 8) + zzetVar.c;
                                    int iB = zzetVar.b();
                                    zzafl zzaflVarA = zzafm.a(zzetVar, true);
                                    this.v = zzaflVarA.c;
                                    this.s = zzaflVarA.a;
                                    this.u = zzaflVarA.b;
                                    int iB2 = iB - zzetVar.b();
                                    zzetVar.d(i6);
                                    byte[] bArr = new byte[(iB2 + 7) / 8];
                                    zzetVar.j(iB2, bArr);
                                    zzt zztVar = new zzt();
                                    zztVar.a = this.f;
                                    zztVar.d("video/mp2t");
                                    zztVar.e("audio/mp4a-latm");
                                    zztVar.j = this.v;
                                    zztVar.G = this.u;
                                    zztVar.I = this.s;
                                    zztVar.q = Collections.singletonList(bArr);
                                    zztVar.d = this.a;
                                    zztVar.f = this.b;
                                    zzv zzvVar = new zzv(zztVar);
                                    if (!zzvVar.equals(this.g)) {
                                        this.g = zzvVar;
                                        this.t = 1024000000 / ((long) zzvVar.J);
                                        this.e.b(zzvVar);
                                    }
                                } else {
                                    int iH6 = zzetVar.h((zzetVar.h(2) + 1) * 8);
                                    int iB3 = zzetVar.b();
                                    zzafl zzaflVarA2 = zzafm.a(zzetVar, true);
                                    this.v = zzaflVarA2.c;
                                    this.s = zzaflVarA2.a;
                                    this.u = zzaflVarA2.b;
                                    zzetVar.f(iH6 - (iB3 - zzetVar.b()));
                                }
                                int iH7 = zzetVar.h(3);
                                this.p = iH7;
                                if (iH7 == 0) {
                                    zzetVar.f(8);
                                } else if (iH7 == 1) {
                                    zzetVar.f(9);
                                } else if (iH7 == 3 || iH7 == 4 || iH7 == 5) {
                                    zzetVar.f(6);
                                } else {
                                    if (iH7 != 6 && iH7 != 7) {
                                        qr3.m();
                                        return;
                                    }
                                    zzetVar.f(1);
                                }
                                boolean zG2 = zzetVar.g();
                                this.q = zG2;
                                this.r = 0L;
                                if (zG2) {
                                    if (i != 1) {
                                        do {
                                            zG = zzetVar.g();
                                            this.r = (this.r << 8) + ((long) zzetVar.h(8));
                                        } while (zG);
                                    } else {
                                        this.r = zzetVar.h((zzetVar.h(2) + 1) * 8);
                                    }
                                }
                                if (zzetVar.g()) {
                                    zzetVar.f(8);
                                }
                            }
                            if (this.n != 0) {
                                throw zzat.a(null, null);
                            }
                            if (this.o != 0) {
                                throw zzat.a(null, null);
                            }
                            if (this.p != 0) {
                                throw zzat.a(null, null);
                            }
                            int i7 = 0;
                            do {
                                iH = zzetVar.h(8);
                                i7 += iH;
                            } while (iH == 255);
                            int i8 = (zzetVar.b * 8) + zzetVar.c;
                            if ((i8 & 7) == 0) {
                                zzeyVar2.E(i8 >> 3);
                            } else {
                                zzetVar.j(i7 * 8, zzeyVar2.a);
                                zzeyVar2.E(0);
                            }
                            this.e.a(i7, zzeyVar2);
                            zzgvz.f(this.l != -9223372036854775807L);
                            this.e.e(this.l, 1, i7, 0, null);
                            this.l += this.t;
                            if (this.q) {
                                zzetVar.f((int) this.r);
                            }
                            this.h = 0;
                        } else {
                            continue;
                        }
                    } else {
                        int iK = ((this.k & (-225)) << 8) | zzeyVar.K();
                        this.j = iK;
                        if (iK > zzeyVar2.a.length) {
                            zzeyVar2.y(iK);
                            byte[] bArr2 = zzeyVar2.a;
                            int length = bArr2.length;
                            zzetVar.a = bArr2;
                            i2 = 0;
                            zzetVar.b = 0;
                            zzetVar.c = 0;
                            zzetVar.d = length;
                        } else {
                            i2 = 0;
                        }
                        this.i = i2;
                        this.h = 3;
                    }
                } else {
                    int iK2 = zzeyVar.K();
                    if ((iK2 & 224) == 224) {
                        this.k = iK2;
                    } else if (iK2 != 86) {
                        i4 = 0;
                    }
                    this.h = i4;
                }
            } else if (zzeyVar.K() == 86) {
                this.h = 1;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void c(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.a();
        zzasdVar.b();
        this.e = zzagrVar.a(zzasdVar.d, 1);
        zzasdVar.b();
        this.f = zzasdVar.e;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.h = 0;
        this.l = -9223372036854775807L;
        this.m = false;
    }
}
