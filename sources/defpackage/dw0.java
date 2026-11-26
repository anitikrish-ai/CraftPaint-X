package defpackage;

import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.flac.PictureFrame;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class dw0 implements tr0 {
    public xr0 e;
    public v73 f;
    public Metadata h;
    public kw0 i;
    public int j;
    public int k;
    public bw0 l;
    public int m;
    public long n;
    public final byte[] a = new byte[42];
    public final df3 b = new df3(new byte[32768], 0);
    public final boolean c = false;
    public final fw0 d = new fw0();
    public int g = 0;

    @Override // defpackage.tr0
    public final void a(long j, long j2) {
        if (j == 0) {
            this.g = 0;
        } else {
            bw0 bw0Var = this.l;
            if (bw0Var != null) {
                bw0Var.e(j2);
            }
        }
        this.n = j2 != 0 ? -1L : 0L;
        this.m = 0;
        this.b.B(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [boolean, byte, int] */
    @Override // defpackage.tr0
    public final int g(vr0 vr0Var, fw0 fw0Var) throws ParserException, EOFException, InterruptedIOException {
        int i;
        int i2;
        int i3;
        kw0 kw0Var;
        Metadata metadata;
        sn2 slVar;
        long j;
        long j2;
        boolean zG;
        int i4 = this.g;
        boolean z = true;
        if (i4 == 0) {
            boolean z2 = !this.c;
            ((hd0) vr0Var).f = 0;
            hd0 hd0Var = (hd0) vr0Var;
            long jK = hd0Var.k();
            Metadata metadataI = wa0.I(vr0Var, z2);
            hd0Var.o((int) (hd0Var.k() - jK));
            this.h = metadataI;
            this.g = 1;
            return 0;
        }
        byte[] bArr = this.a;
        int i5 = 2;
        if (i4 == 1) {
            ((hd0) vr0Var).f(bArr, 0, bArr.length, false);
            ((hd0) vr0Var).f = 0;
            this.g = 2;
            return 0;
        }
        int i6 = 24;
        int i7 = 3;
        if (i4 == 2) {
            byte[] bArr2 = new byte[4];
            ((hd0) vr0Var).i(bArr2, 0, 4, false);
            if (((((long) bArr2[3]) & 255) | ((((long) bArr2[0]) & 255) << 24) | ((((long) bArr2[1]) & 255) << 16) | ((((long) bArr2[2]) & 255) << 8)) != 1716281667) {
                throw ParserException.a(null, "Failed to read FLAC stream marker.");
            }
            this.g = 3;
            return 0;
        }
        int i8 = 7;
        if (i4 == 3) {
            ?? r15 = 0;
            kw0 kw0Var2 = this.i;
            boolean z3 = false;
            while (!z3) {
                ((hd0) vr0Var).f = r15;
                byte[] bArr3 = new byte[4];
                nu nuVar = new nu(bArr3, 4, i5, (byte) r15);
                hd0 hd0Var2 = (hd0) vr0Var;
                hd0Var2.f(bArr3, r15, 4, r15);
                boolean zH = nuVar.h();
                int i9 = nuVar.i(i8);
                int i10 = nuVar.i(i6) + 4;
                if (i9 == 0) {
                    byte[] bArr4 = new byte[38];
                    hd0Var2.i(bArr4, r15, 38, r15);
                    kw0Var2 = new kw0(4, r15, bArr4);
                    i = i5;
                    i2 = i6;
                    i3 = i7;
                } else {
                    if (kw0Var2 == null) {
                        vj2.g();
                        return 0;
                    }
                    Metadata metadataA = (Metadata) kw0Var2.m;
                    if (i9 == i7) {
                        df3 df3Var = new df3(i10);
                        hd0Var2.i(df3Var.a, r15, i10, r15);
                        i2 = i6;
                        i = i5;
                        kw0Var = new kw0(kw0Var2.b, kw0Var2.c, kw0Var2.d, kw0Var2.e, kw0Var2.f, kw0Var2.h, kw0Var2.i, kw0Var2.k, wa0.J(df3Var), (Metadata) kw0Var2.m);
                        i3 = i7;
                    } else {
                        i = i5;
                        i2 = i6;
                        if (i9 == 4) {
                            df3 df3Var2 = new df3(i10);
                            hd0Var2.i(df3Var2.a, 0, i10, false);
                            df3Var2.F(4);
                            Metadata metadataA2 = bj3.a(Arrays.asList((String[]) bj3.b(df3Var2, false, false).b));
                            if (metadataA == null) {
                                metadata = metadataA2;
                            } else {
                                if (metadataA2 != null) {
                                    metadataA = metadataA.a(metadataA2.a);
                                }
                                metadata = metadataA;
                            }
                            kw0Var = new kw0(kw0Var2.b, kw0Var2.c, kw0Var2.d, kw0Var2.e, kw0Var2.f, kw0Var2.h, kw0Var2.i, kw0Var2.k, (jw0) kw0Var2.l, metadata);
                            i3 = i7;
                        } else {
                            int i11 = i7;
                            if (i9 == 6) {
                                df3 df3Var3 = new df3(i10);
                                hd0Var2.i(df3Var3.a, 0, i10, false);
                                df3Var3.F(4);
                                Metadata metadata2 = new Metadata(vb1.x(PictureFrame.a(df3Var3)));
                                if (metadataA != null) {
                                    metadata2 = metadataA.a(metadata2.a);
                                }
                                i3 = i11;
                                kw0Var = new kw0(kw0Var2.b, kw0Var2.c, kw0Var2.d, kw0Var2.e, kw0Var2.f, kw0Var2.h, kw0Var2.i, kw0Var2.k, (jw0) kw0Var2.l, metadata2);
                            } else {
                                i3 = i11;
                                hd0Var2.o(i10);
                            }
                        }
                    }
                    kw0Var2 = kw0Var;
                }
                int i12 = qe3.a;
                this.i = kw0Var2;
                i7 = i3;
                z3 = zH;
                i6 = i2;
                i5 = i;
                i8 = 7;
                r15 = 0;
            }
            this.i.getClass();
            this.j = Math.max(this.i.d, 6);
            v73 v73Var = this.f;
            int i13 = qe3.a;
            v73Var.d(this.i.d(bArr, this.h));
            this.g = 4;
            return 0;
        }
        long j3 = 0;
        if (i4 == 4) {
            ((hd0) vr0Var).f = 0;
            byte[] bArr5 = new byte[2];
            hd0 hd0Var3 = (hd0) vr0Var;
            hd0Var3.f(bArr5, 0, 2, false);
            int i14 = (bArr5[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr5[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
            if ((i14 >> 2) != 16382) {
                hd0Var3.f = 0;
                throw ParserException.a(null, "First frame does not start with sync code.");
            }
            hd0Var3.f = 0;
            this.k = i14;
            xr0 xr0Var = this.e;
            int i15 = qe3.a;
            long j4 = hd0Var3.d;
            long j5 = hd0Var3.c;
            this.i.getClass();
            kw0 kw0Var3 = this.i;
            if (((jw0) kw0Var3.l) != null) {
                slVar = new sl(kw0Var3, j4, 1);
            } else if (j5 == -1 || kw0Var3.k <= 0) {
                slVar = new sl(kw0Var3.c());
            } else {
                int i16 = this.k;
                int i17 = kw0Var3.d;
                iq0 iq0Var = new iq0(kw0Var3, 5);
                zv0 zv0Var = new zv0(kw0Var3, i16);
                long jC = kw0Var3.c();
                long j6 = kw0Var3.k;
                int i18 = kw0Var3.e;
                if (i18 > 0) {
                    j = ((((long) i18) + ((long) i17)) / 2) + 1;
                } else {
                    int i19 = kw0Var3.b;
                    j = (((((i19 != kw0Var3.c || i19 <= 0) ? 4096L : i19) * ((long) kw0Var3.h)) * ((long) kw0Var3.i)) / 8) + 64;
                }
                bw0 bw0Var = new bw0(iq0Var, zv0Var, jC, j6, j4, j5, j, Math.max(6, i17));
                this.l = bw0Var;
                slVar = (zn) bw0Var.c;
            }
            xr0Var.s(slVar);
            this.g = 5;
            return 0;
        }
        if (i4 != 5) {
            qr3.m();
            return 0;
        }
        this.f.getClass();
        this.i.getClass();
        bw0 bw0Var2 = this.l;
        if (bw0Var2 != null && ((bo) bw0Var2.e) != null) {
            return bw0Var2.a(vr0Var, fw0Var);
        }
        if (this.n == -1) {
            kw0 kw0Var4 = this.i;
            ((hd0) vr0Var).f = 0;
            hd0 hd0Var4 = (hd0) vr0Var;
            hd0Var4.b(1, false);
            byte[] bArr6 = new byte[1];
            hd0Var4.f(bArr6, 0, 1, false);
            boolean z4 = (bArr6[0] & 1) == 1;
            hd0Var4.b(2, false);
            i8 = z4 ? 7 : 6;
            df3 df3Var4 = new df3(i8);
            byte[] bArr7 = df3Var4.a;
            int i20 = 0;
            while (i20 < i8) {
                int iD = hd0Var4.d(i20, i8 - i20, bArr7);
                if (iD == -1) {
                    break;
                }
                i20 += iD;
            }
            df3Var4.D(i20);
            hd0Var4.f = 0;
            try {
                long jA = df3Var4.A();
                if (!z4) {
                    jA *= (long) kw0Var4.c;
                }
                j3 = jA;
            } catch (NumberFormatException unused) {
                z = false;
            }
            long j7 = j3;
            if (!z) {
                throw ParserException.a(null, null);
            }
            this.n = j7;
        } else {
            df3 df3Var5 = this.b;
            int i21 = df3Var5.c;
            if (i21 < 32768) {
                int i22 = ((hd0) vr0Var).read(df3Var5.a, i21, 32768 - i21);
                z = i22 == -1;
                if (!z) {
                    df3Var5.D(i21 + i22);
                } else if (df3Var5.c() == 0) {
                    long j8 = this.n * 1000000;
                    kw0 kw0Var5 = this.i;
                    int i23 = qe3.a;
                    this.f.b(j8 / ((long) kw0Var5.f), 1, this.m, 0, null);
                    return -1;
                }
            } else {
                z = false;
            }
            int i24 = df3Var5.b;
            int i25 = this.m;
            int i26 = this.j;
            if (i25 < i26) {
                df3Var5.F(Math.min(i26 - i25, df3Var5.c()));
            }
            this.i.getClass();
            int i27 = df3Var5.b;
            while (true) {
                int i28 = df3Var5.c - 16;
                fw0 fw0Var2 = this.d;
                if (i27 > i28) {
                    if (z) {
                        while (true) {
                            int i29 = df3Var5.c;
                            if (i27 <= i29 - this.j) {
                                df3Var5.E(i27);
                                try {
                                    zG = j80.g(df3Var5, this.i, this.k, fw0Var2);
                                } catch (IndexOutOfBoundsException unused2) {
                                    zG = false;
                                }
                                if (df3Var5.b > df3Var5.c) {
                                    zG = false;
                                }
                                if (zG) {
                                    df3Var5.E(i27);
                                    j2 = fw0Var2.a;
                                    break;
                                }
                                i27++;
                            } else {
                                df3Var5.E(i29);
                            }
                        }
                    } else {
                        df3Var5.E(i27);
                    }
                    j2 = -1;
                    break;
                }
                df3Var5.E(i27);
                if (j80.g(df3Var5, this.i, this.k, fw0Var2)) {
                    df3Var5.E(i27);
                    j2 = fw0Var2.a;
                    break;
                }
                i27++;
            }
            int i30 = df3Var5.b - i24;
            df3Var5.E(i24);
            this.f.c(i30, df3Var5);
            int i31 = this.m + i30;
            this.m = i31;
            if (j2 != -1) {
                long j9 = this.n * 1000000;
                kw0 kw0Var6 = this.i;
                int i32 = qe3.a;
                this.f.b(j9 / ((long) kw0Var6.f), 1, i31, 0, null);
                this.m = 0;
                this.n = j2;
            }
            if (df3Var5.c() < 16) {
                int iC = df3Var5.c();
                byte[] bArr8 = df3Var5.a;
                System.arraycopy(bArr8, df3Var5.b, bArr8, 0, iC);
                df3Var5.E(0);
                df3Var5.D(iC);
            }
        }
        return 0;
    }

    @Override // defpackage.tr0
    public final void h(xr0 xr0Var) {
        this.e = xr0Var;
        this.f = xr0Var.p(0, 1);
        xr0Var.n();
    }

    @Override // defpackage.tr0
    public final boolean i(vr0 vr0Var) {
        wa0.I(vr0Var, false);
        byte[] bArr = new byte[4];
        ((hd0) vr0Var).f(bArr, 0, 4, false);
        return ((((long) bArr[3]) & 255) | ((((((long) bArr[0]) & 255) << 24) | ((((long) bArr[1]) & 255) << 16)) | ((((long) bArr[2]) & 255) << 8))) == 1716281667;
    }

    @Override // defpackage.tr0
    public final void release() {
    }
}
