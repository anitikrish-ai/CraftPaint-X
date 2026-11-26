package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.math.RoundingMode;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqn implements zzaqp {
    public final zzey a;
    public final String c;
    public final int d;
    public String f;
    public zzaia g;
    public int i;
    public int j;
    public int k;
    public long l;
    public zzv m;
    public int n;
    public int o;
    public int p;
    public boolean s;
    public boolean v;
    public boolean w;
    public int h = 0;
    public long t = -9223372036854775807L;
    public long u = -9223372036854775807L;
    public final AtomicInteger b = new AtomicInteger();
    public int q = -1;
    public int r = -1;
    public final String e = "video/mp2t";

    public zzaqn(String str, int i, int i2) {
        this.a = new zzey(new byte[i2]);
        this.c = str;
        this.d = i;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void F1() {
        if (this.h == 7) {
            zzaia zzaiaVar = this.g;
            zzaiaVar.getClass();
            if (this.s) {
                zzv zzvVar = this.m;
                zzvVar.getClass();
                zzaiaVar.b(zzvVar);
                this.s = false;
            }
            long j = this.t;
            if (j != -9223372036854775807L) {
                this.g.e(j, 1, this.o, 0, null);
                this.t += this.l;
            }
            this.o = 0;
            this.i = 0;
            this.k = 0;
            this.j = 0;
            this.h = 0;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void a(int i, long j) {
        if (j != -9223372036854775807L) {
            if (this.h != 0) {
                this.u = j;
            } else {
                this.t = j;
                this.u = -9223372036854775807L;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void b(zzey zzeyVar) throws zzat {
        int i;
        int i2;
        byte b;
        int i3;
        byte b2;
        int iH;
        long jW;
        int i4;
        int i5;
        int i6;
        this.g.getClass();
        while (zzeyVar.B() > 0) {
            int i7 = this.h;
            zzey zzeyVar2 = this.a;
            int i8 = 2;
            switch (i7) {
                case 0:
                    while (zzeyVar.B() > 0) {
                        int i9 = this.k << 8;
                        this.k = i9;
                        int iK = i9 | zzeyVar.K();
                        this.k = iK;
                        int iB = zzagn.b(iK);
                        this.p = iB;
                        if (iB != 0) {
                            e(this.k);
                            this.k = 0;
                            if (!this.w || this.p != 2) {
                                int i10 = this.p;
                                if (i10 == 1) {
                                    this.w = false;
                                    i = 1;
                                    i10 = 1;
                                } else {
                                    i = i10;
                                }
                                if (i10 != 3 && i10 != 4) {
                                    if (i != 1) {
                                        this.h = 2;
                                        break;
                                    } else {
                                        this.h = 1;
                                        break;
                                    }
                                }
                                this.h = 4;
                                break;
                            }
                            this.i = 0;
                            break;
                        }
                    }
                    break;
                case 1:
                    if (d(zzeyVar, zzeyVar2.a, 18)) {
                        this.v = true;
                        byte[] bArr = zzeyVar2.a;
                        if (this.m == null) {
                            String str = this.f;
                            zzet zzetVarH = zzagn.h(bArr);
                            zzetVarH.f(60);
                            int i11 = zzagn.a[zzetVarH.h(6)];
                            int i12 = zzagn.b[zzetVarH.h(4)];
                            int iH2 = zzetVarH.h(5);
                            int i13 = iH2 >= 29 ? -1 : (zzagn.c[iH2] * 1000) / 2;
                            zzetVarH.f(10);
                            int i14 = i11 + (zzetVarH.h(2) > 0 ? 1 : 0);
                            zzt zztVar = new zzt();
                            zztVar.a = str;
                            zztVar.d("video/mp2t");
                            zztVar.e("audio/vnd.dts");
                            zztVar.h = i13;
                            zztVar.G = i14;
                            zztVar.I = i12;
                            zztVar.r = null;
                            zztVar.d = this.c;
                            zztVar.f = this.d;
                            this.m = new zzv(zztVar);
                            this.s = true;
                        }
                        this.n = zzagn.c(bArr);
                        byte b3 = bArr[0];
                        if (b3 != -2) {
                            if (b3 == -1) {
                                i2 = (bArr[4] & 7) << 4;
                                b2 = bArr[7];
                            } else if (b3 != 31) {
                                i2 = (bArr[4] & 1) << 6;
                                b = bArr[5];
                            } else {
                                i2 = (bArr[5] & 7) << 4;
                                b2 = bArr[6];
                            }
                            i3 = b2 & 60;
                            this.l = zzhcr.a(zzfq.v(this.m.J, (((i3 >> 2) | i2) + 1) * 32));
                            zzeyVar2.E(0);
                            this.g.a(18, zzeyVar2);
                            this.h = 6;
                        } else {
                            i2 = (bArr[5] & 1) << 6;
                            b = bArr[4];
                        }
                        i3 = b & 252;
                        this.l = zzhcr.a(zzfq.v(this.m.J, (((i3 >> 2) | i2) + 1) * 32));
                        zzeyVar2.E(0);
                        this.g.a(18, zzeyVar2);
                        this.h = 6;
                        break;
                    }
                    break;
                case 2:
                    if (d(zzeyVar, zzeyVar2.a, 7)) {
                        zzet zzetVarH2 = zzagn.h(zzeyVar2.a);
                        zzetVarH2.f(42);
                        this.q = zzetVarH2.h(true != zzetVarH2.g() ? 8 : 12) + 1;
                        this.h = 3;
                    }
                    break;
                case 3:
                    if (d(zzeyVar, zzeyVar2.a, this.q)) {
                        zzagm zzagmVarD = zzagn.d(zzeyVar2.a);
                        f(zzagmVarD);
                        this.n = zzagmVarD.d;
                        long j = zzagmVarD.e;
                        if (j != -9223372036854775807L) {
                            this.l = j;
                        }
                        zzeyVar2.E(0);
                        this.g.a(this.q, zzeyVar2);
                        this.h = 6;
                    }
                    break;
                case 4:
                    if (d(zzeyVar, zzeyVar2.a, 6)) {
                        zzet zzetVarH3 = zzagn.h(zzeyVar2.a);
                        zzetVarH3.f(32);
                        int iG = zzagn.g(zzetVarH3, zzagn.i) + 1;
                        this.r = iG;
                        int i15 = this.i;
                        if (i15 > iG) {
                            int i16 = i15 - iG;
                            this.i = i15 - i16;
                            zzeyVar.E(zzeyVar.b - i16);
                        }
                        this.h = 5;
                    }
                    break;
                case 5:
                    if (d(zzeyVar, zzeyVar2.a, this.r)) {
                        byte[] bArr2 = zzeyVar2.a;
                        zzet zzetVarH4 = zzagn.h(bArr2);
                        int iH3 = zzetVarH4.h(32);
                        int iG2 = zzagn.g(zzetVarH4, zzagn.e);
                        int i17 = iG2 + 1;
                        char c = iH3 == 1078008818 ? (char) 1 : (char) 0;
                        if (c == 0) {
                            iH = -2147483647;
                            jW = -9223372036854775807L;
                        } else {
                            if (!zzetVarH4.g()) {
                                throw zzat.b("Only supports full channel mask-based audio presentation");
                            }
                            int i18 = iG2 - 1;
                            int i19 = bArr2[i18] << 8;
                            int i20 = bArr2[iG2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            String str2 = zzfq.a;
                            char c2 = 65535;
                            for (int i21 = 0; i21 < i18; i21++) {
                                byte b4 = bArr2[i21];
                                int i22 = (c2 >> '\f') ^ ((b4 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4);
                                int[] iArr = zzfq.h;
                                char c3 = (char) (iArr[i22 & 255] ^ ((char) (c2 << 4)));
                                c2 = (char) (iArr[((b4 & 15) ^ (c3 >> '\f')) & 255] ^ ((char) (c3 << 4)));
                            }
                            if ((((char) i19) | i20) != c2) {
                                throw zzat.a(null, "CRC check failed");
                            }
                            int iH4 = zzetVarH4.h(2);
                            if (iH4 == 0) {
                                i4 = 512;
                            } else if (iH4 == 1) {
                                i4 = 480;
                            } else {
                                if (iH4 != 2) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(iH4).length() + 51);
                                    sb.append("Unsupported base duration index in DTS UHD header: ");
                                    sb.append(iH4);
                                    throw zzat.a(null, sb.toString());
                                }
                                i4 = 384;
                            }
                            int iH5 = zzetVarH4.h(3) + 1;
                            int iH6 = zzetVarH4.h(2);
                            if (iH6 == 0) {
                                i5 = 32000;
                            } else if (iH6 == 1) {
                                i5 = 44100;
                            } else {
                                if (iH6 != 2) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(iH6).length() + 48);
                                    sb2.append("Unsupported clock rate index in DTS UHD header: ");
                                    sb2.append(iH6);
                                    throw zzat.a(null, sb2.toString());
                                }
                                i5 = 48000;
                            }
                            if (zzetVarH4.g()) {
                                zzetVarH4.f(36);
                            }
                            iH = (1 << zzetVarH4.h(2)) * i5;
                            jW = zzfq.w(i4 * iH5, 1000000L, i5, RoundingMode.DOWN);
                        }
                        int i23 = iH;
                        int iG3 = 0;
                        for (char c4 = 0; c4 < c; c4 = 1) {
                            iG3 += zzagn.g(zzetVarH4, zzagn.f);
                        }
                        for (int i24 = 0; i24 <= 0; i24++) {
                            AtomicInteger atomicInteger = this.b;
                            if (c != 0) {
                                atomicInteger.set(zzagn.g(zzetVarH4, zzagn.g));
                            }
                            iG3 += atomicInteger.get() != 0 ? zzagn.g(zzetVarH4, zzagn.h) : 0;
                        }
                        int i25 = i17 + iG3;
                        zzagm zzagmVar = new zzagm("audio/vnd.dts.uhd;profile=p2", 2, i23, i25, jW);
                        if (this.p == 3) {
                            f(zzagmVar);
                        }
                        this.n = i25;
                        if (jW == -9223372036854775807L) {
                            jW = 0;
                        }
                        this.l = jW;
                        zzeyVar2.E(0);
                        this.g.a(this.r, zzeyVar2);
                        this.h = 6;
                    } else {
                        continue;
                    }
                    break;
                case 6:
                    int iMin = Math.min(zzeyVar.B(), this.n - this.i);
                    this.g.a(iMin, zzeyVar);
                    int i26 = this.i + iMin;
                    this.i = i26;
                    int i27 = this.n;
                    if (i26 == i27) {
                        if (this.p == 1) {
                            this.o = i27;
                            this.i = 0;
                            this.j = 0;
                            this.h = 7;
                        } else {
                            zzgvz.f(this.t != -9223372036854775807L);
                            int i28 = this.n;
                            int i29 = this.p;
                            if (i29 == 2) {
                                i6 = this.o;
                            } else {
                                i8 = i29;
                                i6 = 0;
                            }
                            int i30 = i28 + i6;
                            long j2 = this.t;
                            this.g.e(j2, i8 == 4 ? 0 : 1, i30, 0, null);
                            this.t += this.l;
                            long j3 = this.u;
                            if (j3 != -9223372036854775807L) {
                                if (j3 != j2) {
                                    this.t = j3;
                                }
                                this.u = -9223372036854775807L;
                            }
                            this.o = 0;
                            this.h = 0;
                        }
                    }
                    break;
                default:
                    while (zzeyVar.B() > 0 && this.i < 4) {
                        int i31 = this.j << 8;
                        this.j = i31;
                        this.j = i31 | zzeyVar.K();
                        this.i++;
                    }
                    if (this.i == 4) {
                        if (zzagn.b(this.j) == 2) {
                            e(this.j);
                            this.p = 2;
                            this.j = 0;
                            this.h = 2;
                        } else {
                            if (this.s) {
                                zzaia zzaiaVar = this.g;
                                zzv zzvVar = this.m;
                                zzvVar.getClass();
                                zzaiaVar.b(zzvVar);
                                this.s = false;
                            }
                            zzgvz.f(this.t != -9223372036854775807L);
                            long j4 = this.t;
                            this.g.e(j4, 1, this.o, 0, null);
                            this.t += this.l;
                            long j5 = this.u;
                            if (j5 != -9223372036854775807L) {
                                if (j5 != j4) {
                                    this.t = j5;
                                }
                                this.u = -9223372036854775807L;
                            }
                            this.o = 0;
                            int i32 = this.j;
                            this.k = i32;
                            this.j = 0;
                            int iB2 = zzagn.b(i32);
                            this.p = iB2;
                            if (iB2 == 3 || iB2 == 4) {
                                e(i32);
                                this.k = 0;
                                this.h = 4;
                            } else if (iB2 == 1) {
                                e(i32);
                                this.k = 0;
                                this.h = 1;
                            } else {
                                this.i = 0;
                                this.h = 0;
                            }
                        }
                    }
                    break;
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

    public final boolean d(zzey zzeyVar, byte[] bArr, int i) {
        int iMin = Math.min(zzeyVar.B(), i - this.i);
        zzeyVar.H(this.i, iMin, bArr);
        int i2 = this.i + iMin;
        this.i = i2;
        return i2 == i;
    }

    public final void e(int i) {
        byte[] bArr = this.a.a;
        bArr[0] = (byte) ((i >> 24) & 255);
        bArr[1] = (byte) ((i >> 16) & 255);
        bArr[2] = (byte) ((i >> 8) & 255);
        bArr[3] = (byte) (i & 255);
        this.i = 4;
    }

    public final void f(zzagm zzagmVar) {
        int i;
        int i2 = zzagmVar.b;
        if (i2 == -2147483647 || (i = zzagmVar.c) == -1) {
            return;
        }
        String str = zzagmVar.a;
        if (str == null) {
            zzv zzvVar = this.m;
            str = zzvVar != null ? zzvVar.o : null;
        }
        zzv zzvVar2 = this.m;
        if (zzvVar2 != null && !this.s && i == zzvVar2.H && i2 == zzvVar2.J && Objects.equals(str, zzvVar2.o)) {
            return;
        }
        zzv zzvVar3 = this.m;
        zzt zztVar = zzvVar3 == null ? new zzt() : new zzt(zzvVar3);
        zztVar.a = this.f;
        zztVar.d(this.e);
        zztVar.e(str);
        zztVar.G = i;
        zztVar.I = i2;
        zztVar.d = this.c;
        zztVar.f = this.d;
        zzv zzvVar4 = new zzv(zztVar);
        this.m = zzvVar4;
        this.g.b(zzvVar4);
        this.s = false;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.h = 0;
        this.i = 0;
        this.k = 0;
        this.j = 0;
        this.o = 0;
        this.t = -9223372036854775807L;
        this.u = -9223372036854775807L;
        this.b.set(0);
        this.s = false;
        this.w = this.v;
    }
}
