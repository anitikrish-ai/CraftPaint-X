package defpackage;

import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.common.b;
import androidx.media3.extractor.metadata.id3.MlltFrame;
import androidx.media3.extractor.metadata.id3.TextInformationFrame;
import java.io.EOFException;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class ry1 implements ur0 {
    public final ei0 e;
    public yr0 f;
    public w73 g;
    public w73 h;
    public int i;
    public Metadata j;
    public long l;
    public long m;
    public int n;
    public bo2 o;
    public boolean p;
    public boolean q;
    public long r;
    public final y52 a = new y52(10);
    public final yy1 b = new yy1(1);
    public final x21 c = new x21();
    public long k = -9223372036854775807L;
    public final w31 d = new w31(26);

    public ry1() {
        ei0 ei0Var = new ei0();
        this.e = ei0Var;
        this.h = ei0Var;
    }

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        this.i = 0;
        this.k = -9223372036854775807L;
        this.l = 0L;
        this.n = 0;
        this.r = j2;
        bo2 bo2Var = this.o;
        if (!(bo2Var instanceof vd1) || ((vd1) bo2Var).a(j2)) {
            return;
        }
        this.q = true;
        this.h = this.e;
    }

    public final boolean b(wr0 wr0Var) {
        bo2 bo2Var = this.o;
        if (bo2Var != null) {
            long jC = bo2Var.c();
            if (jC == -1 || wr0Var.k() <= jC - 4) {
            }
            return true;
        }
        try {
            return !wr0Var.f(this.a.a, 0, 4, true);
        } catch (EOFException unused) {
        }
    }

    public final boolean c(wr0 wr0Var, boolean z) throws ParserException, EOFException {
        int iK;
        int i;
        int iR;
        int i2 = z ? 32768 : 131072;
        wr0Var.h();
        if (wr0Var.getPosition() == 0) {
            y52 y52Var = (y52) this.d.b;
            Metadata metadataX = null;
            int i3 = 0;
            while (true) {
                try {
                    wr0Var.a(0, 10, y52Var.a);
                    y52Var.F(0);
                    if (y52Var.w() != 4801587) {
                        break;
                    }
                    y52Var.G(3);
                    int iS = y52Var.s();
                    int i4 = iS + 10;
                    if (metadataX == null) {
                        byte[] bArr = new byte[i4];
                        System.arraycopy(y52Var.a, 0, bArr, 0, 10);
                        wr0Var.a(10, iS, bArr);
                        metadataX = new sa1(null).X(i4, bArr);
                    } else {
                        wr0Var.l(iS);
                    }
                    i3 += i4;
                } catch (EOFException unused) {
                }
            }
            wr0Var.h();
            wr0Var.l(i3);
            this.j = metadataX;
            if (metadataX != null) {
                this.c.b(metadataX);
            }
            iK = (int) wr0Var.k();
            if (!z) {
                wr0Var.o(iK);
            }
            i = 0;
        } else {
            iK = 0;
            i = 0;
        }
        int i5 = i;
        int i6 = i5;
        while (true) {
            if (b(wr0Var)) {
                if (i5 > 0) {
                    break;
                }
                bq.a();
                return false;
            }
            y52 y52Var2 = this.a;
            y52Var2.F(0);
            int iG = y52Var2.g();
            if ((i == 0 || ((-128000) & iG) == (((long) i) & (-128000))) && (iR = lb5.r(iG)) != -1) {
                i5++;
                if (i5 != 1) {
                    if (i5 == 4) {
                        break;
                    }
                } else {
                    this.b.b(iG);
                    i = iG;
                }
                wr0Var.l(iR - 4);
            } else {
                int i7 = i6 + 1;
                if (i6 == i2) {
                    if (z) {
                        return false;
                    }
                    throw ParserException.a(null, "Searched too many bytes.");
                }
                if (z) {
                    wr0Var.h();
                    wr0Var.l(iK + i7);
                } else {
                    wr0Var.o(1);
                }
                i5 = 0;
                i6 = i7;
                i = 0;
            }
        }
        if (z) {
            wr0Var.o(iK + i6);
        } else {
            wr0Var.h();
        }
        this.i = i;
        return true;
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        return c(wr0Var, true);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0214  */
    /* JADX WARN: Code duplicated, block: B:107:0x0223  */
    /* JADX WARN: Code duplicated, block: B:109:0x0227  */
    /* JADX WARN: Code duplicated, block: B:113:0x0236  */
    /* JADX WARN: Code duplicated, block: B:117:0x023e  */
    /* JADX WARN: Code duplicated, block: B:119:0x0242 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:122:0x0252  */
    /* JADX WARN: Code duplicated, block: B:123:0x0262  */
    /* JADX WARN: Code duplicated, block: B:125:0x026c  */
    /* JADX WARN: Code duplicated, block: B:129:0x027b  */
    /* JADX WARN: Code duplicated, block: B:133:0x0283  */
    /* JADX WARN: Code duplicated, block: B:135:0x0287  */
    /* JADX WARN: Code duplicated, block: B:137:0x0291  */
    /* JADX WARN: Code duplicated, block: B:139:0x0295  */
    /* JADX WARN: Code duplicated, block: B:13:0x0046  */
    /* JADX WARN: Code duplicated, block: B:213:0x0495  */
    /* JADX WARN: Code duplicated, block: B:214:0x0497  */
    /* JADX WARN: Code duplicated, block: B:217:0x049f  */
    /* JADX WARN: Code duplicated, block: B:23:0x006f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0075  */
    /* JADX WARN: Code duplicated, block: B:27:0x007e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0080  */
    /* JADX WARN: Code duplicated, block: B:34:0x008e  */
    /* JADX WARN: Code duplicated, block: B:66:0x015d  */
    /* JADX WARN: Code duplicated, block: B:68:0x0165  */
    /* JADX WARN: Code duplicated, block: B:69:0x016a  */
    /* JADX WARN: Code duplicated, block: B:72:0x016f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0176  */
    /* JADX WARN: Code duplicated, block: B:76:0x017d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0184 A[LOOP:4: B:77:0x0182->B:78:0x0184, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x0191  */
    /* JADX WARN: Code duplicated, block: B:83:0x0197  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b3  */
    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) throws Throwable {
        int i;
        int i2;
        long j;
        Throwable th;
        int iD;
        int i3;
        int i4;
        int iG;
        int iG2;
        int iX;
        long jV;
        long[] jArr;
        int i5;
        int i6;
        long j2;
        int i7;
        int i8;
        long position;
        int i9;
        int i10;
        long length;
        long jH;
        long j3;
        bo2 f30Var;
        long jH2;
        long[] jArr2;
        int i11;
        dy1 dy1Var;
        bo2 f30Var2;
        long jD;
        int iT;
        hy3.u(this.g);
        int i12 = se3.a;
        int i13 = this.i;
        yy1 yy1Var = this.b;
        if (i13 == 0) {
            try {
                c(wr0Var, false);
            } catch (EOFException unused) {
                i = -1;
                i2 = -1;
                j = 1000000;
            }
        }
        bo2 bo2Var = this.o;
        y52 y52Var = this.a;
        if (bo2Var == null) {
            y52 y52Var2 = new y52(yy1Var.d);
            j = 1000000;
            wr0Var.a(0, yy1Var.d, y52Var2.a);
            int i14 = yy1Var.b & 1;
            int i15 = yy1Var.f;
            th = null;
            if (i14 != 0) {
                if (i15 != 1) {
                    i4 = 36;
                } else {
                    i4 = 21;
                }
            } else if (i15 != 1) {
                i4 = 21;
            } else {
                i4 = 13;
            }
            long j4 = 0;
            if (y52Var2.c >= i4 + 4) {
                y52Var2.F(i4);
                iG = y52Var2.g();
                if (iG != 1483304551 && iG != 1231971951) {
                    if (y52Var2.c >= 40) {
                        y52Var2.F(36);
                        if (y52Var2.g() == 1447187017) {
                            iG = 1447187017;
                        } else {
                            iG = 0;
                        }
                    } else {
                        iG = 0;
                    }
                }
            } else if (y52Var2.c >= 40) {
                y52Var2.F(36);
                if (y52Var2.g() == 1447187017) {
                    iG = 1447187017;
                } else {
                    iG = 0;
                }
            } else {
                iG = 0;
            }
            x21 x21Var = this.c;
            if (iG == 1231971951) {
                iG2 = y52Var2.g();
                if ((iG2 & 1) != 0) {
                    iX = y52Var2.x();
                } else {
                    iX = -1;
                }
                if ((iG2 & 2) != 0) {
                    jV = y52Var2.v();
                } else {
                    jV = -1;
                }
                if ((iG2 & 4) == 4) {
                    jArr2 = new long[100];
                    for (i11 = 0; i11 < 100; i11++) {
                        jArr2[i11] = y52Var2.t();
                    }
                    jArr = jArr2;
                } else {
                    jArr = null;
                }
                if ((iG2 & 8) != 0) {
                    y52Var2.G(4);
                }
                if (y52Var2.a() >= 24) {
                    y52Var2.G(21);
                    int iW = y52Var2.w();
                    i6 = (16773120 & iW) >> 12;
                    i5 = iW & 4095;
                } else {
                    i5 = -1;
                    i6 = -1;
                }
                j2 = iX;
                i7 = yy1Var.d;
                int i16 = yy1Var.e;
                i8 = yy1Var.g;
                int i17 = yy1Var.h;
                if ((x21Var.a != -1 || x21Var.b == -1) && i6 != -1 && i5 != -1) {
                    x21Var.a = i6;
                    x21Var.b = i5;
                }
                position = wr0Var.getPosition();
                if (wr0Var.getLength() != -1 || jV == -1) {
                    i9 = i7;
                } else {
                    i9 = i7;
                    long j5 = position + jV;
                    if (wr0Var.getLength() != j5) {
                        uo3.x("Data size mismatch between stream (" + wr0Var.getLength() + ") and Xing frame (" + j5 + "), using Xing value.");
                    }
                    wr0Var.o(yy1Var.d);
                    if (iG == 1483304551) {
                        if (j2 != -1 || j2 == 0) {
                            jH2 = -9223372036854775807L;
                        } else {
                            jH2 = se3.H(i16, (j2 * ((long) i17)) - 1);
                        }
                        if (jH2 != -9223372036854775807L) {
                            f30Var = null;
                        } else if (jV != -1 || jArr == null) {
                            f30Var = new ko3(position, i9, jH2, i8, -1L, null);
                        } else {
                            f30Var = new ko3(position, i9, jH2, i8, jV, jArr);
                        }
                    } else {
                        i10 = i9;
                        length = wr0Var.getLength();
                        if (j2 != -1 || j2 == 0) {
                            jH = -9223372036854775807L;
                        } else {
                            jH = se3.H(i16, (((long) i17) * j2) - 1);
                        }
                        if (jH != -9223372036854775807L) {
                            if (jV != -1) {
                                length = position + jV;
                                j3 = jV - ((long) i10);
                            } else if (length != -1) {
                                j3 = (length - position) - ((long) i10);
                            } else {
                                f30Var = null;
                            }
                            long j6 = length;
                            long j7 = j3;
                            RoundingMode roundingMode = RoundingMode.HALF_UP;
                            f30Var = new f30(j6, position + ((long) i10), ku4.o(se3.J(j7, 8000000L, jH, roundingMode)), ku4.o(c5.q(j7, j2, roundingMode)), false);
                        } else {
                            f30Var = null;
                        }
                    }
                }
                wr0Var.o(yy1Var.d);
                if (iG == 1483304551) {
                    if (j2 != -1) {
                        jH2 = -9223372036854775807L;
                    } else {
                        jH2 = -9223372036854775807L;
                    }
                    if (jH2 != -9223372036854775807L) {
                        f30Var = null;
                    } else if (jV != -1) {
                        f30Var = new ko3(position, i9, jH2, i8, -1L, null);
                    } else {
                        f30Var = new ko3(position, i9, jH2, i8, -1L, null);
                    }
                } else {
                    i10 = i9;
                    length = wr0Var.getLength();
                    if (j2 != -1) {
                        jH = -9223372036854775807L;
                    } else {
                        jH = -9223372036854775807L;
                    }
                    if (jH != -9223372036854775807L) {
                        if (jV != -1) {
                            length = position + jV;
                            j3 = jV - ((long) i10);
                        } else if (length != -1) {
                            j3 = (length - position) - ((long) i10);
                        } else {
                            f30Var = null;
                        }
                        long j8 = length;
                        long j9 = j3;
                        RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                        f30Var = new f30(j8, position + ((long) i10), ku4.o(se3.J(j9, 8000000L, jH, roundingMode2)), ku4.o(c5.q(j9, j2, roundingMode2)), false);
                    } else {
                        f30Var = null;
                    }
                }
            } else if (iG != 1447187017) {
                if (iG != 1483304551) {
                    wr0Var.h();
                } else {
                    iG2 = y52Var2.g();
                    if ((iG2 & 1) != 0) {
                        iX = y52Var2.x();
                    } else {
                        iX = -1;
                    }
                    if ((iG2 & 2) != 0) {
                        jV = y52Var2.v();
                    } else {
                        jV = -1;
                    }
                    if ((iG2 & 4) == 4) {
                        jArr2 = new long[100];
                        while (i11 < 100) {
                            jArr2[i11] = y52Var2.t();
                        }
                        jArr = jArr2;
                    } else {
                        jArr = null;
                    }
                    if ((iG2 & 8) != 0) {
                        y52Var2.G(4);
                    }
                    if (y52Var2.a() >= 24) {
                        y52Var2.G(21);
                        int iW2 = y52Var2.w();
                        i6 = (16773120 & iW2) >> 12;
                        i5 = iW2 & 4095;
                    } else {
                        i5 = -1;
                        i6 = -1;
                    }
                    j2 = iX;
                    i7 = yy1Var.d;
                    int i18 = yy1Var.e;
                    i8 = yy1Var.g;
                    int i19 = yy1Var.h;
                    if (x21Var.a != -1) {
                        x21Var.a = i6;
                        x21Var.b = i5;
                    } else {
                        x21Var.a = i6;
                        x21Var.b = i5;
                    }
                    position = wr0Var.getPosition();
                    if (wr0Var.getLength() != -1) {
                        i9 = i7;
                    } else {
                        i9 = i7;
                    }
                    wr0Var.o(yy1Var.d);
                    if (iG == 1483304551) {
                        if (j2 != -1) {
                            jH2 = -9223372036854775807L;
                        } else {
                            jH2 = -9223372036854775807L;
                        }
                        if (jH2 != -9223372036854775807L) {
                            if (jV != -1) {
                                f30Var = new ko3(position, i9, jH2, i8, -1L, null);
                            } else {
                                f30Var = new ko3(position, i9, jH2, i8, -1L, null);
                            }
                        }
                    } else {
                        i10 = i9;
                        length = wr0Var.getLength();
                        if (j2 != -1) {
                            jH = -9223372036854775807L;
                        } else {
                            jH = -9223372036854775807L;
                        }
                        if (jH != -9223372036854775807L) {
                            if (jV != -1) {
                                length = position + jV;
                                j3 = jV - ((long) i10);
                            } else if (length != -1) {
                                j3 = (length - position) - ((long) i10);
                            }
                            long j10 = length;
                            long j11 = j3;
                            RoundingMode roundingMode3 = RoundingMode.HALF_UP;
                            f30Var = new f30(j10, position + ((long) i10), ku4.o(se3.J(j11, 8000000L, jH, roundingMode3)), ku4.o(c5.q(j11, j2, roundingMode3)), false);
                        }
                    }
                }
                f30Var = null;
            } else {
                long length2 = wr0Var.getLength();
                long position2 = wr0Var.getPosition();
                y52Var2.G(10);
                int iG3 = y52Var2.g();
                if (iG3 <= 0) {
                    f30Var = null;
                    break;
                }
                int i20 = yy1Var.e;
                long J = se3.J(iG3, ((long) (i20 >= 32000 ? 1152 : 576)) * 1000000, i20, RoundingMode.FLOOR);
                int iZ = y52Var2.z();
                int iZ2 = y52Var2.z();
                int iZ3 = y52Var2.z();
                y52Var2.G(2);
                long j12 = position2 + ((long) yy1Var.d);
                long[] jArr3 = new long[iZ];
                long[] jArr4 = new long[iZ];
                long j13 = position2;
                int i21 = 0;
                while (true) {
                    if (i21 >= iZ) {
                        long[] jArr5 = jArr4;
                        long[] jArr6 = jArr3;
                        if (length2 != -1 && length2 != j13) {
                            StringBuilder sbP = zn0.p(length2, "VBRI data size mismatch: ", ", ");
                            sbP.append(j13);
                            uo3.L(sbP.toString());
                        }
                        f30Var = new ff3(jArr6, jArr5, J, j13, yy1Var.g);
                        break;
                    }
                    long[] jArr7 = jArr4;
                    long[] jArr8 = jArr3;
                    int i22 = i21;
                    jArr8[i22] = (((long) i21) * J) / ((long) iZ);
                    jArr7[i22] = Math.max(j13, j12);
                    if (iZ3 == 1) {
                        iT = y52Var2.t();
                    } else if (iZ3 == 2) {
                        iT = y52Var2.z();
                    } else if (iZ3 == 3) {
                        iT = y52Var2.w();
                    } else {
                        if (iZ3 != 4) {
                            f30Var = null;
                            break;
                        }
                        iT = y52Var2.x();
                    }
                    j13 += ((long) iT) * ((long) iZ2);
                    i21 = i22 + 1;
                    jArr3 = jArr8;
                    jArr4 = jArr7;
                }
                wr0Var.o(yy1Var.d);
            }
            Metadata metadata = this.j;
            long position3 = wr0Var.getPosition();
            if (metadata == null) {
                dy1Var = null;
                break;
            }
            Metadata.Entry[] entryArr = metadata.a;
            int length3 = entryArr.length;
            int i23 = 0;
            while (true) {
                if (i23 >= length3) {
                    dy1Var = null;
                    break;
                }
                Metadata.Entry entry = entryArr[i23];
                if (entry instanceof MlltFrame) {
                    MlltFrame mlltFrame = (MlltFrame) entry;
                    int[] iArr = mlltFrame.e;
                    if (metadata == null) {
                        jD = -9223372036854775807L;
                        break;
                    }
                    Metadata.Entry[] entryArr2 = metadata.a;
                    int length4 = entryArr2.length;
                    int i24 = 0;
                    while (true) {
                        if (i24 >= length4) {
                            jD = -9223372036854775807L;
                            break;
                        }
                        Metadata.Entry entry2 = entryArr2[i24];
                        if (entry2 instanceof TextInformationFrame) {
                            TextInformationFrame textInformationFrame = (TextInformationFrame) entry2;
                            if (textInformationFrame.a.equals("TLEN")) {
                                jD = se3.D(Long.parseLong((String) textInformationFrame.c.get(0)));
                                break;
                            }
                        }
                        i24++;
                    }
                    int length5 = iArr.length;
                    int i25 = length5 + 1;
                    long[] jArr9 = new long[i25];
                    long[] jArr10 = new long[i25];
                    jArr9[0] = position3;
                    jArr10[0] = 0;
                    int i26 = 1;
                    while (i26 <= length5) {
                        int i27 = i26 - 1;
                        position3 += (long) (mlltFrame.c + iArr[i27]);
                        j4 += (long) (mlltFrame.d + mlltFrame.f[i27]);
                        jArr9[i26] = position3;
                        jArr10[i26] = j4;
                        i26++;
                        iArr = iArr;
                        length5 = length5;
                    }
                    dy1Var = new dy1(jArr9, jArr10, jD);
                    break;
                }
                i23++;
            }
            if (this.p) {
                f30Var2 = new zn2(-9223372036854775807L);
            } else {
                if (dy1Var != null) {
                    f30Var = dy1Var;
                } else if (f30Var == null) {
                    f30Var = null;
                }
                if (f30Var != null) {
                    f30Var.d();
                    f30Var2 = f30Var;
                } else {
                    wr0Var.a(0, 4, y52Var.a);
                    y52Var.F(0);
                    yy1Var.b(y52Var.g());
                    f30Var2 = new f30(wr0Var.getLength(), wr0Var.getPosition(), yy1Var.g, yy1Var.d, false);
                }
            }
            this.o = f30Var2;
            this.f.u(f30Var2);
            xy0 xy0Var = new xy0();
            xy0Var.l = ay1.i((String) yy1Var.c);
            xy0Var.m = 4096;
            xy0Var.z = yy1Var.f;
            xy0Var.A = yy1Var.e;
            xy0Var.C = x21Var.a;
            xy0Var.D = x21Var.b;
            xy0Var.j = this.j;
            if (this.o.k() != -2147483647) {
                xy0Var.g = this.o.k();
            }
            this.h.c(new b(xy0Var));
            this.m = wr0Var.getPosition();
        } else {
            th = null;
            j = 1000000;
            if (this.m != 0) {
                long position4 = wr0Var.getPosition();
                long j14 = this.m;
                if (position4 < j14) {
                    wr0Var.o((int) (j14 - position4));
                }
            }
        }
        if (this.n == 0) {
            wr0Var.h();
            if (b(wr0Var)) {
                i = -1;
            } else {
                y52Var.F(0);
                int iG4 = y52Var.g();
                if (((-128000) & iG4) != (((long) this.i) & (-128000)) || lb5.r(iG4) == -1) {
                    wr0Var.o(1);
                    this.i = 0;
                } else {
                    yy1Var.b(iG4);
                    if (this.k == -9223372036854775807L) {
                        this.k = this.o.e(wr0Var.getPosition());
                    }
                    this.n = yy1Var.d;
                    bo2 bo2Var2 = this.o;
                    if (bo2Var2 instanceof vd1) {
                        vd1 vd1Var = (vd1) bo2Var2;
                        long j15 = (((this.l + ((long) yy1Var.h)) * j) / ((long) yy1Var.e)) + this.k;
                        wr0Var.getPosition();
                        if (!vd1Var.a(j15)) {
                            throw th;
                        }
                        if (this.q && vd1Var.a(this.r)) {
                            this.q = false;
                            this.h = this.g;
                        }
                    }
                    iD = this.h.d(wr0Var, this.n, true);
                    if (iD == -1) {
                        i = -1;
                    } else {
                        i3 = this.n - iD;
                        this.n = i3;
                        if (i3 <= 0) {
                            this.h.a(((this.l * j) / ((long) yy1Var.e)) + this.k, 1, yy1Var.d, 0, null);
                            this.l += (long) yy1Var.h;
                            this.n = 0;
                            i = 0;
                        }
                    }
                }
                i = 0;
            }
        } else {
            iD = this.h.d(wr0Var, this.n, true);
            if (iD == -1) {
                i = -1;
            } else {
                i3 = this.n - iD;
                this.n = i3;
                if (i3 <= 0) {
                    i = 0;
                } else {
                    this.h.a(((this.l * j) / ((long) yy1Var.e)) + this.k, 1, yy1Var.d, 0, null);
                    this.l += (long) yy1Var.h;
                    this.n = 0;
                    i = 0;
                }
            }
        }
        i2 = -1;
        if (i == i2) {
            bo2 bo2Var3 = this.o;
            if (bo2Var3 instanceof vd1) {
                if (bo2Var3.f() != ((this.l * j) / ((long) yy1Var.e)) + this.k) {
                    bo2 bo2Var4 = this.o;
                    ((vd1) bo2Var4).getClass();
                    this.f.u(bo2Var4);
                }
            }
        }
        return i;
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        this.f = yr0Var;
        w73 w73VarMo344p = yr0Var.mo344p(0, 1);
        this.g = w73VarMo344p;
        this.h = w73VarMo344p;
        this.f.n();
    }

    @Override // defpackage.ur0
    public final void release() {
    }
}
