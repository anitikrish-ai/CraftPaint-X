package defpackage;

import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.extractor.metadata.flac.PictureFrame;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class ew0 implements ur0 {
    public yr0 e;
    public w73 f;
    public Metadata h;
    public kw0 i;
    public int j;
    public int k;
    public cw0 l;
    public int m;
    public long n;
    public final byte[] a = new byte[42];
    public final y52 b = new y52(new byte[32768], 0);
    public final boolean c = false;
    public final fw0 d = new fw0();
    public int g = 0;

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        if (j == 0) {
            this.g = 0;
        } else {
            cw0 cw0Var = this.l;
            if (cw0Var != null) {
                cw0Var.e(j2);
            }
        }
        this.n = j2 != 0 ? -1L : 0L;
        this.m = 0;
        this.b.C(0);
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        ye1.A(wr0Var, false);
        y52 y52Var = new y52(4);
        ((id0) wr0Var).f(y52Var.a, 0, 4, false);
        return y52Var.v() == 1716281667;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) throws ParserException {
        int i;
        kw0 kw0Var;
        tn2 tlVar;
        long j;
        long j2;
        boolean zE;
        int i2 = this.g;
        int i3 = 1;
        boolean z = false;
        int i4 = 0;
        if (i2 == 0) {
            boolean z2 = !this.c;
            wr0Var.h();
            long jK = wr0Var.k();
            Metadata metadataA = ye1.A(wr0Var, z2);
            wr0Var.o((int) (wr0Var.k() - jK));
            this.h = metadataA;
            this.g = 1;
            return 0;
        }
        byte[] bArr = this.a;
        if (i2 == 1) {
            wr0Var.a(0, bArr.length, bArr);
            wr0Var.h();
            this.g = 2;
            return 0;
        }
        int i5 = 4;
        int i6 = 3;
        if (i2 == 2) {
            y52 y52Var = new y52(4);
            wr0Var.readFully(y52Var.a, 0, 4);
            if (y52Var.v() != 1716281667) {
                throw ParserException.a(null, "Failed to read FLAC stream marker.");
            }
            this.g = 3;
            return 0;
        }
        int i7 = 7;
        int i8 = 6;
        if (i2 == 3) {
            byte b = 0;
            kw0 kw0Var2 = this.i;
            while (!z) {
                wr0Var.h();
                byte[] bArr2 = new byte[i5];
                byte b2 = b;
                nu nuVar = new nu(bArr2, i5, i6, b2);
                wr0Var.a(b2, i5, bArr2);
                boolean zH = nuVar.h();
                int i9 = nuVar.i(i7);
                int i10 = nuVar.i(24) + i5;
                if (i9 == 0) {
                    byte[] bArr3 = new byte[38];
                    wr0Var.readFully(bArr3, b2, 38);
                    kw0Var2 = new kw0(i5, i3, bArr3);
                    i = i3;
                } else {
                    if (kw0Var2 == null) {
                        vj2.g();
                        return 0;
                    }
                    Metadata metadata = (Metadata) kw0Var2.m;
                    if (i9 == i6) {
                        y52 y52Var2 = new y52(i10);
                        wr0Var.readFully(y52Var2.a, b2, i10);
                        i = i3;
                        kw0Var2 = new kw0(kw0Var2.b, kw0Var2.c, kw0Var2.d, kw0Var2.e, kw0Var2.f, kw0Var2.h, kw0Var2.i, kw0Var2.k, ye1.B(y52Var2), (Metadata) kw0Var2.m);
                    } else {
                        i = i3;
                        if (i9 == i5) {
                            y52 y52Var3 = new y52(i10);
                            wr0Var.readFully(y52Var3.a, 0, i10);
                            y52Var3.G(i5);
                            Metadata metadataA2 = cj3.a(Arrays.asList((String[]) cj3.b(y52Var3, false, false).a));
                            if (metadata != null) {
                                metadataA2 = metadata.b(metadataA2);
                            }
                            kw0Var = new kw0(kw0Var2.b, kw0Var2.c, kw0Var2.d, kw0Var2.e, kw0Var2.f, kw0Var2.h, kw0Var2.i, kw0Var2.k, (jw0) kw0Var2.l, metadataA2);
                        } else if (i9 == i8) {
                            y52 y52Var4 = new y52(i10);
                            wr0Var.readFully(y52Var4.a, 0, i10);
                            y52Var4.G(4);
                            Metadata metadata2 = new Metadata(vb1.x(PictureFrame.a(y52Var4)));
                            if (metadata != null) {
                                metadata2 = metadata.b(metadata2);
                            }
                            kw0Var = new kw0(kw0Var2.b, kw0Var2.c, kw0Var2.d, kw0Var2.e, kw0Var2.f, kw0Var2.h, kw0Var2.i, kw0Var2.k, (jw0) kw0Var2.l, metadata2);
                        } else {
                            wr0Var.o(i10);
                        }
                        kw0Var2 = kw0Var;
                    }
                }
                int i11 = se3.a;
                this.i = kw0Var2;
                z = zH;
                i3 = i;
                i5 = 4;
                i6 = 3;
                i7 = 7;
                i8 = 6;
                b = 0;
            }
            this.i.getClass();
            this.j = Math.max(this.i.d, 6);
            w73 w73Var = this.f;
            int i12 = se3.a;
            w73Var.c(this.i.e(bArr, this.h));
            this.g = 4;
            return 0;
        }
        long j3 = 0;
        if (i2 == 4) {
            wr0Var.h();
            y52 y52Var5 = new y52(2);
            wr0Var.a(0, 2, y52Var5.a);
            int iZ = y52Var5.z();
            if ((iZ >> 2) != 16382) {
                wr0Var.h();
                throw ParserException.a(null, "First frame does not start with sync code.");
            }
            wr0Var.h();
            this.k = iZ;
            yr0 yr0Var = this.e;
            int i13 = se3.a;
            long position = wr0Var.getPosition();
            long length = wr0Var.getLength();
            this.i.getClass();
            kw0 kw0Var3 = this.i;
            if (((jw0) kw0Var3.l) != null) {
                tlVar = new tl(kw0Var3, position, 1);
                i4 = 0;
            } else if (length == -1 || kw0Var3.k <= 0) {
                i4 = 0;
                tlVar = new tl(kw0Var3.c());
            } else {
                int i14 = this.k;
                int i15 = kw0Var3.d;
                iq0 iq0Var = new iq0(kw0Var3, i8);
                aw0 aw0Var = new aw0(kw0Var3, i14);
                long jC = kw0Var3.c();
                long j4 = kw0Var3.k;
                int i16 = kw0Var3.e;
                if (i16 > 0) {
                    j = ((((long) i16) + ((long) i15)) / 2) + 1;
                } else {
                    int i17 = kw0Var3.b;
                    j = 64 + (((((i17 != kw0Var3.c || i17 <= 0) ? 4096L : i17) * ((long) kw0Var3.h)) * ((long) kw0Var3.i)) / 8);
                }
                cw0 cw0Var = new cw0(iq0Var, aw0Var, jC, j4, position, length, j, Math.max(6, i15));
                this.l = cw0Var;
                tlVar = (ao) cw0Var.c;
            }
            yr0Var.u(tlVar);
            this.g = 5;
            return i4;
        }
        if (i2 != 5) {
            qr3.m();
            return 0;
        }
        this.f.getClass();
        this.i.getClass();
        cw0 cw0Var2 = this.l;
        if (cw0Var2 != null && ((bo) cw0Var2.e) != null) {
            return cw0Var2.b(wr0Var, fw0Var);
        }
        if (this.n == -1) {
            kw0 kw0Var4 = this.i;
            wr0Var.h();
            wr0Var.l(1);
            byte[] bArr4 = new byte[1];
            wr0Var.a(0, 1, bArr4);
            Object[] objArr = (bArr4[0] & 1) == 1;
            wr0Var.l(2);
            i7 = objArr == true ? 7 : 6;
            y52 y52Var6 = new y52(i7);
            byte[] bArr5 = y52Var6.a;
            int i18 = 0;
            while (i18 < i7) {
                int iD = wr0Var.d(i18, i7 - i18, bArr5);
                if (iD == -1) {
                    break;
                }
                i18 += iD;
            }
            y52Var6.E(i18);
            wr0Var.h();
            try {
                long jA = y52Var6.A();
                if (objArr == false) {
                    jA *= (long) kw0Var4.c;
                }
                j3 = jA;
            } catch (NumberFormatException unused) {
                i3 = 0;
            }
            if (i3 == 0) {
                throw ParserException.a(null, null);
            }
            this.n = j3;
        } else {
            y52 y52Var7 = this.b;
            int i19 = y52Var7.c;
            if (i19 < 32768) {
                int i20 = wr0Var.read(y52Var7.a, i19, 32768 - i19);
                i3 = i20 != -1 ? 0 : 1;
                if (i3 == 0) {
                    y52Var7.E(i19 + i20);
                } else if (y52Var7.a() == 0) {
                    long j5 = this.n * 1000000;
                    kw0 kw0Var5 = this.i;
                    int i21 = se3.a;
                    this.f.a(j5 / ((long) kw0Var5.f), 1, this.m, 0, null);
                    return -1;
                }
            } else {
                i3 = 0;
            }
            int i22 = y52Var7.b;
            int i23 = this.m;
            int i24 = this.j;
            if (i23 < i24) {
                y52Var7.G(Math.min(i24 - i23, y52Var7.a()));
            }
            this.i.getClass();
            int i25 = y52Var7.b;
            while (true) {
                int i26 = y52Var7.c - 16;
                fw0 fw0Var2 = this.d;
                if (i25 > i26) {
                    if (i3 != 0) {
                        while (true) {
                            int i27 = y52Var7.c;
                            if (i25 <= i27 - this.j) {
                                y52Var7.F(i25);
                                try {
                                    zE = t80.e(y52Var7, this.i, this.k, fw0Var2);
                                } catch (IndexOutOfBoundsException unused2) {
                                    zE = false;
                                }
                                if (y52Var7.b > y52Var7.c) {
                                    zE = false;
                                }
                                if (zE) {
                                    y52Var7.F(i25);
                                    j2 = fw0Var2.a;
                                    break;
                                }
                                i25++;
                            } else {
                                y52Var7.F(i27);
                            }
                        }
                    } else {
                        y52Var7.F(i25);
                    }
                    j2 = -1;
                    break;
                }
                y52Var7.F(i25);
                if (t80.e(y52Var7, this.i, this.k, fw0Var2)) {
                    y52Var7.F(i25);
                    j2 = fw0Var2.a;
                    break;
                }
                i25++;
            }
            int i28 = y52Var7.b - i22;
            y52Var7.F(i22);
            this.f.b(y52Var7, i28, 0);
            int i29 = this.m + i28;
            this.m = i29;
            if (j2 != -1) {
                long j6 = this.n * 1000000;
                kw0 kw0Var6 = this.i;
                int i30 = se3.a;
                this.f.a(j6 / ((long) kw0Var6.f), 1, i29, 0, null);
                this.m = 0;
                this.n = j2;
            }
            if (y52Var7.a() < 16) {
                int iA = y52Var7.a();
                byte[] bArr6 = y52Var7.a;
                System.arraycopy(bArr6, y52Var7.b, bArr6, 0, iA);
                y52Var7.F(0);
                y52Var7.E(iA);
            }
        }
        return 0;
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        this.e = yr0Var;
        this.f = yr0Var.mo344p(0, 1);
        yr0Var.n();
    }

    @Override // defpackage.ur0
    public final void release() {
    }
}
