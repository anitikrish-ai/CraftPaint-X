package com.google.android.gms.internal.ads;

import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzari implements zzase {
    public final zzaqp a;
    public final zzet b = new zzet(new byte[10], 10);
    public int c = 0;
    public int d;
    public zzfn e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public int j;
    public boolean k;

    public zzari(zzaqp zzaqpVar) {
        this.a = zzaqpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzase
    public final void a(int i, zzey zzeyVar) {
        int i2;
        int i3;
        int i4;
        long jC;
        this.e.getClass();
        int i5 = i & 1;
        zzaqp zzaqpVar = this.a;
        int i6 = 0;
        int i7 = -1;
        int i8 = 2;
        if (i5 != 0) {
            int i9 = this.c;
            if (i9 != 0 && i9 != 1) {
                if (i9 != 2) {
                    int i10 = this.j;
                    if (i10 != -1) {
                        StringBuilder sb = new StringBuilder(String.valueOf(i10).length() + 48);
                        sb.append("Unexpected start indicator: expected ");
                        sb.append(i10);
                        sb.append(" more bytes");
                        zzeh.c(sb.toString());
                    }
                    zzaqpVar.z1();
                } else {
                    zzeh.c("Unexpected start indicator reading extended header");
                }
            }
            if (zzeyVar.c == 0) {
                zzaqpVar.F1();
            }
            this.c = 1;
            this.d = 0;
        }
        int i11 = i;
        while (zzeyVar.B() > 0) {
            int i12 = this.c;
            if (i12 != 0) {
                zzet zzetVar = this.b;
                if (i12 != 1) {
                    if (i12 != i8) {
                        int iB = zzeyVar.B();
                        int i13 = this.j;
                        int i14 = i13 == i7 ? i6 : iB - i13;
                        if (i14 > 0) {
                            iB -= i14;
                            zzeyVar.C(zzeyVar.b + iB);
                        }
                        zzaqpVar.b(zzeyVar);
                        int i15 = this.j;
                        if (i15 != i7) {
                            int i16 = i15 - iB;
                            this.j = i16;
                            if (i16 == 0) {
                                zzaqpVar.z1();
                                this.c = 1;
                                this.d = i6;
                            }
                        }
                    } else {
                        if (b(zzeyVar, zzetVar.a, Math.min(10, this.i)) && b(zzeyVar, null, this.i)) {
                            zzetVar.d(i6);
                            if (this.f) {
                                zzetVar.f(4);
                                long jH = zzetVar.h(3);
                                zzetVar.f(1);
                                int iH = zzetVar.h(15) << 15;
                                zzetVar.f(1);
                                long jH2 = zzetVar.h(15);
                                zzetVar.f(1);
                                if (!this.h && this.g) {
                                    zzetVar.f(4);
                                    long jH3 = ((long) zzetVar.h(3)) << 30;
                                    zzetVar.f(1);
                                    int iH2 = zzetVar.h(15) << 15;
                                    zzetVar.f(1);
                                    long jH4 = zzetVar.h(15);
                                    zzetVar.f(1);
                                    this.e.c(jH4 | ((long) iH2) | jH3);
                                    this.h = true;
                                }
                                jC = this.e.c((jH << 30) | ((long) iH) | jH2);
                            } else {
                                jC = -9223372036854775807L;
                            }
                            i11 |= true != this.k ? 0 : 4;
                            zzaqpVar.a(i11, jC);
                            this.c = 3;
                            this.d = 0;
                            i6 = 0;
                            i7 = -1;
                            i8 = 2;
                        }
                    }
                    i2 = i6;
                    i3 = i7;
                } else {
                    i2 = i6;
                    if (b(zzeyVar, zzetVar.a, 9)) {
                        zzetVar.d(i2);
                        int iH3 = zzetVar.h(24);
                        if (iH3 != 1) {
                            a54.o(new StringBuilder(String.valueOf(iH3).length() + 30), iH3, "Unexpected start code prefix: ");
                            i3 = -1;
                            this.j = -1;
                            i4 = 0;
                            i8 = 2;
                        } else {
                            zzetVar.f(8);
                            int iH4 = zzetVar.h(16);
                            zzetVar.f(5);
                            this.k = zzetVar.g();
                            i8 = 2;
                            zzetVar.f(2);
                            this.f = zzetVar.g();
                            this.g = zzetVar.g();
                            zzetVar.f(6);
                            int iH5 = zzetVar.h(8);
                            this.i = iH5;
                            if (iH4 == 0) {
                                this.j = -1;
                                i4 = 2;
                                i3 = -1;
                            } else {
                                int i17 = (iH4 - 3) - iH5;
                                this.j = i17;
                                if (i17 < 0) {
                                    a54.o(new StringBuilder(String.valueOf(i17).length() + 36), i17, "Found negative packet payload size: ");
                                    i3 = -1;
                                    this.j = -1;
                                } else {
                                    i3 = -1;
                                }
                                i4 = 2;
                            }
                        }
                        this.c = i4;
                        i2 = 0;
                        this.d = 0;
                    } else {
                        i3 = -1;
                        i8 = 2;
                    }
                }
            } else {
                i2 = i6;
                i3 = i7;
                zzeyVar.G(zzeyVar.B());
            }
            i7 = i3;
            i6 = i2;
        }
    }

    public final boolean b(zzey zzeyVar, byte[] bArr, int i) {
        int iMin = Math.min(zzeyVar.B(), i - this.d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            zzeyVar.G(iMin);
        } else {
            zzeyVar.H(this.d, iMin, bArr);
        }
        int i2 = this.d + iMin;
        this.d = i2;
        return i2 == i;
    }

    @Override // com.google.android.gms.internal.ads.zzase
    public final void e(zzfn zzfnVar, zzagr zzagrVar, zzasd zzasdVar) {
        this.e = zzfnVar;
        this.a.c(zzagrVar, zzasdVar);
    }

    @Override // com.google.android.gms.internal.ads.zzase
    public final void zzb() {
        this.c = 0;
        this.d = 0;
        this.h = false;
        this.a.zza();
    }
}
