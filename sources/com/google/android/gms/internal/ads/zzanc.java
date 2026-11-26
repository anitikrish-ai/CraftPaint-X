package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzanc {
    public static final int[] a = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    /* JADX WARN: Code duplicated, block: B:44:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bf  */
    /* JADX WARN: Multi-variable type inference failed */
    public static zzahv a(zzagp zzagpVar, boolean z) {
        zzahv zzahvVar;
        long jD;
        int i;
        zzey zzeyVar;
        boolean z2;
        boolean z3;
        int[] iArr;
        long jH1 = zzagpVar.H1();
        long j = -1;
        long j2 = 4096;
        if (jH1 != -1 && jH1 <= 4096) {
            j2 = jH1;
        }
        zzey zzeyVar2 = new zzey(64);
        int i2 = (int) j2;
        int i3 = 0;
        int i4 = 0;
        boolean z4 = false;
        while (true) {
            if (i4 < i2) {
                zzeyVar2.y(8);
                if (!zzagpVar.q(zzeyVar2.a, i3, 8, true)) {
                    zzahvVar = null;
                    break;
                }
                long jP = zzeyVar2.P();
                int iB = zzeyVar2.b();
                if (jP == 1) {
                    zzagpVar.s(8, 8, zzeyVar2.a);
                    i = 16;
                    zzeyVar2.C(16);
                    jD = zzeyVar2.d();
                } else {
                    if (jP == 0) {
                        long jH2 = zzagpVar.H1();
                        if (jH2 != j) {
                            jP = (jH2 - zzagpVar.F1()) + 8;
                        }
                    }
                    jD = jP;
                    i = 8;
                }
                long j3 = i;
                if (jD < j3) {
                    zzahvVar = null;
                    if (iB == 1718773093) {
                        if (i == 8) {
                            iB = 1718773093;
                            jD = 8;
                        } else {
                            iB = 1718773093;
                        }
                    }
                    return new zzalr(iB, jD, i);
                }
                zzahvVar = null;
                i4 += i;
                if (iB == 1836019574) {
                    i2 += (int) jD;
                    if (jH1 != -1 && i2 > jH1) {
                        i2 = (int) jH1;
                    }
                    if (iB == 1836019574) {
                        zzeyVar2 = zzeyVar2;
                    } else {
                        if (iB != 1953653099 || iB == 1835297121 || iB == 1835626086) {
                            zzeyVar = zzeyVar2;
                        } else {
                            if (iB == 1836019558 || iB == 1836475768) {
                                i3 = 1;
                                break;
                            }
                            z4 |= !(iB != 1835295092);
                            if (iB == 1937007212) {
                                if (jD <= 1000000) {
                                    iB = 1937007212;
                                }
                            }
                            int i5 = iB;
                            if ((((long) i4) + jD) - j3 < i2) {
                                int i6 = (int) (jD - j3);
                                i4 += i6;
                                if (i5 != 1718909296) {
                                    zzeyVar = zzeyVar2;
                                    if (i6 != 0) {
                                        zzagpVar.o(i6);
                                    }
                                } else {
                                    if (i6 < 8) {
                                        return new zzalr(1718909296, i6, 8);
                                    }
                                    zzeyVar = zzeyVar2;
                                    zzeyVar.y(i6);
                                    zzagpVar.s(0, i6, zzeyVar.a);
                                    int iB2 = zzeyVar.b();
                                    int i7 = iB2 >>> 8;
                                    int[] iArr2 = a;
                                    int i8 = 3368816;
                                    if (i7 != 3368816) {
                                        int i9 = 0;
                                        while (true) {
                                            if (i9 >= 29) {
                                                z2 = false;
                                                break;
                                            }
                                            if (iArr2[i9] == iB2) {
                                                z2 = true;
                                                break;
                                            }
                                            i9++;
                                        }
                                    } else {
                                        z2 = true;
                                        break;
                                    }
                                    boolean z5 = z2 | z4;
                                    zzeyVar.G(4);
                                    int iB3 = zzeyVar.B() / 4;
                                    if (!z5 && iB3 > 0) {
                                        int[] iArr3 = new int[iB3];
                                        int i10 = 0;
                                        while (true) {
                                            if (i10 >= iB3) {
                                                z3 = z5;
                                                iArr = iArr3;
                                                break;
                                            }
                                            int iB4 = zzeyVar.b();
                                            iArr3[i10] = iB4;
                                            if ((iB4 >>> 8) != i8) {
                                                int i11 = 0;
                                                while (true) {
                                                    if (i11 >= 29) {
                                                        i10++;
                                                        i8 = 3368816;
                                                    } else if (iArr2[i11] != iB4) {
                                                        i11++;
                                                    }
                                                }
                                            }
                                            iArr = iArr3;
                                            z3 = true;
                                            break;
                                        }
                                    }
                                    z3 = z5;
                                    iArr = zzahvVar;
                                    if (!z3) {
                                        return new zzani(iB2, iArr);
                                    }
                                    z4 = z3;
                                }
                            }
                        }
                        zzeyVar2 = zzeyVar;
                    }
                } else {
                    if (iB == 1970628964) {
                        iB = 1970628964;
                        i2 += (int) jD;
                        if (jH1 != -1) {
                            i2 = (int) jH1;
                        }
                        if (iB == 1836019574) {
                            zzeyVar2 = zzeyVar2;
                        }
                    }
                    if (iB != 1953653099) {
                        zzeyVar = zzeyVar2;
                    } else {
                        zzeyVar = zzeyVar2;
                    }
                    zzeyVar2 = zzeyVar;
                }
                j = -1;
                i3 = 0;
            } else {
                zzahvVar = null;
            }
            i3 = 0;
            break;
        }
        if (!z4) {
            return zzamy.a;
        }
        if (z != i3) {
            return i3 != 0 ? zzamm.b : zzamm.c;
        }
        return zzahvVar;
    }
}
