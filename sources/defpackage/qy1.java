package defpackage;

import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.id3.MlltFrame;
import com.google.android.exoplayer2.metadata.id3.TextInformationFrame;
import java.io.EOFException;

/* JADX INFO: loaded from: classes3.dex */
public final class qy1 implements tr0 {
    public final gk0 e;
    public xr0 f;
    public v73 g;
    public v73 h;
    public int i;
    public Metadata j;
    public long l;
    public long m;
    public int n;
    public ao2 o;
    public boolean p;
    public boolean q;
    public long r;
    public final df3 a = new df3(10);
    public final yy1 b = new yy1(0);
    public final w21 c = new w21();
    public long k = -9223372036854775807L;
    public final sj3 d = new sj3(21);

    public qy1() {
        gk0 gk0Var = new gk0();
        this.e = gk0Var;
        this.h = gk0Var;
    }

    @Override // defpackage.tr0
    public final void a(long j, long j2) {
        this.i = 0;
        this.k = -9223372036854775807L;
        this.l = 0L;
        this.n = 0;
        this.r = j2;
        ao2 ao2Var = this.o;
        if (!(ao2Var instanceof ud1) || ((ud1) ao2Var).a(j2)) {
            return;
        }
        this.q = true;
        this.h = this.e;
    }

    public final e30 b(vr0 vr0Var, boolean z) {
        df3 df3Var = this.a;
        vr0Var.a(0, 4, df3Var.a);
        df3Var.E(0);
        int iF = df3Var.f();
        yy1 yy1Var = this.b;
        yy1Var.b(iF);
        return new e30(vr0Var.getLength(), vr0Var.getPosition(), yy1Var.g, yy1Var.d, z);
    }

    public final boolean c(vr0 vr0Var) {
        ao2 ao2Var = this.o;
        if (ao2Var != null) {
            long jC = ao2Var.c();
            if (jC == -1 || vr0Var.k() <= jC - 4) {
            }
            return true;
        }
        try {
            return !vr0Var.f(this.a.a, 0, 4, true);
        } catch (EOFException unused) {
        }
    }

    public final boolean d(vr0 vr0Var, boolean z) throws ParserException, EOFException {
        int iK;
        int i;
        int iY;
        int i2 = z ? 32768 : 131072;
        vr0Var.h();
        if (vr0Var.getPosition() == 0) {
            df3 df3Var = (df3) this.d.b;
            Metadata metadataR = null;
            int i3 = 0;
            while (true) {
                try {
                    vr0Var.a(0, 10, df3Var.a);
                    df3Var.E(0);
                    if (df3Var.u() != 4801587) {
                        break;
                    }
                    df3Var.F(3);
                    int iR = df3Var.r();
                    int i4 = iR + 10;
                    if (metadataR == null) {
                        byte[] bArr = new byte[i4];
                        System.arraycopy(df3Var.a, 0, bArr, 0, 10);
                        vr0Var.a(10, iR, bArr);
                        metadataR = new ra1(null).R(i4, bArr);
                    } else {
                        vr0Var.l(iR);
                    }
                    i3 += i4;
                } catch (EOFException unused) {
                }
            }
            vr0Var.h();
            vr0Var.l(i3);
            this.j = metadataR;
            if (metadataR != null) {
                this.c.b(metadataR);
            }
            iK = (int) vr0Var.k();
            if (!z) {
                vr0Var.o(iK);
            }
            i = 0;
        } else {
            iK = 0;
            i = 0;
        }
        int i5 = i;
        int i6 = i5;
        while (true) {
            if (c(vr0Var)) {
                if (i5 > 0) {
                    break;
                }
                bq.a();
                return false;
            }
            df3 df3Var2 = this.a;
            df3Var2.E(0);
            int iF = df3Var2.f();
            if ((i == 0 || ((-128000) & iF) == (((long) i) & (-128000))) && (iY = ku4.y(iF)) != -1) {
                i5++;
                if (i5 != 1) {
                    if (i5 == 4) {
                        break;
                    }
                } else {
                    this.b.b(iF);
                    i = iF;
                }
                vr0Var.l(iY - 4);
            } else {
                int i7 = i6 + 1;
                if (i6 == i2) {
                    if (z) {
                        return false;
                    }
                    throw ParserException.a(null, "Searched too many bytes.");
                }
                if (z) {
                    vr0Var.h();
                    vr0Var.l(iK + i7);
                } else {
                    vr0Var.o(1);
                }
                i5 = 0;
                i6 = i7;
                i = 0;
            }
        }
        if (z) {
            vr0Var.o(iK + i6);
        } else {
            vr0Var.h();
        }
        this.i = i;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0217  */
    /* JADX WARN: Code duplicated, block: B:107:0x021d  */
    /* JADX WARN: Code duplicated, block: B:111:0x0229  */
    /* JADX WARN: Code duplicated, block: B:113:0x022f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0235  */
    /* JADX WARN: Code duplicated, block: B:119:0x024f A[EDGE_INSN: B:119:0x024f->B:120:0x0254 BREAK  A[LOOP:1: B:112:0x022d->B:118:0x024c]] */
    /* JADX WARN: Code duplicated, block: B:11:0x0046 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:122:0x0267 A[LOOP:2: B:121:0x0265->B:122:0x0267, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:124:0x028f A[LOOP:0: B:106:0x021b->B:124:0x028f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:125:0x0294 A[EDGE_INSN: B:125:0x0294->B:126:0x0298 BREAK  A[LOOP:0: B:106:0x021b->B:124:0x028f]] */
    /* JADX WARN: Code duplicated, block: B:128:0x029c  */
    /* JADX WARN: Code duplicated, block: B:129:0x02a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:12:0x0048  */
    /* JADX WARN: Code duplicated, block: B:130:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:131:0x02ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:133:0x02af  */
    /* JADX WARN: Code duplicated, block: B:135:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:136:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:138:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:13:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:140:0x0307  */
    /* JADX WARN: Code duplicated, block: B:142:0x0310  */
    /* JADX WARN: Code duplicated, block: B:145:0x031c  */
    /* JADX WARN: Code duplicated, block: B:148:0x032a  */
    /* JADX WARN: Code duplicated, block: B:15:0x004d  */
    /* JADX WARN: Code duplicated, block: B:165:0x039b  */
    /* JADX WARN: Code duplicated, block: B:166:0x039d  */
    /* JADX WARN: Code duplicated, block: B:169:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:172:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:173:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:176:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:186:0x0294 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0223 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x024f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0241 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0060  */
    /* JADX WARN: Code duplicated, block: B:190:0x024c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x024c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x006c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0072  */
    /* JADX WARN: Code duplicated, block: B:26:0x007b  */
    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0086  */
    /* JADX WARN: Code duplicated, block: B:65:0x013b A[PHI: r11 r34
      0x013b: PHI (r11v7 yy1) = (r11v5 yy1), (r11v5 yy1), (r11v5 yy1), (r11v15 yy1) binds: [B:97:0x01f8, B:99:0x01fe, B:101:0x0203, B:64:0x0136] A[DONT_GENERATE, DONT_INLINE]
      0x013b: PHI (r34v10 ao2) = (r34v1 ao2), (r34v1 ao2), (r34v1 ao2), (r34v15 ao2) binds: [B:97:0x01f8, B:99:0x01fe, B:101:0x0203, B:64:0x0136] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x0166  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:87:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ed A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:95:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:98:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:9:0x0025  */
    @Override // defpackage.tr0
    public final int g(vr0 vr0Var, fw0 fw0Var) throws Throwable {
        yy1 yy1Var;
        int i;
        int i2;
        long j;
        ao2 ao2Var;
        df3 df3Var;
        df3 df3Var2;
        Throwable th;
        long j2;
        long j3;
        int iA;
        int i3;
        int iF;
        df3 df3Var3;
        int i4;
        int i5;
        int i6;
        int iF2;
        w21 w21Var;
        hd0 hd0Var;
        int iF3;
        ao2 ao2VarB;
        int i7;
        int i8;
        int iV;
        jo3 jo3Var;
        Metadata metadata;
        long j4;
        cy1 cy1Var;
        ao2 ao2VarB2;
        Metadata.Entry[] entryArr;
        int length;
        int i9;
        Metadata.Entry entry;
        MlltFrame mlltFrame;
        int[] iArr;
        long jW;
        int length2;
        long[] jArr;
        long[] jArr2;
        long j5;
        long j6;
        int i10;
        Metadata.Entry[] entryArr2;
        int length3;
        int i11;
        Metadata.Entry entry2;
        TextInformationFrame textInformationFrame;
        int iS;
        qy1 qy1Var = this;
        vr0 vr0Var2 = vr0Var;
        uo3.l(qy1Var.g);
        int i12 = qe3.a;
        int i13 = qy1Var.i;
        yy1 yy1Var2 = qy1Var.b;
        if (i13 == 0) {
            try {
                qy1Var.d(vr0Var2, false);
                ao2Var = qy1Var.o;
                df3Var = qy1Var.a;
                if (ao2Var == null) {
                    df3Var3 = new df3(yy1Var2.d);
                    j = 1000000;
                    ((hd0) vr0Var2).f(df3Var3.a, 0, yy1Var2.d, false);
                    i4 = yy1Var2.b & 1;
                    i5 = yy1Var2.f;
                    i6 = 21;
                    if (i4 != 0) {
                        if (i5 != 1) {
                            i6 = 36;
                        }
                    } else if (i5 == 1) {
                        i6 = 13;
                    }
                    th = null;
                    if (df3Var3.c >= i6 + 4) {
                        df3Var3.E(i6);
                        iF2 = df3Var3.f();
                        if (iF2 != 1483304551 && iF2 != 1231971951) {
                            if (df3Var3.c >= 40) {
                                df3Var3.E(36);
                                if (df3Var3.f() == 1447187017) {
                                    iF2 = 1447187017;
                                } else {
                                    iF2 = 0;
                                }
                            } else {
                                iF2 = 0;
                            }
                        }
                    } else if (df3Var3.c >= 40) {
                        df3Var3.E(36);
                        if (df3Var3.f() == 1447187017) {
                            iF2 = 1447187017;
                        } else {
                            iF2 = 0;
                        }
                    } else {
                        iF2 = 0;
                    }
                    w21Var = qy1Var.c;
                    if (iF2 != 1483304551 || iF2 == 1231971951) {
                        yy1Var = yy1Var2;
                        hd0Var = (hd0) vr0Var;
                        long j7 = hd0Var.c;
                        long j8 = hd0Var.d;
                        int i14 = yy1Var.h;
                        int i15 = yy1Var.e;
                        iF3 = df3Var3.f();
                        if ((iF3 & 1) == 1 || (iV = df3Var3.v()) == 0) {
                            ao2VarB = null;
                        } else {
                            long jA = qe3.A(iV, ((long) i14) * 1000000, i15);
                            if ((iF3 & 6) != 6) {
                                jo3Var = new jo3(j8, yy1Var.d, jA, -1L, null);
                            } else {
                                long jT = df3Var3.t();
                                long[] jArr3 = new long[100];
                                for (int i16 = 0; i16 < 100; i16++) {
                                    jArr3[i16] = df3Var3.s();
                                }
                                if (j7 != -1 && j7 != j8 + jT) {
                                    zb3.S();
                                }
                                jo3Var = new jo3(j8, yy1Var.d, jA, jT, jArr3);
                            }
                            ao2VarB = jo3Var;
                        }
                        if (ao2VarB != null && (w21Var.a == -1 || w21Var.b == -1)) {
                            hd0Var.f = 0;
                            hd0Var.b(i6 + 141, false);
                            hd0Var.f(df3Var.a, 0, 3, false);
                            df3Var.E(0);
                            int iU = df3Var.u();
                            i7 = iU >> 12;
                            i8 = iU & 4095;
                            if (i7 <= 0 || i8 > 0) {
                                w21Var.a = i7;
                                w21Var.b = i8;
                            }
                        }
                        hd0Var.o(yy1Var.d);
                        if (ao2VarB == null && !ao2VarB.d() && iF2 == 1231971951) {
                            qy1Var = this;
                            vr0Var2 = vr0Var;
                            ao2VarB = qy1Var.b(vr0Var2, false);
                        } else {
                            qy1Var = this;
                            vr0Var2 = vr0Var;
                        }
                    } else if (iF2 == 1447187017) {
                        hd0 hd0Var2 = (hd0) vr0Var2;
                        long j9 = hd0Var2.c;
                        long j10 = hd0Var2.d;
                        df3Var3.F(10);
                        int iF4 = df3Var3.f();
                        if (iF4 <= 0) {
                            ao2VarB = null;
                            yy1Var = yy1Var2;
                        } else {
                            int i17 = yy1Var2.e;
                            long jA2 = qe3.A(iF4, ((long) (i17 >= 32000 ? 1152 : 576)) * 1000000, i17);
                            int iX = df3Var3.x();
                            int iX2 = df3Var3.x();
                            int iX3 = df3Var3.x();
                            df3Var3.F(2);
                            long j11 = ((long) yy1Var2.d) + j10;
                            long[] jArr4 = new long[iX];
                            long[] jArr5 = new long[iX];
                            int i18 = 0;
                            while (true) {
                                if (i18 >= iX) {
                                    if (j9 != -1 && j9 != j10) {
                                        zb3.S();
                                    }
                                    ao2VarB = new ef3(jArr4, jArr5, jA2, j10);
                                    break;
                                }
                                jArr4[i18] = (((long) i18) * jA2) / ((long) iX);
                                jArr5[i18] = Math.max(j10, j11);
                                if (iX3 == 1) {
                                    iS = df3Var3.s();
                                } else if (iX3 == 2) {
                                    iS = df3Var3.x();
                                } else if (iX3 == 3) {
                                    iS = df3Var3.u();
                                } else {
                                    if (iX3 != 4) {
                                        ao2VarB = null;
                                        break;
                                    }
                                    iS = df3Var3.v();
                                }
                                j10 += ((long) iX2) * ((long) iS);
                                i18++;
                            }
                            yy1Var = yy1Var2;
                        }
                        hd0Var2.o(yy1Var.d);
                        qy1Var = this;
                        vr0Var2 = vr0Var;
                    } else {
                        yy1Var = yy1Var2;
                        ((hd0) vr0Var).f = 0;
                        qy1Var = this;
                        vr0Var2 = vr0Var;
                        ao2VarB = null;
                    }
                    metadata = qy1Var.j;
                    hd0 hd0Var3 = (hd0) vr0Var2;
                    j4 = hd0Var3.d;
                    if (metadata != null) {
                        df3Var2 = df3Var;
                        cy1Var = null;
                        break;
                    }
                    entryArr = metadata.a;
                    length = entryArr.length;
                    i9 = 0;
                    while (true) {
                        if (i9 < length) {
                            df3Var2 = df3Var;
                            cy1Var = null;
                            break;
                        }
                        entry = entryArr[i9];
                        if (entry instanceof MlltFrame) {
                            mlltFrame = (MlltFrame) entry;
                            iArr = mlltFrame.e;
                            if (metadata != null) {
                                jW = -9223372036854775807L;
                                break;
                            }
                            entryArr2 = metadata.a;
                            length3 = entryArr2.length;
                            i11 = 0;
                            while (true) {
                                if (i11 < length3) {
                                    jW = -9223372036854775807L;
                                    break;
                                }
                                entry2 = entryArr2[i11];
                                if (entry2 instanceof TextInformationFrame) {
                                    textInformationFrame = (TextInformationFrame) entry2;
                                    if (textInformationFrame.a.equals("TLEN")) {
                                        jW = qe3.w(Long.parseLong(textInformationFrame.c));
                                        break;
                                    }
                                }
                                i11++;
                            }
                            length2 = iArr.length;
                            int i19 = length2 + 1;
                            jArr = new long[i19];
                            jArr2 = new long[i19];
                            jArr[0] = j4;
                            jArr2[0] = 0;
                            j5 = 0;
                            j6 = j4;
                            i10 = 1;
                            while (i10 <= length2) {
                                int i20 = i10 - 1;
                                j6 += (long) (mlltFrame.c + iArr[i20]);
                                j5 += (long) (mlltFrame.d + mlltFrame.f[i20]);
                                jArr[i10] = j6;
                                jArr2[i10] = j5;
                                i10++;
                                df3Var = df3Var;
                            }
                            df3Var2 = df3Var;
                            cy1Var = new cy1(jArr, jArr2, jW);
                            break;
                        }
                        i9++;
                    }
                    if (qy1Var.p) {
                        ao2VarB2 = new yn2(-9223372036854775807L);
                    } else {
                        if (cy1Var != null) {
                            ao2VarB = cy1Var;
                        } else if (ao2VarB == null) {
                            ao2VarB = null;
                        }
                        if (ao2VarB != null) {
                            ao2VarB.d();
                            ao2VarB2 = ao2VarB;
                        } else {
                            ao2VarB2 = qy1Var.b(vr0Var2, false);
                        }
                    }
                    qy1Var.o = ao2VarB2;
                    qy1Var.f.s(ao2VarB2);
                    v73 v73Var = qy1Var.h;
                    wy0 wy0Var = new wy0();
                    wy0Var.k = (String) yy1Var.c;
                    wy0Var.l = 4096;
                    wy0Var.x = yy1Var.f;
                    wy0Var.y = yy1Var.e;
                    wy0Var.A = w21Var.a;
                    wy0Var.B = w21Var.b;
                    wy0Var.i = qy1Var.j;
                    v73Var.d(new yy0(wy0Var));
                    qy1Var.m = hd0Var3.d;
                } else {
                    yy1Var = yy1Var2;
                    df3Var2 = df3Var;
                    th = null;
                    j = 1000000;
                    j2 = qy1Var.m;
                    if (j2 != 0) {
                        j3 = ((hd0) vr0Var2).d;
                        if (j3 < j2) {
                            ((hd0) vr0Var2).o((int) (j2 - j3));
                        }
                    }
                }
                if (qy1Var.n == 0) {
                    ((hd0) vr0Var2).f = 0;
                    if (c(vr0Var)) {
                        i = -1;
                        i2 = -1;
                    } else {
                        df3 df3Var4 = df3Var2;
                        df3Var4.E(0);
                        iF = df3Var4.f();
                        if (((-128000) & iF) == (((long) qy1Var.i) & (-128000)) || ku4.y(iF) == -1) {
                            ((hd0) vr0Var2).o(1);
                            qy1Var.i = 0;
                        } else {
                            yy1Var.b(iF);
                            if (qy1Var.k == -9223372036854775807L) {
                                qy1Var.k = qy1Var.o.e(((hd0) vr0Var2).d);
                            }
                            qy1Var.n = yy1Var.d;
                            ao2 ao2Var2 = qy1Var.o;
                            if (ao2Var2 instanceof ud1) {
                                ud1 ud1Var = (ud1) ao2Var2;
                                if (!ud1Var.a((((qy1Var.l + ((long) yy1Var.h)) * j) / ((long) yy1Var.e)) + qy1Var.k)) {
                                    throw th;
                                }
                                if (qy1Var.q && ud1Var.a(qy1Var.r)) {
                                    qy1Var.q = false;
                                    qy1Var.h = qy1Var.g;
                                }
                            }
                            iA = qy1Var.h.a(vr0Var2, qy1Var.n, true);
                            if (iA == -1) {
                                i = -1;
                                i2 = -1;
                            } else {
                                i3 = qy1Var.n - iA;
                                qy1Var.n = i3;
                                if (i3 <= 0) {
                                    qy1Var.h.b(qy1Var.k + ((qy1Var.l * j) / ((long) yy1Var.e)), 1, yy1Var.d, 0, null);
                                    qy1Var.l += (long) yy1Var.h;
                                    qy1Var.n = 0;
                                    i2 = 0;
                                    i = -1;
                                }
                            }
                        }
                        i = -1;
                        i2 = 0;
                    }
                } else {
                    iA = qy1Var.h.a(vr0Var2, qy1Var.n, true);
                    if (iA == -1) {
                        i = -1;
                        i2 = -1;
                    } else {
                        i3 = qy1Var.n - iA;
                        qy1Var.n = i3;
                        if (i3 <= 0) {
                            i = -1;
                            i2 = 0;
                        } else {
                            qy1Var.h.b(qy1Var.k + ((qy1Var.l * j) / ((long) yy1Var.e)), 1, yy1Var.d, 0, null);
                            qy1Var.l += (long) yy1Var.h;
                            qy1Var.n = 0;
                            i2 = 0;
                            i = -1;
                        }
                    }
                }
            } catch (EOFException unused) {
                yy1Var = yy1Var2;
                i = -1;
                i2 = -1;
                j = 1000000;
            }
        } else {
            ao2Var = qy1Var.o;
            df3Var = qy1Var.a;
            if (ao2Var == null) {
                df3Var3 = new df3(yy1Var2.d);
                j = 1000000;
                ((hd0) vr0Var2).f(df3Var3.a, 0, yy1Var2.d, false);
                i4 = yy1Var2.b & 1;
                i5 = yy1Var2.f;
                i6 = 21;
                if (i4 != 0) {
                    if (i5 != 1) {
                        i6 = 36;
                    }
                } else if (i5 == 1) {
                    i6 = 13;
                }
                th = null;
                if (df3Var3.c >= i6 + 4) {
                    df3Var3.E(i6);
                    iF2 = df3Var3.f();
                    if (iF2 != 1483304551) {
                        if (df3Var3.c >= 40) {
                            df3Var3.E(36);
                            if (df3Var3.f() == 1447187017) {
                                iF2 = 1447187017;
                            } else {
                                iF2 = 0;
                            }
                        } else {
                            iF2 = 0;
                        }
                    }
                } else if (df3Var3.c >= 40) {
                    df3Var3.E(36);
                    if (df3Var3.f() == 1447187017) {
                        iF2 = 1447187017;
                    } else {
                        iF2 = 0;
                    }
                } else {
                    iF2 = 0;
                }
                w21Var = qy1Var.c;
                if (iF2 != 1483304551) {
                    yy1Var = yy1Var2;
                    hd0Var = (hd0) vr0Var;
                    long j12 = hd0Var.c;
                    long j13 = hd0Var.d;
                    int i110 = yy1Var.h;
                    int i111 = yy1Var.e;
                    iF3 = df3Var3.f();
                    if ((iF3 & 1) == 1) {
                        ao2VarB = null;
                    } else {
                        ao2VarB = null;
                    }
                    if (ao2VarB != null) {
                        hd0Var.f = 0;
                        hd0Var.b(i6 + 141, false);
                        hd0Var.f(df3Var.a, 0, 3, false);
                        df3Var.E(0);
                        int iU2 = df3Var.u();
                        i7 = iU2 >> 12;
                        i8 = iU2 & 4095;
                        if (i7 <= 0) {
                            w21Var.a = i7;
                            w21Var.b = i8;
                        } else {
                            w21Var.a = i7;
                            w21Var.b = i8;
                        }
                    }
                    hd0Var.o(yy1Var.d);
                    if (ao2VarB == null) {
                        qy1Var = this;
                        vr0Var2 = vr0Var;
                    } else {
                        qy1Var = this;
                        vr0Var2 = vr0Var;
                    }
                } else {
                    yy1Var = yy1Var2;
                    hd0Var = (hd0) vr0Var;
                    long j14 = hd0Var.c;
                    long j15 = hd0Var.d;
                    int i112 = yy1Var.h;
                    int i113 = yy1Var.e;
                    iF3 = df3Var3.f();
                    if ((iF3 & 1) == 1) {
                        ao2VarB = null;
                    } else {
                        ao2VarB = null;
                    }
                    if (ao2VarB != null) {
                        hd0Var.f = 0;
                        hd0Var.b(i6 + 141, false);
                        hd0Var.f(df3Var.a, 0, 3, false);
                        df3Var.E(0);
                        int iU3 = df3Var.u();
                        i7 = iU3 >> 12;
                        i8 = iU3 & 4095;
                        if (i7 <= 0) {
                            w21Var.a = i7;
                            w21Var.b = i8;
                        } else {
                            w21Var.a = i7;
                            w21Var.b = i8;
                        }
                    }
                    hd0Var.o(yy1Var.d);
                    if (ao2VarB == null) {
                        qy1Var = this;
                        vr0Var2 = vr0Var;
                    } else {
                        qy1Var = this;
                        vr0Var2 = vr0Var;
                    }
                }
                metadata = qy1Var.j;
                hd0 hd0Var4 = (hd0) vr0Var2;
                j4 = hd0Var4.d;
                if (metadata != null) {
                    df3Var2 = df3Var;
                    cy1Var = null;
                    break;
                }
                entryArr = metadata.a;
                length = entryArr.length;
                i9 = 0;
                while (true) {
                    if (i9 < length) {
                        df3Var2 = df3Var;
                        cy1Var = null;
                        break;
                    }
                    entry = entryArr[i9];
                    if (entry instanceof MlltFrame) {
                        mlltFrame = (MlltFrame) entry;
                        iArr = mlltFrame.e;
                        if (metadata != null) {
                            jW = -9223372036854775807L;
                            break;
                        }
                        entryArr2 = metadata.a;
                        length3 = entryArr2.length;
                        i11 = 0;
                        while (true) {
                            if (i11 < length3) {
                                jW = -9223372036854775807L;
                                break;
                            }
                            entry2 = entryArr2[i11];
                            if (entry2 instanceof TextInformationFrame) {
                                textInformationFrame = (TextInformationFrame) entry2;
                                if (textInformationFrame.a.equals("TLEN")) {
                                    jW = qe3.w(Long.parseLong(textInformationFrame.c));
                                    break;
                                }
                            }
                            i11++;
                        }
                        length2 = iArr.length;
                        int i114 = length2 + 1;
                        jArr = new long[i114];
                        jArr2 = new long[i114];
                        jArr[0] = j4;
                        jArr2[0] = 0;
                        j5 = 0;
                        j6 = j4;
                        i10 = 1;
                        while (i10 <= length2) {
                            int i21 = i10 - 1;
                            j6 += (long) (mlltFrame.c + iArr[i21]);
                            j5 += (long) (mlltFrame.d + mlltFrame.f[i21]);
                            jArr[i10] = j6;
                            jArr2[i10] = j5;
                            i10++;
                            df3Var = df3Var;
                        }
                        df3Var2 = df3Var;
                        cy1Var = new cy1(jArr, jArr2, jW);
                        break;
                    }
                    i9++;
                }
                if (qy1Var.p) {
                    ao2VarB2 = new yn2(-9223372036854775807L);
                } else {
                    if (cy1Var != null) {
                        ao2VarB = cy1Var;
                    } else if (ao2VarB == null) {
                        ao2VarB = null;
                    }
                    if (ao2VarB != null) {
                        ao2VarB.d();
                        ao2VarB2 = ao2VarB;
                    } else {
                        ao2VarB2 = qy1Var.b(vr0Var2, false);
                    }
                }
                qy1Var.o = ao2VarB2;
                qy1Var.f.s(ao2VarB2);
                v73 v73Var2 = qy1Var.h;
                wy0 wy0Var2 = new wy0();
                wy0Var2.k = (String) yy1Var.c;
                wy0Var2.l = 4096;
                wy0Var2.x = yy1Var.f;
                wy0Var2.y = yy1Var.e;
                wy0Var2.A = w21Var.a;
                wy0Var2.B = w21Var.b;
                wy0Var2.i = qy1Var.j;
                v73Var2.d(new yy0(wy0Var2));
                qy1Var.m = hd0Var4.d;
            } else {
                yy1Var = yy1Var2;
                df3Var2 = df3Var;
                th = null;
                j = 1000000;
                j2 = qy1Var.m;
                if (j2 != 0) {
                    j3 = ((hd0) vr0Var2).d;
                    if (j3 < j2) {
                        ((hd0) vr0Var2).o((int) (j2 - j3));
                    }
                }
            }
            if (qy1Var.n == 0) {
                ((hd0) vr0Var2).f = 0;
                if (c(vr0Var)) {
                    i = -1;
                    i2 = -1;
                } else {
                    df3 df3Var5 = df3Var2;
                    df3Var5.E(0);
                    iF = df3Var5.f();
                    if (((-128000) & iF) == (((long) qy1Var.i) & (-128000))) {
                    }
                    ((hd0) vr0Var2).o(1);
                    qy1Var.i = 0;
                    i = -1;
                    i2 = 0;
                }
            } else {
                iA = qy1Var.h.a(vr0Var2, qy1Var.n, true);
                if (iA == -1) {
                    i = -1;
                    i2 = -1;
                } else {
                    i3 = qy1Var.n - iA;
                    qy1Var.n = i3;
                    if (i3 <= 0) {
                        i = -1;
                        i2 = 0;
                    } else {
                        qy1Var.h.b(qy1Var.k + ((qy1Var.l * j) / ((long) yy1Var.e)), 1, yy1Var.d, 0, null);
                        qy1Var.l += (long) yy1Var.h;
                        qy1Var.n = 0;
                        i2 = 0;
                        i = -1;
                    }
                }
            }
        }
        if (i2 == i) {
            ao2 ao2Var3 = qy1Var.o;
            if (ao2Var3 instanceof ud1) {
                if (ao2Var3.f() != ((qy1Var.l * j) / ((long) yy1Var.e)) + qy1Var.k) {
                    ao2 ao2Var4 = qy1Var.o;
                    ((ud1) ao2Var4).getClass();
                    qy1Var.f.s(ao2Var4);
                }
            }
        }
        return i2;
    }

    @Override // defpackage.tr0
    public final void h(xr0 xr0Var) {
        this.f = xr0Var;
        v73 v73VarP = xr0Var.p(0, 1);
        this.g = v73VarP;
        this.h = v73VarP;
        this.f.n();
    }

    @Override // defpackage.tr0
    public final boolean i(vr0 vr0Var) {
        return d(vr0Var, true);
    }

    @Override // defpackage.tr0
    public final void release() {
    }
}
