package defpackage;

import android.graphics.Bitmap;
import android.os.Trace;
import androidx.media3.common.b;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.image.ImageDecoderException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class gb1 extends en {
    public int A;
    public b B;
    public no C;
    public cb0 D;
    public eb1 E;
    public Bitmap F;
    public boolean G;
    public bu H;
    public bu I;
    public int J;
    public final za1 r;
    public final cb0 s;
    public final ArrayDeque t;
    public boolean u;
    public boolean v;
    public fb1 w;
    public long x;
    public long y;
    public int z;

    public gb1(za1 za1Var) {
        super(4);
        this.r = za1Var;
        this.E = eb1.a;
        this.s = new cb0(0);
        this.w = fb1.c;
        this.t = new ArrayDeque();
        this.y = -9223372036854775807L;
        this.x = -9223372036854775807L;
        this.z = 0;
        this.A = 1;
    }

    @Override // defpackage.en
    public final int B(b bVar) {
        return ((sj3) this.r).z(bVar);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x008a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x008c  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00da  */
    /* JADX WARN: Code duplicated, block: B:55:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00e1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:72:0x0124  */
    /* JADX WARN: Code duplicated, block: B:74:0x013d  */
    public final boolean D(long j) throws ExoPlaybackException {
        boolean z;
        bu buVar;
        boolean z2;
        int i;
        int i2;
        int i3;
        b bVar;
        Bitmap bitmapCreateBitmap;
        Bitmap bitmap = this.F;
        if ((bitmap == null || this.H != null) && (this.A != 0 || this.h == 2)) {
            ArrayDeque arrayDeque = this.t;
            if (bitmap == null) {
                hy3.u(this.C);
                mo moVar = (mo) this.C.b();
                if (moVar != null) {
                    if (!moVar.g(4)) {
                        hy3.v(moVar.e, "Non-EOS buffer came back from the decoder without bitmap.");
                        this.F = moVar.e;
                        moVar.p();
                        if (this.G && this.F != null && this.H != null) {
                            hy3.u(this.B);
                            b bVar2 = this.B;
                            int i4 = bVar2.H;
                            int i5 = bVar2.I;
                            z = ((i4 != 1 && i5 == 1) || i4 == -1 || i5 == -1) ? false : true;
                            buVar = this.H;
                            if (((Bitmap) buVar.d) == null) {
                                if (z) {
                                    int i6 = buVar.b;
                                    hy3.u(this.F);
                                    int width = this.F.getWidth();
                                    b bVar3 = this.B;
                                    hy3.u(bVar3);
                                    int i7 = width / bVar3.H;
                                    int height = this.F.getHeight();
                                    b bVar4 = this.B;
                                    hy3.u(bVar4);
                                    int i8 = height / bVar4.I;
                                    int i9 = this.B.H;
                                    bitmapCreateBitmap = Bitmap.createBitmap(this.F, (i6 % i9) * i7, (i6 / i9) * i8, i7, i8);
                                } else {
                                    bitmapCreateBitmap = this.F;
                                    hy3.u(bitmapCreateBitmap);
                                }
                                buVar.d = bitmapCreateBitmap;
                            }
                            hy3.u((Bitmap) this.H.d);
                            long j2 = this.H.c - j;
                            if (this.h == 2) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            i = this.A;
                            if (i != 0) {
                                if (i != 1) {
                                    z2 = true;
                                } else {
                                    if (i == 3) {
                                        qr3.m();
                                        return false;
                                    }
                                    z2 = false;
                                }
                            }
                            if (!z2 || j2 < 30000) {
                                eb1 eb1Var = this.E;
                                long j3 = this.w.b;
                                eb1Var.getClass();
                                bu buVar2 = this.H;
                                hy3.u(buVar2);
                                long j4 = buVar2.c;
                                this.x = j4;
                                while (!arrayDeque.isEmpty() && j4 >= ((fb1) arrayDeque.peek()).a) {
                                    this.w = (fb1) arrayDeque.removeFirst();
                                }
                                this.A = 3;
                                if (z) {
                                    bu buVar3 = this.H;
                                    hy3.u(buVar3);
                                    i2 = buVar3.b;
                                    b bVar5 = this.B;
                                    hy3.u(bVar5);
                                    i3 = bVar5.I;
                                    bVar = this.B;
                                    hy3.u(bVar);
                                    if (i2 == (i3 * bVar.H) - 1) {
                                        this.F = null;
                                    }
                                } else {
                                    this.F = null;
                                }
                                this.H = this.I;
                                this.I = null;
                                return true;
                            }
                        }
                    } else {
                        if (this.z == 3) {
                            G();
                            hy3.u(this.B);
                            F();
                            return false;
                        }
                        moVar.p();
                        if (arrayDeque.isEmpty()) {
                            this.v = true;
                            return false;
                        }
                    }
                }
            } else if (this.G) {
                hy3.u(this.B);
                b bVar6 = this.B;
                int i10 = bVar6.H;
                int i11 = bVar6.I;
                if (i10 != 1) {
                }
                buVar = this.H;
                if (((Bitmap) buVar.d) == null) {
                    if (z) {
                        int i12 = buVar.b;
                        hy3.u(this.F);
                        int width2 = this.F.getWidth();
                        b bVar7 = this.B;
                        hy3.u(bVar7);
                        int i13 = width2 / bVar7.H;
                        int height2 = this.F.getHeight();
                        b bVar8 = this.B;
                        hy3.u(bVar8);
                        int i14 = height2 / bVar8.I;
                        int i15 = this.B.H;
                        bitmapCreateBitmap = Bitmap.createBitmap(this.F, (i12 % i15) * i13, (i12 / i15) * i14, i13, i14);
                    } else {
                        bitmapCreateBitmap = this.F;
                        hy3.u(bitmapCreateBitmap);
                    }
                    buVar.d = bitmapCreateBitmap;
                }
                hy3.u((Bitmap) this.H.d);
                long j5 = this.H.c - j;
                if (this.h == 2) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                i = this.A;
                if (i != 0) {
                    if (i != 1) {
                        z2 = true;
                    } else {
                        if (i == 3) {
                            qr3.m();
                            return false;
                        }
                        z2 = false;
                    }
                }
                if (!z2) {
                }
                eb1 eb1Var2 = this.E;
                long j6 = this.w.b;
                eb1Var2.getClass();
                bu buVar4 = this.H;
                hy3.u(buVar4);
                long j7 = buVar4.c;
                this.x = j7;
                while (!arrayDeque.isEmpty()) {
                    this.w = (fb1) arrayDeque.removeFirst();
                }
                this.A = 3;
                if (z) {
                    bu buVar5 = this.H;
                    hy3.u(buVar5);
                    i2 = buVar5.b;
                    b bVar9 = this.B;
                    hy3.u(bVar9);
                    i3 = bVar9.I;
                    bVar = this.B;
                    hy3.u(bVar);
                    if (i2 == (i3 * bVar.H) - 1) {
                        this.F = null;
                    }
                } else {
                    this.F = null;
                }
                this.H = this.I;
                this.I = null;
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x002f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0038  */
    /* JADX WARN: Code duplicated, block: B:23:0x004e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0056  */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX WARN: Code duplicated, block: B:34:0x0074  */
    /* JADX WARN: Code duplicated, block: B:37:0x0080  */
    /* JADX WARN: Code duplicated, block: B:38:0x0082  */
    /* JADX WARN: Code duplicated, block: B:40:0x0085  */
    /* JADX WARN: Code duplicated, block: B:43:0x009f  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:79:0x0102  */
    /* JADX WARN: Code duplicated, block: B:82:0x0113  */
    /* JADX WARN: Code duplicated, block: B:84:0x0118  */
    /* JADX WARN: Code duplicated, block: B:86:0x0129  */
    /* JADX WARN: Code duplicated, block: B:87:0x012c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0138  */
    public final boolean E(long j) {
        int i;
        cb0 cb0Var;
        int iW;
        ByteBuffer byteBuffer;
        boolean z;
        cb0 cb0Var2;
        long j2;
        boolean z2;
        bu buVar;
        boolean z3;
        b bVar;
        boolean z4;
        boolean z5;
        b bVar2;
        int i2;
        cb0 cb0Var3;
        cb0 cb0Var4;
        if (!this.G || this.H == null) {
            hh0 hh0Var = this.c;
            hh0Var.l();
            no noVar = this.C;
            if (noVar != null && this.z != 3 && !this.u) {
                if (this.D == null) {
                    cb0 cb0Var5 = (cb0) noVar.c();
                    this.D = cb0Var5;
                    if (cb0Var5 != null) {
                        i = this.z;
                        cb0Var = this.D;
                        if (i == 2) {
                            hy3.u(cb0Var);
                            this.D.b = 4;
                            no noVar2 = this.C;
                            hy3.u(noVar2);
                            noVar2.d(this.D);
                            this.D = null;
                            this.z = 3;
                            return false;
                        }
                        iW = w(hh0Var, cb0Var, 0);
                        if (iW != -5) {
                            b bVar3 = (b) hh0Var.c;
                            hy3.u(bVar3);
                            this.B = bVar3;
                            this.z = 2;
                            return true;
                        }
                        if (iW != -4) {
                            this.D.r();
                            byteBuffer = this.D.e;
                            hy3.u(byteBuffer);
                            if (byteBuffer.remaining() <= 0) {
                                cb0Var4 = this.D;
                                hy3.u(cb0Var4);
                                if (cb0Var4.g(4)) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = true;
                            }
                            if (z) {
                                no noVar3 = this.C;
                                hy3.u(noVar3);
                                cb0 cb0Var6 = this.D;
                                hy3.u(cb0Var6);
                                noVar3.d(cb0Var6);
                                this.J = 0;
                            }
                            cb0Var2 = this.D;
                            hy3.u(cb0Var2);
                            if (cb0Var2.g(4)) {
                                this.G = true;
                            } else {
                                int i3 = this.J;
                                j2 = cb0Var2.g;
                                this.I = new bu(i3, j2);
                                this.J = i3 + 1;
                                if (this.G) {
                                    this.H = this.I;
                                    this.I = null;
                                } else {
                                    if (j2 - 30000 <= j || j > 30000 + j2) {
                                        z2 = false;
                                    } else {
                                        z2 = true;
                                    }
                                    buVar = this.H;
                                    if (buVar != null || buVar.c > j || j >= j2) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    bVar = this.B;
                                    hy3.u(bVar);
                                    if (bVar.H != -1 || (i2 = (bVar2 = this.B).I) == -1 || i3 == (i2 * bVar2.H) - 1) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (!z2 || z3 || z4) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    this.G = z5;
                                    if (z3 || z2) {
                                        this.H = this.I;
                                        this.I = null;
                                    }
                                }
                            }
                            cb0Var3 = this.D;
                            hy3.u(cb0Var3);
                            if (cb0Var3.g(4)) {
                                this.u = true;
                                this.D = null;
                                return false;
                            }
                            long j3 = this.y;
                            cb0 cb0Var7 = this.D;
                            hy3.u(cb0Var7);
                            this.y = Math.max(j3, cb0Var7.g);
                            if (z) {
                                this.D = null;
                            } else {
                                cb0 cb0Var8 = this.D;
                                hy3.u(cb0Var8);
                                cb0Var8.o();
                            }
                            return !this.G;
                        }
                        if (iW != -3) {
                            qr3.m();
                            return false;
                        }
                    }
                } else {
                    i = this.z;
                    cb0Var = this.D;
                    if (i == 2) {
                        hy3.u(cb0Var);
                        this.D.b = 4;
                        no noVar4 = this.C;
                        hy3.u(noVar4);
                        noVar4.d(this.D);
                        this.D = null;
                        this.z = 3;
                        return false;
                    }
                    iW = w(hh0Var, cb0Var, 0);
                    if (iW != -5) {
                        b bVar4 = (b) hh0Var.c;
                        hy3.u(bVar4);
                        this.B = bVar4;
                        this.z = 2;
                        return true;
                    }
                    if (iW != -4) {
                        this.D.r();
                        byteBuffer = this.D.e;
                        hy3.u(byteBuffer);
                        if (byteBuffer.remaining() <= 0) {
                            cb0Var4 = this.D;
                            hy3.u(cb0Var4);
                            if (cb0Var4.g(4)) {
                                z = true;
                            } else {
                                z = false;
                            }
                        } else {
                            z = true;
                        }
                        if (z) {
                            no noVar5 = this.C;
                            hy3.u(noVar5);
                            cb0 cb0Var9 = this.D;
                            hy3.u(cb0Var9);
                            noVar5.d(cb0Var9);
                            this.J = 0;
                        }
                        cb0Var2 = this.D;
                        hy3.u(cb0Var2);
                        if (cb0Var2.g(4)) {
                            this.G = true;
                        } else {
                            int i4 = this.J;
                            j2 = cb0Var2.g;
                            this.I = new bu(i4, j2);
                            this.J = i4 + 1;
                            if (this.G) {
                                this.H = this.I;
                                this.I = null;
                            } else {
                                if (j2 - 30000 <= j) {
                                    z2 = false;
                                } else {
                                    z2 = false;
                                }
                                buVar = this.H;
                                if (buVar != null) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                bVar = this.B;
                                hy3.u(bVar);
                                if (bVar.H != -1) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                if (z2) {
                                    z5 = true;
                                } else {
                                    z5 = true;
                                }
                                this.G = z5;
                                if (z3) {
                                    this.H = this.I;
                                    this.I = null;
                                } else {
                                    this.H = this.I;
                                    this.I = null;
                                }
                            }
                        }
                        cb0Var3 = this.D;
                        hy3.u(cb0Var3);
                        if (cb0Var3.g(4)) {
                            this.u = true;
                            this.D = null;
                            return false;
                        }
                        long j4 = this.y;
                        cb0 cb0Var10 = this.D;
                        hy3.u(cb0Var10);
                        this.y = Math.max(j4, cb0Var10.g);
                        if (z) {
                            this.D = null;
                        } else {
                            cb0 cb0Var11 = this.D;
                            hy3.u(cb0Var11);
                            cb0Var11.o();
                        }
                        return !this.G;
                    }
                    if (iW != -3) {
                        qr3.m();
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public final void F() throws ExoPlaybackException {
        b bVar = this.B;
        sj3 sj3Var = (sj3) this.r;
        int iZ = sj3Var.z(bVar);
        if (iZ != en.c(4, 0, 0, 0) && iZ != en.c(3, 0, 0, 0)) {
            throw g(new ImageDecoderException("Provided decoder factory can't create decoder for format."), this.B, false, 4005);
        }
        no noVar = this.C;
        if (noVar != null) {
            noVar.release();
        }
        this.C = new no((hb) sj3Var.b);
    }

    public final void G() {
        this.D = null;
        this.z = 0;
        this.y = -9223372036854775807L;
        no noVar = this.C;
        if (noVar != null) {
            noVar.release();
            this.C = null;
        }
    }

    @Override // defpackage.en, defpackage.w72
    public final void b(int i, Object obj) {
        if (i != 15) {
            return;
        }
        eb1 eb1Var = obj instanceof eb1 ? (eb1) obj : null;
        if (eb1Var == null) {
            eb1Var = eb1.a;
        }
        this.E = eb1Var;
    }

    @Override // defpackage.en
    public final String j() {
        return "ImageRenderer";
    }

    @Override // defpackage.en
    public final boolean l() {
        return this.v;
    }

    @Override // defpackage.en
    public final boolean n() {
        int i = this.A;
        if (i != 3) {
            return i == 0 && this.G;
        }
        return true;
    }

    @Override // defpackage.en
    public final void o() {
        this.B = null;
        this.w = fb1.c;
        this.t.clear();
        G();
        this.E.getClass();
    }

    @Override // defpackage.en
    public final void p(boolean z, boolean z2) {
        this.A = z2 ? 1 : 0;
    }

    @Override // defpackage.en
    public final void q(long j, boolean z) {
        this.A = Math.min(this.A, 1);
        this.v = false;
        this.u = false;
        this.F = null;
        this.H = null;
        this.I = null;
        this.G = false;
        this.D = null;
        no noVar = this.C;
        if (noVar != null) {
            noVar.flush();
        }
        this.t.clear();
    }

    @Override // defpackage.en
    public final void r() {
        G();
    }

    @Override // defpackage.en
    public final void s() {
        G();
        this.A = Math.min(this.A, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r2 >= r7) goto L15;
     */
    @Override // defpackage.en
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void v(androidx.media3.common.b[] r6, long r7, long r9) {
        /*
            r5 = this;
            fb1 r6 = r5.w
            long r6 = r6.b
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r6 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r6 == 0) goto L31
            java.util.ArrayDeque r6 = r5.t
            boolean r7 = r6.isEmpty()
            if (r7 == 0) goto L26
            long r7 = r5.y
            int r2 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r2 == 0) goto L31
            long r2 = r5.x
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 == 0) goto L26
            int r7 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r7 < 0) goto L26
            goto L31
        L26:
            fb1 r7 = new fb1
            long r0 = r5.y
            r7.<init>(r0, r9)
            r6.add(r7)
            return
        L31:
            fb1 r6 = new fb1
            r6.<init>(r0, r9)
            r5.w = r6
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gb1.v(androidx.media3.common.b[], long, long):void");
    }

    @Override // defpackage.en
    public final void x(long j, long j2) throws ExoPlaybackException {
        if (this.v) {
            return;
        }
        if (this.B == null) {
            hh0 hh0Var = this.c;
            hh0Var.l();
            cb0 cb0Var = this.s;
            cb0Var.o();
            int iW = w(hh0Var, cb0Var, 2);
            if (iW != -5) {
                if (iW == -4) {
                    hy3.t(cb0Var.g(4));
                    this.u = true;
                    this.v = true;
                    return;
                }
                return;
            }
            b bVar = (b) hh0Var.c;
            hy3.u(bVar);
            this.B = bVar;
            F();
        }
        try {
            Trace.beginSection("drainAndFeedDecoder");
            while (D(j)) {
            }
            while (E(j)) {
            }
            Trace.endSection();
        } catch (ImageDecoderException e) {
            throw g(e, null, false, 4003);
        }
    }
}
