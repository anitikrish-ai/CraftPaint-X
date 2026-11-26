package defpackage;

import android.util.Pair;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class kg {
    public static final byte[] a;

    static {
        int i = qe3.a;
        a = "OpusHead".getBytes(mw.c);
    }

    public static fg a(int i, df3 df3Var) {
        df3Var.E(i + 12);
        df3Var.F(1);
        b(df3Var);
        df3Var.F(2);
        int iS = df3Var.s();
        if ((iS & 128) != 0) {
            df3Var.F(2);
        }
        if ((iS & 64) != 0) {
            df3Var.F(df3Var.s());
        }
        if ((iS & 32) != 0) {
            df3Var.F(2);
        }
        df3Var.F(1);
        b(df3Var);
        String strC = zx1.c(df3Var.s());
        if ("audio/mpeg".equals(strC) || "audio/vnd.dts".equals(strC) || "audio/vnd.dts.hd".equals(strC)) {
            return new fg(strC, null, -1L, -1L);
        }
        df3Var.F(4);
        long jT = df3Var.t();
        long jT2 = df3Var.t();
        df3Var.F(1);
        int iB = b(df3Var);
        long j = jT2;
        byte[] bArr = new byte[iB];
        df3Var.e(0, iB, bArr);
        if (j <= 0) {
            j = -1;
        }
        return new fg(strC, bArr, j, jT > 0 ? jT : -1L);
    }

    public static int b(df3 df3Var) {
        int iS = df3Var.s();
        int i = iS & 127;
        while ((iS & 128) == 128) {
            iS = df3Var.s();
            i = (i << 7) | (iS & 127);
        }
        return i;
    }

    public static Pair c(df3 df3Var, int i, int i2) throws ParserException {
        j73 j73Var;
        Pair pairCreate;
        int i3;
        int i4;
        int i5 = df3Var.b;
        while (i5 - i < i2) {
            df3Var.E(i5);
            int iF = df3Var.f();
            lb5.h("childAtomSize must be positive", iF > 0);
            if (df3Var.f() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer numValueOf = null;
                String strQ = null;
                while (i6 - i5 < iF) {
                    df3Var.E(i6);
                    int iF2 = df3Var.f();
                    int iF3 = df3Var.f();
                    if (iF3 == 1718775137) {
                        numValueOf = Integer.valueOf(df3Var.f());
                    } else if (iF3 == 1935894637) {
                        df3Var.F(4);
                        strQ = df3Var.q(4, mw.c);
                    } else if (iF3 == 1935894633) {
                        i8 = i6;
                        i7 = iF2;
                    }
                    i6 += iF2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strQ) || "cbc1".equals(strQ) || "cens".equals(strQ) || "cbcs".equals(strQ)) {
                    lb5.h("frma atom is mandatory", numValueOf != null);
                    lb5.h("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            j73Var = null;
                            break;
                        }
                        df3Var.E(i9);
                        int iF4 = df3Var.f();
                        if (df3Var.f() == 1952804451) {
                            int iK = dg.k(df3Var.f());
                            df3Var.F(1);
                            if (iK == 0) {
                                df3Var.F(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int iS = df3Var.s();
                                i3 = iS & 15;
                                i4 = (iS & 240) >> 4;
                            }
                            boolean z = df3Var.s() == 1;
                            int iS2 = df3Var.s();
                            byte[] bArr2 = new byte[16];
                            df3Var.e(0, 16, bArr2);
                            if (z && iS2 == 0) {
                                int iS3 = df3Var.s();
                                byte[] bArr3 = new byte[iS3];
                                df3Var.e(0, iS3, bArr3);
                                bArr = bArr3;
                            }
                            j73Var = new j73(z, strQ, iS2, bArr2, i4, i3, bArr);
                            break;
                        }
                        i9 += iF4;
                    }
                    lb5.h("tenc atom is mandatory", j73Var != null);
                    int i10 = qe3.a;
                    pairCreate = Pair.create(numValueOf, j73Var);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i5 += iF;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0272 A[LOOP:12: B:96:0x0267->B:100:0x0272, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:101:0x0278 A[EDGE_INSN: B:101:0x0278->B:102:0x027a BREAK  A[LOOP:12: B:96:0x0267->B:100:0x0272]] */
    /* JADX WARN: Code duplicated, block: B:103:0x027c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:108:0x0286  */
    /* JADX WARN: Code duplicated, block: B:112:0x0298  */
    /* JADX WARN: Code duplicated, block: B:114:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:141:0x0368  */
    /* JADX WARN: Code duplicated, block: B:144:0x0370  */
    /* JADX WARN: Code duplicated, block: B:146:0x0376  */
    /* JADX WARN: Code duplicated, block: B:149:0x0380 A[LOOP:4: B:147:0x037d->B:149:0x0380, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:152:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:154:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:155:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:159:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:161:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:169:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:170:0x0401  */
    /* JADX WARN: Code duplicated, block: B:172:0x0409  */
    /* JADX WARN: Code duplicated, block: B:176:0x0422  */
    /* JADX WARN: Code duplicated, block: B:177:0x0424  */
    /* JADX WARN: Code duplicated, block: B:180:0x042a  */
    /* JADX WARN: Code duplicated, block: B:181:0x042d  */
    /* JADX WARN: Code duplicated, block: B:183:0x0430  */
    /* JADX WARN: Code duplicated, block: B:184:0x0433  */
    /* JADX WARN: Code duplicated, block: B:186:0x0436  */
    /* JADX WARN: Code duplicated, block: B:188:0x043a  */
    /* JADX WARN: Code duplicated, block: B:189:0x043d  */
    /* JADX WARN: Code duplicated, block: B:193:0x0448  */
    /* JADX WARN: Code duplicated, block: B:195:0x0456  */
    /* JADX WARN: Code duplicated, block: B:198:0x0465  */
    /* JADX WARN: Code duplicated, block: B:224:0x01df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x025b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:0x024c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x01d9 A[EDGE_INSN: B:230:0x01d9->B:68:0x01d9 BREAK  A[LOOP:10: B:64:0x01c0->B:67:0x01c8], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x0278 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x026f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x019e  */
    /* JADX WARN: Code duplicated, block: B:63:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:65:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:67:0x01c8 A[LOOP:10: B:64:0x01c0->B:67:0x01c8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x01f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x01fa A[ADDED_TO_REGION, LOOP:11: B:72:0x01fa->B:74:0x01fe, LOOP_START, PHI: r2 r16 r29
      0x01fa: PHI (r2v8 int) = (r2v1 int), (r2v9 int) binds: [B:71:0x01f8, B:74:0x01fe] A[DONT_GENERATE, DONT_INLINE]
      0x01fa: PHI (r16v6 int) = (r16v2 int), (r16v7 int) binds: [B:71:0x01f8, B:74:0x01fe] A[DONT_GENERATE, DONT_INLINE]
      0x01fa: PHI (r29v3 int) = (r29v1 int), (r29v5 int) binds: [B:71:0x01f8, B:74:0x01fe] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:73:0x01fc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:78:0x0215  */
    /* JADX WARN: Code duplicated, block: B:81:0x021d  */
    /* JADX WARN: Code duplicated, block: B:82:0x0220  */
    /* JADX WARN: Code duplicated, block: B:85:0x0226  */
    /* JADX WARN: Code duplicated, block: B:87:0x022c  */
    /* JADX WARN: Code duplicated, block: B:90:0x023d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:96:0x0267 A[DONT_INVERT, LOOP:12: B:96:0x0267->B:100:0x0272, LOOP_START, PHI: r16
      0x0267: PHI (r16v3 int) = (r16v2 int), (r16v4 int) binds: [B:95:0x0265, B:100:0x0272] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:97:0x0269  */
    public static x73 d(g73 g73Var, zf zfVar, w21 w21Var) throws ParserException {
        gg jgVar;
        boolean z;
        int iV;
        int iV2;
        int i;
        int iV3;
        int iB;
        int i2;
        gg ggVar;
        long j;
        df3 df3Var;
        long[] jArr;
        long[] jArr2;
        int i3;
        int iV4;
        long j2;
        long[] jArr3;
        int[] iArr;
        long[] jArr4;
        int[] iArr2;
        df3 df3Var2;
        int iV5;
        int iF;
        int i4;
        int i5;
        int i6;
        int iV6;
        long j3;
        long j4;
        long j5;
        int[] iArr3;
        long[] jArrCopyOf;
        int[] iArrCopyOf;
        long j6;
        int i7;
        long[] jArr5;
        long[] jArr6;
        long j7;
        boolean zA;
        int i8;
        int iA;
        int i9;
        int[] iArr4;
        int[] iArr5;
        long jA;
        int i10;
        int i11;
        int[] iArr6;
        int[] iArr7;
        int i12;
        boolean z2;
        int[] iArr8;
        int[] iArr9;
        int i13;
        boolean z3;
        int i14;
        int i15;
        int i16;
        int[] iArr10;
        int[] iArr11;
        boolean z4;
        boolean z5;
        long[] jArr7;
        int[] iArr12;
        int[] iArr13;
        long[] jArr8;
        int i17;
        int i18;
        long j8;
        long j9;
        int i19;
        boolean z6;
        int i20;
        long[] jArr9;
        int[] iArr14;
        int[] iArr15;
        long j10;
        int i21;
        int i22;
        int i23;
        boolean z7;
        long j11;
        int i24;
        yy0 yy0Var = g73Var.f;
        bg bgVarP = zfVar.p(1937011578);
        if (bgVarP != null) {
            jgVar = new ig(bgVarP, yy0Var);
        } else {
            bg bgVarP2 = zfVar.p(1937013298);
            if (bgVarP2 == null) {
                throw ParserException.a(null, "Track has no sample table size information");
            }
            jgVar = new jg(bgVarP2);
        }
        int iC = jgVar.c();
        if (iC == 0) {
            return new x73(g73Var, new long[0], new int[0], 0, new long[0], new int[0], 0L);
        }
        bg bgVarP3 = zfVar.p(1937007471);
        if (bgVarP3 == null) {
            bgVarP3 = zfVar.p(1668232756);
            bgVarP3.getClass();
            z = true;
        } else {
            z = false;
        }
        df3 df3Var3 = bgVarP3.c;
        bg bgVarP4 = zfVar.p(1937011555);
        bgVarP4.getClass();
        df3 df3Var4 = bgVarP4.c;
        bg bgVarP5 = zfVar.p(1937011827);
        bgVarP5.getClass();
        df3 df3Var5 = bgVarP5.c;
        bg bgVarP6 = zfVar.p(1937011571);
        df3 df3Var6 = bgVarP6 != null ? bgVarP6.c : null;
        bg bgVarP7 = zfVar.p(1668576371);
        df3 df3Var7 = bgVarP7 != null ? bgVarP7.c : null;
        eg egVar = new eg(df3Var4, df3Var3, z);
        df3Var5.E(12);
        int iV7 = df3Var5.v() - 1;
        int iV8 = df3Var5.v();
        int iV9 = df3Var5.v();
        if (df3Var7 != null) {
            df3Var7.E(12);
            iV = df3Var7.v();
        } else {
            iV = 0;
        }
        if (df3Var6 != null) {
            df3Var6.E(12);
            iV2 = df3Var6.v();
            if (iV2 > 0) {
                iV3 = df3Var6.v() - 1;
                i = 0;
            } else {
                i = 0;
                df3Var6 = null;
            }
            iB = jgVar.b();
            i2 = g73Var.b;
            ggVar = jgVar;
            j = g73Var.c;
            df3Var = df3Var7;
            jArr = g73Var.i;
            jArr2 = g73Var.h;
            i3 = iV2;
            String str = yy0Var.l;
            int i25 = iV7;
            iV4 = iV8;
            j2 = 0;
            if (iB == -1 && (("audio/raw".equals(str) || "audio/g711-mlaw".equals(str) || "audio/g711-alaw".equals(str)) && i25 == 0 && iV == 0 && i3 == 0)) {
                int i26 = egVar.b;
                long[] jArr10 = new long[i26];
                int[] iArr16 = new int[i26];
                while (egVar.a()) {
                    int i27 = egVar.c;
                    long[] jArr11 = jArr10;
                    int[] iArr17 = iArr16;
                    jArr11[i27] = egVar.e;
                    iArr17[i27] = egVar.d;
                    jArr10 = jArr11;
                    iArr16 = iArr17;
                }
                long[] jArr12 = jArr10;
                int[] iArr18 = iArr16;
                long j12 = iV9;
                int i28 = 8192 / iB;
                int i29 = i;
                int iE = i29;
                while (i29 < i26) {
                    iE += qe3.e(iArr18[i29], i28);
                    i29++;
                    iB = iB;
                }
                int i30 = iB;
                long[] jArr13 = new long[iE];
                iArr3 = new int[iE];
                long[] jArr14 = new long[iE];
                iArrCopyOf = new int[iE];
                int i31 = i;
                int i32 = i31;
                int iMax = i32;
                int i33 = iMax;
                while (i31 < i26) {
                    int i34 = iArr18[i31];
                    long j13 = jArr12[i31];
                    int i35 = i31;
                    int i36 = i34;
                    while (i36 > 0) {
                        int iMin = Math.min(i28, i36);
                        jArr13[i33] = j13;
                        int i37 = i36;
                        int i38 = i30 * iMin;
                        iArr3[i33] = i38;
                        iMax = Math.max(iMax, i38);
                        jArr14[i33] = ((long) i32) * j12;
                        iArrCopyOf[i33] = 1;
                        j13 += (long) iArr3[i33];
                        i32 += iMin;
                        i36 = i37 - iMin;
                        i33++;
                        i26 = i26;
                    }
                    i31 = i35 + 1;
                }
                j5 = j;
                i4 = iMax;
                jArr6 = jArr13;
                jArr5 = jArr14;
                j6 = ((long) i32) * j12;
            } else {
                jArr3 = new long[iC];
                iArr = new int[iC];
                jArr4 = new long[iC];
                iArr2 = new int[iC];
                df3Var2 = df3Var6;
                iV5 = iV3;
                iF = i;
                i4 = iF;
                i5 = i4;
                i6 = i5;
                iV6 = i6;
                j3 = 0;
                j4 = 0;
                while (true) {
                    if (i5 >= iC) {
                        j5 = j;
                        iArr3 = iArr;
                        jArrCopyOf = jArr4;
                        iArrCopyOf = iArr2;
                        break;
                    }
                    j7 = j4;
                    zA = true;
                    while (i6 == 0) {
                        zA = egVar.a();
                        if (!zA) {
                            break;
                        }
                        j7 = egVar.e;
                        i6 = egVar.d;
                        iC = iC;
                        j = j;
                    }
                    i8 = iC;
                    j5 = j;
                    if (!zA) {
                        zb3.S();
                        long[] jArrCopyOf2 = Arrays.copyOf(jArr3, i5);
                        int[] iArrCopyOf2 = Arrays.copyOf(iArr, i5);
                        jArrCopyOf = Arrays.copyOf(jArr4, i5);
                        iArr3 = iArrCopyOf2;
                        iArrCopyOf = Arrays.copyOf(iArr2, i5);
                        jArr3 = jArrCopyOf2;
                        iC = i5;
                        break;
                    }
                    if (df3Var != null) {
                        while (iV6 == 0 && iV > 0) {
                            iV6 = df3Var.v();
                            iF = df3Var.f();
                            iV--;
                        }
                        iV6--;
                    }
                    jArr3[i5] = j7;
                    iA = ggVar.a();
                    iArr[i5] = iA;
                    if (iA > i4) {
                        i4 = iA;
                    }
                    jArr4[i5] = j3 + ((long) iF);
                    if (df3Var2 == null) {
                        i9 = 1;
                    } else {
                        i9 = i;
                    }
                    iArr2[i5] = i9;
                    if (i5 == iV5) {
                        iArr2[i5] = 1;
                        i3--;
                        if (i3 > 0) {
                            df3Var2.getClass();
                            iV5 = df3Var2.v() - 1;
                        }
                    }
                    j3 += (long) iV9;
                    iV4--;
                    if (iV4 != 0 && i25 > 0) {
                        i25--;
                        iV4 = df3Var5.v();
                        iV9 = df3Var5.f();
                    }
                    j4 = j7 + ((long) iArr[i5]);
                    i6--;
                    i5++;
                    iC = i8;
                    j = j5;
                }
                j6 = j3 + ((long) iF);
                if (df3Var == null) {
                    i7 = 1;
                    break;
                }
                while (true) {
                    if (iV <= 0) {
                        i7 = 1;
                        break;
                    }
                    if (df3Var.v() != 0) {
                        i7 = i;
                        break;
                    }
                    df3Var.f();
                    iV--;
                }
                if (i3 == 0 || iV4 != 0 || i6 != 0 || i25 != 0 || iV6 != 0 || i7 == 0) {
                    zb3.S();
                }
                jArr5 = jArrCopyOf;
                jArr6 = jArr3;
            }
            iArr4 = iArr3;
            iArr5 = iArrCopyOf;
            jA = qe3.A(j6, 1000000L, g73Var.c);
            if (jArr2 == null) {
                qe3.B(jArr5, j5);
                return new x73(g73Var, jArr6, iArr4, i4, jArr5, iArr5, jA);
            }
            i10 = iC;
            i11 = i4;
            iArr6 = iArr4;
            iArr7 = iArr5;
            long j14 = j5;
            if (jArr2.length == 1 || i2 != 1 || jArr5.length < 2) {
                j6 = j6;
            } else {
                jArr.getClass();
                long j15 = jArr[i];
                jArr6 = jArr6;
                iArr6 = iArr6;
                long jA2 = qe3.A(jArr2[i], g73Var.c, g73Var.d) + j15;
                int length = jArr5.length - 1;
                int i39 = i;
                int iG = qe3.g(4, i39, length);
                int iG2 = qe3.g(jArr5.length - 4, i39, length);
                long j16 = jArr5[i39];
                if (j16 <= j15 && j15 < jArr5[iG] && jArr5[iG2] < jA2 && jA2 <= j6) {
                    long jA3 = qe3.A(j15 - j16, yy0Var.z, g73Var.c);
                    long jA4 = qe3.A(j6 - jA2, yy0Var.z, g73Var.c);
                    if ((jA3 != 0 || jA4 != 0) && jA3 <= 2147483647L && jA4 <= 2147483647L) {
                        w21Var.a = (int) jA3;
                        w21Var.b = (int) jA4;
                        qe3.B(jArr5, j14);
                        return new x73(g73Var, jArr6, iArr6, i11, jArr5, iArr7, qe3.A(jArr2[0], 1000000L, g73Var.d));
                    }
                }
                i11 = i11;
            }
            i12 = 1;
            if (jArr2.length == 1) {
                if (jArr2[0] == 0) {
                    jArr.getClass();
                    j11 = jArr[0];
                    for (i24 = 0; i24 < jArr5.length; i24++) {
                        jArr5[i24] = qe3.A(jArr5[i24] - j11, 1000000L, g73Var.c);
                    }
                    return new x73(g73Var, jArr6, iArr6, i11, jArr5, iArr7, qe3.A(j6 - j11, 1000000L, g73Var.c));
                }
                i12 = 1;
            }
            if (i2 == i12) {
                z2 = true;
            } else {
                z2 = false;
            }
            iArr8 = new int[jArr2.length];
            iArr9 = new int[jArr2.length];
            jArr.getClass();
            i13 = 0;
            z3 = false;
            i14 = 0;
            i15 = 0;
            while (i13 < jArr2.length) {
                iArr14 = iArr8;
                iArr15 = iArr9;
                j10 = jArr[i13];
                if (j10 != -1) {
                    i21 = i13;
                    boolean z8 = z3;
                    long jA5 = qe3.A(jArr2[i13], g73Var.c, g73Var.d);
                    iArr14[i21] = qe3.d(jArr5, j10, true);
                    iArr15[i21] = qe3.b(jArr5, j10 + jA5, z2);
                    while (true) {
                        i22 = iArr14[i21];
                        i23 = iArr15[i21];
                        if (i22 >= i23 || (iArr7[i22] & 1) != 0) {
                            break;
                        }
                        iArr14[i21] = i22 + 1;
                    }
                    int i40 = (i23 - i22) + i14;
                    if (i15 != i22) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z3 = z8 | z7;
                    i15 = i23;
                    i14 = i40;
                } else {
                    i21 = i13;
                }
                i13 = i21 + 1;
                iArr8 = iArr14;
                iArr9 = iArr15;
                i11 = i11;
            }
            i16 = i11;
            iArr10 = iArr8;
            iArr11 = iArr9;
            boolean z9 = z3;
            if (i14 != i10) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z9 | z4;
            if (z5) {
                jArr7 = new long[i14];
            } else {
                jArr7 = jArr6;
            }
            if (z5) {
                iArr12 = new int[i14];
            } else {
                iArr12 = iArr6;
            }
            if (z5) {
                i16 = 0;
            }
            if (z5) {
                iArr13 = new int[i14];
            } else {
                iArr13 = iArr7;
            }
            jArr8 = new long[i14];
            i17 = 0;
            i18 = 0;
            j8 = 0;
            while (i17 < jArr2.length) {
                j9 = jArr[i17];
                long[] jArr15 = jArr2;
                i19 = iArr10[i17];
                z6 = z5;
                i20 = iArr11[i17];
                jArr9 = jArr5;
                if (z6) {
                    int i41 = i20 - i19;
                    System.arraycopy(jArr6, i19, jArr7, i18, i41);
                    System.arraycopy(iArr6, i19, iArr12, i18, i41);
                    System.arraycopy(iArr7, i19, iArr13, i18, i41);
                }
                int i42 = i16;
                while (i19 < i20) {
                    long[] jArr16 = jArr6;
                    int[] iArr19 = iArr6;
                    int[] iArr20 = iArr7;
                    long[] jArr17 = jArr7;
                    long j17 = j2;
                    jArr8[i18] = qe3.A(j8, 1000000L, g73Var.d) + qe3.A(Math.max(j17, jArr9[i19] - j9), 1000000L, g73Var.c);
                    if (!z6 && iArr12[i18] > i42) {
                        i42 = iArr19[i19];
                    }
                    i18++;
                    i19++;
                    j2 = j17;
                    jArr6 = jArr16;
                    iArr6 = iArr19;
                    jArr7 = jArr17;
                    iArr7 = iArr20;
                }
                j8 += jArr15[i17];
                i17++;
                z5 = z6;
                i16 = i42;
                jArr2 = jArr15;
                jArr5 = jArr9;
                jArr6 = jArr6;
                iArr6 = iArr6;
                jArr7 = jArr7;
                iArr7 = iArr7;
            }
            return new x73(g73Var, jArr7, iArr12, i16, jArr8, iArr13, qe3.A(j8, 1000000L, g73Var.d));
        }
        iV2 = 0;
        i = 0;
        iV3 = -1;
        iB = jgVar.b();
        i2 = g73Var.b;
        ggVar = jgVar;
        j = g73Var.c;
        df3Var = df3Var7;
        jArr = g73Var.i;
        jArr2 = g73Var.h;
        i3 = iV2;
        String str2 = yy0Var.l;
        int i210 = iV7;
        iV4 = iV8;
        j2 = 0;
        if (iB == -1) {
            jArr3 = new long[iC];
            iArr = new int[iC];
            jArr4 = new long[iC];
            iArr2 = new int[iC];
            df3Var2 = df3Var6;
            iV5 = iV3;
            iF = i;
            i4 = iF;
            i5 = i4;
            i6 = i5;
            iV6 = i6;
            j3 = 0;
            j4 = 0;
            while (true) {
                if (i5 >= iC) {
                    j5 = j;
                    iArr3 = iArr;
                    jArrCopyOf = jArr4;
                    iArrCopyOf = iArr2;
                    break;
                }
                j7 = j4;
                zA = true;
                while (i6 == 0) {
                    zA = egVar.a();
                    if (!zA) {
                        break;
                        break;
                    }
                    j7 = egVar.e;
                    i6 = egVar.d;
                    iC = iC;
                    j = j;
                }
                i8 = iC;
                j5 = j;
                if (!zA) {
                    zb3.S();
                    long[] jArrCopyOf3 = Arrays.copyOf(jArr3, i5);
                    int[] iArrCopyOf3 = Arrays.copyOf(iArr, i5);
                    jArrCopyOf = Arrays.copyOf(jArr4, i5);
                    iArr3 = iArrCopyOf3;
                    iArrCopyOf = Arrays.copyOf(iArr2, i5);
                    jArr3 = jArrCopyOf3;
                    iC = i5;
                    break;
                }
                if (df3Var != null) {
                    while (iV6 == 0) {
                        iV6 = df3Var.v();
                        iF = df3Var.f();
                        iV--;
                    }
                    iV6--;
                }
                jArr3[i5] = j7;
                iA = ggVar.a();
                iArr[i5] = iA;
                if (iA > i4) {
                    i4 = iA;
                }
                jArr4[i5] = j3 + ((long) iF);
                if (df3Var2 == null) {
                    i9 = 1;
                } else {
                    i9 = i;
                }
                iArr2[i5] = i9;
                if (i5 == iV5) {
                    iArr2[i5] = 1;
                    i3--;
                    if (i3 > 0) {
                        df3Var2.getClass();
                        iV5 = df3Var2.v() - 1;
                    }
                }
                j3 += (long) iV9;
                iV4--;
                if (iV4 != 0) {
                }
                j4 = j7 + ((long) iArr[i5]);
                i6--;
                i5++;
                iC = i8;
                j = j5;
            }
            j6 = j3 + ((long) iF);
            if (df3Var == null) {
                i7 = 1;
                break;
            }
            while (true) {
                if (iV <= 0) {
                    i7 = 1;
                    break;
                }
                if (df3Var.v() != 0) {
                    i7 = i;
                    break;
                }
                df3Var.f();
                iV--;
            }
            if (i3 == 0) {
                zb3.S();
            } else {
                zb3.S();
            }
            jArr5 = jArrCopyOf;
            jArr6 = jArr3;
        } else {
            jArr3 = new long[iC];
            iArr = new int[iC];
            jArr4 = new long[iC];
            iArr2 = new int[iC];
            df3Var2 = df3Var6;
            iV5 = iV3;
            iF = i;
            i4 = iF;
            i5 = i4;
            i6 = i5;
            iV6 = i6;
            j3 = 0;
            j4 = 0;
            while (true) {
                if (i5 >= iC) {
                    j5 = j;
                    iArr3 = iArr;
                    jArrCopyOf = jArr4;
                    iArrCopyOf = iArr2;
                    break;
                }
                j7 = j4;
                zA = true;
                while (i6 == 0) {
                    zA = egVar.a();
                    if (!zA) {
                        break;
                        break;
                    }
                    j7 = egVar.e;
                    i6 = egVar.d;
                    iC = iC;
                    j = j;
                }
                i8 = iC;
                j5 = j;
                if (!zA) {
                    zb3.S();
                    long[] jArrCopyOf4 = Arrays.copyOf(jArr3, i5);
                    int[] iArrCopyOf4 = Arrays.copyOf(iArr, i5);
                    jArrCopyOf = Arrays.copyOf(jArr4, i5);
                    iArr3 = iArrCopyOf4;
                    iArrCopyOf = Arrays.copyOf(iArr2, i5);
                    jArr3 = jArrCopyOf4;
                    iC = i5;
                    break;
                }
                if (df3Var != null) {
                    while (iV6 == 0) {
                        iV6 = df3Var.v();
                        iF = df3Var.f();
                        iV--;
                    }
                    iV6--;
                }
                jArr3[i5] = j7;
                iA = ggVar.a();
                iArr[i5] = iA;
                if (iA > i4) {
                    i4 = iA;
                }
                jArr4[i5] = j3 + ((long) iF);
                if (df3Var2 == null) {
                    i9 = 1;
                } else {
                    i9 = i;
                }
                iArr2[i5] = i9;
                if (i5 == iV5) {
                    iArr2[i5] = 1;
                    i3--;
                    if (i3 > 0) {
                        df3Var2.getClass();
                        iV5 = df3Var2.v() - 1;
                    }
                }
                j3 += (long) iV9;
                iV4--;
                if (iV4 != 0) {
                }
                j4 = j7 + ((long) iArr[i5]);
                i6--;
                i5++;
                iC = i8;
                j = j5;
            }
            j6 = j3 + ((long) iF);
            if (df3Var == null) {
                i7 = 1;
                break;
            }
            while (true) {
                if (iV <= 0) {
                    i7 = 1;
                    break;
                }
                if (df3Var.v() != 0) {
                    i7 = i;
                    break;
                }
                df3Var.f();
                iV--;
            }
            if (i3 == 0) {
                zb3.S();
            } else {
                zb3.S();
            }
            jArr5 = jArrCopyOf;
            jArr6 = jArr3;
        }
        iArr4 = iArr3;
        iArr5 = iArrCopyOf;
        jA = qe3.A(j6, 1000000L, g73Var.c);
        if (jArr2 == null) {
            qe3.B(jArr5, j5);
            return new x73(g73Var, jArr6, iArr4, i4, jArr5, iArr5, jA);
        }
        i10 = iC;
        i11 = i4;
        iArr6 = iArr4;
        iArr7 = iArr5;
        long j18 = j5;
        if (jArr2.length == 1) {
            j6 = j6;
        } else {
            j6 = j6;
        }
        i12 = 1;
        if (jArr2.length == 1) {
            if (jArr2[0] == 0) {
                jArr.getClass();
                j11 = jArr[0];
                while (i24 < jArr5.length) {
                    jArr5[i24] = qe3.A(jArr5[i24] - j11, 1000000L, g73Var.c);
                }
                return new x73(g73Var, jArr6, iArr6, i11, jArr5, iArr7, qe3.A(j6 - j11, 1000000L, g73Var.c));
            }
            i12 = 1;
        }
        if (i2 == i12) {
            z2 = true;
        } else {
            z2 = false;
        }
        iArr8 = new int[jArr2.length];
        iArr9 = new int[jArr2.length];
        jArr.getClass();
        i13 = 0;
        z3 = false;
        i14 = 0;
        i15 = 0;
        while (i13 < jArr2.length) {
            iArr14 = iArr8;
            iArr15 = iArr9;
            j10 = jArr[i13];
            if (j10 != -1) {
                i21 = i13;
                boolean z10 = z3;
                long jA6 = qe3.A(jArr2[i13], g73Var.c, g73Var.d);
                iArr14[i21] = qe3.d(jArr5, j10, true);
                iArr15[i21] = qe3.b(jArr5, j10 + jA6, z2);
                while (true) {
                    i22 = iArr14[i21];
                    i23 = iArr15[i21];
                    if (i22 >= i23) {
                        break;
                    }
                    break;
                    break;
                    iArr14[i21] = i22 + 1;
                }
                int i43 = (i23 - i22) + i14;
                if (i15 != i22) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z3 = z10 | z7;
                i15 = i23;
                i14 = i43;
            } else {
                i21 = i13;
            }
            i13 = i21 + 1;
            iArr8 = iArr14;
            iArr9 = iArr15;
            i11 = i11;
        }
        i16 = i11;
        iArr10 = iArr8;
        iArr11 = iArr9;
        boolean z11 = z3;
        if (i14 != i10) {
            z4 = true;
        } else {
            z4 = false;
        }
        z5 = z11 | z4;
        if (z5) {
            jArr7 = new long[i14];
        } else {
            jArr7 = jArr6;
        }
        if (z5) {
            iArr12 = new int[i14];
        } else {
            iArr12 = iArr6;
        }
        if (z5) {
            i16 = 0;
        }
        if (z5) {
            iArr13 = new int[i14];
        } else {
            iArr13 = iArr7;
        }
        jArr8 = new long[i14];
        i17 = 0;
        i18 = 0;
        j8 = 0;
        while (i17 < jArr2.length) {
            j9 = jArr[i17];
            long[] jArr18 = jArr2;
            i19 = iArr10[i17];
            z6 = z5;
            i20 = iArr11[i17];
            jArr9 = jArr5;
            if (z6) {
                int i44 = i20 - i19;
                System.arraycopy(jArr6, i19, jArr7, i18, i44);
                System.arraycopy(iArr6, i19, iArr12, i18, i44);
                System.arraycopy(iArr7, i19, iArr13, i18, i44);
            }
            int i45 = i16;
            while (i19 < i20) {
                long[] jArr19 = jArr6;
                int[] iArr110 = iArr6;
                int[] iArr21 = iArr7;
                long[] jArr110 = jArr7;
                long j19 = j2;
                jArr8[i18] = qe3.A(j8, 1000000L, g73Var.d) + qe3.A(Math.max(j19, jArr9[i19] - j9), 1000000L, g73Var.c);
                if (!z6) {
                }
                i18++;
                i19++;
                j2 = j19;
                jArr6 = jArr19;
                iArr6 = iArr110;
                jArr7 = jArr110;
                iArr7 = iArr21;
            }
            j8 += jArr18[i17];
            i17++;
            z5 = z6;
            i16 = i45;
            jArr2 = jArr18;
            jArr5 = jArr9;
            jArr6 = jArr6;
            iArr6 = iArr6;
            jArr7 = jArr7;
            iArr7 = iArr7;
        }
        return new x73(g73Var, jArr7, iArr12, i16, jArr8, iArr13, qe3.A(j8, 1000000L, g73Var.d));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0216  */
    /* JADX WARN: Code duplicated, block: B:133:0x0273  */
    /* JADX WARN: Code duplicated, block: B:328:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:330:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:331:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:334:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:337:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:339:0x0601  */
    /* JADX WARN: Code duplicated, block: B:343:0x060b A[PHI: r0
      0x060b: PHI (r0v36 int) = (r0v35 int), (r0v87 int) binds: [B:338:0x05ff, B:342:0x0608] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:346:0x061c  */
    /* JADX WARN: Code duplicated, block: B:348:0x0641  */
    /* JADX WARN: Code duplicated, block: B:351:0x0665 A[PHI: r26 r43 r51
      0x0665: PHI (r26v14 yy0) = (r26v9 yy0), (r26v15 yy0) binds: [B:395:0x07bd, B:350:0x0661] A[DONT_GENERATE, DONT_INLINE]
      0x0665: PHI (r43v18 java.lang.Object) = (r43v16 java.lang.Object), (r43v19 java.lang.Object) binds: [B:395:0x07bd, B:350:0x0661] A[DONT_GENERATE, DONT_INLINE]
      0x0665: PHI (r51v12 java.lang.String) = (r51v8 java.lang.String), (r51v13 java.lang.String) binds: [B:395:0x07bd, B:350:0x0661] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:352:0x0669  */
    /* JADX WARN: Code duplicated, block: B:354:0x0670  */
    /* JADX WARN: Code duplicated, block: B:356:0x0699  */
    /* JADX WARN: Code duplicated, block: B:368:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:371:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:373:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:375:0x0701  */
    /* JADX WARN: Code duplicated, block: B:376:0x0705  */
    /* JADX WARN: Code duplicated, block: B:378:0x0720  */
    /* JADX WARN: Code duplicated, block: B:380:0x0725 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:381:0x0727  */
    /* JADX WARN: Code duplicated, block: B:384:0x0747  */
    /* JADX WARN: Code duplicated, block: B:386:0x074c  */
    /* JADX WARN: Code duplicated, block: B:387:0x076a  */
    /* JADX WARN: Code duplicated, block: B:389:0x076f  */
    /* JADX WARN: Code duplicated, block: B:391:0x078a  */
    /* JADX WARN: Code duplicated, block: B:393:0x078f  */
    /* JADX WARN: Code duplicated, block: B:394:0x07b9  */
    /* JADX WARN: Code duplicated, block: B:396:0x07bf  */
    /* JADX WARN: Code duplicated, block: B:400:0x0814  */
    /* JADX WARN: Code duplicated, block: B:402:0x0817  */
    /* JADX WARN: Code duplicated, block: B:404:0x081b  */
    /* JADX WARN: Code duplicated, block: B:406:0x081e  */
    /* JADX WARN: Code duplicated, block: B:410:0x0827  */
    /* JADX WARN: Code duplicated, block: B:412:0x0830  */
    /* JADX WARN: Code duplicated, block: B:413:0x0832  */
    /* JADX WARN: Code duplicated, block: B:417:0x0840 A[LOOP:4: B:408:0x0823->B:417:0x0840, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:420:0x0847  */
    /* JADX WARN: Code duplicated, block: B:422:0x0851  */
    /* JADX WARN: Code duplicated, block: B:424:0x0859  */
    /* JADX WARN: Code duplicated, block: B:425:0x086f  */
    /* JADX WARN: Code duplicated, block: B:428:0x087a  */
    /* JADX WARN: Code duplicated, block: B:430:0x0880  */
    /* JADX WARN: Code duplicated, block: B:437:0x08bd  */
    /* JADX WARN: Code duplicated, block: B:442:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:444:0x0908  */
    /* JADX WARN: Code duplicated, block: B:446:0x0912  */
    /* JADX WARN: Code duplicated, block: B:447:0x0916  */
    /* JADX WARN: Code duplicated, block: B:449:0x0929  */
    /* JADX WARN: Code duplicated, block: B:451:0x0930  */
    /* JADX WARN: Code duplicated, block: B:454:0x093e  */
    /* JADX WARN: Code duplicated, block: B:455:0x0941  */
    /* JADX WARN: Code duplicated, block: B:457:0x0946  */
    /* JADX WARN: Code duplicated, block: B:458:0x0948  */
    /* JADX WARN: Code duplicated, block: B:462:0x0969  */
    /* JADX WARN: Code duplicated, block: B:464:0x0978  */
    /* JADX WARN: Code duplicated, block: B:468:0x0992  */
    /* JADX WARN: Code duplicated, block: B:469:0x0994  */
    /* JADX WARN: Code duplicated, block: B:472:0x09a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:473:0x09a5  */
    /* JADX WARN: Code duplicated, block: B:475:0x09a8  */
    /* JADX WARN: Code duplicated, block: B:478:0x09bc  */
    /* JADX WARN: Code duplicated, block: B:484:0x09d7  */
    /* JADX WARN: Code duplicated, block: B:486:0x09dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:487:0x09de  */
    /* JADX WARN: Code duplicated, block: B:489:0x09e1  */
    /* JADX WARN: Code duplicated, block: B:492:0x09f5  */
    /* JADX WARN: Code duplicated, block: B:494:0x09fc  */
    /* JADX WARN: Code duplicated, block: B:496:0x0a01  */
    /* JADX WARN: Code duplicated, block: B:498:0x0a06  */
    /* JADX WARN: Code duplicated, block: B:617:0x0c54  */
    /* JADX WARN: Code duplicated, block: B:621:0x0c6f  */
    /* JADX WARN: Code duplicated, block: B:622:0x0c74  */
    /* JADX WARN: Code duplicated, block: B:624:0x0ca4  */
    /* JADX WARN: Code duplicated, block: B:626:0x0caa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:629:0x0caf  */
    /* JADX WARN: Code duplicated, block: B:632:0x0cb7  */
    /* JADX WARN: Code duplicated, block: B:633:0x0cbc  */
    /* JADX WARN: Code duplicated, block: B:636:0x0cc4  */
    /* JADX WARN: Code duplicated, block: B:642:0x0d16  */
    /* JADX WARN: Code duplicated, block: B:644:0x0d21  */
    /* JADX WARN: Code duplicated, block: B:646:0x0d2a  */
    /* JADX WARN: Code duplicated, block: B:647:0x0d2e  */
    /* JADX WARN: Code duplicated, block: B:649:0x0d48  */
    /* JADX WARN: Code duplicated, block: B:651:0x0d4b  */
    /* JADX WARN: Code duplicated, block: B:652:0x0d50  */
    /* JADX WARN: Code duplicated, block: B:655:0x0d58  */
    /* JADX WARN: Code duplicated, block: B:656:0x0d5d  */
    /* JADX WARN: Code duplicated, block: B:659:0x0d6a A[LOOP:7: B:648:0x0d46->B:659:0x0d6a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:664:0x0d81  */
    /* JADX WARN: Code duplicated, block: B:666:0x0d91  */
    /* JADX WARN: Code duplicated, block: B:669:0x0d9a  */
    /* JADX WARN: Code duplicated, block: B:670:0x0d9e  */
    /* JADX WARN: Code duplicated, block: B:673:0x0dc1  */
    /* JADX WARN: Code duplicated, block: B:674:0x0dc6  */
    /* JADX WARN: Code duplicated, block: B:680:0x0732 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:681:0x0d71 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:694:0x0843 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:695:0x0815 A[EDGE_INSN: B:695:0x0815->B:401:0x0815 BREAK  A[LOOP:4: B:408:0x0823->B:417:0x0840], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:696:0x0c69 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0135  */
    /* JADX WARN: Code duplicated, block: B:76:0x013a  */
    /* JADX WARN: Code duplicated, block: B:77:0x013d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0150  */
    /* JADX WARN: Code duplicated, block: B:81:0x0153  */
    /* JADX WARN: Code duplicated, block: B:85:0x0164  */
    /* JADX WARN: Code duplicated, block: B:88:0x0198  */
    /* JADX WARN: Code duplicated, block: B:89:0x019b  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:93:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:96:0x0208  */
    /* JADX WARN: Code duplicated, block: B:98:0x0212  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v100 */
    /* JADX WARN: Type inference failed for: r10v53 */
    /* JADX WARN: Type inference failed for: r10v54, types: [com.google.android.exoplayer2.drm.DrmInitData] */
    /* JADX WARN: Type inference failed for: r1v21, types: [fg] */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r2v110 */
    /* JADX WARN: Type inference failed for: r2v111 */
    /* JADX WARN: Type inference failed for: r2v112 */
    /* JADX WARN: Type inference failed for: r2v113 */
    /* JADX WARN: Type inference failed for: r2v114 */
    /* JADX WARN: Type inference failed for: r2v115 */
    /* JADX WARN: Type inference failed for: r2v52, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v56 */
    /* JADX WARN: Type inference failed for: r2v57 */
    /* JADX WARN: Type inference failed for: r2v59 */
    /* JADX WARN: Type inference failed for: r30v1, types: [long[]] */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r30v3 */
    /* JADX WARN: Type inference failed for: r31v0 */
    /* JADX WARN: Type inference failed for: r31v1, types: [long[]] */
    /* JADX WARN: Type inference failed for: r31v2 */
    /* JADX WARN: Type inference failed for: r43v11, types: [java.lang.String] */
    public static ArrayList e(zf zfVar, w21 w21Var, long j, DrmInitData drmInitData, boolean z, boolean z2, v11 v11Var) {
        int i;
        long jT;
        int i2;
        int i3;
        long j2;
        df3 df3Var;
        int i4;
        long jT2;
        int iK;
        int i5;
        int i6;
        Pair pairCreate;
        df3 df3Var2;
        String str;
        int iF;
        j73[] j73VarArr;
        long j3;
        int i7;
        int i8;
        int i9;
        yy0 yy0Var;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i10;
        int i11;
        zf zfVar2;
        Pair pair;
        int i12;
        j73[] j73VarArr2;
        ?? r31;
        ?? r30;
        Object g73Var;
        zf zfVarO;
        bg bgVarP;
        df3 df3Var3;
        int iK2;
        int iV;
        long[] jArr;
        long[] jArr2;
        int i13;
        Pair pairCreate2;
        long jT3;
        long jF;
        int i14;
        int iF2;
        boolean z3;
        int i15;
        String str2;
        int iF3;
        int i16;
        int i17;
        int iX;
        int iX2;
        int i18;
        int i19;
        int i20;
        DrmInitData drmInitDataA;
        String str3;
        int i21;
        float fV;
        int i22;
        int i23;
        int i24;
        byte[] bArr;
        ByteBuffer byteBuffer;
        fg fgVar;
        int i25;
        int i26;
        int i27;
        boolean z4;
        List list;
        String str4;
        String str5;
        int i28;
        List list2;
        int i29;
        int i30;
        DrmInitData drmInitData2;
        byte[] bArr2;
        float f;
        wy0 wy0Var;
        int i31;
        int i32;
        int i33;
        byte[] bArrArray;
        int i34;
        int iF4;
        boolean z5;
        int iF5;
        List listX;
        int i35;
        byte[] bArr3;
        float f2;
        e40 e40VarC;
        int i36;
        byte[] bArrCopyOfRange;
        boolean z6;
        i61 i61VarA;
        List list3;
        int i37;
        String str6;
        String str7;
        boolean z7;
        ml mlVarA;
        Pair pairC;
        int iX3;
        int iX4;
        int[] iArr;
        int iF6;
        int iRound;
        int i38;
        int i39;
        ?? r10;
        Object obj;
        int i40;
        Object obj2;
        List listX2;
        Object obj3;
        Object obj4;
        int iIntValue;
        int i41;
        int i42;
        ?? r2;
        List list4;
        ?? r43;
        int i43;
        wy0 wy0Var2;
        int iF7;
        boolean z8;
        int iF8;
        List list5;
        int i44;
        int i45;
        Object obj5;
        String str8;
        int i46;
        boolean z9;
        int iF9;
        boolean z10;
        ?? r3;
        fg fgVarA;
        String str9;
        byte[] bArr4;
        Object obj6;
        int i47;
        yy0 yy0Var2;
        int iS;
        int i48;
        String str10;
        int iS2;
        int i49;
        Object obj7;
        List listX3;
        long j4;
        g73 g73Var2;
        ArrayList arrayList3;
        zf zfVar3 = zfVar;
        ArrayList arrayList4 = zfVar3.e;
        ArrayList arrayList5 = new ArrayList();
        int i50 = 0;
        while (i50 < arrayList4.size()) {
            zf zfVar4 = (zf) arrayList4.get(i50);
            if (zfVar4.b != 1953653099) {
                arrayList = arrayList4;
                arrayList3 = arrayList5;
                i11 = i50;
            } else {
                bg bgVarP2 = zfVar3.p(1836476516);
                bgVarP2.getClass();
                zf zfVarO2 = zfVar4.o(1835297121);
                zfVarO2.getClass();
                bg bgVarP3 = zfVarO2.p(1751411826);
                bgVarP3.getClass();
                df3 df3Var4 = bgVarP3.c;
                df3Var4.E(16);
                int iF10 = df3Var4.f();
                if (iF10 == 1936684398) {
                    i = 1;
                } else if (iF10 == 1986618469) {
                    i = 2;
                } else if (iF10 == 1952807028 || iF10 == 1935832172 || iF10 == 1937072756 || iF10 == 1668047728) {
                    i = 3;
                } else {
                    i = iF10 == 1835365473 ? 5 : -1;
                }
                int i51 = 3;
                ArrayList arrayList6 = null;
                if (i == -1) {
                    arrayList = arrayList4;
                    arrayList2 = arrayList5;
                    i11 = i50;
                } else {
                    bg bgVarP4 = zfVar4.p(1953196132);
                    bgVarP4.getClass();
                    df3 df3Var5 = bgVarP4.c;
                    df3Var5.E(8);
                    int iK3 = dg.k(df3Var5.f());
                    df3Var5.F(iK3 == 0 ? 8 : 16);
                    int iF11 = df3Var5.f();
                    df3Var5.F(4);
                    int i52 = df3Var5.b;
                    int i53 = iK3 == 0 ? 4 : 8;
                    int i54 = 0;
                    while (true) {
                        if (i54 >= i53) {
                            df3Var5.F(i53);
                        } else {
                            if (df3Var5.a[i52 + i54] != -1) {
                                jT = iK3 == 0 ? df3Var5.t() : df3Var5.w();
                                if (jT != 0) {
                                    break;
                                }
                                break;
                            }
                            i54++;
                        }
                        jT = -9223372036854775807L;
                        break;
                    }
                    df3Var5.F(16);
                    int iF12 = df3Var5.f();
                    int iF13 = df3Var5.f();
                    df3Var5.F(4);
                    int iF14 = df3Var5.f();
                    int iF15 = df3Var5.f();
                    if (iF12 == 0 && iF13 == 65536) {
                        i2 = -65536;
                        if (iF14 == -65536 && iF15 == 0) {
                            i3 = 90;
                        }
                        if (j == -9223372036854775807L) {
                            j2 = jT;
                        } else {
                            j2 = j;
                        }
                        df3Var = bgVarP2.c;
                        df3Var.E(8);
                        if (dg.k(df3Var.f()) == 0) {
                            i4 = 8;
                        } else {
                            i4 = 16;
                        }
                        df3Var.F(i4);
                        jT2 = df3Var.t();
                        long jA = j2 != -9223372036854775807L ? qe3.A(j2, 1000000L, jT2) : -9223372036854775807L;
                        zf zfVarO3 = zfVarO2.o(1835626086);
                        zfVarO3.getClass();
                        zf zfVarO4 = zfVarO3.o(1937007212);
                        zfVarO4.getClass();
                        bg bgVarP5 = zfVarO2.p(1835296868);
                        bgVarP5.getClass();
                        df3 df3Var6 = bgVarP5.c;
                        df3Var6.E(8);
                        iK = dg.k(df3Var6.f());
                        if (iK == 0) {
                            i5 = 8;
                        } else {
                            i5 = 16;
                        }
                        df3Var6.F(i5);
                        long jT4 = df3Var6.t();
                        if (iK == 0) {
                            i6 = 4;
                        } else {
                            i6 = 8;
                        }
                        df3Var6.F(i6);
                        int iX5 = df3Var6.x();
                        pairCreate = Pair.create(Long.valueOf(jT4), "" + ((char) (((iX5 >> 10) & 31) + 96)) + ((char) (((iX5 >> 5) & 31) + 96)) + ((char) ((iX5 & 31) + 96)));
                        bg bgVarP6 = zfVarO4.p(1937011556);
                        bgVarP6.getClass();
                        df3Var2 = bgVarP6.c;
                        str = (String) pairCreate.second;
                        df3Var2.E(12);
                        iF = df3Var2.f();
                        j73VarArr = new j73[iF];
                        j3 = jA;
                        i7 = 0;
                        i8 = 0;
                        i9 = 0;
                        yy0Var = null;
                        while (i7 < iF) {
                            i14 = df3Var2.b;
                            iF2 = df3Var2.f();
                            ArrayList arrayList7 = arrayList4;
                            if (iF2 > 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            i15 = iF11;
                            str2 = "childAtomSize must be positive";
                            lb5.h("childAtomSize must be positive", z3);
                            iF3 = df3Var2.f();
                            int i55 = i50;
                            if (iF3 != 1635148593 || iF3 == 1635148595 || iF3 == 1701733238 || iF3 == 1831958048 || iF3 == 1836070006 || iF3 == 1752589105 || iF3 == 1751479857 || iF3 == 1932670515 || iF3 == 1211250227 || iF3 == 1987063864 || iF3 == 1987063865 || iF3 == 1635135537 || iF3 == 1685479798 || iF3 == 1685479729 || iF3 == 1685481573 || iF3 == 1685481521) {
                                i16 = i3;
                                arrayList5 = arrayList5;
                                zfVar4 = zfVar4;
                                pairCreate = pairCreate;
                                iF = iF;
                                j73VarArr = j73VarArr;
                                i17 = i7;
                                df3Var2.E(i14 + 16);
                                df3Var2.F(16);
                                iX = df3Var2.x();
                                iX2 = df3Var2.x();
                                df3Var2.F(50);
                                i18 = df3Var2.b;
                                if (iF3 == 1701733238) {
                                    i19 = i14;
                                    i20 = iF2;
                                    pairC = c(df3Var2, i19, i20);
                                    if (pairC != null) {
                                        iF3 = ((Integer) pairC.first).intValue();
                                        if (drmInitData == null) {
                                            drmInitDataA = null;
                                        } else {
                                            drmInitDataA = drmInitData.a(((j73) pairC.second).b);
                                        }
                                        j73VarArr[i17] = (j73) pairC.second;
                                    } else {
                                        drmInitDataA = drmInitData;
                                    }
                                    df3Var2.E(i18);
                                } else {
                                    i19 = i14;
                                    i20 = iF2;
                                    drmInitDataA = drmInitData;
                                }
                                if (iF3 == 1831958048) {
                                    str3 = "video/mpeg";
                                } else if (iF3 == 1211250227) {
                                    str3 = "video/3gpp";
                                } else {
                                    str3 = null;
                                }
                                i21 = i19;
                                str = str;
                                fV = 1.0f;
                                i22 = i9;
                                i23 = -1;
                                i24 = -1;
                                bArr = null;
                                byteBuffer = null;
                                fgVar = null;
                                i25 = -1;
                                i26 = -1;
                                i27 = i18;
                                z4 = false;
                                list = null;
                                str4 = str3;
                                str5 = null;
                                while (true) {
                                    if (i27 - i21 >= i20) {
                                        i28 = i24;
                                        break;
                                    }
                                    df3Var2.E(i27);
                                    i34 = df3Var2.b;
                                    int i56 = i27;
                                    iF4 = df3Var2.f();
                                    i28 = i24;
                                    if (iF4 != 0 && df3Var2.b - i21 == i20) {
                                        break;
                                    }
                                    if (iF4 > 0) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    lb5.h(str2, z5);
                                    iF5 = df3Var2.f();
                                    String str11 = str2;
                                    if (iF5 == 1635148611) {
                                        if (str4 == null) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        lb5.h(null, z7);
                                        df3Var2.E(i34 + 8);
                                        mlVarA = ml.a(df3Var2);
                                        list3 = mlVarA.a;
                                        i37 = mlVarA.b;
                                        if (!z4) {
                                            fV = mlVarA.e;
                                        }
                                        str6 = mlVarA.f;
                                        str7 = MimeTypes.VIDEO_H264;
                                    } else {
                                        if (iF5 == 1752589123) {
                                            if (str4 == null) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            lb5.h(null, z6);
                                            df3Var2.E(i34 + 8);
                                            i61VarA = i61.a(df3Var2);
                                            list3 = i61VarA.a;
                                            i37 = i61VarA.b;
                                            if (!z4) {
                                                fV = i61VarA.c;
                                            }
                                            str6 = i61VarA.d;
                                            str7 = MimeTypes.VIDEO_H265;
                                        } else {
                                            if (iF5 != 1685480259 || iF5 == 1685485123) {
                                                iF3 = iF3;
                                                listX = list;
                                                i20 = i20;
                                                i35 = i23;
                                                drmInitDataA = drmInitDataA;
                                                bArr3 = bArr;
                                                f2 = fV;
                                                i51 = i51;
                                                e40VarC = e40.c(df3Var2);
                                                if (e40VarC != null) {
                                                    str5 = e40VarC.b;
                                                    str4 = "video/dolby-vision";
                                                }
                                            } else {
                                                if (iF5 == 1987076931) {
                                                    lb5.h(null, str4 == null);
                                                    iF3 = iF3;
                                                    str4 = iF3 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                                } else if (iF5 == 1635135811) {
                                                    lb5.h(null, str4 == null);
                                                    str4 = MimeTypes.VIDEO_AV1;
                                                } else if (iF5 == 1668050025) {
                                                    ByteBuffer byteBufferOrder = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                    byteBufferOrder.position(21);
                                                    byteBufferOrder.putShort(df3Var2.p());
                                                    byteBufferOrder.putShort(df3Var2.p());
                                                    byteBuffer = byteBufferOrder;
                                                } else {
                                                    if (iF5 == 1835295606) {
                                                        ByteBuffer byteBufferOrder2 = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                        short sP = df3Var2.p();
                                                        short sP2 = df3Var2.p();
                                                        iF3 = iF3;
                                                        short sP3 = df3Var2.p();
                                                        i20 = i20;
                                                        short sP4 = df3Var2.p();
                                                        drmInitDataA = drmInitDataA;
                                                        short sP5 = df3Var2.p();
                                                        listX = list;
                                                        short sP6 = df3Var2.p();
                                                        i35 = i23;
                                                        short sP7 = df3Var2.p();
                                                        bArr3 = bArr;
                                                        short sP8 = df3Var2.p();
                                                        long jT5 = df3Var2.t();
                                                        long jT6 = df3Var2.t();
                                                        f2 = fV;
                                                        byteBufferOrder2.position(1);
                                                        byteBufferOrder2.putShort(sP5);
                                                        byteBufferOrder2.putShort(sP6);
                                                        byteBufferOrder2.putShort(sP);
                                                        byteBufferOrder2.putShort(sP2);
                                                        byteBufferOrder2.putShort(sP3);
                                                        byteBufferOrder2.putShort(sP4);
                                                        byteBufferOrder2.putShort(sP7);
                                                        byteBufferOrder2.putShort(sP8);
                                                        byteBufferOrder2.putShort((short) (jT5 / 10000));
                                                        byteBufferOrder2.putShort((short) (jT6 / 10000));
                                                        byteBuffer = byteBufferOrder2;
                                                    } else {
                                                        iF3 = iF3;
                                                        listX = list;
                                                        i20 = i20;
                                                        i35 = i23;
                                                        drmInitDataA = drmInitDataA;
                                                        bArr3 = bArr;
                                                        f2 = fV;
                                                        if (iF5 == 1681012275) {
                                                            lb5.h(null, str4 == null);
                                                            str4 = "video/3gpp";
                                                        } else {
                                                            if (iF5 == 1702061171) {
                                                                lb5.h(null, str4 == null);
                                                                fg fgVarA2 = a(i34, df3Var2);
                                                                String str12 = fgVarA2.a;
                                                                byte[] bArr5 = fgVarA2.b;
                                                                if (bArr5 != null) {
                                                                    listX = vb1.x(bArr5);
                                                                }
                                                                fgVar = fgVarA2;
                                                                str4 = str12;
                                                                i51 = i51;
                                                            } else if (iF5 == 1885434736) {
                                                                df3Var2.E(i34 + 8);
                                                                fV = df3Var2.v() / df3Var2.v();
                                                                i51 = i51;
                                                                list = listX;
                                                                i23 = i35;
                                                                bArr = bArr3;
                                                                z4 = true;
                                                            } else {
                                                                if (iF5 == 1937126244) {
                                                                    int i57 = i34 + 8;
                                                                    while (true) {
                                                                        if (i57 - i34 >= iF4) {
                                                                            bArrCopyOfRange = null;
                                                                            break;
                                                                        }
                                                                        df3Var2.E(i57);
                                                                        int iF16 = df3Var2.f();
                                                                        if (df3Var2.f() == 1886547818) {
                                                                            bArrCopyOfRange = Arrays.copyOfRange(df3Var2.a, i57, iF16 + i57);
                                                                            break;
                                                                        }
                                                                        i57 += iF16;
                                                                    }
                                                                    bArr = bArrCopyOfRange;
                                                                    i51 = i51;
                                                                    list = listX;
                                                                    i23 = i35;
                                                                } else if (iF5 == 1936995172) {
                                                                    int iS3 = df3Var2.s();
                                                                    i51 = i51;
                                                                    df3Var2.F(i51);
                                                                    if (iS3 == 0) {
                                                                        int iS4 = df3Var2.s();
                                                                        if (iS4 == 0) {
                                                                            i35 = 0;
                                                                        } else if (iS4 == 1) {
                                                                            i35 = 1;
                                                                        } else if (iS4 == 2) {
                                                                            i35 = 2;
                                                                        } else if (iS4 == i51) {
                                                                            i35 = i51;
                                                                        }
                                                                    }
                                                                } else {
                                                                    i51 = i51;
                                                                    if (iF5 == 1668246642) {
                                                                        int iF17 = df3Var2.f();
                                                                        if (iF17 == 1852009592 || iF17 == 1852009571) {
                                                                            int iX6 = df3Var2.x();
                                                                            int iX7 = df3Var2.x();
                                                                            df3Var2.F(2);
                                                                            boolean z11 = iF4 == 19 && (df3Var2.s() & 128) != 0;
                                                                            int iA = dz.a(iX6);
                                                                            int i58 = z11 ? 1 : 2;
                                                                            if (iX7 != 1) {
                                                                                if (iX7 != 16) {
                                                                                    i36 = 7;
                                                                                    if (iX7 != 18) {
                                                                                        if (iX7 != 6 && iX7 != 7) {
                                                                                            i36 = -1;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    i36 = 6;
                                                                                }
                                                                                i28 = iA;
                                                                                i26 = i58;
                                                                                i25 = i36;
                                                                            }
                                                                            i36 = i51;
                                                                            i28 = iA;
                                                                            i26 = i58;
                                                                            i25 = i36;
                                                                        } else {
                                                                            "Unsupported color type: ".concat(dg.b(iF17));
                                                                            zb3.S();
                                                                        }
                                                                    }
                                                                }
                                                                fV = f2;
                                                            }
                                                            list = listX;
                                                            i23 = i35;
                                                            bArr = bArr3;
                                                            fV = f2;
                                                        }
                                                    }
                                                    list = listX;
                                                    i23 = i35;
                                                    bArr = bArr3;
                                                    fV = f2;
                                                }
                                                i51 = i51;
                                            }
                                            list = listX;
                                            i23 = i35;
                                            bArr = bArr3;
                                            fV = f2;
                                        }
                                        i27 = i56 + iF4;
                                        i51 = i51;
                                        i24 = i28;
                                        str2 = str11;
                                        iF3 = iF3;
                                        i20 = i20;
                                        drmInitDataA = drmInitDataA;
                                    }
                                    iF3 = iF3;
                                    str5 = str6;
                                    list = list3;
                                    i20 = i20;
                                    i22 = i37;
                                    str4 = str7;
                                    i51 = i51;
                                    i27 = i56 + iF4;
                                    i51 = i51;
                                    i24 = i28;
                                    str2 = str11;
                                    iF3 = iF3;
                                    i20 = i20;
                                    drmInitDataA = drmInitDataA;
                                }
                                list2 = list;
                                i29 = i20;
                                i30 = i23;
                                drmInitData2 = drmInitDataA;
                                bArr2 = bArr;
                                f = fV;
                                i51 = i51;
                                if (str4 == null) {
                                    i3 = i16;
                                } else {
                                    wy0Var = new wy0();
                                    wy0Var.a = Integer.toString(i15);
                                    wy0Var.k = str4;
                                    wy0Var.h = str5;
                                    wy0Var.p = iX;
                                    wy0Var.q = iX2;
                                    wy0Var.t = f;
                                    i3 = i16;
                                    wy0Var.s = i3;
                                    wy0Var.u = bArr2;
                                    wy0Var.v = i30;
                                    wy0Var.m = list2;
                                    wy0Var.n = drmInitData2;
                                    i31 = i28;
                                    if (i31 == -1) {
                                        i33 = i26;
                                        i32 = i25;
                                        if (i33 == -1 || i32 != -1 || byteBuffer != null) {
                                        }
                                        if (fgVar != null) {
                                            fg fgVar2 = fgVar;
                                            wy0Var.f = ku4.I(fgVar2.c);
                                            wy0Var.g = ku4.I(fgVar2.d);
                                        }
                                        yy0Var = new yy0(wy0Var);
                                    } else {
                                        i32 = i25;
                                        i33 = i26;
                                    }
                                    if (byteBuffer != null) {
                                        bArrArray = byteBuffer.array();
                                    } else {
                                        bArrArray = null;
                                    }
                                    wy0Var.w = new dz(i31, i33, bArrArray, i32);
                                    if (fgVar != null) {
                                        fg fgVar3 = fgVar;
                                        wy0Var.f = ku4.I(fgVar3.c);
                                        wy0Var.g = ku4.I(fgVar3.d);
                                    }
                                    yy0Var = new yy0(wy0Var);
                                }
                                i9 = i22;
                            } else if (iF3 == 1836069985 || iF3 == 1701733217 || iF3 == 1633889587 || iF3 == 1700998451 || iF3 == 1633889588 || iF3 == 1835823201 || iF3 == 1685353315 || iF3 == 1685353317 || iF3 == 1685353320 || iF3 == 1685353324 || iF3 == 1685353336 || iF3 == 1935764850 || iF3 == 1935767394 || iF3 == 1819304813 || iF3 == 1936684916 || iF3 == 1953984371 || iF3 == 778924082 || iF3 == 778924083 || iF3 == 1835557169 || iF3 == 1835560241 || iF3 == 1634492771 || iF3 == 1634492791 || iF3 == 1970037111 || iF3 == 1332770163 || iF3 == 1716281667) {
                                iF = iF;
                                j73VarArr = j73VarArr;
                                int[] iArr2 = t80.d;
                                int[] iArr3 = t80.b;
                                df3Var2.E(i14 + 16);
                                if (z2) {
                                    iX3 = df3Var2.x();
                                    df3Var2.F(6);
                                } else {
                                    df3Var2.F(8);
                                    iX3 = 0;
                                }
                                if (iX3 == 0 || iX3 == 1) {
                                    iX4 = df3Var2.x();
                                    df3Var2.F(6);
                                    byte[] bArr6 = df3Var2.a;
                                    iArr = iArr2;
                                    int i59 = df3Var2.b;
                                    int i60 = i59 + 1;
                                    df3Var2.b = i60;
                                    int i61 = (bArr6[i59] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
                                    df3Var2.b = i59 + 2;
                                    int i62 = i61 | (bArr6[i60] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    df3Var2.b = i59 + 4;
                                    df3Var2.E(i59);
                                    iF6 = df3Var2.f();
                                    if (iX3 == 1) {
                                        df3Var2.F(16);
                                    }
                                    iRound = i62;
                                } else {
                                    if (iX3 == 2) {
                                        df3Var2.F(16);
                                        iRound = (int) Math.round(Double.longBitsToDouble(df3Var2.m()));
                                        iX4 = df3Var2.v();
                                        df3Var2.F(20);
                                        iArr = iArr2;
                                        iF6 = 0;
                                    } else {
                                        i39 = i3;
                                        arrayList5 = arrayList5;
                                        zfVar4 = zfVar4;
                                        pairCreate = pairCreate;
                                        i17 = i7;
                                        i21 = i14;
                                        i38 = iF2;
                                    }
                                    str = str;
                                    i3 = i39;
                                    i29 = i38;
                                }
                                int i63 = df3Var2.b;
                                int i64 = iRound;
                                if (iF3 == 1701733217) {
                                    Pair pairC2 = c(df3Var2, i14, iF2);
                                    if (pairC2 != null) {
                                        int iIntValue2 = ((Integer) pairC2.first).intValue();
                                        Object objA = drmInitData == null ? arrayList6 : drmInitData.a(((j73) pairC2.second).b);
                                        j73VarArr[i7] = (j73) pairC2.second;
                                        obj7 = objA;
                                        iF3 = iIntValue2;
                                    } else {
                                        obj7 = drmInitData;
                                    }
                                    df3Var2.E(i63);
                                    r10 = obj7;
                                } else {
                                    r10 = drmInitData;
                                }
                                int i65 = iX4;
                                String str13 = "audio/ac3";
                                i17 = i7;
                                if (iF3 == 1633889587) {
                                    obj2 = "audio/ac3";
                                } else if (iF3 == 1700998451) {
                                    obj2 = "audio/eac3";
                                } else if (iF3 == 1633889588) {
                                    obj2 = "audio/ac4";
                                } else if (iF3 == 1685353315) {
                                    obj2 = "audio/vnd.dts";
                                } else if (iF3 == 1685353320 || iF3 == 1685353324) {
                                    obj2 = "audio/vnd.dts.hd";
                                } else if (iF3 == 1685353317) {
                                    obj2 = "audio/vnd.dts.hd;profile=lbr";
                                } else if (iF3 == 1685353336) {
                                    obj2 = "audio/vnd.dts.uhd;profile=p2";
                                } else if (iF3 == 1935764850) {
                                    obj2 = "audio/3gpp";
                                } else if (iF3 == 1935767394) {
                                    obj2 = "audio/amr-wb";
                                } else {
                                    if (iF3 == 1819304813 || iF3 == 1936684916) {
                                        obj = "audio/raw";
                                        i40 = 2;
                                    } else if (iF3 == 1953984371) {
                                        i40 = 268435456;
                                        obj = "audio/raw";
                                    } else if (iF3 == 778924082 || iF3 == 778924083) {
                                        obj2 = "audio/mpeg";
                                    } else if (iF3 == 1835557169) {
                                        obj2 = "audio/mha1";
                                    } else if (iF3 == 1835560241) {
                                        obj2 = "audio/mhm1";
                                    } else if (iF3 == 1634492771) {
                                        obj2 = "audio/alac";
                                    } else if (iF3 == 1634492791) {
                                        obj2 = "audio/g711-alaw";
                                    } else if (iF3 == 1970037111) {
                                        obj2 = "audio/g711-mlaw";
                                    } else if (iF3 == 1332770163) {
                                        obj2 = "audio/opus";
                                    } else if (iF3 == 1716281667) {
                                        obj2 = "audio/flac";
                                    } else {
                                        obj2 = iF3 == 1835823201 ? "audio/true-hd" : arrayList6;
                                    }
                                    i39 = i3;
                                    arrayList5 = arrayList5;
                                    zfVar4 = zfVar4;
                                    pairCreate = pairCreate;
                                    i21 = i14;
                                    listX2 = arrayList6;
                                    obj3 = listX2;
                                    obj4 = obj3;
                                    iIntValue = i65;
                                    i41 = i64;
                                    i42 = i63;
                                    r2 = obj;
                                    while (i42 - i21 < iF2) {
                                        df3Var2.E(i42);
                                        iF7 = df3Var2.f();
                                        int i66 = iF2;
                                        if (iF7 > 0) {
                                            z8 = true;
                                        } else {
                                            z8 = false;
                                        }
                                        lb5.h("childAtomSize must be positive", z8);
                                        iF8 = df3Var2.f();
                                        list5 = listX2;
                                        if (iF8 == 1835557187) {
                                            int i67 = iF7 - 13;
                                            byte[] bArr7 = new byte[i67];
                                            i44 = i40;
                                            df3Var2.E(i42 + 13);
                                            df3Var2.e(0, i67, bArr7);
                                            listX2 = vb1.x(bArr7);
                                            str8 = str13;
                                        } else {
                                            i44 = i40;
                                            i45 = 1702061171;
                                            if (iF8 == 1702061171) {
                                                obj5 = obj3;
                                                str8 = str13;
                                                if (iF8 != i45) {
                                                    i46 = df3Var2.b;
                                                    if (i46 >= i42) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    lb5.h(null, z9);
                                                    while (true) {
                                                        if (i46 - i42 >= iF7) {
                                                            i46 = -1;
                                                            break;
                                                        }
                                                        df3Var2.E(i46);
                                                        iF9 = df3Var2.f();
                                                        if (iF9 > 0) {
                                                            z10 = true;
                                                        } else {
                                                            z10 = false;
                                                        }
                                                        lb5.h("childAtomSize must be positive", z10);
                                                        if (df3Var2.f() == 1702061171) {
                                                            break;
                                                        }
                                                        i46 += iF9;
                                                    }
                                                } else {
                                                    i46 = i42;
                                                }
                                                if (i46 != -1) {
                                                    fgVarA = a(i46, df3Var2);
                                                    str9 = fgVarA.a;
                                                    bArr4 = fgVarA.b;
                                                    if (bArr4 != null) {
                                                        if ("audio/mp4a-latm".equals(str9)) {
                                                            o oVarI = rq.I(new nu(bArr4, bArr4.length, 2, (byte) 0), false);
                                                            int i68 = oVarI.a;
                                                            iIntValue = oVarI.b;
                                                            obj5 = oVarI.c;
                                                            i41 = i68;
                                                        }
                                                        obj4 = fgVarA;
                                                        listX2 = vb1.x(bArr4);
                                                        r2 = str9;
                                                    } else {
                                                        obj4 = fgVarA;
                                                        r3 = str9;
                                                    }
                                                    obj3 = obj5;
                                                } else {
                                                    r3 = r2;
                                                }
                                                listX2 = list5;
                                                r2 = r3;
                                                obj3 = obj5;
                                            } else if (z2 || iF8 != 2002876005) {
                                                if (iF8 == 1684103987) {
                                                    df3Var2.E(i42 + 8);
                                                    String string = Integer.toString(i15);
                                                    int i69 = iArr3[(df3Var2.s() & 192) >> 6];
                                                    iS2 = df3Var2.s();
                                                    i49 = iArr[(iS2 & 56) >> 3];
                                                    if ((iS2 & 4) != 0) {
                                                        i49++;
                                                    }
                                                    obj6 = obj3;
                                                    wy0 wy0Var3 = new wy0();
                                                    wy0Var3.a = string;
                                                    wy0Var3.k = str13;
                                                    wy0Var3.x = i49;
                                                    wy0Var3.y = i69;
                                                    wy0Var3.n = r10;
                                                    wy0Var3.c = str;
                                                    yy0Var = new yy0(wy0Var3);
                                                    str8 = str13;
                                                } else {
                                                    obj6 = obj3;
                                                    if (iF8 == 1684366131) {
                                                        df3Var2.E(i42 + 8);
                                                        String string2 = Integer.toString(i15);
                                                        df3Var2.F(2);
                                                        int i70 = iArr3[(df3Var2.s() & 192) >> 6];
                                                        iS = df3Var2.s();
                                                        i48 = iArr[(iS & 14) >> 1];
                                                        if ((iS & 1) != 0) {
                                                            i48++;
                                                        }
                                                        if (((df3Var2.s() & 30) >> 1) > 0 && (df3Var2.s() & 2) != 0) {
                                                            i48 += 2;
                                                        }
                                                        if (df3Var2.c() > 0 || (df3Var2.s() & 1) == 0) {
                                                            str10 = "audio/eac3";
                                                        } else {
                                                            str10 = "audio/eac3-joc";
                                                        }
                                                        str8 = str13;
                                                        wy0 wy0Var4 = new wy0();
                                                        wy0Var4.a = string2;
                                                        wy0Var4.k = str10;
                                                        wy0Var4.x = i48;
                                                        wy0Var4.y = i70;
                                                        wy0Var4.n = r10;
                                                        wy0Var4.c = str;
                                                        yy0Var2 = new yy0(wy0Var4);
                                                    } else {
                                                        str8 = str13;
                                                        if (iF8 == 1684103988) {
                                                            df3Var2.E(i42 + 8);
                                                            String string3 = Integer.toString(i15);
                                                            df3Var2.F(1);
                                                            if (((df3Var2.s() & 32) >> 5) == 1) {
                                                                i47 = 48000;
                                                            } else {
                                                                i47 = 44100;
                                                            }
                                                            wy0 wy0Var5 = new wy0();
                                                            wy0Var5.a = string3;
                                                            wy0Var5.k = "audio/ac4";
                                                            wy0Var5.x = 2;
                                                            wy0Var5.y = i47;
                                                            wy0Var5.n = r10;
                                                            wy0Var5.c = str;
                                                            yy0Var2 = new yy0(wy0Var5);
                                                        } else if (iF8 == 1684892784) {
                                                            if (iF6 > 0) {
                                                                throw ParserException.a(arrayList6, "Invalid sample rate for Dolby TrueHD MLP stream: " + iF6);
                                                            }
                                                            i41 = iF6;
                                                            listX2 = list5;
                                                            obj3 = obj6;
                                                            iIntValue = 2;
                                                        } else if (iF8 == 1684305011) {
                                                            wy0 wy0Var6 = new wy0();
                                                            wy0Var6.a = Integer.toString(i15);
                                                            wy0Var6.k = r2;
                                                            wy0Var6.x = iIntValue;
                                                            wy0Var6.y = i41;
                                                            wy0Var6.n = r10;
                                                            wy0Var6.c = str;
                                                            yy0Var = new yy0(wy0Var6);
                                                        } else {
                                                            if (iF8 == 1682927731) {
                                                                int i71 = iF7 - 8;
                                                                byte[] bArr8 = a;
                                                                byte[] bArrCopyOf = Arrays.copyOf(bArr8, bArr8.length + i71);
                                                                df3Var2.E(i42 + 8);
                                                                df3Var2.e(bArr8.length, i71, bArrCopyOf);
                                                                listX2 = gs4.l(bArrCopyOf);
                                                            } else if (iF8 == 1684425825) {
                                                                byte[] bArr9 = new byte[iF7 - 8];
                                                                bArr9[0] = 102;
                                                                bArr9[1] = 76;
                                                                bArr9[2] = 97;
                                                                bArr9[i51] = 67;
                                                                df3Var2.E(i42 + 12);
                                                                df3Var2.e(4, iF7 - 12, bArr9);
                                                                listX2 = vb1.x(bArr9);
                                                            } else if (iF8 == 1634492771) {
                                                                int i72 = iF7 - 12;
                                                                byte[] bArr10 = new byte[i72];
                                                                df3Var2.E(i42 + 12);
                                                                df3Var2.e(0, i72, bArr10);
                                                                df3 df3Var7 = new df3(bArr10);
                                                                df3Var7.E(9);
                                                                int iS5 = df3Var7.s();
                                                                df3Var7.E(20);
                                                                Pair pairCreate3 = Pair.create(Integer.valueOf(df3Var7.v()), Integer.valueOf(iS5));
                                                                int iIntValue3 = ((Integer) pairCreate3.first).intValue();
                                                                iIntValue = ((Integer) pairCreate3.second).intValue();
                                                                listX2 = vb1.x(bArr10);
                                                                i41 = iIntValue3;
                                                            } else {
                                                                listX2 = list5;
                                                            }
                                                            obj3 = obj6;
                                                        }
                                                        obj3 = obj6;
                                                    }
                                                    yy0Var = yy0Var2;
                                                }
                                                listX2 = list5;
                                                obj3 = obj6;
                                            } else {
                                                i45 = 1702061171;
                                                obj5 = obj3;
                                                str8 = str13;
                                                if (iF8 != i45) {
                                                    i46 = df3Var2.b;
                                                    if (i46 >= i42) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    lb5.h(null, z9);
                                                    while (true) {
                                                        if (i46 - i42 >= iF7) {
                                                            i46 = -1;
                                                            break;
                                                        }
                                                        df3Var2.E(i46);
                                                        iF9 = df3Var2.f();
                                                        if (iF9 > 0) {
                                                            z10 = true;
                                                        } else {
                                                            z10 = false;
                                                        }
                                                        lb5.h("childAtomSize must be positive", z10);
                                                        if (df3Var2.f() == 1702061171) {
                                                            break;
                                                            break;
                                                        }
                                                        i46 += iF9;
                                                    }
                                                } else {
                                                    i46 = i42;
                                                }
                                                if (i46 != -1) {
                                                    fgVarA = a(i46, df3Var2);
                                                    str9 = fgVarA.a;
                                                    bArr4 = fgVarA.b;
                                                    if (bArr4 != null) {
                                                        if ("audio/mp4a-latm".equals(str9)) {
                                                            o oVarI2 = rq.I(new nu(bArr4, bArr4.length, 2, (byte) 0), false);
                                                            int i610 = oVarI2.a;
                                                            iIntValue = oVarI2.b;
                                                            obj5 = oVarI2.c;
                                                            i41 = i610;
                                                        }
                                                        obj4 = fgVarA;
                                                        listX2 = vb1.x(bArr4);
                                                        r2 = str9;
                                                    } else {
                                                        obj4 = fgVarA;
                                                        r3 = str9;
                                                    }
                                                    obj3 = obj5;
                                                } else {
                                                    r3 = r2;
                                                }
                                                listX2 = list5;
                                                r2 = r3;
                                                obj3 = obj5;
                                            }
                                            i42 += iF7;
                                            i40 = i44;
                                            iF2 = i66;
                                            str13 = str8;
                                            arrayList6 = null;
                                            r2 = r2;
                                        }
                                        i42 += iF7;
                                        i40 = i44;
                                        iF2 = i66;
                                        str13 = str8;
                                        arrayList6 = null;
                                        r2 = r2;
                                    }
                                    list4 = listX2;
                                    r43 = obj3;
                                    i43 = i40;
                                    i38 = iF2;
                                    if (yy0Var == null && r2 != 0) {
                                        wy0Var2 = new wy0();
                                        wy0Var2.a = Integer.toString(i15);
                                        wy0Var2.k = r2;
                                        wy0Var2.h = r43;
                                        wy0Var2.x = iIntValue;
                                        wy0Var2.y = i41;
                                        wy0Var2.z = i43;
                                        wy0Var2.m = list4;
                                        wy0Var2.n = r10;
                                        wy0Var2.c = str;
                                        if (obj4 != null) {
                                            ?? r1 = obj4;
                                            wy0Var2.f = ku4.I(r1.c);
                                            wy0Var2.g = ku4.I(r1.d);
                                        }
                                        yy0Var = new yy0(wy0Var2);
                                    }
                                    str = str;
                                    i3 = i39;
                                    i29 = i38;
                                }
                                i40 = -1;
                                obj = obj2;
                                i39 = i3;
                                arrayList5 = arrayList5;
                                zfVar4 = zfVar4;
                                pairCreate = pairCreate;
                                i21 = i14;
                                listX2 = arrayList6;
                                obj3 = listX2;
                                obj4 = obj3;
                                iIntValue = i65;
                                i41 = i64;
                                i42 = i63;
                                r2 = obj;
                                while (i42 - i21 < iF2) {
                                    df3Var2.E(i42);
                                    iF7 = df3Var2.f();
                                    int i611 = iF2;
                                    if (iF7 > 0) {
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                    lb5.h("childAtomSize must be positive", z8);
                                    iF8 = df3Var2.f();
                                    list5 = listX2;
                                    if (iF8 == 1835557187) {
                                        int i612 = iF7 - 13;
                                        byte[] bArr11 = new byte[i612];
                                        i44 = i40;
                                        df3Var2.E(i42 + 13);
                                        df3Var2.e(0, i612, bArr11);
                                        listX2 = vb1.x(bArr11);
                                        str8 = str13;
                                    } else {
                                        i44 = i40;
                                        i45 = 1702061171;
                                        if (iF8 == 1702061171) {
                                            obj5 = obj3;
                                            str8 = str13;
                                            if (iF8 != i45) {
                                                i46 = df3Var2.b;
                                                if (i46 >= i42) {
                                                    z9 = true;
                                                } else {
                                                    z9 = false;
                                                }
                                                lb5.h(null, z9);
                                                while (true) {
                                                    if (i46 - i42 >= iF7) {
                                                        i46 = -1;
                                                        break;
                                                    }
                                                    df3Var2.E(i46);
                                                    iF9 = df3Var2.f();
                                                    if (iF9 > 0) {
                                                        z10 = true;
                                                    } else {
                                                        z10 = false;
                                                    }
                                                    lb5.h("childAtomSize must be positive", z10);
                                                    if (df3Var2.f() == 1702061171) {
                                                        break;
                                                        break;
                                                    }
                                                    i46 += iF9;
                                                }
                                            } else {
                                                i46 = i42;
                                            }
                                            if (i46 != -1) {
                                                fgVarA = a(i46, df3Var2);
                                                str9 = fgVarA.a;
                                                bArr4 = fgVarA.b;
                                                if (bArr4 != null) {
                                                    if ("audio/mp4a-latm".equals(str9)) {
                                                        o oVarI3 = rq.I(new nu(bArr4, bArr4.length, 2, (byte) 0), false);
                                                        int i613 = oVarI3.a;
                                                        iIntValue = oVarI3.b;
                                                        obj5 = oVarI3.c;
                                                        i41 = i613;
                                                    }
                                                    obj4 = fgVarA;
                                                    listX2 = vb1.x(bArr4);
                                                    r2 = str9;
                                                } else {
                                                    obj4 = fgVarA;
                                                    r3 = str9;
                                                }
                                                obj3 = obj5;
                                            } else {
                                                r3 = r2;
                                            }
                                            listX2 = list5;
                                            r2 = r3;
                                            obj3 = obj5;
                                        } else {
                                            if (z2) {
                                            }
                                            if (iF8 == 1684103987) {
                                                df3Var2.E(i42 + 8);
                                                String string4 = Integer.toString(i15);
                                                int i614 = iArr3[(df3Var2.s() & 192) >> 6];
                                                iS2 = df3Var2.s();
                                                i49 = iArr[(iS2 & 56) >> 3];
                                                if ((iS2 & 4) != 0) {
                                                    i49++;
                                                }
                                                obj6 = obj3;
                                                wy0 wy0Var7 = new wy0();
                                                wy0Var7.a = string4;
                                                wy0Var7.k = str13;
                                                wy0Var7.x = i49;
                                                wy0Var7.y = i614;
                                                wy0Var7.n = r10;
                                                wy0Var7.c = str;
                                                yy0Var = new yy0(wy0Var7);
                                                str8 = str13;
                                            } else {
                                                obj6 = obj3;
                                                if (iF8 == 1684366131) {
                                                    df3Var2.E(i42 + 8);
                                                    String string5 = Integer.toString(i15);
                                                    df3Var2.F(2);
                                                    int i73 = iArr3[(df3Var2.s() & 192) >> 6];
                                                    iS = df3Var2.s();
                                                    i48 = iArr[(iS & 14) >> 1];
                                                    if ((iS & 1) != 0) {
                                                        i48++;
                                                    }
                                                    if (((df3Var2.s() & 30) >> 1) > 0) {
                                                        i48 += 2;
                                                    }
                                                    if (df3Var2.c() > 0) {
                                                        str10 = "audio/eac3";
                                                    } else {
                                                        str10 = "audio/eac3";
                                                    }
                                                    str8 = str13;
                                                    wy0 wy0Var8 = new wy0();
                                                    wy0Var8.a = string5;
                                                    wy0Var8.k = str10;
                                                    wy0Var8.x = i48;
                                                    wy0Var8.y = i73;
                                                    wy0Var8.n = r10;
                                                    wy0Var8.c = str;
                                                    yy0Var2 = new yy0(wy0Var8);
                                                } else {
                                                    str8 = str13;
                                                    if (iF8 == 1684103988) {
                                                        df3Var2.E(i42 + 8);
                                                        String string6 = Integer.toString(i15);
                                                        df3Var2.F(1);
                                                        if (((df3Var2.s() & 32) >> 5) == 1) {
                                                            i47 = 48000;
                                                        } else {
                                                            i47 = 44100;
                                                        }
                                                        wy0 wy0Var9 = new wy0();
                                                        wy0Var9.a = string6;
                                                        wy0Var9.k = "audio/ac4";
                                                        wy0Var9.x = 2;
                                                        wy0Var9.y = i47;
                                                        wy0Var9.n = r10;
                                                        wy0Var9.c = str;
                                                        yy0Var2 = new yy0(wy0Var9);
                                                    } else if (iF8 == 1684892784) {
                                                        if (iF6 > 0) {
                                                            throw ParserException.a(arrayList6, "Invalid sample rate for Dolby TrueHD MLP stream: " + iF6);
                                                        }
                                                        i41 = iF6;
                                                        listX2 = list5;
                                                        obj3 = obj6;
                                                        iIntValue = 2;
                                                    } else if (iF8 == 1684305011) {
                                                        wy0 wy0Var10 = new wy0();
                                                        wy0Var10.a = Integer.toString(i15);
                                                        wy0Var10.k = r2;
                                                        wy0Var10.x = iIntValue;
                                                        wy0Var10.y = i41;
                                                        wy0Var10.n = r10;
                                                        wy0Var10.c = str;
                                                        yy0Var = new yy0(wy0Var10);
                                                    } else {
                                                        if (iF8 == 1682927731) {
                                                            int i74 = iF7 - 8;
                                                            byte[] bArr12 = a;
                                                            byte[] bArrCopyOf2 = Arrays.copyOf(bArr12, bArr12.length + i74);
                                                            df3Var2.E(i42 + 8);
                                                            df3Var2.e(bArr12.length, i74, bArrCopyOf2);
                                                            listX2 = gs4.l(bArrCopyOf2);
                                                        } else if (iF8 == 1684425825) {
                                                            byte[] bArr13 = new byte[iF7 - 8];
                                                            bArr13[0] = 102;
                                                            bArr13[1] = 76;
                                                            bArr13[2] = 97;
                                                            bArr13[i51] = 67;
                                                            df3Var2.E(i42 + 12);
                                                            df3Var2.e(4, iF7 - 12, bArr13);
                                                            listX2 = vb1.x(bArr13);
                                                        } else if (iF8 == 1634492771) {
                                                            int i75 = iF7 - 12;
                                                            byte[] bArr14 = new byte[i75];
                                                            df3Var2.E(i42 + 12);
                                                            df3Var2.e(0, i75, bArr14);
                                                            df3 df3Var8 = new df3(bArr14);
                                                            df3Var8.E(9);
                                                            int iS6 = df3Var8.s();
                                                            df3Var8.E(20);
                                                            Pair pairCreate4 = Pair.create(Integer.valueOf(df3Var8.v()), Integer.valueOf(iS6));
                                                            int iIntValue4 = ((Integer) pairCreate4.first).intValue();
                                                            iIntValue = ((Integer) pairCreate4.second).intValue();
                                                            listX2 = vb1.x(bArr14);
                                                            i41 = iIntValue4;
                                                        } else {
                                                            listX2 = list5;
                                                        }
                                                        obj3 = obj6;
                                                    }
                                                    obj3 = obj6;
                                                }
                                                yy0Var = yy0Var2;
                                            }
                                            listX2 = list5;
                                            obj3 = obj6;
                                        }
                                        i42 += iF7;
                                        i40 = i44;
                                        iF2 = i611;
                                        str13 = str8;
                                        arrayList6 = null;
                                        r2 = r2;
                                    }
                                    i42 += iF7;
                                    i40 = i44;
                                    iF2 = i611;
                                    str13 = str8;
                                    arrayList6 = null;
                                    r2 = r2;
                                }
                                list4 = listX2;
                                r43 = obj3;
                                i43 = i40;
                                i38 = iF2;
                                if (yy0Var == null) {
                                    wy0Var2 = new wy0();
                                    wy0Var2.a = Integer.toString(i15);
                                    wy0Var2.k = r2;
                                    wy0Var2.h = r43;
                                    wy0Var2.x = iIntValue;
                                    wy0Var2.y = i41;
                                    wy0Var2.z = i43;
                                    wy0Var2.m = list4;
                                    wy0Var2.n = r10;
                                    wy0Var2.c = str;
                                    if (obj4 != null) {
                                        ?? r4 = obj4;
                                        wy0Var2.f = ku4.I(r4.c);
                                        wy0Var2.g = ku4.I(r4.d);
                                    }
                                    yy0Var = new yy0(wy0Var2);
                                }
                                str = str;
                                i3 = i39;
                                i29 = i38;
                            } else {
                                if (iF3 == 1414810956 || iF3 == 1954034535 || iF3 == 2004251764 || iF3 == 1937010800 || iF3 == 1664495672) {
                                    df3Var2.E(i14 + 16);
                                    String str14 = "application/ttml+xml";
                                    if (iF3 == 1414810956) {
                                        listX3 = arrayList6;
                                        j4 = Long.MAX_VALUE;
                                    } else if (iF3 == 1954034535) {
                                        int i76 = iF2 - 16;
                                        byte[] bArr15 = new byte[i76];
                                        df3Var2.e(0, i76, bArr15);
                                        listX3 = vb1.x(bArr15);
                                        str14 = "application/x-quicktime-tx3g";
                                        j4 = Long.MAX_VALUE;
                                    } else if (iF3 == 2004251764) {
                                        str14 = "application/x-mp4-vtt";
                                        listX3 = arrayList6;
                                        j4 = Long.MAX_VALUE;
                                    } else if (iF3 == 1937010800) {
                                        iF = iF;
                                        listX3 = arrayList6;
                                        j4 = 0;
                                    } else {
                                        if (iF3 != 1664495672) {
                                            qr3.m();
                                            return arrayList6;
                                        }
                                        str14 = "application/x-mp4-cea-608";
                                        iF = iF;
                                        listX3 = arrayList6;
                                        j4 = Long.MAX_VALUE;
                                        i8 = 1;
                                    }
                                    wy0 wy0Var11 = new wy0();
                                    wy0Var11.a = Integer.toString(i15);
                                    wy0Var11.k = str14;
                                    wy0Var11.c = str;
                                    wy0Var11.o = j4;
                                    wy0Var11.m = listX3;
                                    yy0Var = new yy0(wy0Var11);
                                    arrayList5 = arrayList5;
                                } else {
                                    if (iF3 == 1835365492) {
                                        df3Var2.E(i14 + 16);
                                        if (iF3 == 1835365492) {
                                            df3Var2.n();
                                            String strN = df3Var2.n();
                                            if (strN != null) {
                                                wy0 wy0Var12 = new wy0();
                                                wy0Var12.a = Integer.toString(i15);
                                                wy0Var12.k = strN;
                                                yy0Var = new yy0(wy0Var12);
                                            }
                                        }
                                    } else {
                                        if (iF3 == 1667329389) {
                                            wy0 wy0Var13 = new wy0();
                                            wy0Var13.a = Integer.toString(i15);
                                            wy0Var13.k = "application/x-camera-motion";
                                            yy0Var = new yy0(wy0Var13);
                                        }
                                        iF = iF;
                                    }
                                    iF = iF;
                                }
                                i17 = i7;
                                i21 = i14;
                                i29 = iF2;
                            }
                            df3Var2.E(i21 + i29);
                            i7 = i17 + 1;
                            drmInitData = drmInitData;
                            i51 = i51;
                            arrayList4 = arrayList7;
                            iF11 = i15;
                            i50 = i55;
                            iF = iF;
                            str = str;
                            arrayList5 = arrayList5;
                            pairCreate = pairCreate;
                            zfVar4 = zfVar4;
                            i = i;
                            j73VarArr = j73VarArr;
                            arrayList6 = null;
                        }
                        arrayList = arrayList4;
                        arrayList2 = arrayList5;
                        i10 = iF11;
                        i11 = i50;
                        zfVar2 = zfVar4;
                        pair = pairCreate;
                        i12 = i;
                        j73VarArr2 = j73VarArr;
                        if (z) {
                            zfVar4 = zfVar2;
                        } else {
                            zfVar4 = zfVar2;
                            zfVarO = zfVar4.o(1701082227);
                            if (zfVarO != null) {
                                bgVarP = zfVarO.p(1701606260);
                                if (bgVarP == null) {
                                    pairCreate2 = null;
                                    arrayList6 = null;
                                } else {
                                    df3Var3 = bgVarP.c;
                                    df3Var3.E(8);
                                    iK2 = dg.k(df3Var3.f());
                                    iV = df3Var3.v();
                                    jArr = new long[iV];
                                    jArr2 = new long[iV];
                                    for (i13 = 0; i13 < iV; i13++) {
                                        if (iK2 == 1) {
                                            jT3 = df3Var3.w();
                                        } else {
                                            jT3 = df3Var3.t();
                                        }
                                        jArr[i13] = jT3;
                                        if (iK2 == 1) {
                                            jF = df3Var3.m();
                                        } else {
                                            jF = df3Var3.f();
                                        }
                                        jArr2[i13] = jF;
                                        if (df3Var3.p() == 1) {
                                            bq.f("Unsupported media rate.");
                                            return null;
                                        }
                                        df3Var3.F(2);
                                    }
                                    arrayList6 = null;
                                    pairCreate2 = Pair.create(jArr, jArr2);
                                }
                                if (pairCreate2 != null) {
                                    r30 = (long[]) pairCreate2.first;
                                    r31 = (long[]) pairCreate2.second;
                                }
                                if (yy0Var == null) {
                                    v11Var = v11Var;
                                    g73Var = new g73(i10, i12, ((Long) pair.first).longValue(), jT2, j3, yy0Var, i8, j73VarArr2, i9, r30, r31);
                                }
                                g73Var2 = (g73) v11Var.apply(g73Var);
                                if (g73Var2 == null) {
                                    arrayList3 = arrayList2;
                                } else {
                                    zf zfVarO5 = zfVar4.o(1835297121);
                                    zfVarO5.getClass();
                                    zf zfVarO6 = zfVarO5.o(1835626086);
                                    zfVarO6.getClass();
                                    zf zfVarO7 = zfVarO6.o(1937007212);
                                    zfVarO7.getClass();
                                    x73 x73VarD = d(g73Var2, zfVarO7, w21Var);
                                    arrayList3 = arrayList2;
                                    arrayList3.add(x73VarD);
                                }
                            }
                            ArrayList arrayList8 = arrayList6;
                            r31 = arrayList8;
                            r30 = arrayList8;
                            if (yy0Var == null) {
                                v11Var = v11Var;
                                g73Var = new g73(i10, i12, ((Long) pair.first).longValue(), jT2, j3, yy0Var, i8, j73VarArr2, i9, r30, r31);
                            }
                            g73Var2 = (g73) v11Var.apply(g73Var);
                            if (g73Var2 == null) {
                                arrayList3 = arrayList2;
                            } else {
                                zf zfVarO8 = zfVar4.o(1835297121);
                                zfVarO8.getClass();
                                zf zfVarO9 = zfVarO8.o(1835626086);
                                zfVarO9.getClass();
                                zf zfVarO10 = zfVarO9.o(1937007212);
                                zfVarO10.getClass();
                                x73 x73VarD2 = d(g73Var2, zfVarO10, w21Var);
                                arrayList3 = arrayList2;
                                arrayList3.add(x73VarD2);
                            }
                        }
                        arrayList6 = null;
                        ArrayList arrayList9 = arrayList6;
                        r31 = arrayList9;
                        r30 = arrayList9;
                        if (yy0Var == null) {
                            v11Var = v11Var;
                            g73Var = new g73(i10, i12, ((Long) pair.first).longValue(), jT2, j3, yy0Var, i8, j73VarArr2, i9, r30, r31);
                        }
                        g73Var2 = (g73) v11Var.apply(g73Var);
                        if (g73Var2 == null) {
                            arrayList3 = arrayList2;
                        } else {
                            zf zfVarO11 = zfVar4.o(1835297121);
                            zfVarO11.getClass();
                            zf zfVarO12 = zfVarO11.o(1835626086);
                            zfVarO12.getClass();
                            zf zfVarO13 = zfVarO12.o(1937007212);
                            zfVarO13.getClass();
                            x73 x73VarD3 = d(g73Var2, zfVarO13, w21Var);
                            arrayList3 = arrayList2;
                            arrayList3.add(x73VarD3);
                        }
                    } else {
                        i2 = -65536;
                    }
                    if (iF12 == 0 && iF13 == i2) {
                        if (iF14 == 65536 && iF15 == 0) {
                            i3 = 270;
                        } else {
                            i2 = -65536;
                            if (iF12 != i2) {
                                i3 = 0;
                            } else {
                                i3 = 0;
                            }
                        }
                    } else if (iF12 != i2 && iF13 == 0 && iF14 == 0 && iF15 == i2) {
                        i3 = 180;
                    } else {
                        i3 = 0;
                    }
                    if (j == -9223372036854775807L) {
                        j2 = jT;
                    } else {
                        j2 = j;
                    }
                    df3Var = bgVarP2.c;
                    df3Var.E(8);
                    if (dg.k(df3Var.f()) == 0) {
                        i4 = 8;
                    } else {
                        i4 = 16;
                    }
                    df3Var.F(i4);
                    jT2 = df3Var.t();
                    if (j2 != -9223372036854775807L) {
                    }
                    zf zfVarO14 = zfVarO2.o(1835626086);
                    zfVarO14.getClass();
                    zf zfVarO15 = zfVarO14.o(1937007212);
                    zfVarO15.getClass();
                    bg bgVarP7 = zfVarO2.p(1835296868);
                    bgVarP7.getClass();
                    df3 df3Var9 = bgVarP7.c;
                    df3Var9.E(8);
                    iK = dg.k(df3Var9.f());
                    if (iK == 0) {
                        i5 = 8;
                    } else {
                        i5 = 16;
                    }
                    df3Var9.F(i5);
                    long jT7 = df3Var9.t();
                    if (iK == 0) {
                        i6 = 4;
                    } else {
                        i6 = 8;
                    }
                    df3Var9.F(i6);
                    int iX8 = df3Var9.x();
                    pairCreate = Pair.create(Long.valueOf(jT7), "" + ((char) (((iX8 >> 10) & 31) + 96)) + ((char) (((iX8 >> 5) & 31) + 96)) + ((char) ((iX8 & 31) + 96)));
                    bg bgVarP8 = zfVarO15.p(1937011556);
                    bgVarP8.getClass();
                    df3Var2 = bgVarP8.c;
                    str = (String) pairCreate.second;
                    df3Var2.E(12);
                    iF = df3Var2.f();
                    j73VarArr = new j73[iF];
                    j3 = jA;
                    i7 = 0;
                    i8 = 0;
                    i9 = 0;
                    yy0Var = null;
                    while (i7 < iF) {
                        i14 = df3Var2.b;
                        iF2 = df3Var2.f();
                        ArrayList arrayList10 = arrayList4;
                        if (iF2 > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        i15 = iF11;
                        str2 = "childAtomSize must be positive";
                        lb5.h("childAtomSize must be positive", z3);
                        iF3 = df3Var2.f();
                        int i510 = i50;
                        if (iF3 != 1635148593) {
                            i16 = i3;
                            arrayList5 = arrayList5;
                            zfVar4 = zfVar4;
                            pairCreate = pairCreate;
                            iF = iF;
                            j73VarArr = j73VarArr;
                            i17 = i7;
                            df3Var2.E(i14 + 16);
                            df3Var2.F(16);
                            iX = df3Var2.x();
                            iX2 = df3Var2.x();
                            df3Var2.F(50);
                            i18 = df3Var2.b;
                            if (iF3 == 1701733238) {
                                i19 = i14;
                                i20 = iF2;
                                pairC = c(df3Var2, i19, i20);
                                if (pairC != null) {
                                    iF3 = ((Integer) pairC.first).intValue();
                                    if (drmInitData == null) {
                                        drmInitDataA = null;
                                    } else {
                                        drmInitDataA = drmInitData.a(((j73) pairC.second).b);
                                    }
                                    j73VarArr[i17] = (j73) pairC.second;
                                } else {
                                    drmInitDataA = drmInitData;
                                }
                                df3Var2.E(i18);
                            } else {
                                i19 = i14;
                                i20 = iF2;
                                drmInitDataA = drmInitData;
                            }
                            if (iF3 == 1831958048) {
                                str3 = "video/mpeg";
                            } else if (iF3 == 1211250227) {
                                str3 = "video/3gpp";
                            } else {
                                str3 = null;
                            }
                            i21 = i19;
                            str = str;
                            fV = 1.0f;
                            i22 = i9;
                            i23 = -1;
                            i24 = -1;
                            bArr = null;
                            byteBuffer = null;
                            fgVar = null;
                            i25 = -1;
                            i26 = -1;
                            i27 = i18;
                            z4 = false;
                            list = null;
                            str4 = str3;
                            str5 = null;
                            while (true) {
                                if (i27 - i21 >= i20) {
                                    i28 = i24;
                                    break;
                                }
                                df3Var2.E(i27);
                                i34 = df3Var2.b;
                                int i511 = i27;
                                iF4 = df3Var2.f();
                                i28 = i24;
                                if (iF4 != 0) {
                                }
                                if (iF4 > 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                lb5.h(str2, z5);
                                iF5 = df3Var2.f();
                                String str15 = str2;
                                if (iF5 == 1635148611) {
                                    if (str4 == null) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    lb5.h(null, z7);
                                    df3Var2.E(i34 + 8);
                                    mlVarA = ml.a(df3Var2);
                                    list3 = mlVarA.a;
                                    i37 = mlVarA.b;
                                    if (!z4) {
                                        fV = mlVarA.e;
                                    }
                                    str6 = mlVarA.f;
                                    str7 = MimeTypes.VIDEO_H264;
                                } else {
                                    if (iF5 == 1752589123) {
                                        if (str4 == null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        lb5.h(null, z6);
                                        df3Var2.E(i34 + 8);
                                        i61VarA = i61.a(df3Var2);
                                        list3 = i61VarA.a;
                                        i37 = i61VarA.b;
                                        if (!z4) {
                                            fV = i61VarA.c;
                                        }
                                        str6 = i61VarA.d;
                                        str7 = MimeTypes.VIDEO_H265;
                                    } else if (iF5 != 1685480259) {
                                        iF3 = iF3;
                                        listX = list;
                                        i20 = i20;
                                        i35 = i23;
                                        drmInitDataA = drmInitDataA;
                                        bArr3 = bArr;
                                        f2 = fV;
                                        i51 = i51;
                                        e40VarC = e40.c(df3Var2);
                                        if (e40VarC != null) {
                                            str5 = e40VarC.b;
                                            str4 = "video/dolby-vision";
                                        }
                                        list = listX;
                                        i23 = i35;
                                        bArr = bArr3;
                                        fV = f2;
                                    } else {
                                        iF3 = iF3;
                                        listX = list;
                                        i20 = i20;
                                        i35 = i23;
                                        drmInitDataA = drmInitDataA;
                                        bArr3 = bArr;
                                        f2 = fV;
                                        i51 = i51;
                                        e40VarC = e40.c(df3Var2);
                                        if (e40VarC != null) {
                                            str5 = e40VarC.b;
                                            str4 = "video/dolby-vision";
                                        }
                                        list = listX;
                                        i23 = i35;
                                        bArr = bArr3;
                                        fV = f2;
                                    }
                                    i27 = i511 + iF4;
                                    i51 = i51;
                                    i24 = i28;
                                    str2 = str15;
                                    iF3 = iF3;
                                    i20 = i20;
                                    drmInitDataA = drmInitDataA;
                                }
                                iF3 = iF3;
                                str5 = str6;
                                list = list3;
                                i20 = i20;
                                i22 = i37;
                                str4 = str7;
                                i51 = i51;
                                i27 = i511 + iF4;
                                i51 = i51;
                                i24 = i28;
                                str2 = str15;
                                iF3 = iF3;
                                i20 = i20;
                                drmInitDataA = drmInitDataA;
                            }
                            list2 = list;
                            i29 = i20;
                            i30 = i23;
                            drmInitData2 = drmInitDataA;
                            bArr2 = bArr;
                            f = fV;
                            i51 = i51;
                            if (str4 == null) {
                                i3 = i16;
                            } else {
                                wy0Var = new wy0();
                                wy0Var.a = Integer.toString(i15);
                                wy0Var.k = str4;
                                wy0Var.h = str5;
                                wy0Var.p = iX;
                                wy0Var.q = iX2;
                                wy0Var.t = f;
                                i3 = i16;
                                wy0Var.s = i3;
                                wy0Var.u = bArr2;
                                wy0Var.v = i30;
                                wy0Var.m = list2;
                                wy0Var.n = drmInitData2;
                                i31 = i28;
                                if (i31 == -1) {
                                    i33 = i26;
                                    i32 = i25;
                                    if (i33 == -1) {
                                    }
                                    if (fgVar != null) {
                                        fg fgVar4 = fgVar;
                                        wy0Var.f = ku4.I(fgVar4.c);
                                        wy0Var.g = ku4.I(fgVar4.d);
                                    }
                                    yy0Var = new yy0(wy0Var);
                                } else {
                                    i32 = i25;
                                    i33 = i26;
                                }
                                if (byteBuffer != null) {
                                    bArrArray = byteBuffer.array();
                                } else {
                                    bArrArray = null;
                                }
                                wy0Var.w = new dz(i31, i33, bArrArray, i32);
                                if (fgVar != null) {
                                    fg fgVar5 = fgVar;
                                    wy0Var.f = ku4.I(fgVar5.c);
                                    wy0Var.g = ku4.I(fgVar5.d);
                                }
                                yy0Var = new yy0(wy0Var);
                            }
                            i9 = i22;
                        } else {
                            i16 = i3;
                            arrayList5 = arrayList5;
                            zfVar4 = zfVar4;
                            pairCreate = pairCreate;
                            iF = iF;
                            j73VarArr = j73VarArr;
                            i17 = i7;
                            df3Var2.E(i14 + 16);
                            df3Var2.F(16);
                            iX = df3Var2.x();
                            iX2 = df3Var2.x();
                            df3Var2.F(50);
                            i18 = df3Var2.b;
                            if (iF3 == 1701733238) {
                                i19 = i14;
                                i20 = iF2;
                                pairC = c(df3Var2, i19, i20);
                                if (pairC != null) {
                                    iF3 = ((Integer) pairC.first).intValue();
                                    if (drmInitData == null) {
                                        drmInitDataA = null;
                                    } else {
                                        drmInitDataA = drmInitData.a(((j73) pairC.second).b);
                                    }
                                    j73VarArr[i17] = (j73) pairC.second;
                                } else {
                                    drmInitDataA = drmInitData;
                                }
                                df3Var2.E(i18);
                            } else {
                                i19 = i14;
                                i20 = iF2;
                                drmInitDataA = drmInitData;
                            }
                            if (iF3 == 1831958048) {
                                str3 = "video/mpeg";
                            } else if (iF3 == 1211250227) {
                                str3 = "video/3gpp";
                            } else {
                                str3 = null;
                            }
                            i21 = i19;
                            str = str;
                            fV = 1.0f;
                            i22 = i9;
                            i23 = -1;
                            i24 = -1;
                            bArr = null;
                            byteBuffer = null;
                            fgVar = null;
                            i25 = -1;
                            i26 = -1;
                            i27 = i18;
                            z4 = false;
                            list = null;
                            str4 = str3;
                            str5 = null;
                            while (true) {
                                if (i27 - i21 >= i20) {
                                    i28 = i24;
                                    break;
                                }
                                df3Var2.E(i27);
                                i34 = df3Var2.b;
                                int i512 = i27;
                                iF4 = df3Var2.f();
                                i28 = i24;
                                if (iF4 != 0) {
                                }
                                if (iF4 > 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                lb5.h(str2, z5);
                                iF5 = df3Var2.f();
                                String str16 = str2;
                                if (iF5 == 1635148611) {
                                    if (str4 == null) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    lb5.h(null, z7);
                                    df3Var2.E(i34 + 8);
                                    mlVarA = ml.a(df3Var2);
                                    list3 = mlVarA.a;
                                    i37 = mlVarA.b;
                                    if (!z4) {
                                        fV = mlVarA.e;
                                    }
                                    str6 = mlVarA.f;
                                    str7 = MimeTypes.VIDEO_H264;
                                } else {
                                    if (iF5 == 1752589123) {
                                        if (str4 == null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        lb5.h(null, z6);
                                        df3Var2.E(i34 + 8);
                                        i61VarA = i61.a(df3Var2);
                                        list3 = i61VarA.a;
                                        i37 = i61VarA.b;
                                        if (!z4) {
                                            fV = i61VarA.c;
                                        }
                                        str6 = i61VarA.d;
                                        str7 = MimeTypes.VIDEO_H265;
                                    } else if (iF5 != 1685480259) {
                                        iF3 = iF3;
                                        listX = list;
                                        i20 = i20;
                                        i35 = i23;
                                        drmInitDataA = drmInitDataA;
                                        bArr3 = bArr;
                                        f2 = fV;
                                        i51 = i51;
                                        e40VarC = e40.c(df3Var2);
                                        if (e40VarC != null) {
                                            str5 = e40VarC.b;
                                            str4 = "video/dolby-vision";
                                        }
                                        list = listX;
                                        i23 = i35;
                                        bArr = bArr3;
                                        fV = f2;
                                    } else {
                                        iF3 = iF3;
                                        listX = list;
                                        i20 = i20;
                                        i35 = i23;
                                        drmInitDataA = drmInitDataA;
                                        bArr3 = bArr;
                                        f2 = fV;
                                        i51 = i51;
                                        e40VarC = e40.c(df3Var2);
                                        if (e40VarC != null) {
                                            str5 = e40VarC.b;
                                            str4 = "video/dolby-vision";
                                        }
                                        list = listX;
                                        i23 = i35;
                                        bArr = bArr3;
                                        fV = f2;
                                    }
                                    i27 = i512 + iF4;
                                    i51 = i51;
                                    i24 = i28;
                                    str2 = str16;
                                    iF3 = iF3;
                                    i20 = i20;
                                    drmInitDataA = drmInitDataA;
                                }
                                iF3 = iF3;
                                str5 = str6;
                                list = list3;
                                i20 = i20;
                                i22 = i37;
                                str4 = str7;
                                i51 = i51;
                                i27 = i512 + iF4;
                                i51 = i51;
                                i24 = i28;
                                str2 = str16;
                                iF3 = iF3;
                                i20 = i20;
                                drmInitDataA = drmInitDataA;
                            }
                            list2 = list;
                            i29 = i20;
                            i30 = i23;
                            drmInitData2 = drmInitDataA;
                            bArr2 = bArr;
                            f = fV;
                            i51 = i51;
                            if (str4 == null) {
                                i3 = i16;
                            } else {
                                wy0Var = new wy0();
                                wy0Var.a = Integer.toString(i15);
                                wy0Var.k = str4;
                                wy0Var.h = str5;
                                wy0Var.p = iX;
                                wy0Var.q = iX2;
                                wy0Var.t = f;
                                i3 = i16;
                                wy0Var.s = i3;
                                wy0Var.u = bArr2;
                                wy0Var.v = i30;
                                wy0Var.m = list2;
                                wy0Var.n = drmInitData2;
                                i31 = i28;
                                if (i31 == -1) {
                                    i33 = i26;
                                    i32 = i25;
                                    if (i33 == -1) {
                                    }
                                    if (fgVar != null) {
                                        fg fgVar6 = fgVar;
                                        wy0Var.f = ku4.I(fgVar6.c);
                                        wy0Var.g = ku4.I(fgVar6.d);
                                    }
                                    yy0Var = new yy0(wy0Var);
                                } else {
                                    i32 = i25;
                                    i33 = i26;
                                }
                                if (byteBuffer != null) {
                                    bArrArray = byteBuffer.array();
                                } else {
                                    bArrArray = null;
                                }
                                wy0Var.w = new dz(i31, i33, bArrArray, i32);
                                if (fgVar != null) {
                                    fg fgVar7 = fgVar;
                                    wy0Var.f = ku4.I(fgVar7.c);
                                    wy0Var.g = ku4.I(fgVar7.d);
                                }
                                yy0Var = new yy0(wy0Var);
                            }
                            i9 = i22;
                        }
                        df3Var2.E(i21 + i29);
                        i7 = i17 + 1;
                        drmInitData = drmInitData;
                        i51 = i51;
                        arrayList4 = arrayList10;
                        iF11 = i15;
                        i50 = i510;
                        iF = iF;
                        str = str;
                        arrayList5 = arrayList5;
                        pairCreate = pairCreate;
                        zfVar4 = zfVar4;
                        i = i;
                        j73VarArr = j73VarArr;
                        arrayList6 = null;
                    }
                    arrayList = arrayList4;
                    arrayList2 = arrayList5;
                    i10 = iF11;
                    i11 = i50;
                    zfVar2 = zfVar4;
                    pair = pairCreate;
                    i12 = i;
                    j73VarArr2 = j73VarArr;
                    if (z) {
                        zfVar4 = zfVar2;
                        zfVarO = zfVar4.o(1701082227);
                        if (zfVarO != null) {
                            bgVarP = zfVarO.p(1701606260);
                            if (bgVarP == null) {
                                pairCreate2 = null;
                                arrayList6 = null;
                            } else {
                                df3Var3 = bgVarP.c;
                                df3Var3.E(8);
                                iK2 = dg.k(df3Var3.f());
                                iV = df3Var3.v();
                                jArr = new long[iV];
                                jArr2 = new long[iV];
                                while (i13 < iV) {
                                    if (iK2 == 1) {
                                        jT3 = df3Var3.w();
                                    } else {
                                        jT3 = df3Var3.t();
                                    }
                                    jArr[i13] = jT3;
                                    if (iK2 == 1) {
                                        jF = df3Var3.m();
                                    } else {
                                        jF = df3Var3.f();
                                    }
                                    jArr2[i13] = jF;
                                    if (df3Var3.p() == 1) {
                                        bq.f("Unsupported media rate.");
                                        return null;
                                    }
                                    df3Var3.F(2);
                                }
                                arrayList6 = null;
                                pairCreate2 = Pair.create(jArr, jArr2);
                            }
                            if (pairCreate2 != null) {
                                r30 = (long[]) pairCreate2.first;
                                r31 = (long[]) pairCreate2.second;
                            }
                            if (yy0Var == null) {
                                v11Var = v11Var;
                                g73Var = new g73(i10, i12, ((Long) pair.first).longValue(), jT2, j3, yy0Var, i8, j73VarArr2, i9, r30, r31);
                            }
                            g73Var2 = (g73) v11Var.apply(g73Var);
                            if (g73Var2 == null) {
                                arrayList3 = arrayList2;
                            } else {
                                zf zfVarO16 = zfVar4.o(1835297121);
                                zfVarO16.getClass();
                                zf zfVarO17 = zfVarO16.o(1835626086);
                                zfVarO17.getClass();
                                zf zfVarO18 = zfVarO17.o(1937007212);
                                zfVarO18.getClass();
                                x73 x73VarD4 = d(g73Var2, zfVarO18, w21Var);
                                arrayList3 = arrayList2;
                                arrayList3.add(x73VarD4);
                            }
                        }
                        ArrayList arrayList11 = arrayList6;
                        r31 = arrayList11;
                        r30 = arrayList11;
                        if (yy0Var == null) {
                            v11Var = v11Var;
                            g73Var = new g73(i10, i12, ((Long) pair.first).longValue(), jT2, j3, yy0Var, i8, j73VarArr2, i9, r30, r31);
                        }
                        g73Var2 = (g73) v11Var.apply(g73Var);
                        if (g73Var2 == null) {
                            arrayList3 = arrayList2;
                        } else {
                            zf zfVarO19 = zfVar4.o(1835297121);
                            zfVarO19.getClass();
                            zf zfVarO110 = zfVarO19.o(1835626086);
                            zfVarO110.getClass();
                            zf zfVarO111 = zfVarO110.o(1937007212);
                            zfVarO111.getClass();
                            x73 x73VarD5 = d(g73Var2, zfVarO111, w21Var);
                            arrayList3 = arrayList2;
                            arrayList3.add(x73VarD5);
                        }
                    } else {
                        zfVar4 = zfVar2;
                    }
                    arrayList6 = null;
                    ArrayList arrayList12 = arrayList6;
                    r31 = arrayList12;
                    r30 = arrayList12;
                    if (yy0Var == null) {
                        v11Var = v11Var;
                        g73Var = new g73(i10, i12, ((Long) pair.first).longValue(), jT2, j3, yy0Var, i8, j73VarArr2, i9, r30, r31);
                    }
                    g73Var2 = (g73) v11Var.apply(g73Var);
                    if (g73Var2 == null) {
                        arrayList3 = arrayList2;
                    } else {
                        zf zfVarO112 = zfVar4.o(1835297121);
                        zfVarO112.getClass();
                        zf zfVarO113 = zfVarO112.o(1835626086);
                        zfVarO113.getClass();
                        zf zfVarO114 = zfVarO113.o(1937007212);
                        zfVarO114.getClass();
                        x73 x73VarD6 = d(g73Var2, zfVarO114, w21Var);
                        arrayList3 = arrayList2;
                        arrayList3.add(x73VarD6);
                    }
                }
                g73Var = arrayList6;
                g73Var2 = (g73) v11Var.apply(g73Var);
                if (g73Var2 == null) {
                    arrayList3 = arrayList2;
                } else {
                    zf zfVarO115 = zfVar4.o(1835297121);
                    zfVarO115.getClass();
                    zf zfVarO116 = zfVarO115.o(1835626086);
                    zfVarO116.getClass();
                    zf zfVarO117 = zfVarO116.o(1937007212);
                    zfVarO117.getClass();
                    x73 x73VarD7 = d(g73Var2, zfVarO117, w21Var);
                    arrayList3 = arrayList2;
                    arrayList3.add(x73VarD7);
                }
            }
            i50 = i11 + 1;
            zfVar3 = zfVar;
            arrayList5 = arrayList3;
            arrayList4 = arrayList;
        }
        return arrayList5;
    }
}
