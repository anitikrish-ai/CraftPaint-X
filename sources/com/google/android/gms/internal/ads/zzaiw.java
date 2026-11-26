package com.google.android.gms.internal.ads;

import defpackage.h24;
import defpackage.h74;
import defpackage.i74;
import defpackage.t64;
import defpackage.vj2;
import defpackage.zb3;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaiw implements zzago {
    public zzagr d;
    public zzaia e;
    public zzap g;
    public zzahb h;
    public int i;
    public int j;
    public i74 k;
    public int l;
    public long m;
    public final byte[] a = new byte[42];
    public final zzey b = new zzey(new byte[32768], 0);
    public final zzagv c = new zzagv();
    public int f = 0;

    static {
        int i = zb3.l;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        if (j == 0) {
            this.f = 0;
        } else {
            i74 i74Var = this.k;
            if (i74Var != null) {
                i74Var.a(j2);
            }
        }
        this.m = j2 != 0 ? -1L : 0L;
        this.l = 0;
        this.b.y(0);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) {
        zzap zzapVarA = new zzahj().a(zzagpVar, t64.b, 0);
        if (zzapVarA != null) {
            int length = zzapVarA.a.length;
        }
        zzey zzeyVar = new zzey(4);
        ((zzagf) zzagpVar).q(zzeyVar.a, 0, 4, false);
        return zzeyVar.P() == 1716281667;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        zzahr zzahqVar;
        long j;
        boolean z;
        long j2;
        boolean zA;
        int i = this.f;
        zzap zzapVar = null;
        int i2 = 0;
        if (i == 0) {
            zzagpVar.D1();
            long jF1 = zzagpVar.F1();
            zzap zzapVarA = new zzahj().a(zzagpVar, null, 0);
            if (zzapVarA != null && zzapVarA.a.length != 0) {
                zzapVar = zzapVarA;
            }
            zzagpVar.e((int) (zzagpVar.F1() - jF1));
            this.g = zzapVar;
            this.f = 1;
            return 0;
        }
        byte[] bArr = this.a;
        if (i == 1) {
            zzagpVar.s(0, 42, bArr);
            zzagpVar.D1();
            this.f = 2;
            return 0;
        }
        int i3 = 3;
        int i4 = 4;
        if (i == 2) {
            zzey zzeyVar = new zzey(4);
            zzagpVar.r(0, 4, zzeyVar.a);
            if (zzeyVar.P() != 1716281667) {
                throw zzat.a(null, "Failed to read FLAC stream marker.");
            }
            this.f = 3;
            return 0;
        }
        int i5 = 7;
        if (i != 3) {
            if (i == 4) {
                zzagpVar.D1();
                zzey zzeyVar2 = new zzey(2);
                zzagpVar.s(0, 2, zzeyVar2.a);
                int iL = zzeyVar2.L();
                if ((iL >> 2) != 16382) {
                    zzagpVar.D1();
                    throw zzat.a(null, "First frame does not start with sync code.");
                }
                zzagpVar.D1();
                this.j = iL;
                zzagr zzagrVar = this.d;
                String str = zzfq.a;
                long jG1 = zzagpVar.G1();
                long jH1 = zzagpVar.H1();
                zzahb zzahbVar = this.h;
                zzahbVar.getClass();
                zzaha zzahaVar = zzahbVar.k;
                if (zzahaVar != null && zzahaVar.a.length > 0) {
                    zzahqVar = new zzagz(zzahbVar, jG1);
                    i2 = 0;
                } else if (jH1 == -1 || zzahbVar.j <= 0) {
                    i2 = 0;
                    zzahqVar = new zzahq(zzahbVar.a(), 0L);
                } else {
                    int i6 = this.j;
                    int i7 = zzahbVar.c;
                    h24 h24Var = new h24(zzahbVar, 4);
                    h74 h74Var = new h74(zzahbVar, i6);
                    long jA = zzahbVar.a();
                    long j3 = zzahbVar.j;
                    int i8 = zzahbVar.d;
                    if (i8 > 0) {
                        j = ((((long) i8) + ((long) i7)) / 2) + 1;
                    } else {
                        int i9 = zzahbVar.a;
                        long j4 = 4096;
                        if (i9 == zzahbVar.b && i9 > 0) {
                            j4 = i9;
                        }
                        j = (((((long) zzahbVar.g) * j4) * ((long) zzahbVar.h)) / 8) + 64;
                    }
                    i74 i74Var = new i74(h24Var, h74Var, jA, j3, jG1, jH1, j, Math.max(6, i7));
                    this.k = i74Var;
                    zzahqVar = i74Var.a;
                }
                zzagrVar.g(zzahqVar);
                this.f = 5;
                return i2;
            }
            this.e.getClass();
            zzahb zzahbVar2 = this.h;
            zzahbVar2.getClass();
            i74 i74Var2 = this.k;
            if (i74Var2 != null && i74Var2.c != null) {
                return i74Var2.b(zzagpVar, zzahoVar);
            }
            if (this.m == -1) {
                zzagpVar.D1();
                zzagpVar.o(1);
                byte[] bArr2 = new byte[1];
                zzagpVar.s(0, 1, bArr2);
                int i10 = bArr2[0] & 1;
                boolean z2 = 1 == i10;
                zzagpVar.o(2);
                i5 = 1 != i10 ? 6 : 7;
                zzey zzeyVar3 = new zzey(i5);
                byte[] bArr3 = zzeyVar3.a;
                int i11 = 0;
                while (i11 < i5) {
                    int iU = zzagpVar.u(i11, i5 - i11, bArr3);
                    if (iU == -1) {
                        break;
                    }
                    i11 += iU;
                }
                zzeyVar3.C(i11);
                zzagpVar.D1();
                zzagv zzagvVar = new zzagv();
                if (!zzagw.c(zzeyVar3, zzahbVar2, z2, zzagvVar)) {
                    throw zzat.a(null, null);
                }
                this.m = zzagvVar.a;
                return 0;
            }
            zzey zzeyVar4 = this.b;
            int i12 = zzeyVar4.c;
            if (i12 < 32768) {
                int iA = zzagpVar.a(i12, 32768 - i12, zzeyVar4.a);
                z = iA == -1;
                if (!z) {
                    zzeyVar4.C(i12 + iA);
                } else if (zzeyVar4.B() == 0) {
                    long j5 = this.m * 1000000;
                    zzahb zzahbVar3 = this.h;
                    String str2 = zzfq.a;
                    this.e.e(j5 / ((long) zzahbVar3.e), 1, this.l, 0, null);
                    return -1;
                }
            } else {
                z = false;
            }
            int i13 = zzeyVar4.b;
            int i14 = this.l;
            int i15 = this.i;
            if (i14 < i15) {
                zzeyVar4.G(Math.min(i15 - i14, zzeyVar4.B()));
            }
            this.h.getClass();
            int i16 = zzeyVar4.b;
            while (true) {
                int i17 = zzeyVar4.c - 16;
                zzagv zzagvVar2 = this.c;
                if (i16 > i17) {
                    if (z) {
                        while (true) {
                            int i18 = zzeyVar4.c;
                            if (i16 <= i18 - this.i) {
                                zzeyVar4.E(i16);
                                try {
                                    zA = zzagw.a(zzeyVar4, this.h, this.j, zzagvVar2);
                                } catch (IndexOutOfBoundsException unused) {
                                    zA = false;
                                }
                                if (zzeyVar4.b <= zzeyVar4.c && zA) {
                                    zzeyVar4.E(i16);
                                    j2 = zzagvVar2.a;
                                    break;
                                }
                                i16++;
                            } else {
                                zzeyVar4.E(i18);
                            }
                        }
                    } else {
                        zzeyVar4.E(i16);
                    }
                    j2 = -1;
                    break;
                }
                zzeyVar4.E(i16);
                if (zzagw.a(zzeyVar4, this.h, this.j, zzagvVar2)) {
                    zzeyVar4.E(i16);
                    j2 = zzagvVar2.a;
                    break;
                }
                i16++;
            }
            int i19 = zzeyVar4.b - i13;
            zzeyVar4.E(i13);
            this.e.a(i19, zzeyVar4);
            int i20 = this.l + i19;
            this.l = i20;
            if (j2 != -1) {
                long j6 = this.m * 1000000;
                zzahb zzahbVar4 = this.h;
                String str3 = zzfq.a;
                this.e.e(j6 / ((long) zzahbVar4.e), 1, i20, 0, null);
                this.l = 0;
                this.m = j2;
            }
            int length = zzeyVar4.a.length - zzeyVar4.c;
            if (zzeyVar4.B() < 16 && length < 16) {
                int iB = zzeyVar4.B();
                byte[] bArr4 = zzeyVar4.a;
                System.arraycopy(bArr4, zzeyVar4.b, bArr4, 0, iB);
                zzeyVar4.E(0);
                zzeyVar4.C(iB);
            }
            return 0;
        }
        int i21 = 0;
        zzahb zzahbVar5 = this.h;
        zzagx zzagxVar = new zzagx();
        zzagxVar.a = zzahbVar5;
        while (true) {
            zzagpVar.D1();
            byte[] bArr5 = new byte[i4];
            zzet zzetVar = new zzet(bArr5, i4);
            int i22 = i21;
            zzagpVar.s(i22, i4, bArr5);
            boolean zG = zzetVar.g();
            int iH = zzetVar.h(i5);
            int iH2 = zzetVar.h(24) + i4;
            if (iH == 0) {
                byte[] bArr6 = new byte[38];
                zzagpVar.r(i22, 38, bArr6);
                zzagxVar.a = new zzahb(bArr6, i4);
            } else {
                zzahb zzahbVar6 = zzagxVar.a;
                if (zzahbVar6 == null) {
                    vj2.g();
                    return 0;
                }
                zzap zzapVar2 = zzahbVar6.l;
                if (iH == i3) {
                    zzey zzeyVar5 = new zzey(iH2);
                    zzagpVar.r(0, iH2, zzeyVar5.a);
                    zzagxVar.a = new zzahb(zzahbVar6.a, zzahbVar6.b, zzahbVar6.c, zzahbVar6.d, zzahbVar6.e, zzahbVar6.g, zzahbVar6.h, zzahbVar6.j, zzagy.a(zzeyVar5), zzahbVar6.l);
                } else {
                    int i23 = i4;
                    if (iH == i23) {
                        zzey zzeyVar6 = new zzey(iH2);
                        zzagpVar.r(0, iH2, zzeyVar6.a);
                        zzeyVar6.G(i23);
                        zzap zzapVarA2 = zzaic.a(Arrays.asList(zzhl.b(zzeyVar6, false, false).a));
                        if (zzapVar2 != null) {
                            zzapVarA2 = zzapVar2.a(zzapVarA2);
                        }
                        zzagxVar.a = new zzahb(zzahbVar6.a, zzahbVar6.b, zzahbVar6.c, zzahbVar6.d, zzahbVar6.e, zzahbVar6.g, zzahbVar6.h, zzahbVar6.j, zzahbVar6.k, zzapVarA2);
                    } else if (iH == 6) {
                        zzey zzeyVar7 = new zzey(iH2);
                        zzagpVar.r(0, iH2, zzeyVar7.a);
                        zzeyVar7.G(4);
                        zzap zzapVar3 = new zzap(zzgzb.q(zzaju.b(zzeyVar7)));
                        if (zzapVar2 != null) {
                            zzapVar3 = zzapVar2.a(zzapVar3);
                        }
                        zzagxVar.a = new zzahb(zzahbVar6.a, zzahbVar6.b, zzahbVar6.c, zzahbVar6.d, zzahbVar6.e, zzahbVar6.g, zzahbVar6.h, zzahbVar6.j, zzahbVar6.k, zzapVar3);
                    } else {
                        zzagpVar.e(iH2);
                    }
                }
            }
            zzahb zzahbVar7 = zzagxVar.a;
            String str4 = zzfq.a;
            this.h = zzahbVar7;
            if (zG) {
                zzahbVar7.getClass();
                this.i = Math.max(zzahbVar7.c, 6);
                zzv zzvVarB = this.h.b(bArr, this.g);
                zzaia zzaiaVar = this.e;
                zzt zztVar = new zzt(zzvVarB);
                zztVar.d("audio/flac");
                zzaiaVar.b(new zzv(zztVar));
                zzaia zzaiaVar2 = this.e;
                this.h.a();
                zzaiaVar2.getClass();
                this.f = 4;
                return 0;
            }
            i3 = 3;
            i4 = 4;
            i5 = 7;
            i21 = 0;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        this.d = zzagrVar;
        this.e = zzagrVar.a(0, 1);
        zzagrVar.j();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }
}
