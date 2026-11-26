package com.google.android.gms.internal.ads;

import defpackage.b34;
import defpackage.bq;
import defpackage.co4;
import defpackage.f84;
import defpackage.g84;
import defpackage.h84;
import defpackage.i84;
import defpackage.j84;
import defpackage.k84;
import defpackage.kv4;
import defpackage.zn0;
import java.io.EOFException;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public final class zzali implements zzago {
    public zzagr e;
    public zzaia f;
    public int h;
    public zzap i;
    public zzap j;
    public long l;
    public long m;
    public int o;
    public h84 p;
    public boolean q;
    public final zzey a = new zzey(10);
    public final zzahl b = new zzahl();
    public final zzahh c = new zzahh();
    public long k = -9223372036854775807L;
    public final zzahj d = new zzahj();
    public zzaia g = new zzagl();
    public long n = -1;

    static {
        int i = b34.n;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        this.h = 0;
        this.k = -9223372036854775807L;
        this.l = 0L;
        this.o = 0;
        this.n = -1L;
    }

    public final boolean b(zzagp zzagpVar, boolean z) throws EOFException {
        int iF1;
        int i;
        int iA;
        zzagpVar.D1();
        if (zzagpVar.G1() == 0) {
            zzap zzapVarA = this.d.a(zzagpVar, null, 131072);
            this.i = zzapVarA;
            if (zzapVarA != null) {
                this.c.a(zzapVarA);
            }
            iF1 = (int) zzagpVar.F1();
            if (!z) {
                zzagpVar.e(iF1);
            }
            i = 0;
        } else {
            iF1 = 0;
            i = 0;
        }
        int i2 = i;
        int i3 = i2;
        while (true) {
            if (f(zzagpVar)) {
                if (i2 > 0) {
                    break;
                }
                g();
                bq.a();
                return false;
            }
            zzey zzeyVar = this.a;
            zzeyVar.E(0);
            int iB = zzeyVar.b();
            if ((i == 0 || ((-128000) & iB) == (((long) i) & (-128000))) && (iA = zzahm.a(iB)) != -1) {
                i2++;
                if (i2 != 1) {
                    if (i2 == 4) {
                        break;
                    }
                } else {
                    this.b.a(iB);
                    i = iB;
                }
                zzagpVar.o(iA - 4);
            } else {
                int i4 = i3 + 1;
                if (i3 == 131072) {
                    if (z) {
                        return false;
                    }
                    g();
                    bq.a();
                    return false;
                }
                if (z) {
                    zzagpVar.D1();
                    zzagpVar.o(iF1 + i4);
                } else {
                    zzagpVar.e(1);
                }
                i2 = 0;
                i3 = i4;
                i = 0;
            }
        }
        if (z) {
            zzagpVar.e(iF1 + i3);
        } else {
            zzagpVar.D1();
        }
        this.h = i;
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) {
        return b(zzagpVar, true);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0262  */
    /* JADX WARN: Code duplicated, block: B:111:0x0297  */
    /* JADX WARN: Code duplicated, block: B:112:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:115:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:118:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:126:0x0315  */
    /* JADX WARN: Code duplicated, block: B:128:0x0321  */
    /* JADX WARN: Code duplicated, block: B:129:0x0324  */
    /* JADX WARN: Code duplicated, block: B:131:0x0328  */
    /* JADX WARN: Code duplicated, block: B:133:0x0331  */
    /* JADX WARN: Code duplicated, block: B:135:0x0335  */
    /* JADX WARN: Code duplicated, block: B:139:0x0347  */
    /* JADX WARN: Code duplicated, block: B:142:0x036b  */
    /* JADX WARN: Code duplicated, block: B:150:0x0392  */
    /* JADX WARN: Code duplicated, block: B:165:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:22:0x005f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:34:0x008e  */
    /* JADX WARN: Code duplicated, block: B:67:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:71:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:77:0x01d5 A[LOOP:4: B:76:0x01d3->B:77:0x01d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:82:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:85:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:91:0x0225  */
    /* JADX WARN: Code duplicated, block: B:98:0x024e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v30, types: [com.google.android.gms.internal.ads.zzahr] */
    /* JADX WARN: Type inference failed for: r12v31 */
    /* JADX WARN: Type inference failed for: r12v32, types: [com.google.android.gms.internal.ads.zzahr, h84] */
    /* JADX WARN: Type inference failed for: r12v33 */
    /* JADX WARN: Type inference failed for: r12v49 */
    /* JADX WARN: Type inference failed for: r12v50 */
    /* JADX WARN: Type inference failed for: r12v51 */
    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) {
        zzey zzeyVar;
        int iB;
        int iB2;
        int iH;
        long jMin;
        long[] jArr;
        zzalk zzalkVar;
        int i;
        int i2;
        long j;
        j84 j84Var;
        long j2;
        zzahh zzahhVar;
        int i3;
        int i4;
        int i5;
        zzap zzapVar;
        long jG1;
        zzahl zzahlVar;
        long jH1;
        long jA;
        long j3;
        long j4;
        int iU;
        h84 f84Var;
        long jH2;
        long jA2;
        String strK;
        float fIntBitsToFloat;
        zzalj zzaljVarA;
        zzalj zzaljVarA2;
        zzalk zzalkVar2;
        int i6;
        int iMax;
        long[] jArr2;
        int i7;
        zzao zzaoVar;
        char c;
        long jU;
        zzahh zzahhVar2;
        zzao zzaoVar2;
        ?? f84Var2;
        ?? zzalmVar;
        zzahh zzahhVar3;
        int iK;
        this.f.getClass();
        String str = zzfq.a;
        if (this.h == 0) {
            try {
                b(zzagpVar, false);
            } catch (EOFException unused) {
                return -1;
            }
        }
        h84 h84Var = this.p;
        zzey zzeyVar2 = this.a;
        zzahl zzahlVar2 = this.b;
        if (h84Var == null) {
            zzey zzeyVar3 = new zzey(zzahlVar2.c);
            zzagpVar.s(0, zzahlVar2.c, zzeyVar3.a);
            int i8 = zzahlVar2.a & 1;
            int i9 = zzahlVar2.e;
            int i10 = 21;
            if (i8 != 0) {
                if (i9 != 1) {
                    i10 = 36;
                }
            } else if (i9 == 1) {
                i10 = 13;
            }
            if (zzeyVar3.c >= i10 + 4) {
                zzeyVar3.E(i10);
                iB = zzeyVar3.b();
                if (iB != 1483304551) {
                    if (iB == 1231971951) {
                        iB = 1231971951;
                    } else if (zzeyVar3.c >= 40) {
                        zzeyVar3.E(36);
                        if (zzeyVar3.b() == 1447187017) {
                            iB = 1447187017;
                        } else {
                            iB = 0;
                        }
                    } else {
                        iB = 0;
                    }
                }
            } else if (zzeyVar3.c >= 40) {
                zzeyVar3.E(36);
                if (zzeyVar3.b() == 1447187017) {
                    iB = 1447187017;
                } else {
                    iB = 0;
                }
            } else {
                iB = 0;
            }
            zzahh zzahhVar4 = this.c;
            Object g84Var = null;
            if (iB == 1231971951) {
                zzeyVar2 = zzeyVar2;
                iB2 = zzeyVar3.b();
                if ((iB2 & 1) != 0) {
                    iH = zzeyVar3.h();
                } else {
                    iH = -1;
                }
                if ((iB2 & 2) != 0) {
                    jMin = zzeyVar3.P();
                } else {
                    jMin = -1;
                }
                if ((iB2 & 4) == 4) {
                    jArr2 = new long[100];
                    for (i7 = 0; i7 < 100; i7++) {
                        jArr2[i7] = zzeyVar3.K();
                    }
                    jArr = jArr2;
                } else {
                    jArr = null;
                }
                if ((iB2 & 8) != 0) {
                    zzeyVar3.G(4);
                }
                if (zzeyVar3.B() >= 24) {
                    strK = zzeyVar3.k(9, StandardCharsets.UTF_8);
                    zzeyVar3.G(2);
                    fIntBitsToFloat = Float.intBitsToFloat(zzeyVar3.b());
                    int iL = zzeyVar3.L();
                    int iL2 = zzeyVar3.L();
                    zzaljVarA = zzalj.a(iL);
                    zzaljVarA2 = zzalj.a(iL2);
                    if (fIntBitsToFloat > 0.0f && zzaljVarA == null && zzaljVarA2 == null) {
                        zzalkVar2 = null;
                    } else {
                        zzalkVar2 = new zzalk(fIntBitsToFloat, zzaljVarA, zzaljVarA2);
                    }
                    zzeyVar3.G(2);
                    int iO = zzeyVar3.O();
                    i6 = iO >> 12;
                    iMax = iO & 4095;
                    if (strK.startsWith("LAME") || strK.startsWith("Lavf") || strK.startsWith("Lavc")) {
                        i6 += 529;
                        iMax = Math.max(0, iMax - 529);
                    }
                    i2 = iMax;
                    zzalkVar = zzalkVar2;
                    i = i6;
                } else {
                    zzalkVar = null;
                    i = -1;
                    i2 = -1;
                }
                j = iH;
                j2 = -9223372036854775807L;
                zzahhVar = zzahhVar4;
                i3 = 1;
                j84Var = new j84(zzahlVar2, j, jMin, jArr, zzalkVar, i, i2);
                i4 = i;
                zzahlVar2 = zzahlVar2;
                i5 = i2;
                if ((zzahhVar.a != -1 || zzahhVar.b == -1) && i4 != -1 && i5 != -1) {
                    zzahhVar.a = i4;
                    zzahhVar.b = i5;
                }
                if (zzalkVar != null) {
                    zzapVar = new zzap(zzalkVar);
                } else {
                    zzapVar = null;
                }
                this.j = zzapVar;
                jG1 = zzagpVar.G1();
                zzagpVar.e(zzahlVar2.c);
                zzahlVar = j84Var.a;
                if (iB == 1483304551) {
                    jH2 = zzagpVar.H1();
                    jA2 = j84Var.a();
                    if (jA2 == -9223372036854775807L) {
                        f84Var = null;
                    } else {
                        if (jMin != -1 && jH2 != -1 && jG1 + jMin != jH2) {
                            long j5 = jH2 - jG1;
                            StringBuilder sb = new StringBuilder(String.valueOf(jMin).length() + String.valueOf(j5).length() + 53 + 23);
                            zn0.y(sb, "Data size mismatch between stream (", j5, ") and Xing frame (");
                            sb.append(jMin);
                            sb.append("), using smaller value.");
                            zzeh.b(sb.toString());
                            jMin = Math.min(jMin, j5);
                        }
                        f84Var = new k84(jG1, zzahlVar.c, jA2, jMin, jArr);
                    }
                } else {
                    jH1 = zzagpVar.H1();
                    jA = j84Var.a();
                    if (jA != -9223372036854775807L) {
                        if (jMin != -1) {
                            jH1 = jG1 + jMin;
                            j3 = jMin - ((long) zzahlVar.c);
                        } else if (jH1 != -1) {
                            j3 = (jH1 - jG1) - ((long) zzahlVar.c);
                        } else {
                            f84Var = null;
                        }
                        j4 = jH1;
                        iU = co4.U(j3, jA);
                        if (iU == -2147483647) {
                            f84Var = null;
                        } else {
                            f84Var = new f84(j4, jG1 + ((long) zzahlVar.c), iU, zzhcr.a(zzhcl.a(j3, j, RoundingMode.HALF_UP)), true, jA);
                        }
                    } else {
                        f84Var = null;
                    }
                }
            } else {
                if (iB == 1447187017) {
                    long jH3 = zzagpVar.H1();
                    long jG2 = zzagpVar.G1();
                    zzeyVar3.G(6);
                    int iB3 = zzeyVar3.b();
                    long j6 = zzahlVar2.c;
                    long j7 = iB3;
                    int iB4 = zzeyVar3.b();
                    if (iB4 <= 0) {
                        zzahhVar3 = zzahhVar4;
                    } else {
                        long jV = zzfq.v(zzahlVar2.d, (((long) iB4) * ((long) zzahlVar2.g)) - 1);
                        int iL3 = zzeyVar3.L();
                        int iL4 = zzeyVar3.L();
                        int iL5 = zzeyVar3.L();
                        zzeyVar3.G(2);
                        long j8 = jG2 + ((long) zzahlVar2.c);
                        long[] jArr3 = new long[iL3];
                        long[] jArr4 = new long[iL3];
                        int i11 = 0;
                        while (true) {
                            if (i11 >= iL3) {
                                long[] jArr5 = jArr3;
                                zzahhVar3 = zzahhVar4;
                                long j9 = jG2 + j6;
                                long jMax = j7 + j9;
                                if (jH3 != -1 && jH3 != jMax) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(jH3).length() + 27 + String.valueOf(jMax).length());
                                    zn0.y(sb2, "VBRI data size mismatch: ", jH3, ", ");
                                    sb2.append(jMax);
                                    zzeh.c(sb2.toString());
                                }
                                if (jMax != j8) {
                                    StringBuilder sb3 = new StringBuilder(String.valueOf(j8).length() + String.valueOf(jMax).length() + 43 + 28);
                                    zn0.y(sb3, "VBRI bytes and ToC mismatch (using max): ", jMax, ", ");
                                    sb3.append(j8);
                                    sb3.append("\nSeeking will be inaccurate.");
                                    zzeh.c(sb3.toString());
                                    jMax = Math.max(jMax, j8);
                                }
                                f84Var = new i84(jArr5, jArr4, jV, j9, jMax);
                                break;
                            }
                            long[] jArr6 = jArr3;
                            zzahhVar3 = zzahhVar4;
                            jArr6[i11] = (((long) i11) * jV) / ((long) iL3);
                            jArr4[i11] = j8;
                            if (iL5 == 1) {
                                iK = zzeyVar3.K();
                            } else if (iL5 == 2) {
                                iK = zzeyVar3.L();
                            } else if (iL5 == 3) {
                                iK = zzeyVar3.O();
                            } else if (iL5 == 4) {
                                iK = zzeyVar3.h();
                            }
                            j8 += ((long) iK) * ((long) iL4);
                            i11++;
                            iL3 = iL3;
                            jArr3 = jArr6;
                            zzahhVar4 = zzahhVar3;
                        }
                        zzagpVar.e(zzahlVar2.c);
                        zzahhVar = zzahhVar3;
                        i3 = 1;
                    }
                    f84Var = null;
                    zzagpVar.e(zzahlVar2.c);
                    zzahhVar = zzahhVar3;
                    i3 = 1;
                } else if (iB != 1483304551) {
                    zzagpVar.D1();
                    i3 = 1;
                    zzahhVar = zzahhVar4;
                    f84Var = null;
                } else {
                    zzeyVar2 = zzeyVar2;
                    iB2 = zzeyVar3.b();
                    if ((iB2 & 1) != 0) {
                        iH = zzeyVar3.h();
                    } else {
                        iH = -1;
                    }
                    if ((iB2 & 2) != 0) {
                        jMin = zzeyVar3.P();
                    } else {
                        jMin = -1;
                    }
                    if ((iB2 & 4) == 4) {
                        jArr2 = new long[100];
                        while (i7 < 100) {
                            jArr2[i7] = zzeyVar3.K();
                        }
                        jArr = jArr2;
                    } else {
                        jArr = null;
                    }
                    if ((iB2 & 8) != 0) {
                        zzeyVar3.G(4);
                    }
                    if (zzeyVar3.B() >= 24) {
                        strK = zzeyVar3.k(9, StandardCharsets.UTF_8);
                        zzeyVar3.G(2);
                        fIntBitsToFloat = Float.intBitsToFloat(zzeyVar3.b());
                        int iL6 = zzeyVar3.L();
                        int iL7 = zzeyVar3.L();
                        zzaljVarA = zzalj.a(iL6);
                        zzaljVarA2 = zzalj.a(iL7);
                        if (fIntBitsToFloat > 0.0f) {
                            zzalkVar2 = new zzalk(fIntBitsToFloat, zzaljVarA, zzaljVarA2);
                        } else {
                            zzalkVar2 = new zzalk(fIntBitsToFloat, zzaljVarA, zzaljVarA2);
                        }
                        zzeyVar3.G(2);
                        int iO2 = zzeyVar3.O();
                        i6 = iO2 >> 12;
                        iMax = iO2 & 4095;
                        if (strK.startsWith("LAME")) {
                            i6 += 529;
                            iMax = Math.max(0, iMax - 529);
                        } else {
                            i6 += 529;
                            iMax = Math.max(0, iMax - 529);
                        }
                        i2 = iMax;
                        zzalkVar = zzalkVar2;
                        i = i6;
                    } else {
                        zzalkVar = null;
                        i = -1;
                        i2 = -1;
                    }
                    j = iH;
                    j2 = -9223372036854775807L;
                    zzahhVar = zzahhVar4;
                    i3 = 1;
                    j84Var = new j84(zzahlVar2, j, jMin, jArr, zzalkVar, i, i2);
                    i4 = i;
                    zzahlVar2 = zzahlVar2;
                    i5 = i2;
                    if (zzahhVar.a != -1) {
                        zzahhVar.a = i4;
                        zzahhVar.b = i5;
                    } else {
                        zzahhVar.a = i4;
                        zzahhVar.b = i5;
                    }
                    if (zzalkVar != null) {
                        zzapVar = new zzap(zzalkVar);
                    } else {
                        zzapVar = null;
                    }
                    this.j = zzapVar;
                    jG1 = zzagpVar.G1();
                    zzagpVar.e(zzahlVar2.c);
                    zzahlVar = j84Var.a;
                    if (iB == 1483304551) {
                        jH2 = zzagpVar.H1();
                        jA2 = j84Var.a();
                        if (jA2 == -9223372036854775807L) {
                            f84Var = null;
                        } else {
                            if (jMin != -1) {
                                long j10 = jH2 - jG1;
                                StringBuilder sb4 = new StringBuilder(String.valueOf(jMin).length() + String.valueOf(j10).length() + 53 + 23);
                                zn0.y(sb4, "Data size mismatch between stream (", j10, ") and Xing frame (");
                                sb4.append(jMin);
                                sb4.append("), using smaller value.");
                                zzeh.b(sb4.toString());
                                jMin = Math.min(jMin, j10);
                            }
                            f84Var = new k84(jG1, zzahlVar.c, jA2, jMin, jArr);
                        }
                    } else {
                        jH1 = zzagpVar.H1();
                        jA = j84Var.a();
                        if (jA != -9223372036854775807L) {
                            if (jMin != -1) {
                                jH1 = jG1 + jMin;
                                j3 = jMin - ((long) zzahlVar.c);
                            } else if (jH1 != -1) {
                                j3 = (jH1 - jG1) - ((long) zzahlVar.c);
                            } else {
                                f84Var = null;
                            }
                            j4 = jH1;
                            iU = co4.U(j3, jA);
                            if (iU == -2147483647) {
                                f84Var = null;
                            } else {
                                f84Var = new f84(j4, jG1 + ((long) zzahlVar.c), iU, zzhcr.a(zzhcl.a(j3, j, RoundingMode.HALF_UP)), true, jA);
                            }
                        } else {
                            f84Var = null;
                        }
                    }
                }
                j2 = -9223372036854775807L;
            }
            zzap zzapVar2 = this.i;
            long jG3 = zzagpVar.G1();
            if (zzapVar2 == null) {
                zzahhVar2 = zzahhVar;
            } else {
                zzao[] zzaoVarArr = zzapVar2.a;
                int length = zzaoVarArr.length;
                int i12 = 0;
                while (true) {
                    if (i12 >= length) {
                        zzaoVar = null;
                        break;
                    }
                    zzao zzaoVar3 = zzaoVarArr[i12];
                    if (zzakj.class.isAssignableFrom(zzaoVar3.getClass())) {
                        zzaoVar = (zzao) zzakj.class.cast(zzaoVar3);
                        if (!kv4.a.b(zzaoVar)) {
                            zzaoVar = null;
                        }
                    } else {
                        zzaoVar = null;
                    }
                    if (zzaoVar != null) {
                        break;
                    }
                    i12++;
                }
                zzakj zzakjVar = (zzakj) zzaoVar;
                if (zzakjVar == null) {
                    zzahhVar2 = zzahhVar;
                } else {
                    for (zzao zzaoVar4 : zzapVar2.a) {
                        if (zzakl.class.isAssignableFrom(zzaoVar4.getClass())) {
                            zzaoVar2 = (zzao) zzakl.class.cast(zzaoVar4);
                            if (!((zzakl) zzaoVar2).a.equals("TLEN")) {
                                zzaoVar2 = null;
                            }
                        } else {
                            zzaoVar2 = null;
                        }
                        if (zzaoVar2 != null) {
                            g84Var = zzaoVar2;
                            break;
                        }
                    }
                    zzakl zzaklVar = (zzakl) g84Var;
                    if (zzaklVar == null) {
                        jU = j2;
                        c = 0;
                    } else {
                        c = 0;
                        jU = zzfq.u(Long.parseLong((String) zzaklVar.c.get(0)));
                    }
                    int[] iArr = zzakjVar.e;
                    int length2 = iArr.length;
                    int i13 = length2 + 1;
                    long[] jArr7 = new long[i13];
                    long[] jArr8 = new long[i13];
                    jArr7[c] = jG3;
                    jArr8[c] = 0;
                    int i14 = i3;
                    long j11 = 0;
                    while (i14 <= length2) {
                        int i15 = i14 - 1;
                        jG3 += (long) (zzakjVar.c + iArr[i15]);
                        j11 += (long) (zzakjVar.d + zzakjVar.f[i15]);
                        jArr7[i14] = jG3;
                        jArr8[i14] = j11;
                        i14++;
                        zzahhVar = zzahhVar;
                    }
                    zzahhVar2 = zzahhVar;
                    g84Var = new g84(jArr7, jArr8, jU);
                }
            }
            if (this.q) {
                zzalmVar = new zzalm(j2, 0L);
                zzeyVar = zzeyVar2;
            } else {
                if (g84Var != null) {
                    f84Var2 = g84Var;
                    zzeyVar = zzeyVar2;
                } else {
                    zzeyVar = zzeyVar2;
                    if (f84Var == null) {
                        zzagpVar.s(0, 4, zzeyVar.a);
                        zzeyVar.E(0);
                        zzahlVar2.a(zzeyVar.b());
                        f84Var2 = new f84(zzagpVar.H1(), zzagpVar.G1(), zzahlVar2.f, zzahlVar2.c, true, -9223372036854775807L);
                    } else {
                        f84Var2 = f84Var;
                    }
                }
                boolean z = f84Var2 instanceof f84;
                zzalmVar = f84Var2;
                if (!z) {
                    f84Var2.zzb();
                    zzalmVar = f84Var2;
                }
            }
            this.p = zzalmVar;
            zzaia zzaiaVar = this.f;
            zzalmVar.zza();
            zzaiaVar.getClass();
            this.e.g(this.p);
            zzap zzapVarA = this.i;
            zzap zzapVar3 = this.j;
            if (zzapVarA == null) {
                zzapVarA = zzapVar3;
            } else if (zzapVar3 != null) {
                zzapVarA = zzapVarA.a(zzapVar3);
            }
            zzt zztVar = new zzt();
            zztVar.d("audio/mpeg");
            zztVar.e(zzahlVar2.b);
            zztVar.o = 4096;
            zztVar.G = zzahlVar2.e;
            zztVar.I = zzahlVar2.d;
            zzahh zzahhVar5 = zzahhVar2;
            zztVar.K = zzahhVar5.a;
            zztVar.L = zzahhVar5.b;
            zztVar.k = zzapVarA;
            if (this.p.zzk() != -2147483647) {
                zztVar.h = this.p.zzk();
            }
            this.g.b(new zzv(zztVar));
            this.m = zzagpVar.G1();
        } else {
            zzeyVar = zzeyVar2;
            zzahlVar2 = zzahlVar2;
            long j12 = this.m;
            if (j12 != 0) {
                long jG4 = zzagpVar.G1();
                if (jG4 < j12) {
                    zzagpVar.e((int) (j12 - jG4));
                }
            }
        }
        int i16 = this.o;
        if (i16 == 0) {
            zzagpVar.D1();
            if (f(zzagpVar)) {
                return -1;
            }
            zzeyVar.E(0);
            int iB5 = zzeyVar.b();
            if (((-128000) & iB5) != (((long) this.h) & (-128000)) || zzahm.a(iB5) == -1) {
                zzagpVar.e(1);
                this.h = 0;
                return 0;
            }
            zzahlVar2.a(iB5);
            if (this.k == -9223372036854775807L) {
                this.k = this.p.a(zzagpVar.G1());
            }
            i16 = zzahlVar2.c;
            this.o = i16;
            this.n = zzagpVar.G1() + ((long) i16);
        }
        int iD = this.g.d(zzagpVar, i16, true);
        if (iD == -1) {
            return -1;
        }
        int i17 = this.o - iD;
        this.o = i17;
        if (i17 > 0) {
            return 0;
        }
        this.g.e(((this.l * 1000000) / ((long) zzahlVar2.d)) + this.k, 1, zzahlVar2.c, 0, null);
        this.l += (long) zzahlVar2.g;
        this.o = 0;
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        this.e = zzagrVar;
        zzaia zzaiaVarA = zzagrVar.a(0, 1);
        this.f = zzaiaVarA;
        this.g = zzaiaVarA;
        this.e.j();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0028 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:15:0x001b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final boolean f(zzagp zzagpVar) {
        h84 h84Var = this.p;
        if (h84Var != null) {
            long jC1 = h84Var.C1();
            if (jC1 == -1 || zzagpVar.F1() <= jC1 - 4) {
                try {
                    if (!zzagpVar.q(this.a.a, 0, 4, true)) {
                        return false;
                    }
                } catch (EOFException unused) {
                }
            }
        } else if (!zzagpVar.q(this.a.a, 0, 4, true)) {
            return false;
        }
        return true;
    }

    public final void g() {
        Object obj = this.p;
        if ((obj instanceof f84) && ((zzage) obj).zzb()) {
            long j = this.n;
            if (j == -1 || j == this.p.C1()) {
                return;
            }
            f84 f84Var = (f84) this.p;
            this.p = new f84(this.n, f84Var.b, f84Var.e, f84Var.c, false, f84Var.h);
            zzagr zzagrVar = this.e;
            zzagrVar.getClass();
            zzagrVar.g(this.p);
            this.f.getClass();
            this.p.zza();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }
}
