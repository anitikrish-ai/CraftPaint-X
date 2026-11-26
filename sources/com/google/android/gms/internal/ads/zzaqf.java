package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqf implements zzaqp {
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

    public zzaqf(String str, int i, String str2) {
        zzet zzetVar = new zzet(new byte[128], 128);
        this.a = zzetVar;
        this.b = new zzey(zzetVar.a);
        this.h = 0;
        this.n = -9223372036854775807L;
        this.c = str;
        this.d = i;
        this.e = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void a(int i, long j) {
        this.n = j;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0209  */
    /* JADX WARN: Code duplicated, block: B:142:0x024d  */
    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void b(zzey zzeyVar) {
        int i;
        int i2;
        int i3;
        int i4;
        String str;
        int i5;
        int i6;
        byte b;
        int iH;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        this.g.getClass();
        while (zzeyVar.B() > 0) {
            int i16 = this.h;
            zzey zzeyVar2 = this.b;
            if (i16 == 0) {
                while (zzeyVar.B() > 0) {
                    if (this.j) {
                        int iK = zzeyVar.K();
                        if (iK == 119) {
                            this.j = false;
                            this.h = 1;
                            byte[] bArr = zzeyVar2.a;
                            bArr[0] = 11;
                            bArr[1] = 119;
                            this.i = 2;
                            break;
                        }
                        this.j = iK == 11;
                    } else {
                        this.j = zzeyVar.K() == 11;
                    }
                }
            } else if (i16 != 1) {
                int iMin = Math.min(zzeyVar.B(), this.m - this.i);
                this.g.a(iMin, zzeyVar);
                int i17 = this.i + iMin;
                this.i = i17;
                if (i17 == this.m) {
                    zzgvz.f(this.n != -9223372036854775807L);
                    this.g.e(this.n, 1, this.m, 0, null);
                    this.n += this.k;
                    this.h = 0;
                }
            } else {
                byte[] bArr2 = zzeyVar2.a;
                int iMin2 = Math.min(zzeyVar.B(), 128 - this.i);
                zzeyVar.H(this.i, iMin2, bArr2);
                int i18 = this.i + iMin2;
                this.i = i18;
                if (i18 == 128) {
                    zzet zzetVar = this.a;
                    zzetVar.d(0);
                    int i19 = (zzetVar.b * 8) + zzetVar.c;
                    zzetVar.f(40);
                    int iH2 = zzetVar.h(5);
                    zzetVar.d(i19);
                    int[] iArr = zzafo.d;
                    int[] iArr2 = zzafo.b;
                    if (iH2 > 10) {
                        zzetVar.f(16);
                        int iH3 = zzetVar.h(2);
                        if (iH3 == 0) {
                            b = 0;
                        } else if (iH3 != 1) {
                            b = iH3 != 2 ? (byte) -1 : (byte) 2;
                        } else {
                            b = 1;
                        }
                        zzetVar.f(3);
                        int iH4 = zzetVar.h(11) + 1;
                        int iH5 = zzetVar.h(2);
                        if (iH5 == 3) {
                            i6 = zzafo.c[zzetVar.h(2)];
                            iH = 3;
                            i7 = 6;
                        } else {
                            iH = zzetVar.h(2);
                            int i20 = zzafo.a[iH];
                            i6 = iArr2[iH5];
                            i7 = i20;
                        }
                        i5 = iH4 + iH4;
                        int i21 = (i5 * i6) / (i7 * 32);
                        int iH6 = zzetVar.h(3);
                        boolean zG = zzetVar.g();
                        i3 = iArr[iH6] + (zG ? 1 : 0);
                        zzetVar.f(10);
                        if (zzetVar.g()) {
                            zzetVar.f(8);
                        }
                        if (iH6 == 0) {
                            zzetVar.f(5);
                            if (zzetVar.g()) {
                                zzetVar.f(8);
                            }
                            i8 = 0;
                            iH6 = 0;
                        } else {
                            i8 = iH6;
                        }
                        if (b == 1) {
                            if (zzetVar.g()) {
                                zzetVar.f(16);
                            }
                            b = 1;
                        }
                        if (zzetVar.g()) {
                            if (i8 > 2) {
                                zzetVar.f(2);
                            }
                            if ((i8 & 1) == 0 || i8 <= 2) {
                                i12 = 6;
                            } else {
                                i12 = 6;
                                zzetVar.f(6);
                            }
                            if ((i8 & 4) != 0) {
                                zzetVar.f(i12);
                            }
                            if (zG && zzetVar.g()) {
                                zzetVar.f(5);
                            }
                            if (b == 0) {
                                if (zzetVar.g()) {
                                    i13 = 6;
                                    zzetVar.f(6);
                                } else {
                                    i13 = 6;
                                }
                                if (i8 == 0 && zzetVar.g()) {
                                    zzetVar.f(i13);
                                }
                                if (zzetVar.g()) {
                                    zzetVar.f(i13);
                                }
                                int iH7 = zzetVar.h(2);
                                if (iH7 == 1) {
                                    zzetVar.f(5);
                                    i14 = 2;
                                } else {
                                    if (iH7 == 2) {
                                        zzetVar.f(12);
                                    } else if (iH7 == 3) {
                                        int iH8 = zzetVar.h(5);
                                        if (zzetVar.g()) {
                                            zzetVar.f(5);
                                            if (zzetVar.g()) {
                                                i15 = 4;
                                                zzetVar.f(4);
                                            } else {
                                                i15 = 4;
                                            }
                                            if (zzetVar.g()) {
                                                zzetVar.f(i15);
                                            }
                                            if (zzetVar.g()) {
                                                zzetVar.f(i15);
                                            }
                                            if (zzetVar.g()) {
                                                zzetVar.f(i15);
                                            }
                                            if (zzetVar.g()) {
                                                zzetVar.f(i15);
                                            }
                                            if (zzetVar.g()) {
                                                zzetVar.f(i15);
                                            }
                                            if (zzetVar.g()) {
                                                zzetVar.f(i15);
                                            }
                                            if (zzetVar.g()) {
                                                if (zzetVar.g()) {
                                                    zzetVar.f(i15);
                                                }
                                                if (zzetVar.g()) {
                                                    zzetVar.f(i15);
                                                }
                                            }
                                        }
                                        if (zzetVar.g()) {
                                            zzetVar.f(5);
                                            if (zzetVar.g()) {
                                                zzetVar.f(7);
                                                if (zzetVar.g()) {
                                                    zzetVar.f(8);
                                                    i14 = 2;
                                                } else {
                                                    i14 = 2;
                                                }
                                            } else {
                                                i14 = 2;
                                            }
                                        } else {
                                            i14 = 2;
                                        }
                                        zzetVar.f((iH8 + i14) * 8);
                                        zzetVar.k();
                                    }
                                    i14 = 2;
                                }
                                if (i8 < i14) {
                                    if (zzetVar.g()) {
                                        zzetVar.f(14);
                                    }
                                    if (iH6 == 0 && zzetVar.g()) {
                                        zzetVar.f(14);
                                    }
                                }
                                if (!zzetVar.g()) {
                                    i9 = iH;
                                } else if (iH == 0) {
                                    zzetVar.f(5);
                                    i9 = 0;
                                } else {
                                    for (int i22 = 0; i22 < i7; i22++) {
                                        if (zzetVar.g()) {
                                            zzetVar.f(5);
                                        }
                                    }
                                    i9 = iH;
                                }
                                b = 0;
                            } else {
                                i9 = iH;
                            }
                        } else {
                            i9 = iH;
                        }
                        if (zzetVar.g()) {
                            zzetVar.f(5);
                            if (i8 == 2) {
                                zzetVar.f(4);
                                i8 = 2;
                            }
                            if (i8 >= 6) {
                                zzetVar.f(2);
                            }
                            if (zzetVar.g()) {
                                i11 = 8;
                                zzetVar.f(8);
                            } else {
                                i11 = 8;
                            }
                            if (i8 == 0 && zzetVar.g()) {
                                zzetVar.f(i11);
                            }
                            if (iH5 < 3) {
                                zzetVar.e();
                            }
                        }
                        if (b == 0 && i9 != 3) {
                            zzetVar.e();
                        }
                        if (b == 2 && (i9 == 3 || zzetVar.g())) {
                            i10 = 6;
                            zzetVar.f(6);
                        } else {
                            i10 = 6;
                        }
                        str = (zzetVar.g() && zzetVar.h(i10) == 1 && zzetVar.h(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                        i4 = i7 * 256;
                        i = i21;
                    } else {
                        zzetVar.f(32);
                        int iH9 = zzetVar.h(2);
                        String str2 = iH9 == 3 ? null : "audio/ac3";
                        int iH10 = zzetVar.h(6);
                        i = zzafo.e[iH10 / 2] * 1000;
                        int iA = zzafo.a(iH9, iH10);
                        zzetVar.f(8);
                        int iH11 = zzetVar.h(3);
                        if ((iH11 & 1) == 0 || iH11 == 1) {
                            i2 = 2;
                        } else {
                            i2 = 2;
                            zzetVar.f(2);
                        }
                        if ((iH11 & 4) != 0) {
                            zzetVar.f(i2);
                        }
                        if (iH11 == i2) {
                            zzetVar.f(i2);
                        }
                        int i23 = iH9 < 3 ? iArr2[iH9] : -1;
                        i3 = iArr[iH11] + (zzetVar.g() ? 1 : 0);
                        i4 = 1536;
                        str = str2;
                        i5 = iA;
                        i6 = i23;
                    }
                    zzv zzvVar = this.l;
                    if (zzvVar == null || i3 != zzvVar.H || i6 != zzvVar.J || !Objects.equals(str, zzvVar.o)) {
                        zzt zztVar = new zzt();
                        zztVar.a = this.f;
                        zztVar.d(this.e);
                        zztVar.e(str);
                        zztVar.G = i3;
                        zztVar.I = i6;
                        zztVar.d = this.c;
                        zztVar.f = this.d;
                        zztVar.i = i;
                        if ("audio/ac3".equals(str)) {
                            zztVar.h = i;
                        }
                        zzv zzvVar2 = new zzv(zztVar);
                        this.l = zzvVar2;
                        this.g.b(zzvVar2);
                    }
                    this.m = i5;
                    this.k = (((long) i4) * 1000000) / ((long) this.l.J);
                    zzeyVar2.E(0);
                    this.g.a(128, zzeyVar2);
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
