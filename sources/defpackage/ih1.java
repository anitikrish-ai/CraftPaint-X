package defpackage;

import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.mp4.MotionPhotoMetadata;
import java.io.EOFException;
import java.io.InterruptedIOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public final class ih1 implements tr0 {
    public xr0 b;
    public int c;
    public int d;
    public int e;
    public MotionPhotoMetadata g;
    public vr0 h;
    public rw i;
    public uy1 j;
    public final df3 a = new df3(6);
    public long f = -1;

    @Override // defpackage.tr0
    public final void a(long j, long j2) {
        if (j == 0) {
            this.c = 0;
            this.j = null;
        } else if (this.c == 5) {
            uy1 uy1Var = this.j;
            uy1Var.getClass();
            uy1Var.a(j, j2);
        }
    }

    public final void b() {
        c(new Metadata.Entry[0]);
        xr0 xr0Var = this.b;
        xr0Var.getClass();
        xr0Var.n();
        this.b.s(new sl(-9223372036854775807L));
        this.c = 6;
    }

    public final void c(Metadata.Entry... entryArr) {
        xr0 xr0Var = this.b;
        xr0Var.getClass();
        v73 v73VarP = xr0Var.p(1024, 4);
        wy0 wy0Var = new wy0();
        wy0Var.j = "image/jpeg";
        wy0Var.i = new Metadata(entryArr);
        v73VarP.d(new yy0(wy0Var));
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00e3  */
    @Override // defpackage.tr0
    public final int g(vr0 vr0Var, fw0 fw0Var) throws EOFException, InterruptedIOException {
        String strN;
        my1 my1VarY;
        kg2 kg2Var;
        int i;
        MotionPhotoMetadata motionPhotoMetadata;
        long j;
        int i2 = this.c;
        df3 df3Var = this.a;
        if (i2 == 0) {
            df3Var.B(2);
            ((hd0) vr0Var).i(df3Var.a, 0, 2, false);
            int iX = df3Var.x();
            this.d = iX;
            if (iX == 65498) {
                if (this.f != -1) {
                    this.c = 4;
                    return 0;
                }
                b();
                return 0;
            }
            if ((iX < 65488 || iX > 65497) && iX != 65281) {
                this.c = 1;
            }
            return 0;
        }
        if (i2 == 1) {
            df3Var.B(2);
            ((hd0) vr0Var).i(df3Var.a, 0, 2, false);
            this.e = df3Var.x() - 2;
            this.c = 2;
            return 0;
        }
        if (i2 != 2) {
            if (i2 != 4) {
                if (i2 != 5) {
                    if (i2 == 6) {
                        return -1;
                    }
                    qr3.m();
                    return 0;
                }
                if (this.i == null || vr0Var != this.h) {
                    this.h = vr0Var;
                    this.i = new rw(vr0Var, this.f);
                }
                uy1 uy1Var = this.j;
                uy1Var.getClass();
                int iG = uy1Var.g(this.i, fw0Var);
                if (iG == 1) {
                    fw0Var.a += this.f;
                }
                return iG;
            }
            long j2 = ((hd0) vr0Var).d;
            long j3 = this.f;
            if (j2 != j3) {
                fw0Var.a = j3;
                return 1;
            }
            hd0 hd0Var = (hd0) vr0Var;
            if (!hd0Var.f(df3Var.a, 0, 1, true)) {
                b();
                return 0;
            }
            hd0Var.f = 0;
            if (this.j == null) {
                this.j = new uy1(0);
            }
            rw rwVar = new rw(vr0Var, this.f);
            this.i = rwVar;
            this.j.getClass();
            if (!be5.E(rwVar, false, false)) {
                b();
                return 0;
            }
            uy1 uy1Var2 = this.j;
            long j4 = this.f;
            xr0 xr0Var = this.b;
            xr0Var.getClass();
            uy1Var2.q = new rw(j4, xr0Var, 4);
            MotionPhotoMetadata motionPhotoMetadata2 = this.g;
            motionPhotoMetadata2.getClass();
            c(motionPhotoMetadata2);
            this.c = 5;
            return 0;
        }
        int i3 = this.d;
        int i4 = this.e;
        if (i3 == 65505) {
            df3 df3Var2 = new df3(i4);
            ((hd0) vr0Var).i(df3Var2.a, 0, this.e, false);
            if (this.g == null && "http://ns.adobe.com/xap/1.0/".equals(df3Var2.n()) && (strN = df3Var2.n()) != null) {
                long j5 = ((hd0) vr0Var).c;
                if (j5 == -1) {
                    motionPhotoMetadata = null;
                } else {
                    try {
                        my1VarY = ye1.y(strN);
                    } catch (ParserException | NumberFormatException | XmlPullParserException unused) {
                        zb3.S();
                        my1VarY = null;
                    }
                    if (my1VarY != null && (i = (kg2Var = my1VarY.b).d) >= 2) {
                        int i5 = i - 1;
                        long j6 = -1;
                        long j7 = -1;
                        long j8 = -1;
                        long j9 = -1;
                        boolean z = false;
                        while (i5 >= 0) {
                            ky1 ky1Var = (ky1) kg2Var.get(i5);
                            boolean zEquals = "video/mp4".equals(ky1Var.a) | z;
                            if (i5 == 0) {
                                j5 -= ky1Var.c;
                                j = 0;
                            } else {
                                j = j5 - ky1Var.b;
                            }
                            long j10 = j;
                            long j11 = j5;
                            j5 = j10;
                            if (zEquals && j5 != j11) {
                                j9 = j11 - j5;
                                j8 = j5;
                                zEquals = false;
                            }
                            if (i5 == 0) {
                                j6 = j5;
                                j7 = j11;
                            }
                            i5--;
                            z = zEquals;
                        }
                        if (j8 == -1 || j9 == -1 || j6 == -1 || j7 == -1) {
                            motionPhotoMetadata = null;
                        } else {
                            motionPhotoMetadata = new MotionPhotoMetadata(j6, j7, my1VarY.a, j8, j9);
                        }
                    } else {
                        motionPhotoMetadata = null;
                    }
                }
                this.g = motionPhotoMetadata;
                if (motionPhotoMetadata != null) {
                    this.f = motionPhotoMetadata.d;
                }
            }
        } else {
            ((hd0) vr0Var).o(i4);
        }
        this.c = 0;
        return 0;
    }

    @Override // defpackage.tr0
    public final void h(xr0 xr0Var) {
        this.b = xr0Var;
    }

    @Override // defpackage.tr0
    public final boolean i(vr0 vr0Var) throws EOFException, InterruptedIOException {
        hd0 hd0Var = (hd0) vr0Var;
        df3 df3Var = this.a;
        df3Var.B(2);
        hd0Var.f(df3Var.a, 0, 2, false);
        if (df3Var.x() == 65496) {
            df3Var.B(2);
            hd0Var.f(df3Var.a, 0, 2, false);
            int iX = df3Var.x();
            this.d = iX;
            if (iX == 65504) {
                df3Var.B(2);
                hd0Var.f(df3Var.a, 0, 2, false);
                hd0Var.b(df3Var.x() - 2, false);
                df3Var.B(2);
                hd0Var.f(df3Var.a, 0, 2, false);
                this.d = df3Var.x();
            }
            if (this.d == 65505) {
                hd0Var.b(2, false);
                df3Var.B(6);
                hd0Var.f(df3Var.a, 0, 6, false);
                if (df3Var.t() == 1165519206 && df3Var.x() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.tr0
    public final void release() {
        uy1 uy1Var = this.j;
        if (uy1Var != null) {
            uy1Var.getClass();
        }
    }
}
