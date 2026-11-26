package defpackage;

import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.common.b;
import androidx.media3.extractor.metadata.mp4.MotionPhotoMetadata;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public final class jh1 implements ur0 {
    public yr0 b;
    public int c;
    public int d;
    public int e;
    public MotionPhotoMetadata g;
    public wr0 h;
    public rw i;
    public vy1 j;
    public final y52 a = new y52(6);
    public long f = -1;

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        if (j == 0) {
            this.c = 0;
            this.j = null;
        } else if (this.c == 5) {
            vy1 vy1Var = this.j;
            vy1Var.getClass();
            vy1Var.a(j, j2);
        }
    }

    public final void b() {
        yr0 yr0Var = this.b;
        yr0Var.getClass();
        yr0Var.n();
        this.b.u(new tl(-9223372036854775807L));
        this.c = 6;
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        id0 id0Var = (id0) wr0Var;
        y52 y52Var = this.a;
        y52Var.C(2);
        id0Var.f(y52Var.a, 0, 2, false);
        if (y52Var.z() == 65496) {
            y52Var.C(2);
            id0Var.f(y52Var.a, 0, 2, false);
            int iZ = y52Var.z();
            this.d = iZ;
            if (iZ == 65504) {
                y52Var.C(2);
                id0Var.f(y52Var.a, 0, 2, false);
                id0Var.b(y52Var.z() - 2, false);
                y52Var.C(2);
                id0Var.f(y52Var.a, 0, 2, false);
                this.d = y52Var.z();
            }
            if (this.d == 65505) {
                id0Var.b(2, false);
                y52Var.C(6);
                id0Var.f(y52Var.a, 0, 6, false);
                if (y52Var.v() == 1165519206 && y52Var.z() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0103  */
    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) throws ParserException {
        String strO;
        my1 my1VarM;
        kg2 kg2Var;
        int i;
        MotionPhotoMetadata motionPhotoMetadata;
        long j;
        int i2 = this.c;
        y52 y52Var = this.a;
        if (i2 == 0) {
            y52Var.C(2);
            wr0Var.readFully(y52Var.a, 0, 2);
            int iZ = y52Var.z();
            this.d = iZ;
            if (iZ == 65498) {
                if (this.f != -1) {
                    this.c = 4;
                    return 0;
                }
                b();
                return 0;
            }
            if ((iZ < 65488 || iZ > 65497) && iZ != 65281) {
                this.c = 1;
            }
            return 0;
        }
        if (i2 == 1) {
            y52Var.C(2);
            wr0Var.readFully(y52Var.a, 0, 2);
            this.e = y52Var.z() - 2;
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
                if (this.i == null || wr0Var != this.h) {
                    this.h = wr0Var;
                    this.i = new rw(wr0Var, this.f);
                }
                vy1 vy1Var = this.j;
                vy1Var.getClass();
                int iH = vy1Var.h(this.i, fw0Var);
                if (iH == 1) {
                    fw0Var.a += this.f;
                }
                return iH;
            }
            long position = wr0Var.getPosition();
            long j2 = this.f;
            if (position != j2) {
                fw0Var.a = j2;
                return 1;
            }
            if (!wr0Var.f(y52Var.a, 0, 1, true)) {
                b();
                return 0;
            }
            wr0Var.h();
            if (this.j == null) {
                this.j = new vy1(n03.j9, 8);
            }
            rw rwVar = new rw(wr0Var, this.f);
            this.i = rwVar;
            if (!this.j.g(rwVar)) {
                b();
                return 0;
            }
            vy1 vy1Var2 = this.j;
            long j3 = this.f;
            yr0 yr0Var = this.b;
            yr0Var.getClass();
            vy1Var2.l(new rw(j3, yr0Var, 5));
            MotionPhotoMetadata motionPhotoMetadata2 = this.g;
            motionPhotoMetadata2.getClass();
            yr0 yr0Var2 = this.b;
            yr0Var2.getClass();
            w73 w73VarMo344p = yr0Var2.mo344p(1024, 4);
            xy0 xy0Var = new xy0();
            xy0Var.k = ay1.i("image/jpeg");
            xy0Var.j = new Metadata(motionPhotoMetadata2);
            w73VarMo344p.c(new b(xy0Var));
            this.c = 5;
            return 0;
        }
        if (this.d == 65505) {
            y52 y52Var2 = new y52(this.e);
            wr0Var.readFully(y52Var2.a, 0, this.e);
            if (this.g == null && "http://ns.adobe.com/xap/1.0/".equals(y52Var2.o()) && (strO = y52Var2.o()) != null) {
                long length = wr0Var.getLength();
                if (length == -1) {
                    motionPhotoMetadata = null;
                } else {
                    try {
                        my1VarM = of1.M(strO);
                    } catch (ParserException | NumberFormatException | XmlPullParserException unused) {
                        uo3.L("Ignoring unexpected XMP metadata");
                        my1VarM = null;
                    }
                    if (my1VarM != null && (i = (kg2Var = my1VarM.b).d) >= 2) {
                        int i3 = i - 1;
                        long j4 = -1;
                        long j5 = -1;
                        long j6 = -1;
                        long j7 = -1;
                        boolean z = false;
                        while (i3 >= 0) {
                            ly1 ly1Var = (ly1) kg2Var.get(i3);
                            boolean zEquals = "video/mp4".equals(ly1Var.a) | z;
                            if (i3 == 0) {
                                length -= ly1Var.c;
                                j = 0;
                            } else {
                                j = length - ly1Var.b;
                            }
                            long j8 = j;
                            long j9 = length;
                            length = j8;
                            if (zEquals && length != j9) {
                                j7 = j9 - length;
                                j6 = length;
                                zEquals = false;
                            }
                            if (i3 == 0) {
                                j4 = length;
                                j5 = j9;
                            }
                            i3--;
                            z = zEquals;
                        }
                        if (j6 == -1 || j7 == -1 || j4 == -1 || j5 == -1) {
                            motionPhotoMetadata = null;
                        } else {
                            motionPhotoMetadata = new MotionPhotoMetadata(j4, j5, my1VarM.a, j6, j7);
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
            wr0Var.o(this.e);
        }
        this.c = 0;
        return 0;
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        this.b = yr0Var;
    }

    @Override // defpackage.ur0
    public final void release() {
        vy1 vy1Var = this.j;
        if (vy1Var != null) {
            vy1Var.getClass();
        }
    }
}
