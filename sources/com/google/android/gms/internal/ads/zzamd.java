package com.google.android.gms.internal.ads;

import android.util.Pair;
import com.facebook.internal.NativeProtocol;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.a54;
import defpackage.bq;
import defpackage.eg;
import defpackage.ev0;
import defpackage.fg;
import defpackage.g24;
import defpackage.gs4;
import defpackage.h64;
import defpackage.ig;
import defpackage.jg;
import defpackage.l84;
import defpackage.lh;
import defpackage.m84;
import defpackage.qv2;
import defpackage.qw4;
import defpackage.s74;
import defpackage.ve1;
import defpackage.wq;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzamd {
    public static final byte[] a;

    static {
        String str = zzfq.a;
        a = "OpusHead".getBytes(StandardCharsets.UTF_8);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:333:0x06dd  */
    /* JADX WARN: Code duplicated, block: B:335:0x0721  */
    /* JADX WARN: Code duplicated, block: B:411:0x097e  */
    /* JADX WARN: Code duplicated, block: B:412:0x0980  */
    /* JADX WARN: Code duplicated, block: B:415:0x098b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:416:0x098d  */
    /* JADX WARN: Code duplicated, block: B:417:0x098f  */
    /* JADX WARN: Code duplicated, block: B:421:0x0999 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:422:0x099b  */
    /* JADX WARN: Code duplicated, block: B:423:0x099d  */
    /* JADX WARN: Code duplicated, block: B:427:0x09a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:428:0x09a9  */
    /* JADX WARN: Code duplicated, block: B:429:0x09ab  */
    /* JADX WARN: Code duplicated, block: B:433:0x09b5  */
    /* JADX WARN: Code duplicated, block: B:434:0x09b7  */
    /* JADX WARN: Code duplicated, block: B:437:0x09c1  */
    /* JADX WARN: Code duplicated, block: B:438:0x09c3  */
    /* JADX WARN: Code duplicated, block: B:441:0x09cb  */
    /* JADX WARN: Code duplicated, block: B:683:0x10af  */
    /* JADX WARN: Code duplicated, block: B:68:0x0139  */
    /* JADX WARN: Code duplicated, block: B:69:0x0145  */
    /* JADX WARN: Code duplicated, block: B:711:0x0a05 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x014b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x014d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0151 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0153 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x0155  */
    /* JADX WARN: Code duplicated, block: B:77:0x0158  */
    /* JADX WARN: Code duplicated, block: B:80:0x015e  */
    /* JADX WARN: Code duplicated, block: B:82:0x0168 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x016a  */
    /* JADX WARN: Code duplicated, block: B:84:0x016d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0176  */
    /* JADX WARN: Code duplicated, block: B:91:0x0181  */
    /* JADX WARN: Code duplicated, block: B:92:0x018d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0192  */
    /* JADX WARN: Code duplicated, block: B:95:0x019a  */
    /* JADX WARN: Code duplicated, block: B:97:0x019e  */
    /* JADX WARN: Code duplicated, block: B:98:0x01a0  */
    /* JADX WARN: Multi-variable type inference failed */
    public static ArrayList a(zzgd zzgdVar, zzahh zzahhVar, long j, zzq zzqVar, boolean z, boolean z2, zzgvq zzgvqVar) {
        int i;
        long jW;
        long jP;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z3;
        boolean z4;
        int i8;
        long j2;
        long jW2;
        long j3;
        String str;
        ArrayList arrayList;
        int i9;
        zzgd zzgdVar2;
        int iB;
        zzhcp zzhcpVar;
        zzhcp zzhcpVar2;
        boolean z5;
        zzane zzaneVar;
        zzap zzapVar;
        zzgd zzgdVarC;
        Pair pairG;
        zzge zzgeVarB;
        zzq zzqVarA;
        String str2;
        char c;
        char c2;
        String str3;
        String str4;
        byte[] bArrArray;
        int i10;
        String str5;
        String str6;
        int i11;
        int i12;
        boolean z6;
        int i13;
        List listQ;
        zzgs zzgsVar;
        boolean z7;
        zzahi zzahiVarA;
        boolean z8;
        int i14;
        int i15;
        int i16;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        char c3;
        long j4;
        s sVarQ;
        String str7;
        boolean z16;
        boolean z17;
        ArrayList arrayList2;
        ArrayList arrayList3 = new ArrayList();
        int i17 = 0;
        while (true) {
            ArrayList arrayList4 = zzgdVar.d;
            if (i17 >= arrayList4.size()) {
                return arrayList3;
            }
            zzgd zzgdVar3 = (zzgd) arrayList4.get(i17);
            if (zzgdVar3.a != 1953653099) {
                arrayList2 = arrayList3;
                i9 = i17;
            } else {
                zzge zzgeVarB2 = zzgdVar.b(1836476516);
                zzgeVarB2.getClass();
                zzgd zzgdVarC2 = zzgdVar3.c(1835297121);
                zzgdVarC2.getClass();
                zzge zzgeVarB3 = zzgdVarC2.b(1751411826);
                zzgeVarB3.getClass();
                zzey zzeyVar = zzgeVarB3.b;
                zzeyVar.E(16);
                int iB2 = zzeyVar.b();
                if (iB2 == 1936684398) {
                    i = 1;
                } else if (iB2 == 1986618469) {
                    i = 2;
                } else if (iB2 == 1952807028 || iB2 == 1935832172 || iB2 == 1937072756 || iB2 == 1668047728 || iB2 == 1937072752) {
                    i = 3;
                } else {
                    i = iB2 == 1835365473 ? 5 : -1;
                }
                int i18 = 0;
                if (i == -1) {
                    arrayList = arrayList3;
                    i9 = i17;
                    zzgdVar2 = zzgdVar3;
                    zzaneVar = null;
                } else {
                    zzge zzgeVarB4 = zzgdVar3.b(1953196132);
                    zzgeVarB4.getClass();
                    zzey zzeyVar2 = zzgeVarB4.b;
                    zzeyVar2.E(8);
                    int iB3 = (zzeyVar2.b() >> 24) & 255;
                    zzeyVar2.G(iB3 == 0 ? 8 : 16);
                    int iB4 = zzeyVar2.b();
                    zzeyVar2.G(4);
                    int i19 = zzeyVar2.b;
                    int i20 = 0;
                    while (true) {
                        int i21 = iB3 == 0 ? 4 : 8;
                        jW = -9223372036854775807L;
                        if (i20 >= i21) {
                            zzeyVar2.G(i21);
                        } else {
                            if (zzeyVar2.a[i19 + i20] != -1) {
                                jP = iB3 == 0 ? zzeyVar2.P() : zzeyVar2.j();
                                if (jP != 0) {
                                    break;
                                }
                                break;
                            }
                            i20++;
                        }
                        jP = -9223372036854775807L;
                        break;
                    }
                    zzeyVar2.G(10);
                    int iL = zzeyVar2.L();
                    zzeyVar2.G(4);
                    int iB5 = zzeyVar2.b();
                    int iB6 = zzeyVar2.b();
                    zzeyVar2.G(4);
                    int iB7 = zzeyVar2.b();
                    int iB8 = zzeyVar2.b();
                    int i22 = -65536;
                    if (iB5 != 0) {
                        if (iB5 == 0) {
                            if (iB6 == -65536) {
                                if (iB7 == 65536) {
                                    if (iB8 == 0) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    iB7 = iB7;
                                    z4 = z3;
                                    i8 = iB7;
                                } else if (iB7 == -65536) {
                                    if (iB8 == 0) {
                                        z4 = false;
                                    } else {
                                        z4 = true;
                                    }
                                    i8 = -65536;
                                    iB7 = -65536;
                                } else {
                                    iB6 = -65536;
                                    i2 = -65536;
                                }
                                if (true != z4) {
                                    i6 = 270;
                                    iB7 = i8;
                                    i5 = iB6;
                                } else {
                                    iB7 = i8;
                                    i3 = 0;
                                    iB5 = 0;
                                    i22 = -65536;
                                    iB6 = -65536;
                                    i2 = -65536;
                                }
                                i4 = iB5;
                                i7 = 16;
                            } else {
                                i2 = iB6;
                            }
                            i3 = 0;
                            iB5 = 0;
                        } else {
                            iB7 = iB7;
                            i2 = iB6;
                            i3 = iB5;
                        }
                        if (i3 != i22) {
                            if (i3 == 65536) {
                                i3 = 65536;
                            } else {
                                i5 = iB6;
                                i6 = 0;
                                i4 = iB5;
                                i7 = 16;
                            }
                        }
                        if (i2 != 0 && iB7 == 0 && iB8 == -65536) {
                            iB8 = -65536;
                            i6 = 180;
                            int i23 = iB6;
                            i4 = i3;
                            i5 = i23;
                        } else {
                            int i24 = iB6;
                            i4 = i3;
                            i5 = i24;
                            i6 = 0;
                        }
                        i7 = 16;
                    } else if (iB6 != 65536) {
                        iB5 = 0;
                        if (iB5 == 0) {
                            if (iB6 == -65536) {
                                if (iB7 == 65536) {
                                    if (iB8 == 0) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    iB7 = iB7;
                                    z4 = z3;
                                    i8 = iB7;
                                } else if (iB7 == -65536) {
                                    if (iB8 == 0) {
                                        z4 = false;
                                    } else {
                                        z4 = true;
                                    }
                                    i8 = -65536;
                                    iB7 = -65536;
                                } else {
                                    iB6 = -65536;
                                    i2 = -65536;
                                }
                                if (true != z4) {
                                    i6 = 270;
                                    iB7 = i8;
                                    i5 = iB6;
                                } else {
                                    iB7 = i8;
                                    i3 = 0;
                                    iB5 = 0;
                                    i22 = -65536;
                                    iB6 = -65536;
                                    i2 = -65536;
                                }
                                i4 = iB5;
                                i7 = 16;
                            } else {
                                i2 = iB6;
                            }
                            i3 = 0;
                            iB5 = 0;
                        } else {
                            iB7 = iB7;
                            i2 = iB6;
                            i3 = iB5;
                        }
                        if (i3 != i22) {
                            if (i3 == 65536) {
                                i3 = 65536;
                            } else {
                                i5 = iB6;
                                i6 = 0;
                                i4 = iB5;
                                i7 = 16;
                            }
                        }
                        if (i2 != 0) {
                        }
                        int i25 = iB6;
                        i4 = i3;
                        i5 = i25;
                        i6 = 0;
                        i7 = 16;
                    } else {
                        if (iB7 == -65536) {
                            if (iB8 == 0) {
                                z17 = false;
                            } else {
                                z16 = true;
                                z17 = true;
                            }
                            if (z16 != z17) {
                                i6 = 90;
                                i = i;
                                i4 = 0;
                                i7 = 16;
                                i5 = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                            } else {
                                iB5 = 0;
                                iB6 = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                                if (iB5 == 0) {
                                    if (iB6 == -65536) {
                                        if (iB7 == 65536) {
                                            if (iB8 == 0) {
                                                z3 = false;
                                            } else {
                                                z3 = true;
                                            }
                                            iB7 = iB7;
                                            z4 = z3;
                                            i8 = iB7;
                                        } else if (iB7 == -65536) {
                                            if (iB8 == 0) {
                                                z4 = false;
                                            } else {
                                                z4 = true;
                                            }
                                            i8 = -65536;
                                            iB7 = -65536;
                                        } else {
                                            iB6 = -65536;
                                            i2 = -65536;
                                        }
                                        if (true != z4) {
                                            i6 = 270;
                                            iB7 = i8;
                                            i5 = iB6;
                                        } else {
                                            iB7 = i8;
                                            i3 = 0;
                                            iB5 = 0;
                                            i22 = -65536;
                                            iB6 = -65536;
                                            i2 = -65536;
                                        }
                                        i4 = iB5;
                                        i7 = 16;
                                    } else {
                                        i2 = iB6;
                                    }
                                    i3 = 0;
                                    iB5 = 0;
                                } else {
                                    iB7 = iB7;
                                    i2 = iB6;
                                    i3 = iB5;
                                }
                                if (i3 != i22) {
                                    if (i3 == 65536) {
                                        i3 = 65536;
                                    } else {
                                        i5 = iB6;
                                        i6 = 0;
                                        i4 = iB5;
                                        i7 = 16;
                                    }
                                }
                                if (i2 != 0) {
                                }
                                int i26 = iB6;
                                i4 = i3;
                                i5 = i26;
                                i6 = 0;
                                i7 = 16;
                            }
                        } else if (iB7 == 65536) {
                            z17 = iB8 != 0;
                            iB7 = 65536;
                        } else {
                            iB6 = 65536;
                            iB5 = 0;
                            if (iB5 == 0) {
                                if (iB6 == -65536) {
                                    if (iB7 == 65536) {
                                        if (iB8 == 0) {
                                            z3 = false;
                                        } else {
                                            z3 = true;
                                        }
                                        iB7 = iB7;
                                        z4 = z3;
                                        i8 = iB7;
                                    } else if (iB7 == -65536) {
                                        if (iB8 == 0) {
                                            z4 = false;
                                        } else {
                                            z4 = true;
                                        }
                                        i8 = -65536;
                                        iB7 = -65536;
                                    } else {
                                        iB6 = -65536;
                                        i2 = -65536;
                                    }
                                    if (true != z4) {
                                        i6 = 270;
                                        iB7 = i8;
                                        i5 = iB6;
                                    } else {
                                        iB7 = i8;
                                        i3 = 0;
                                        iB5 = 0;
                                        i22 = -65536;
                                        iB6 = -65536;
                                        i2 = -65536;
                                    }
                                    i4 = iB5;
                                    i7 = 16;
                                } else {
                                    i2 = iB6;
                                }
                                i3 = 0;
                                iB5 = 0;
                            } else {
                                iB7 = iB7;
                                i2 = iB6;
                                i3 = iB5;
                            }
                            if (i3 != i22) {
                                if (i3 == 65536) {
                                    i3 = 65536;
                                } else {
                                    i5 = iB6;
                                    i6 = 0;
                                    i4 = iB5;
                                    i7 = 16;
                                }
                            }
                            if (i2 != 0) {
                            }
                            int i27 = iB6;
                            i4 = i3;
                            i5 = i27;
                            i6 = 0;
                            i7 = 16;
                        }
                        z16 = true;
                        if (z16 != z17) {
                            i6 = 90;
                            i = i;
                            i4 = 0;
                            i7 = 16;
                            i5 = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                        } else {
                            iB5 = 0;
                            iB6 = NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                            if (iB5 == 0) {
                                if (iB6 == -65536) {
                                    if (iB7 == 65536) {
                                        if (iB8 == 0) {
                                            z3 = false;
                                        } else {
                                            z3 = true;
                                        }
                                        iB7 = iB7;
                                        z4 = z3;
                                        i8 = iB7;
                                    } else if (iB7 == -65536) {
                                        if (iB8 == 0) {
                                            z4 = false;
                                        } else {
                                            z4 = true;
                                        }
                                        i8 = -65536;
                                        iB7 = -65536;
                                    } else {
                                        iB6 = -65536;
                                        i2 = -65536;
                                    }
                                    if (true != z4) {
                                        i6 = 270;
                                        iB7 = i8;
                                        i5 = iB6;
                                    } else {
                                        iB7 = i8;
                                        i3 = 0;
                                        iB5 = 0;
                                        i22 = -65536;
                                        iB6 = -65536;
                                        i2 = -65536;
                                    }
                                    i4 = iB5;
                                    i7 = 16;
                                } else {
                                    i2 = iB6;
                                }
                                i3 = 0;
                                iB5 = 0;
                            } else {
                                iB7 = iB7;
                                i2 = iB6;
                                i3 = iB5;
                            }
                            if (i3 != i22) {
                                if (i3 == 65536) {
                                    i3 = 65536;
                                } else {
                                    i5 = iB6;
                                    i6 = 0;
                                    i4 = iB5;
                                    i7 = 16;
                                }
                            }
                            if (i2 != 0) {
                            }
                            int i28 = iB6;
                            i4 = i3;
                            i5 = i28;
                            i6 = 0;
                            i7 = 16;
                        }
                    }
                    zzeyVar2.G(i7);
                    short sN = zzeyVar2.N();
                    int i29 = iL;
                    zzeyVar2.G(2);
                    short sN2 = zzeyVar2.N();
                    long j5 = jP;
                    boolean z18 = (((long) i4) * ((long) iB8)) - (((long) i5) * ((long) iB7)) < 0;
                    long j6 = j == -9223372036854775807L ? j5 : j;
                    long j7 = c(zzgeVarB2.b).c;
                    if (j6 == -9223372036854775807L) {
                        j2 = j7;
                        jW2 = -9223372036854775807L;
                    } else {
                        j2 = j7;
                        jW2 = zzfq.w(j6, 1000000L, j2, RoundingMode.DOWN);
                    }
                    zzgd zzgdVarC3 = zzgdVarC2.c(1835626086);
                    zzgdVarC3.getClass();
                    zzgd zzgdVarC4 = zzgdVarC3.c(1937007212);
                    zzgdVarC4.getClass();
                    zzge zzgeVarB5 = zzgdVarC2.b(1835296868);
                    zzgeVarB5.getClass();
                    zzey zzeyVar3 = zzgeVarB5.b;
                    zzeyVar3.E(8);
                    int iB9 = (zzeyVar3.b() >> 24) & 255;
                    zzeyVar3.G(iB9 == 0 ? 8 : 16);
                    long jP2 = zzeyVar3.P();
                    int i30 = zzeyVar3.b;
                    int i31 = 0;
                    while (true) {
                        int i32 = iB9 == 0 ? 4 : 8;
                        if (i31 >= i32) {
                            j3 = jW2;
                            zzeyVar3.G(i32);
                            break;
                        }
                        j3 = jW2;
                        if (zzeyVar3.a[i30 + i31] != -1) {
                            long jP3 = iB9 == 0 ? zzeyVar3.P() : zzeyVar3.j();
                            jW = jP3 != 0 ? zzfq.w(jP3, 1000000L, jP2, RoundingMode.DOWN) : -9223372036854775807L;
                            break;
                        }
                        i31++;
                        jW2 = j3;
                    }
                    int iL2 = zzeyVar3.L();
                    char c4 = 2;
                    char[] cArr = {(char) (((iL2 >> 10) & 31) + 96), (char) (((iL2 >> 5) & 31) + 96), (char) ((iL2 & 31) + 96)};
                    int i33 = 0;
                    while (true) {
                        if (i33 >= 3) {
                            str = new String(cArr);
                            break;
                        }
                        char c5 = cArr[i33];
                        if (c5 < 'a' || c5 > 'z') {
                            str = null;
                            break;
                        }
                        i33++;
                    }
                    zzge zzgeVarB6 = zzgdVarC4.b(1937011556);
                    if (zzgeVarB6 == null) {
                        zzeh.c("Ignoring track where sample table (stbl) box is missing a sample description (stsd).");
                        arrayList = arrayList3;
                        i9 = i17;
                        zzgdVar2 = zzgdVar3;
                        zzaneVar = null;
                    } else {
                        zzey zzeyVar4 = zzgeVarB6.b;
                        zzeyVar4.E(12);
                        int iB10 = zzeyVar4.b();
                        wq wqVar = new wq(iB10, 10);
                        int i34 = 0;
                        while (i34 < iB10) {
                            int i35 = zzeyVar4.b;
                            int iB11 = zzeyVar4.b();
                            int i36 = i35;
                            String str8 = "childAtomSize must be positive";
                            zzags.a("childAtomSize must be positive", iB11 > 0 ? 1 : i18);
                            int iB12 = zzeyVar4.b();
                            int i37 = iB10;
                            if (iB12 == 1635148593 || iB12 == 1635148595 || iB12 == 1701733238 || iB12 == 1831958048 || iB12 == 1836070006 || iB12 == 1752589105 || iB12 == 1751479857 || iB12 == 1987470129 || iB12 == 1987471665 || iB12 == 1932670515 || iB12 == 1211250227 || iB12 == 1748121139 || iB12 == 1987063864 || iB12 == 1987063865 || iB12 == 1635135537 || iB12 == 1685479798 || iB12 == 1685479729 || iB12 == 1685481573 || iB12 == 1685481521 || iB12 == 1634760241 || iB12 == 1684108849) {
                                sN = sN;
                                int i38 = iB12;
                                i34 = i34;
                                sN2 = sN2;
                                jW = jW;
                                i = i;
                                i29 = i29;
                                j3 = j3;
                                int i39 = iB11;
                                i36 = i36;
                                j2 = j2;
                                zzeyVar4 = zzeyVar4;
                                int i40 = iB4;
                                String str9 = str;
                                zzeyVar4.E(i36 + 16);
                                zzeyVar4.G(16);
                                int iL3 = zzeyVar4.L();
                                int iL4 = zzeyVar4.L();
                                i17 = i17;
                                zzeyVar4.G(50);
                                int i41 = zzeyVar4.b;
                                arrayList3 = arrayList3;
                                int iIntValue = 1701733238;
                                if (i38 == 1701733238) {
                                    Pair pairJ = j(zzeyVar4, i36, i39);
                                    if (pairJ != null) {
                                        iIntValue = ((Integer) pairJ.first).intValue();
                                        zzqVarA = zzqVar == null ? null : zzqVar.a(((zzanf) pairJ.second).b);
                                        ((zzanf[]) wqVar.c)[i34] = (zzanf) pairJ.second;
                                    } else {
                                        i36 = i36;
                                        zzqVarA = zzqVar;
                                    }
                                    zzeyVar4.E(i41);
                                    i38 = iIntValue;
                                } else {
                                    i36 = i36;
                                    zzqVarA = zzqVar;
                                }
                                if (i38 == 1831958048) {
                                    str2 = "video/mpeg";
                                } else if (i38 == 1211250227) {
                                    i38 = 1211250227;
                                    str2 = "video/3gpp";
                                } else {
                                    str2 = null;
                                }
                                int i42 = i6;
                                zzq zzqVar2 = zzqVarA;
                                String str10 = str2;
                                int i43 = i41;
                                zzgdVar3 = zzgdVar3;
                                boolean z19 = z18;
                                float fH = 1.0f;
                                int iC = -1;
                                zzgs zzgsVar2 = null;
                                int i44 = -1;
                                zzga zzgaVar = null;
                                int i45 = 8;
                                int i46 = -1;
                                int i47 = -1;
                                int i48 = -1;
                                int i49 = -1;
                                boolean z20 = false;
                                int i50 = -1;
                                int i51 = -1;
                                ByteBuffer byteBuffer = null;
                                String strB = null;
                                List list = null;
                                byte[] bArrCopyOfRange = null;
                                ev0 ev0Var = null;
                                fg fgVar = null;
                                int i52 = 8;
                                while (i43 - i36 < i39) {
                                    zzeyVar4.E(i43);
                                    int i53 = zzeyVar4.b;
                                    int iB13 = zzeyVar4.b();
                                    int i54 = i43;
                                    if (iB13 != 0) {
                                        i10 = iB13;
                                    } else {
                                        if (zzeyVar4.b - i36 == i39) {
                                            break;
                                        }
                                        i10 = 0;
                                    }
                                    zzags.a(str8, i10 > 0);
                                    int iB14 = zzeyVar4.b();
                                    zzga zzgaVarA = zzgaVar;
                                    if (iB14 == 1635148611) {
                                        int i55 = i53 + 8;
                                        zzags.a(null, str10 == null);
                                        zzeyVar4.E(i55);
                                        zzaft zzaftVarA = zzaft.a(zzeyVar4);
                                        ArrayList arrayList5 = zzaftVarA.a;
                                        wqVar.a = zzaftVarA.b;
                                        if (z20) {
                                            z15 = true;
                                        } else {
                                            fH = zzaftVarA.k;
                                            z15 = false;
                                        }
                                        String str11 = zzaftVarA.l;
                                        int i56 = zzaftVarA.j;
                                        i44 = zzaftVarA.g;
                                        int i57 = zzaftVarA.h;
                                        int i58 = zzaftVarA.i;
                                        int i59 = zzaftVarA.e;
                                        i11 = zzaftVarA.f;
                                        list = arrayList5;
                                        z20 = z15;
                                        str5 = str8;
                                        strB = str11;
                                        i38 = i38;
                                        wqVar = wqVar;
                                        zzgsVar2 = zzgsVar2;
                                        iC = i58;
                                        i45 = i59;
                                        str10 = MimeTypes.VIDEO_H264;
                                        i49 = i56;
                                        i47 = i57;
                                    } else {
                                        if (iB14 == 1752589123) {
                                            int i60 = i53 + 8;
                                            zzags.a(null, str10 == null);
                                            zzeyVar4.E(i60);
                                            zzahi zzahiVarA2 = zzahi.a(zzeyVar4, false, null);
                                            List list2 = zzahiVarA2.a;
                                            wqVar.a = zzahiVarA2.b;
                                            if (z20) {
                                                z14 = true;
                                            } else {
                                                fH = zzahiVarA2.l;
                                                z14 = false;
                                            }
                                            int i61 = zzahiVarA2.m;
                                            int i62 = zzahiVarA2.c;
                                            String str12 = zzahiVarA2.n;
                                            int i63 = zzahiVarA2.k;
                                            if (i63 == -1) {
                                                i63 = i46;
                                            }
                                            int i64 = zzahiVarA2.d;
                                            int i65 = zzahiVarA2.e;
                                            int i66 = zzahiVarA2.h;
                                            boolean z21 = z14;
                                            int i67 = zzahiVarA2.i;
                                            int i68 = zzahiVarA2.j;
                                            int i69 = zzahiVarA2.f;
                                            int i70 = zzahiVarA2.g;
                                            zzgsVar2 = zzahiVarA2.o;
                                            i11 = i70;
                                            str5 = str8;
                                            i49 = i61;
                                            i38 = i38;
                                            wqVar = wqVar;
                                            list = list2;
                                            strB = str12;
                                            i44 = i66;
                                            iC = i68;
                                            i45 = i69;
                                            str10 = MimeTypes.VIDEO_H265;
                                            i51 = i64;
                                            i50 = i65;
                                            i47 = i67;
                                            i46 = i63;
                                            z20 = z21;
                                            i48 = i62;
                                        } else if (iB14 == 1818785347) {
                                            int i71 = i53 + 8;
                                            zzags.a("lhvC must follow hvcC atom", MimeTypes.VIDEO_H265.equals(str10));
                                            if (zzgsVar2 != null) {
                                                if (zzgsVar2.a.size() >= 2) {
                                                    zzgsVar = zzgsVar2;
                                                    z7 = true;
                                                } else {
                                                    zzgsVar = zzgsVar2;
                                                }
                                                zzags.a("must have at least two layers", z7);
                                                zzeyVar4.E(i71);
                                                zzgsVar.getClass();
                                                zzahiVarA = zzahi.a(zzeyVar4, true, zzgsVar);
                                                if (wqVar.a == zzahiVarA.b) {
                                                    z8 = true;
                                                } else {
                                                    z8 = false;
                                                }
                                                zzags.a("nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms", z8);
                                                i14 = zzahiVarA.h;
                                                if (i14 != -1) {
                                                    if (i44 == i14) {
                                                        z13 = true;
                                                    } else {
                                                        z13 = false;
                                                    }
                                                    zzags.a("colorSpace must be the same for both views", z13);
                                                }
                                                i15 = zzahiVarA.i;
                                                if (i15 != -1) {
                                                    if (i47 == i15) {
                                                        z12 = true;
                                                    } else {
                                                        z12 = false;
                                                    }
                                                    zzags.a("colorRange must be the same for both views", z12);
                                                }
                                                i16 = zzahiVarA.j;
                                                if (i16 != -1) {
                                                    if (iC == i16) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    zzags.a("colorTransfer must be the same for both views", z11);
                                                }
                                                if (i45 == zzahiVarA.f) {
                                                    z9 = true;
                                                } else {
                                                    z9 = false;
                                                }
                                                zzags.a("bitdepthLuma must be the same for both views", z9);
                                                if (i52 == zzahiVarA.g) {
                                                    z10 = true;
                                                } else {
                                                    z10 = false;
                                                }
                                                zzags.a("bitdepthChroma must be the same for both views", z10);
                                                if (list != null) {
                                                    throw zzat.a(null, "initializationData must be already set from hvcC atom");
                                                }
                                                qw4 qw4Var = zzgzb.b;
                                                zzgyy zzgyyVar = new zzgyy(4);
                                                zzgyyVar.d(list);
                                                zzgyyVar.d(zzahiVarA.a);
                                                s sVarF = zzgyyVar.f();
                                                i11 = i52;
                                                zzgsVar2 = zzgsVar;
                                                str5 = str8;
                                                strB = zzahiVarA.n;
                                                str10 = "video/mv-hevc";
                                                i38 = i38;
                                                wqVar = wqVar;
                                                list = sVarF;
                                            } else {
                                                zzgsVar = null;
                                            }
                                            z7 = false;
                                            zzags.a("must have at least two layers", z7);
                                            zzeyVar4.E(i71);
                                            zzgsVar.getClass();
                                            zzahiVarA = zzahi.a(zzeyVar4, true, zzgsVar);
                                            if (wqVar.a == zzahiVarA.b) {
                                                z8 = true;
                                            } else {
                                                z8 = false;
                                            }
                                            zzags.a("nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms", z8);
                                            i14 = zzahiVarA.h;
                                            if (i14 != -1) {
                                                if (i44 == i14) {
                                                    z13 = true;
                                                } else {
                                                    z13 = false;
                                                }
                                                zzags.a("colorSpace must be the same for both views", z13);
                                            }
                                            i15 = zzahiVarA.i;
                                            if (i15 != -1) {
                                                if (i47 == i15) {
                                                    z12 = true;
                                                } else {
                                                    z12 = false;
                                                }
                                                zzags.a("colorRange must be the same for both views", z12);
                                            }
                                            i16 = zzahiVarA.j;
                                            if (i16 != -1) {
                                                if (iC == i16) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                                zzags.a("colorTransfer must be the same for both views", z11);
                                            }
                                            if (i45 == zzahiVarA.f) {
                                                z9 = true;
                                            } else {
                                                z9 = false;
                                            }
                                            zzags.a("bitdepthLuma must be the same for both views", z9);
                                            if (i52 == zzahiVarA.g) {
                                                z10 = true;
                                            } else {
                                                z10 = false;
                                            }
                                            zzags.a("bitdepthChroma must be the same for both views", z10);
                                            if (list != null) {
                                                throw zzat.a(null, "initializationData must be already set from hvcC atom");
                                            }
                                            qw4 qw4Var2 = zzgzb.b;
                                            zzgyy zzgyyVar2 = new zzgyy(4);
                                            zzgyyVar2.d(list);
                                            zzgyyVar2.d(zzahiVarA.a);
                                            s sVarF2 = zzgyyVar2.f();
                                            i11 = i52;
                                            zzgsVar2 = zzgsVar;
                                            str5 = str8;
                                            strB = zzahiVarA.n;
                                            str10 = "video/mv-hevc";
                                            i38 = i38;
                                            wqVar = wqVar;
                                            list = sVarF2;
                                        } else if (iB14 == 1987470147) {
                                            int i72 = i53 + 8;
                                            zzags.a(null, str10 == null);
                                            zzeyVar4.E(i72);
                                            zzaid zzaidVarA = zzaid.a(zzeyVar4);
                                            List list3 = zzaidVarA.a;
                                            wqVar.a = zzaidVarA.b;
                                            String str13 = zzaidVarA.c;
                                            i45 = zzaidVarA.d;
                                            i11 = i45;
                                            list = list3;
                                            str5 = str8;
                                            strB = str13;
                                            str10 = "video/vvc";
                                            i38 = i38;
                                            wqVar = wqVar;
                                            zzgsVar2 = zzgsVar2;
                                            i49 = 16;
                                        } else if (iB14 == 1986361461) {
                                            zzeyVar4.E(i53 + 8);
                                            int i73 = zzeyVar4.b;
                                            l84 l84Var = null;
                                            while (i73 - i53 < i10) {
                                                zzeyVar4.E(i73);
                                                int iB15 = zzeyVar4.b();
                                                zzags.a(str8, iB15 > 0);
                                                String str14 = str10;
                                                if (zzeyVar4.b() == 1702454643) {
                                                    zzeyVar4.E(i73 + 8);
                                                    int i74 = zzeyVar4.b;
                                                    while (true) {
                                                        if (i74 - i73 >= iB15) {
                                                            l84Var = null;
                                                            break;
                                                        }
                                                        zzeyVar4.E(i74);
                                                        int iB16 = zzeyVar4.b();
                                                        zzags.a(str8, iB16 > 0);
                                                        int i75 = i74;
                                                        if (zzeyVar4.b() == 1937011305) {
                                                            zzeyVar4.G(4);
                                                            int iK = zzeyVar4.K();
                                                            int i76 = iK & 1;
                                                            boolean z22 = (iK & 2) == 2;
                                                            boolean z23 = (iK & 8) == 8;
                                                            boolean z24 = 1 == i76;
                                                            lh lhVar = new lh();
                                                            lhVar.a = z24;
                                                            lhVar.b = z22;
                                                            lhVar.c = z23;
                                                            l84Var = new l84(lhVar, 0);
                                                            break;
                                                        }
                                                        i74 = i75 + iB16;
                                                    }
                                                }
                                                i73 += iB15;
                                                str10 = str14;
                                                str8 = str8;
                                            }
                                            str5 = str8;
                                            str6 = str10;
                                            g24 g24Var = l84Var == null ? null : new g24(l84Var, 3);
                                            if (g24Var != null) {
                                                l84 l84Var2 = (l84) g24Var.b;
                                                if (zzgsVar2 == null) {
                                                    zzgsVar2 = null;
                                                } else if (zzgsVar2.a.size() >= 2) {
                                                    lh lhVar2 = (lh) l84Var2.b;
                                                    zzags.a("both eye views must be marked as available", lhVar2.a && lhVar2.b);
                                                    zzags.a("for MV-HEVC, eye_views_reversed must be set to false", !((lh) l84Var2.b).c);
                                                }
                                                if (i46 == -1) {
                                                    i11 = i52;
                                                    i38 = i38;
                                                    wqVar = wqVar;
                                                    zzgsVar2 = zzgsVar2;
                                                    if (true != ((lh) l84Var2.b).c) {
                                                        str10 = str6;
                                                        i46 = 4;
                                                    } else {
                                                        i46 = 5;
                                                        str10 = str6;
                                                    }
                                                } else {
                                                    i11 = i52;
                                                    i38 = i38;
                                                    wqVar = wqVar;
                                                    zzgsVar2 = zzgsVar2;
                                                    str10 = str6;
                                                }
                                            }
                                            i11 = i52;
                                            i38 = i38;
                                            wqVar = wqVar;
                                            zzgsVar2 = zzgsVar2;
                                            i12 = i45;
                                            str10 = str6;
                                            i45 = i12;
                                        } else {
                                            str5 = str8;
                                            str6 = str10;
                                            if (iB14 == 1685480259 || iB14 == 1685485123 || iB14 == 1685485379) {
                                                i11 = i52;
                                                i38 = i38;
                                                wqVar = wqVar;
                                                zzgsVar2 = zzgsVar2;
                                                i12 = i45;
                                                zzgaVarA = zzga.a(zzeyVar4);
                                            } else if (iB14 == 1987076931) {
                                                int i77 = i53 + 12;
                                                zzags.a(null, str6 == null);
                                                zzeyVar4.E(i77);
                                                byte bK = (byte) zzeyVar4.K();
                                                byte bK2 = (byte) zzeyVar4.K();
                                                int iK2 = zzeyVar4.K();
                                                int i78 = iK2 >> 4;
                                                int i79 = iK2 >> 1;
                                                String str15 = i38 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                                if (str15.equals("video/x-vnd.on2.vp9")) {
                                                    byte[] bArr = zzdr.a;
                                                    i13 = 1;
                                                    listQ = zzgzb.q(new byte[]{1, 1, bK, 2, 1, bK2, 3, 1, (byte) i78, 4, 1, (byte) (i79 & 7)});
                                                } else {
                                                    i13 = 1;
                                                    listQ = list;
                                                }
                                                int i80 = iK2 & 1;
                                                int iK3 = zzeyVar4.K();
                                                int iK4 = zzeyVar4.K();
                                                int iB17 = zzi.b(iK3);
                                                list = listQ;
                                                i47 = i13 != i80 ? 2 : 1;
                                                i45 = i78;
                                                i11 = i45;
                                                iC = zzi.c(iK4);
                                                i38 = i38;
                                                wqVar = wqVar;
                                                zzgsVar2 = zzgsVar2;
                                                str10 = str15;
                                                i44 = iB17;
                                            } else if (iB14 == 1635135811) {
                                                int i81 = i10 - 8;
                                                byte[] bArr2 = new byte[i81];
                                                zzeyVar4.H(0, i81, bArr2);
                                                s sVarQ2 = zzgzb.q(bArr2);
                                                zzafs zzafsVarA = zzafs.a(bArr2);
                                                if (zzafsVarA != null) {
                                                    String str16 = zzafsVarA.e;
                                                    int i82 = zzafsVarA.d;
                                                    i47 = zzafsVarA.c;
                                                    i44 = zzafsVarA.b;
                                                    i45 = zzafsVarA.a;
                                                    strB = str16;
                                                    iC = i82;
                                                    i52 = i45;
                                                }
                                                str10 = MimeTypes.VIDEO_AV1;
                                                i11 = i52;
                                                list = sVarQ2;
                                            } else if (iB14 == 1668050025) {
                                                ByteBuffer byteBufferOrder = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                byteBufferOrder.position(21);
                                                byteBufferOrder.putShort(zzeyVar4.N());
                                                byteBufferOrder.putShort(zzeyVar4.N());
                                                i11 = i52;
                                                byteBuffer = byteBufferOrder;
                                                str10 = str6;
                                            } else if (iB14 == 1835295606) {
                                                ByteBuffer byteBufferOrder2 = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                short sN3 = zzeyVar4.N();
                                                short sN4 = zzeyVar4.N();
                                                short sN5 = zzeyVar4.N();
                                                short sN6 = zzeyVar4.N();
                                                i38 = i38;
                                                short sN7 = zzeyVar4.N();
                                                zzgsVar2 = zzgsVar2;
                                                short sN8 = zzeyVar4.N();
                                                wqVar = wqVar;
                                                short sN9 = zzeyVar4.N();
                                                i11 = i52;
                                                short sN10 = zzeyVar4.N();
                                                long jP4 = zzeyVar4.P();
                                                long jP5 = zzeyVar4.P();
                                                byteBufferOrder2.position(1);
                                                byteBufferOrder2.putShort(sN7);
                                                byteBufferOrder2.putShort(sN8);
                                                byteBufferOrder2.putShort(sN3);
                                                byteBufferOrder2.putShort(sN4);
                                                byteBufferOrder2.putShort(sN5);
                                                byteBufferOrder2.putShort(sN6);
                                                byteBufferOrder2.putShort(sN9);
                                                byteBufferOrder2.putShort(sN10);
                                                byteBufferOrder2.putShort((short) (jP4 / 10000));
                                                byteBufferOrder2.putShort((short) (jP5 / 10000));
                                                byteBuffer = byteBufferOrder2;
                                                str10 = str6;
                                                i45 = i45;
                                            } else {
                                                i11 = i52;
                                                i38 = i38;
                                                wqVar = wqVar;
                                                zzgsVar2 = zzgsVar2;
                                                i12 = i45;
                                                if (iB14 == 1681012275) {
                                                    zzags.a(null, str6 == null);
                                                    str10 = "video/3gpp";
                                                    i45 = i12;
                                                } else {
                                                    if (iB14 == 1702061171) {
                                                        zzags.a(null, str6 == null);
                                                        fg fgVarI = i(i53, zzeyVar4);
                                                        String str17 = fgVarI.a;
                                                        byte[] bArr3 = fgVarI.b;
                                                        if (bArr3 != null) {
                                                            s sVarQ3 = zzgzb.q(bArr3);
                                                            fgVar = fgVarI;
                                                            str10 = str17;
                                                            list = sVarQ3;
                                                        } else {
                                                            fgVar = fgVarI;
                                                            str10 = str17;
                                                        }
                                                    } else {
                                                        if (iB14 == 1651798644) {
                                                            zzeyVar4.E(i53 + 8);
                                                            zzeyVar4.G(4);
                                                            ev0Var = new ev0(zzeyVar4.P(), zzeyVar4.P());
                                                        } else if (iB14 == 1885434736) {
                                                            zzeyVar4.E(i53 + 8);
                                                            fH = zzeyVar4.h() / zzeyVar4.h();
                                                            str10 = str6;
                                                            i45 = i12;
                                                            z20 = true;
                                                        } else if (iB14 == 1937126244) {
                                                            int i83 = i53 + 8;
                                                            while (true) {
                                                                if (i83 - i53 >= i10) {
                                                                    bArrCopyOfRange = null;
                                                                    break;
                                                                }
                                                                zzeyVar4.E(i83);
                                                                int iB18 = zzeyVar4.b() + i83;
                                                                if (zzeyVar4.b() == 1886547818) {
                                                                    bArrCopyOfRange = Arrays.copyOfRange(zzeyVar4.a, i83, iB18);
                                                                    break;
                                                                }
                                                                i83 = iB18;
                                                            }
                                                        } else if (iB14 == 1936995172) {
                                                            int iK5 = zzeyVar4.K();
                                                            zzeyVar4.G(3);
                                                            if (iK5 == 0) {
                                                                int iK6 = zzeyVar4.K();
                                                                if (iK6 == 0) {
                                                                    str10 = str6;
                                                                    i45 = i12;
                                                                    i46 = 0;
                                                                } else if (iK6 == 1) {
                                                                    str10 = str6;
                                                                    i45 = i12;
                                                                    i46 = 1;
                                                                } else if (iK6 == 2) {
                                                                    str10 = str6;
                                                                    i45 = i12;
                                                                    i46 = 2;
                                                                } else if (iK6 == 3) {
                                                                    i46 = 3;
                                                                    str10 = str6;
                                                                    i45 = i12;
                                                                }
                                                            }
                                                        } else if (iB14 == 1634760259) {
                                                            int i84 = i10 - 12;
                                                            byte[] bArr4 = new byte[i84];
                                                            zzeyVar4.E(i53 + 12);
                                                            zzeyVar4.H(0, i84, bArr4);
                                                            strB = zzdr.b(bArr4);
                                                            s sVarQ4 = zzgzb.q(bArr4);
                                                            zzey zzeyVar5 = new zzey(bArr4);
                                                            zzh zzhVar = new zzh();
                                                            byte[] bArr5 = zzeyVar5.a;
                                                            zzet zzetVar = new zzet(bArr5, bArr5.length);
                                                            zzetVar.d(zzeyVar5.b * 8);
                                                            int i85 = 1;
                                                            zzetVar.l(1);
                                                            int i86 = 8;
                                                            int iH = zzetVar.h(8);
                                                            int i87 = 0;
                                                            while (i87 < iH) {
                                                                zzetVar.l(i85);
                                                                int iH2 = zzetVar.h(i86);
                                                                int i88 = 0;
                                                                while (i88 < iH2) {
                                                                    zzetVar.f(6);
                                                                    boolean zG = zzetVar.g();
                                                                    zzetVar.e();
                                                                    zzetVar.l(11);
                                                                    zzetVar.f(4);
                                                                    int iH3 = zzetVar.h(4) + 8;
                                                                    zzhVar.e = iH3;
                                                                    zzhVar.f = iH3;
                                                                    zzetVar.l(1);
                                                                    if (zG) {
                                                                        int iH4 = zzetVar.h(i86);
                                                                        int iH5 = zzetVar.h(i86);
                                                                        zzetVar.l(1);
                                                                        boolean zG2 = zzetVar.g();
                                                                        zzhVar.a = zzi.b(iH4);
                                                                        zzhVar.b = true != zG2 ? 2 : 1;
                                                                        zzhVar.c = zzi.c(iH5);
                                                                    }
                                                                    i88++;
                                                                    i86 = 8;
                                                                }
                                                                i87++;
                                                                i86 = 8;
                                                                i85 = 1;
                                                            }
                                                            zzi zziVarA = zzhVar.a();
                                                            int i89 = zziVarA.e;
                                                            int i90 = zziVarA.f;
                                                            int i91 = zziVarA.a;
                                                            int i92 = zziVarA.b;
                                                            iC = zziVarA.c;
                                                            i45 = i89;
                                                            i11 = i90;
                                                            i47 = i92;
                                                            list = sVarQ4;
                                                            str10 = "video/apv";
                                                            i44 = i91;
                                                        } else if (iB14 == 1668246642) {
                                                            if (i44 == -1) {
                                                                if (iC == -1) {
                                                                    int iB19 = zzeyVar4.b();
                                                                    if (iB19 == 1852009592 || iB19 == 1852009571) {
                                                                        int iL5 = zzeyVar4.L();
                                                                        int iL6 = zzeyVar4.L();
                                                                        zzeyVar4.G(2);
                                                                        if (i10 != 19) {
                                                                            z6 = false;
                                                                        } else if ((zzeyVar4.K() & 128) != 0) {
                                                                            i10 = 19;
                                                                            z6 = true;
                                                                        } else {
                                                                            i10 = 19;
                                                                            z6 = false;
                                                                        }
                                                                        int iB20 = zzi.b(iL5);
                                                                        int i93 = true != z6 ? 2 : 1;
                                                                        i44 = iB20;
                                                                        iC = zzi.c(iL6);
                                                                        i47 = i93;
                                                                    } else {
                                                                        zzeh.c("Unsupported color type: ".concat(zzgf.a(iB19)));
                                                                        iC = -1;
                                                                        i44 = -1;
                                                                        str10 = str6;
                                                                        i45 = i12;
                                                                    }
                                                                } else {
                                                                    i44 = -1;
                                                                }
                                                            }
                                                        }
                                                        str10 = str6;
                                                    }
                                                    i45 = i12;
                                                }
                                            }
                                            str10 = str6;
                                            i45 = i12;
                                        }
                                        i43 = i54 + i10;
                                        i39 = i39;
                                        i38 = i38;
                                        zzgaVar = zzgaVarA;
                                        zzgsVar2 = zzgsVar2;
                                        str8 = str5;
                                        wqVar = wqVar;
                                        i52 = i11;
                                    }
                                    i43 = i54 + i10;
                                    i39 = i39;
                                    i38 = i38;
                                    zzgaVar = zzgaVarA;
                                    zzgsVar2 = zzgsVar2;
                                    str8 = str5;
                                    wqVar = wqVar;
                                    i52 = i11;
                                }
                                int i94 = i52;
                                String str18 = str10;
                                iB11 = i39;
                                wq wqVar2 = wqVar;
                                zzga zzgaVar2 = zzgaVar;
                                int i95 = i45;
                                c = 3;
                                c4 = 2;
                                c2 = '\f';
                                if (zzgaVar2 != null) {
                                    str3 = zzgaVar2.a;
                                    str4 = "video/dolby-vision";
                                } else {
                                    str3 = strB;
                                    str4 = str18;
                                }
                                if (str4 == null) {
                                    str = str9;
                                    z18 = z19;
                                    i6 = i42;
                                    iB4 = i40;
                                    wqVar = wqVar2;
                                } else {
                                    zzt zztVar = new zzt();
                                    iB4 = i40;
                                    zztVar.c(iB4);
                                    zztVar.e(str4);
                                    zztVar.j = str3;
                                    zztVar.u = iL3;
                                    zztVar.v = iL4;
                                    zztVar.w = i51;
                                    zztVar.x = i50;
                                    zztVar.B = fH;
                                    i6 = i42;
                                    zztVar.z = i6;
                                    z18 = z19;
                                    zztVar.A = z18;
                                    zztVar.C = bArrCopyOfRange;
                                    zztVar.D = i46;
                                    zztVar.q = list;
                                    zztVar.p = i49;
                                    zztVar.F = i48;
                                    zztVar.r = zzqVar2;
                                    zztVar.d = str;
                                    zzh zzhVar2 = new zzh();
                                    zzhVar2.a = i44;
                                    zzhVar2.b = i47;
                                    zzhVar2.c = iC;
                                    if (byteBuffer != null) {
                                        str = str9;
                                        bArrArray = byteBuffer.array();
                                    } else {
                                        str = str9;
                                        bArrArray = null;
                                    }
                                    zzhVar2.d = bArrArray;
                                    zzhVar2.e = i95;
                                    zzhVar2.f = i94;
                                    zztVar.E = zzhVar2.a();
                                    ev0 ev0Var2 = ev0Var;
                                    if (ev0Var2 != null) {
                                        zztVar.h = zzhcr.b(ev0Var2.a);
                                        zztVar.i = zzhcr.b(ev0Var2.b);
                                    } else {
                                        fg fgVar2 = fgVar;
                                        if (fgVar2 != null) {
                                            zztVar.h = zzhcr.b(fgVar2.c);
                                            zztVar.i = zzhcr.b(fgVar2.d);
                                        }
                                    }
                                    zzv zzvVarB = zztVar.b();
                                    wqVar = wqVar2;
                                    wqVar.d = zzvVarB;
                                }
                            } else if (iB12 == 1836069985 || iB12 == 1701733217 || iB12 == 1633889587 || iB12 == 1700998451 || iB12 == 1633889588 || iB12 == 1835823201 || iB12 == 1685353315 || iB12 == 1685353317 || iB12 == 1685353320 || iB12 == 1685353324 || iB12 == 1685353336 || iB12 == 1935764850 || iB12 == 1935767394 || iB12 == 1819304813 || iB12 == 1936684916 || iB12 == 1953984371 || iB12 == 778924082 || iB12 == 778924083 || iB12 == 1835557169 || iB12 == 1835560241 || iB12 == 1634492771 || iB12 == 1634492791 || iB12 == 1970037111 || iB12 == 1332770163 || iB12 == 1716281667 || iB12 == 1767992678 || iB12 == 1768973165 || iB12 == 1718641517) {
                                str = str;
                                zzey zzeyVar6 = zzeyVar4;
                                h(zzeyVar6, iB12, i36, iB11, iB4, str, z2, zzqVar, wqVar, i34);
                                i34 = i34;
                                zzeyVar4 = zzeyVar6;
                                i36 = i36;
                                iB11 = iB11;
                                wqVar = wqVar;
                                arrayList3 = arrayList3;
                                i17 = i17;
                                zzgdVar3 = zzgdVar3;
                                z18 = z18;
                                c4 = 2;
                                c2 = '\f';
                                i6 = i6;
                                iB4 = iB4;
                                c = 3;
                            } else {
                                if (iB12 == 1414810956 || iB12 == 1954034535 || iB12 == 2004251764 || iB12 == 1937010800 || iB12 == 1664495672 || iB12 == 1836070003 || iB12 == 1952807028) {
                                    zzeyVar4.E(i36 + 16);
                                    String str19 = "application/ttml+xml";
                                    if (iB12 != 1414810956) {
                                        if (iB12 == 1954034535) {
                                            int i96 = iB11 - 16;
                                            byte[] bArr6 = new byte[i96];
                                            zzeyVar4.H(0, i96, bArr6);
                                            s sVarQ5 = zzgzb.q(bArr6);
                                            str19 = "application/x-quicktime-tx3g";
                                            zzeyVar4 = zzeyVar4;
                                            sVarQ = sVarQ5;
                                            i34 = i34;
                                            j4 = Long.MAX_VALUE;
                                            c3 = 255;
                                        } else {
                                            if (iB12 == 2004251764) {
                                                str7 = "application/x-mp4-vtt";
                                            } else if (iB12 == 1937010800) {
                                                zzeyVar4 = zzeyVar4;
                                                j4 = 0;
                                                sVarQ = null;
                                                c3 = 255;
                                            } else if (iB12 == 1664495672) {
                                                wqVar.b = 1;
                                                str7 = "application/x-mp4-cea-608";
                                            } else if (iB12 == 1836070003) {
                                                int i97 = zzeyVar4.b;
                                                zzeyVar4.G(4);
                                                if (zzeyVar4.b() == 1702061171) {
                                                    byte[] bArr7 = i(i97, zzeyVar4).b;
                                                    if (bArr7 != null && bArr7.length == 64) {
                                                        zzgvz.f(bArr7.length == 64);
                                                        ArrayList arrayList6 = new ArrayList(16);
                                                        int i98 = 0;
                                                        while (i98 < bArr7.length - 3) {
                                                            zzey zzeyVar7 = zzeyVar4;
                                                            byte[] bArr8 = bArr7;
                                                            int i99 = (bArr7[i98] << 24) | ((bArr7[i98 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr8[i98 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr8[i98 + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                                            String str20 = zzfq.a;
                                                            int i100 = ((i99 >> 8) & 255) - 128;
                                                            int i101 = (i99 >> 16) & 255;
                                                            int i102 = (i99 & 255) - 128;
                                                            arrayList6.add(String.format("%06x", Integer.valueOf(Math.max(0, Math.min(((i102 * 17790) / 10000) + i101, 255)) | (Math.max(0, Math.min(((i100 * 14075) / 10000) + i101, 255)) << 16) | (Math.max(0, Math.min((i101 - ((i102 * 3455) / 10000)) - ((i100 * 7169) / 10000), 255)) << 8))));
                                                            i98 += 4;
                                                            zzeyVar4 = zzeyVar7;
                                                            bArr7 = bArr8;
                                                            i34 = i34;
                                                        }
                                                        zzeyVar4 = zzeyVar4;
                                                        i34 = i34;
                                                        c3 = 255;
                                                        Iterator it = arrayList6.iterator();
                                                        StringBuilder sb = new StringBuilder();
                                                        zzgvt.a(sb, it, ", ");
                                                        String string = sb.toString();
                                                        StringBuilder sb2 = new StringBuilder(qv2.k(qv2.k(String.valueOf((int) sN).length() + 7, 10, String.valueOf((int) sN2)), 1, string));
                                                        sb2.append("size: ");
                                                        sb2.append((int) sN);
                                                        sb2.append("x");
                                                        sb2.append((int) sN2);
                                                        String strL = ve1.l(sb2, "\npalette: ", string, "\n");
                                                        String str21 = zzfq.a;
                                                        sVarQ = zzgzb.q(strL.getBytes(StandardCharsets.UTF_8));
                                                        str19 = "application/vobsub";
                                                    }
                                                } else {
                                                    zzeyVar4 = zzeyVar4;
                                                    i34 = i34;
                                                    c3 = 255;
                                                    sVarQ = null;
                                                    str19 = null;
                                                }
                                                j4 = Long.MAX_VALUE;
                                            } else {
                                                zzeyVar4 = zzeyVar4;
                                                i34 = i34;
                                                c3 = 255;
                                                str19 = "text/x-unknown";
                                                j4 = Long.MAX_VALUE;
                                                sVarQ = null;
                                            }
                                            str19 = str7;
                                        }
                                        if (str19 != null) {
                                            zzt zztVar2 = new zzt();
                                            zztVar2.c(iB4);
                                            zztVar2.e(str19);
                                            zztVar2.d = str;
                                            zztVar2.s = j4;
                                            zztVar2.q = sVarQ;
                                            wqVar.d = new zzv(zztVar2);
                                            c = 3;
                                        } else {
                                            c = 3;
                                        }
                                        c2 = '\f';
                                    }
                                    j4 = Long.MAX_VALUE;
                                    sVarQ = null;
                                    c3 = 255;
                                    if (str19 != null) {
                                        zzt zztVar3 = new zzt();
                                        zztVar3.c(iB4);
                                        zztVar3.e(str19);
                                        zztVar3.d = str;
                                        zztVar3.s = j4;
                                        zztVar3.q = sVarQ;
                                        wqVar.d = new zzv(zztVar3);
                                        c = 3;
                                    } else {
                                        c = 3;
                                    }
                                    c2 = '\f';
                                } else {
                                    if (iB12 == 1835365492 || iB12 == 1769222965) {
                                        zzeyVar4.E(i36 + 16);
                                        if (iB12 == 1835365492) {
                                            zzeyVar4.m();
                                            String strM = zzeyVar4.m();
                                            if (strM != null) {
                                                zzt zztVar4 = new zzt();
                                                zztVar4.c(iB4);
                                                zztVar4.e(strM);
                                                wqVar.d = new zzv(zztVar4);
                                            }
                                        } else if (iB12 == 1769222965) {
                                            int iK7 = zzeyVar4.K();
                                            byte[] bArr9 = new byte[iK7];
                                            zzeyVar4.H(i18, iK7, bArr9);
                                            zzt zztVar5 = new zzt();
                                            zztVar5.c(iB4);
                                            zztVar5.e("application/x-itut-t35");
                                            zztVar5.q = zzgzb.q(bArr9);
                                            wqVar.d = new zzv(zztVar5);
                                        }
                                    } else {
                                        if (iB12 == 1667329389) {
                                            zzt zztVar6 = new zzt();
                                            zztVar6.c(iB4);
                                            zztVar6.e("application/x-camera-motion");
                                            wqVar.d = new zzv(zztVar6);
                                        }
                                        c = 3;
                                    }
                                    c2 = '\f';
                                    zzeyVar4 = zzeyVar4;
                                    z18 = z18;
                                }
                                c = 3;
                                c2 = '\f';
                                zzeyVar4 = zzeyVar4;
                                z18 = z18;
                            }
                            zzeyVar4.E(i36 + iB11);
                            i34++;
                            z18 = z18;
                            zzeyVar4 = zzeyVar4;
                            str = str;
                            iB4 = iB4;
                            i6 = i6;
                            c4 = c4;
                            sN = sN;
                            i17 = i17;
                            sN2 = sN2;
                            arrayList3 = arrayList3;
                            zzgdVar3 = zzgdVar3;
                            iB10 = i37;
                            i = i;
                            i29 = i29;
                            j2 = j2;
                            j3 = j3;
                            jW = jW;
                            i18 = 0;
                            wqVar = wqVar;
                        }
                        int i103 = iB4;
                        wq wqVar3 = wqVar;
                        arrayList = arrayList3;
                        i9 = i17;
                        long j8 = jW;
                        int i104 = i;
                        int i105 = i29;
                        long j9 = j3;
                        long j10 = j2;
                        zzgdVar2 = zzgdVar3;
                        zzgd zzgdVarC5 = zzgdVar2.c(1953654118);
                        if (zzgdVarC5 == null || (zzgeVarB = zzgdVarC5.b(1667785072)) == null) {
                            iB = -1;
                        } else {
                            zzey zzeyVar8 = zzgeVarB.b;
                            zzeyVar8.E(8);
                            if (zzeyVar8.B() >= 4) {
                                iB = zzeyVar8.b();
                            } else {
                                iB = -1;
                            }
                        }
                        if (z || (zzgdVarC = zzgdVar2.c(1701082227)) == null || (pairG = g(zzgdVarC)) == null) {
                            zzhcpVar = null;
                            zzhcpVar2 = null;
                        } else {
                            zzhcpVar2 = (zzhcp) pairG.first;
                            zzhcpVar = (zzhcp) pairG.second;
                        }
                        zzv zzvVarB2 = (zzv) wqVar3.d;
                        if (zzvVarB2 == null) {
                            zzaneVar = null;
                        } else {
                            if (i105 != 0) {
                                zzgc zzgcVar = new zzgc(i105);
                                zzt zztVarA = zzvVarB2.a();
                                zzap zzapVar2 = zzvVarB2.l;
                                if (zzapVar2 != null) {
                                    z5 = true;
                                    zzapVar = zzapVar2.b(zzgcVar);
                                } else {
                                    z5 = true;
                                    zzapVar = new zzap(zzgcVar);
                                }
                                zztVarA.k = zzapVar;
                                zzvVarB2 = zztVarA.b();
                            } else {
                                z5 = true;
                            }
                            boolean zEquals = Objects.equals(zzvVarB2.o, "text/x-unknown") ^ z5;
                            zzand zzandVar = new zzand();
                            zzandVar.a = i103;
                            zzandVar.b = i104;
                            zzandVar.c = jP2;
                            zzandVar.d = j10;
                            zzandVar.e = j9;
                            zzandVar.f = j8;
                            zzandVar.g = zzvVarB2;
                            zzandVar.h = wqVar3.b;
                            zzandVar.a((zzanf[]) wqVar3.c);
                            zzandVar.j = wqVar3.a;
                            zzandVar.k = zzhcpVar2;
                            zzandVar.b(zzhcpVar);
                            zzandVar.c(zEquals);
                            zzandVar.d(iB);
                            zzandVar.g.getClass();
                            zzaneVar = new zzane(zzandVar);
                        }
                    }
                }
                zzane zzaneVar2 = (zzane) zzgvqVar.apply(zzaneVar);
                if (zzaneVar2 != null) {
                    zzgd zzgdVarC6 = zzgdVar2.c(1835297121);
                    zzgdVarC6.getClass();
                    zzgd zzgdVarC7 = zzgdVarC6.c(1835626086);
                    zzgdVarC7.getClass();
                    zzgd zzgdVarC8 = zzgdVarC7.c(1937007212);
                    zzgdVarC8.getClass();
                    zzanh zzanhVarF = f(zzaneVar2, zzgdVarC8, zzahhVar);
                    arrayList2 = arrayList;
                    arrayList2.add(zzanhVarF);
                } else {
                    arrayList2 = arrayList;
                }
            }
            i17 = i9 + 1;
            arrayList3 = arrayList2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:160:0x0302 A[Catch: all -> 0x0095, TryCatch #1 {all -> 0x0095, blocks: (B:19:0x0070, B:21:0x0076, B:32:0x00b1, B:34:0x00bd, B:35:0x00c8, B:38:0x00d3, B:41:0x00e0, B:44:0x00ed, B:47:0x00fa, B:50:0x0107, B:52:0x0113, B:60:0x012d, B:61:0x014b, B:62:0x015e, B:65:0x016a, B:68:0x0177, B:71:0x0184, B:74:0x0191, B:77:0x019e, B:80:0x01ab, B:83:0x01b8, B:86:0x01c5, B:89:0x01d2, B:92:0x01df, B:96:0x01f1, B:98:0x01f5, B:100:0x0206, B:102:0x0210, B:104:0x0217, B:110:0x0224, B:116:0x0233, B:160:0x0302, B:117:0x0249, B:119:0x0250, B:121:0x025c, B:122:0x0270, B:135:0x0299, B:138:0x02a6, B:141:0x02b3, B:144:0x02c0, B:147:0x02cc, B:150:0x02d8, B:153:0x02e2, B:156:0x02ee, B:159:0x02fa, B:161:0x0320, B:162:0x0327), top: B:258:0x0070 }] */
    /* JADX WARN: Code duplicated, block: B:209:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:218:0x03e5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static zzap b(zzge zzgeVar) {
        int i;
        boolean z;
        zzap zzapVar;
        zzap zzapVar2;
        zzap zzapVarA;
        zzap zzapVar3;
        zzap zzapVar4;
        int iF;
        zzap zzapVar5;
        Object objU;
        String str;
        zzey zzeyVar = zzgeVar.b;
        int i2 = 8;
        zzeyVar.E(8);
        boolean z2 = false;
        zzap zzapVar6 = new zzap(new zzao[0]);
        while (zzeyVar.B() >= i2) {
            int i3 = zzeyVar.b;
            int iB = zzeyVar.b() + i3;
            int iB2 = zzeyVar.b();
            int i4 = 13;
            String str2 = null;
            if (iB2 == 1835365473) {
                zzeyVar.E(i3);
                zzeyVar.G(i2);
                e(zzeyVar);
                boolean z3 = z2;
                while (true) {
                    int i5 = zzeyVar.b;
                    if (i5 < iB) {
                        int iB3 = zzeyVar.b() + i5;
                        if (zzeyVar.b() == 1768715124) {
                            zzeyVar.E(i5);
                            zzeyVar.G(i2);
                            ArrayList arrayList = new ArrayList();
                            ?? r3 = z3;
                            while (true) {
                                int i6 = zzeyVar.b;
                                if (i6 >= iB3) {
                                    break;
                                }
                                int iB4 = zzeyVar.b();
                                if (iB4 < i2) {
                                    zzeh.c("Skipped empty metadata entry");
                                    objU = str2;
                                } else {
                                    int i7 = i6 + iB4;
                                    int iB5 = zzeyVar.b();
                                    int i8 = iB5 >> 24;
                                    try {
                                        if (i7 - zzeyVar.b < i2) {
                                            String strA = zzgf.a(iB5);
                                            StringBuilder sb = new StringBuilder(strA.length() + 30);
                                            sb.append("Skipped empty metadata entry: ");
                                            sb.append(strA);
                                            zzeh.c(sb.toString());
                                        } else {
                                            int i9 = i8 & 255;
                                            if (i9 == 169 || i9 == 253) {
                                                int i10 = iB5 & 16777215;
                                                if (i10 == 6516084) {
                                                    int iB6 = zzeyVar.b();
                                                    if (zzeyVar.b() == 1684108385) {
                                                        zzeyVar.G(8);
                                                        String strL = zzeyVar.l(iB6 - 16);
                                                        objU = new zzaka("und", strL, strL);
                                                    } else {
                                                        zzeh.c("Failed to parse comment attribute: ".concat(zzgf.a(iB5)));
                                                        objU = null;
                                                    }
                                                } else if (i10 == 7233901 || i10 == 7631467) {
                                                    objU = gs4.U(iB5, "TIT2", zzeyVar);
                                                } else if (i10 == 6516589 || i10 == 7828084) {
                                                    objU = gs4.U(iB5, "TCOM", zzeyVar);
                                                } else if (i10 == 6578553) {
                                                    objU = gs4.U(iB5, "TDRC", zzeyVar);
                                                } else if (i10 == 4280916) {
                                                    objU = gs4.U(iB5, "TPE1", zzeyVar);
                                                } else if (i10 == 7630703) {
                                                    objU = gs4.U(iB5, "TSSE", zzeyVar);
                                                } else if (i10 == 6384738) {
                                                    objU = gs4.U(iB5, "TALB", zzeyVar);
                                                } else if (i10 == 7108978) {
                                                    objU = gs4.U(iB5, "USLT", zzeyVar);
                                                } else if (i10 == 6776174) {
                                                    objU = gs4.U(iB5, "TCON", zzeyVar);
                                                } else if (i10 == 6779504) {
                                                    objU = gs4.U(iB5, "TIT1", zzeyVar);
                                                } else if (i10 == 7173742) {
                                                    objU = gs4.U(iB5, "MVNM", zzeyVar);
                                                } else if (i10 == 7173737) {
                                                    objU = gs4.V(iB5, "MVIN", zzeyVar, true, false);
                                                } else {
                                                    String strA2 = zzgf.a(iB5);
                                                    StringBuilder sb2 = new StringBuilder(strA2.length() + 32);
                                                    sb2.append("Skipped unknown metadata entry: ");
                                                    sb2.append(strA2);
                                                    zzeh.a(sb2.toString());
                                                    objU = null;
                                                }
                                            } else if (iB5 == 1735291493) {
                                                String strA3 = zzakh.a(gs4.W(zzeyVar) - 1);
                                                if (strA3 != null) {
                                                    objU = new zzakl("TCON", str2, zzgzb.q(strA3));
                                                } else {
                                                    zzeh.c("Failed to parse standard genre code");
                                                }
                                            } else if (iB5 == 1684632427) {
                                                objU = gs4.X(1684632427, "TPOS", zzeyVar);
                                            } else if (iB5 == 1953655662) {
                                                objU = gs4.X(1953655662, "TRCK", zzeyVar);
                                            } else if (iB5 == 1953329263) {
                                                objU = gs4.V(1953329263, "TBPM", zzeyVar, true, r3);
                                            } else if (iB5 == 1668311404) {
                                                objU = gs4.V(1668311404, "TCMP", zzeyVar, true, true);
                                            } else if (iB5 == 1668249202) {
                                                int iB7 = zzeyVar.b();
                                                if (zzeyVar.b() == 1684108385) {
                                                    int iB8 = zzeyVar.b() & 16777215;
                                                    if (iB8 == i4) {
                                                        str = "image/jpeg";
                                                    } else if (iB8 == 14) {
                                                        str = "image/png";
                                                        iB8 = 14;
                                                    } else {
                                                        str = str2;
                                                    }
                                                    if (str == null) {
                                                        StringBuilder sb3 = new StringBuilder(String.valueOf(iB8).length() + 30);
                                                        sb3.append("Unrecognized cover art flags: ");
                                                        sb3.append(iB8);
                                                        zzeh.c(sb3.toString());
                                                    } else {
                                                        zzeyVar.G(4);
                                                        int i11 = iB7 - 16;
                                                        byte[] bArr = new byte[i11];
                                                        zzeyVar.H(r3, i11, bArr);
                                                        objU = new zzajw(str, str2, 3, bArr);
                                                    }
                                                } else {
                                                    zzeh.c("Failed to parse cover art attribute");
                                                }
                                            } else if (iB5 == 1631670868) {
                                                objU = gs4.U(1631670868, "TPE2", zzeyVar);
                                            } else if (iB5 == 1936682605) {
                                                objU = gs4.U(1936682605, "TSOT", zzeyVar);
                                            } else if (iB5 == 1936679276) {
                                                objU = gs4.U(1936679276, "TSOA", zzeyVar);
                                            } else if (iB5 == 1936679282) {
                                                objU = gs4.U(1936679282, "TSOP", zzeyVar);
                                            } else if (iB5 == 1936679265) {
                                                objU = gs4.U(1936679265, "TSO2", zzeyVar);
                                            } else if (iB5 == 1936679791) {
                                                objU = gs4.U(1936679791, "TSOC", zzeyVar);
                                            } else if (iB5 == 1920233063) {
                                                objU = gs4.V(1920233063, "ITUNESADVISORY", zzeyVar, r3, r3);
                                            } else if (iB5 == 1885823344) {
                                                objU = gs4.V(1885823344, "ITUNESGAPLESS", zzeyVar, r3, true);
                                            } else if (iB5 == 1936683886) {
                                                objU = gs4.U(1936683886, "TVSHOWSORT", zzeyVar);
                                            } else if (iB5 == 1953919848) {
                                                objU = gs4.U(1953919848, "TVSHOW", zzeyVar);
                                            } else {
                                                if (iB5 == 757935405) {
                                                    String strL2 = str2;
                                                    String strL3 = strL2;
                                                    int i12 = -1;
                                                    int i13 = -1;
                                                    while (true) {
                                                        int i14 = zzeyVar.b;
                                                        if (i14 >= i7) {
                                                            break;
                                                        }
                                                        int iB9 = zzeyVar.b();
                                                        int iB10 = zzeyVar.b();
                                                        zzeyVar.G(4);
                                                        if (iB10 == 1835360622) {
                                                            strL2 = zzeyVar.l(iB9 - 12);
                                                        } else {
                                                            int i15 = iB9 - 12;
                                                            if (iB10 == 1851878757) {
                                                                strL3 = zzeyVar.l(i15);
                                                            } else {
                                                                if (iB10 == 1684108385) {
                                                                    i13 = iB9;
                                                                }
                                                                if (iB10 == 1684108385) {
                                                                    i12 = i14;
                                                                }
                                                                zzeyVar.G(i15);
                                                            }
                                                        }
                                                    }
                                                    if (strL2 != null && strL3 != null && i12 != -1) {
                                                        zzeyVar.E(i12);
                                                        zzeyVar.G(16);
                                                        objU = new zzaki(strL2, strL3, zzeyVar.l(i13 - 16));
                                                    }
                                                } else {
                                                    String strA4 = zzgf.a(iB5);
                                                    StringBuilder sb4 = new StringBuilder(strA4.length() + 32);
                                                    sb4.append("Skipped unknown metadata entry: ");
                                                    sb4.append(strA4);
                                                    zzeh.a(sb4.toString());
                                                }
                                                objU = null;
                                            }
                                            zzeyVar.E(i7);
                                        }
                                        objU = str2;
                                        zzeyVar.E(i7);
                                    } catch (Throwable th) {
                                        zzeyVar.E(i7);
                                        throw th;
                                    }
                                }
                                if (objU != null) {
                                    arrayList.add(objU);
                                }
                                i2 = 8;
                                r3 = 0;
                                i4 = 13;
                                str2 = null;
                            }
                            if (!arrayList.isEmpty()) {
                                zzapVar5 = new zzap(arrayList);
                                break;
                            }
                            break;
                        }
                        zzeyVar.E(iB3);
                        i2 = 8;
                        z3 = false;
                        i4 = 13;
                        str2 = null;
                    }
                    zzapVar5 = null;
                    break;
                }
                zzapVar6 = zzapVar6.a(zzapVar5);
                i = 8;
            } else {
                if (iB2 == 1936553057) {
                    zzeyVar.E(i3);
                    zzeyVar.G(12);
                    while (true) {
                        int i16 = zzeyVar.b;
                        if (i16 < iB) {
                            int iB11 = zzeyVar.b();
                            if (zzeyVar.b() == 1935766900) {
                                if (iB11 >= 16) {
                                    zzeyVar.G(4);
                                    int i17 = 0;
                                    int i18 = -1;
                                    for (int i19 = 0; i19 < 2; i19++) {
                                        int iK = zzeyVar.K();
                                        int iK2 = zzeyVar.K();
                                        if (iK == 0) {
                                            i18 = iK2;
                                        } else if (iK == 1) {
                                            i17 = iK2;
                                        }
                                    }
                                    if (i18 == 12) {
                                        iF = 240;
                                    } else if (i18 == 13) {
                                        iF = 120;
                                    } else {
                                        if (i18 != 21) {
                                            iF = -2147483647;
                                        } else {
                                            i = 8;
                                            if (zzeyVar.B() < 8 || zzeyVar.b + 8 > iB) {
                                                iF = -2147483647;
                                            } else {
                                                int iB12 = zzeyVar.b();
                                                int iB13 = zzeyVar.b();
                                                if (iB12 < 12 || iB13 != 1936877170) {
                                                    iF = -2147483647;
                                                } else {
                                                    iF = zzeyVar.f();
                                                }
                                            }
                                        }
                                        if (iF == -2147483647) {
                                            zzapVar4 = new zzap(new zzakp(i17, iF));
                                        }
                                        zzapVar6 = zzapVar6.a(zzapVar4);
                                    }
                                    i = 8;
                                    if (iF == -2147483647) {
                                        zzapVar4 = new zzap(new zzakp(i17, iF));
                                    }
                                    zzapVar6 = zzapVar6.a(zzapVar4);
                                }
                                zzapVar4 = null;
                                zzapVar6 = zzapVar6.a(zzapVar4);
                            } else {
                                zzeyVar.E(i16 + iB11);
                            }
                        }
                        i = 8;
                        zzapVar4 = null;
                        zzapVar6 = zzapVar6.a(zzapVar4);
                    }
                } else {
                    i = 8;
                    if (iB2 == -1451722374) {
                        short sN = zzeyVar.N();
                        zzeyVar.G(2);
                        String strK = zzeyVar.k(sN, StandardCharsets.UTF_8);
                        int iMax = Math.max(strK.lastIndexOf(43), strK.lastIndexOf(45));
                        try {
                            try {
                                zzgg zzggVar = new zzgg(Float.parseFloat(strK.substring(0, iMax)), Float.parseFloat(strK.substring(iMax, strK.length() - 1)));
                                zzao[] zzaoVarArr = new zzao[1];
                                z = false;
                                try {
                                    zzaoVarArr[0] = zzggVar;
                                    zzapVar3 = new zzap(zzaoVarArr);
                                } catch (IndexOutOfBoundsException | NumberFormatException unused) {
                                    zzapVar3 = null;
                                }
                            } catch (IndexOutOfBoundsException | NumberFormatException unused2) {
                                z = false;
                            }
                        } catch (IndexOutOfBoundsException | NumberFormatException unused3) {
                            z = false;
                        }
                        zzapVarA = zzapVar6.a(zzapVar3);
                    } else {
                        z = false;
                        if (iB2 == 1667788908) {
                            try {
                                zzeyVar.G(5);
                                int iB14 = zzeyVar.b();
                                ArrayList arrayList2 = new ArrayList();
                                for (int i20 = 0; i20 < iB14; i20++) {
                                    long jD = zzeyVar.d() / 10000;
                                    if (jD < 0) {
                                        jD = -9223372036854775807L;
                                    }
                                    String strK2 = zzeyVar.k(zzeyVar.K(), StandardCharsets.UTF_8);
                                    zzajm zzajmVar = new zzajm();
                                    zzajmVar.a = jD;
                                    zzapVar = null;
                                    try {
                                        zzx zzxVar = new zzx(null, strK2);
                                        zzajmVar.d = zzxVar;
                                        arrayList2.add(new s74(zzajmVar.a, zzajmVar.b, zzajmVar.c, zzxVar));
                                    } catch (IndexOutOfBoundsException unused4) {
                                    }
                                }
                                zzapVar = null;
                                zzapVar2 = arrayList2.isEmpty() ? zzapVar : new zzap(arrayList2);
                            } catch (IndexOutOfBoundsException unused5) {
                                zzapVar = null;
                            }
                            zzapVarA = zzapVar6.a(zzapVar2);
                        }
                    }
                    zzapVar6 = zzapVarA;
                }
                zzeyVar.E(iB);
                i2 = i;
                z2 = z;
            }
            z = false;
            zzeyVar.E(iB);
            i2 = i;
            z2 = z;
        }
        return zzapVar6;
    }

    public static zzgh c(zzey zzeyVar) {
        long jD;
        long jD2;
        zzeyVar.E(8);
        if (((zzeyVar.b() >> 24) & 255) == 0) {
            jD = zzeyVar.P();
            jD2 = zzeyVar.P();
        } else {
            jD = zzeyVar.d();
            jD2 = zzeyVar.d();
        }
        return new zzgh(jD, jD2, zzeyVar.P());
    }

    public static zzap d(zzgd zzgdVar) {
        zzgb zzgbVar;
        zzge zzgeVarB = zzgdVar.b(1751411826);
        zzge zzgeVarB2 = zzgdVar.b(1801812339);
        zzge zzgeVarB3 = zzgdVar.b(1768715124);
        if (zzgeVarB != null && zzgeVarB2 != null && zzgeVarB3 != null) {
            zzey zzeyVar = zzgeVarB.b;
            zzeyVar.E(16);
            if (zzeyVar.b() == 1835299937) {
                zzey zzeyVar2 = zzgeVarB2.b;
                zzeyVar2.E(12);
                int iB = zzeyVar2.b();
                String[] strArr = new String[iB];
                for (int i = 0; i < iB; i++) {
                    int iB2 = zzeyVar2.b();
                    zzeyVar2.G(4);
                    strArr[i] = zzeyVar2.k(iB2 - 8, StandardCharsets.UTF_8);
                }
                zzey zzeyVar3 = zzgeVarB3.b;
                zzeyVar3.E(8);
                ArrayList arrayList = new ArrayList();
                while (zzeyVar3.B() > 8) {
                    int iB3 = zzeyVar3.b() + zzeyVar3.b;
                    int iB4 = zzeyVar3.b() - 1;
                    if (iB4 < 0 || iB4 >= iB) {
                        a54.o(new StringBuilder(String.valueOf(iB4).length() + 41), iB4, "Skipped metadata with unknown key index: ");
                    } else {
                        String str = strArr[iB4];
                        while (true) {
                            int i2 = zzeyVar3.b;
                            if (i2 < iB3) {
                                int iB5 = zzeyVar3.b();
                                if (zzeyVar3.b() == 1684108385) {
                                    int iB6 = zzeyVar3.b();
                                    int iB7 = zzeyVar3.b();
                                    int i3 = iB5 - 16;
                                    byte[] bArr = new byte[i3];
                                    zzeyVar3.H(0, i3, bArr);
                                    try {
                                        zzgbVar = new zzgb(str, bArr, iB7, iB6);
                                        break;
                                    } catch (Exception unused) {
                                        a54.n(str, "Failed to parse metadata entry with key: ");
                                        zzgbVar = null;
                                        break;
                                    }
                                }
                                zzeyVar3.E(i2 + iB5);
                            }
                            zzgbVar = null;
                            break;
                        }
                        if (zzgbVar != null) {
                            arrayList.add(zzgbVar);
                        }
                    }
                    zzeyVar3.E(iB3);
                }
                if (!arrayList.isEmpty()) {
                    return new zzap(arrayList);
                }
            }
        }
        return null;
    }

    public static void e(zzey zzeyVar) {
        int i = zzeyVar.b;
        zzeyVar.G(4);
        if (zzeyVar.b() != 1751411826) {
            i += 4;
        }
        zzeyVar.E(i);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x026a  */
    /* JADX WARN: Code duplicated, block: B:106:0x027a  */
    /* JADX WARN: Code duplicated, block: B:114:0x029b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x029d  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:121:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:123:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:126:0x02d5 A[LOOP:15: B:122:0x02cb->B:126:0x02d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:127:0x02db A[EDGE_INSN: B:127:0x02db->B:128:0x02dc BREAK  A[LOOP:15: B:122:0x02cb->B:126:0x02d5]] */
    /* JADX WARN: Code duplicated, block: B:129:0x02de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:130:0x02e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:131:0x02e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x02e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:133:0x02e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:134:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:135:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:136:0x0302  */
    /* JADX WARN: Code duplicated, block: B:137:0x0310  */
    /* JADX WARN: Code duplicated, block: B:138:0x031f  */
    /* JADX WARN: Code duplicated, block: B:140:0x032f  */
    /* JADX WARN: Code duplicated, block: B:141:0x033e  */
    /* JADX WARN: Code duplicated, block: B:144:0x0397  */
    /* JADX WARN: Code duplicated, block: B:145:0x039a  */
    /* JADX WARN: Code duplicated, block: B:150:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:157:0x0432  */
    /* JADX WARN: Code duplicated, block: B:159:0x043f  */
    /* JADX WARN: Code duplicated, block: B:188:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:200:0x0553  */
    /* JADX WARN: Code duplicated, block: B:201:0x0555  */
    /* JADX WARN: Code duplicated, block: B:204:0x0566  */
    /* JADX WARN: Code duplicated, block: B:206:0x0574  */
    /* JADX WARN: Code duplicated, block: B:208:0x059a  */
    /* JADX WARN: Code duplicated, block: B:209:0x059c A[LOOP:9: B:209:0x059c->B:214:0x05a8, LOOP_START, PHI: r2
      0x059c: PHI (r2v33 int) = (r2v32 int), (r2v35 int) binds: [B:207:0x0598, B:214:0x05a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:216:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:220:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:222:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:223:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:226:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:236:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:238:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:244:0x0601  */
    /* JADX WARN: Code duplicated, block: B:247:0x060a  */
    /* JADX WARN: Code duplicated, block: B:248:0x060c  */
    /* JADX WARN: Code duplicated, block: B:250:0x0615  */
    /* JADX WARN: Code duplicated, block: B:254:0x0635  */
    /* JADX WARN: Code duplicated, block: B:255:0x0637  */
    /* JADX WARN: Code duplicated, block: B:258:0x063d  */
    /* JADX WARN: Code duplicated, block: B:259:0x0640  */
    /* JADX WARN: Code duplicated, block: B:261:0x0643  */
    /* JADX WARN: Code duplicated, block: B:263:0x0647  */
    /* JADX WARN: Code duplicated, block: B:265:0x064c  */
    /* JADX WARN: Code duplicated, block: B:267:0x0650  */
    /* JADX WARN: Code duplicated, block: B:268:0x0653  */
    /* JADX WARN: Code duplicated, block: B:270:0x0656  */
    /* JADX WARN: Code duplicated, block: B:271:0x065c  */
    /* JADX WARN: Code duplicated, block: B:274:0x066a  */
    /* JADX WARN: Code duplicated, block: B:276:0x0678  */
    /* JADX WARN: Code duplicated, block: B:277:0x068a  */
    /* JADX WARN: Code duplicated, block: B:280:0x0698  */
    /* JADX WARN: Code duplicated, block: B:282:0x06bc  */
    /* JADX WARN: Code duplicated, block: B:284:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:299:0x0722  */
    /* JADX WARN: Code duplicated, block: B:312:0x05c9 A[EDGE_INSN: B:312:0x05c9->B:228:0x05c9 BREAK  A[LOOP:6: B:218:0x05b0->B:227:0x05c6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:313:0x05c9 A[EDGE_INSN: B:313:0x05c9->B:228:0x05c9 BREAK  A[LOOP:6: B:218:0x05b0->B:227:0x05c6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:328:0x02bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:331:0x02ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:333:0x0220 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:334:0x021e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:336:0x0256 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:337:0x02db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:338:0x02d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0143  */
    /* JADX WARN: Code duplicated, block: B:64:0x0146  */
    /* JADX WARN: Code duplicated, block: B:66:0x014a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0156 A[LOOP:0: B:67:0x0150->B:69:0x0156, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x016e A[LOOP:1: B:71:0x016c->B:72:0x016e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x0190  */
    /* JADX WARN: Code duplicated, block: B:77:0x019c A[LOOP:3: B:76:0x019a->B:77:0x019c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:81:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:83:0x0205  */
    /* JADX WARN: Code duplicated, block: B:85:0x020b  */
    /* JADX WARN: Code duplicated, block: B:87:0x0213 A[LOOP:13: B:84:0x0209->B:87:0x0213, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:93:0x0241 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0244  */
    /* JADX WARN: Code duplicated, block: B:97:0x0249 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x024b A[LOOP:14: B:96:0x0247->B:98:0x024b, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r29v0, types: [int[], java.lang.Object] */
    /* JADX WARN: Type inference failed for: r29v1, types: [int[]] */
    /* JADX WARN: Type inference failed for: r29v2 */
    /* JADX WARN: Type inference failed for: r29v3 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r31v0 */
    /* JADX WARN: Type inference failed for: r31v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r31v2 */
    /* JADX WARN: Type inference failed for: r3v75 */
    /* JADX WARN: Type inference failed for: r3v76 */
    /* JADX WARN: Type inference failed for: r3v8, types: [int[]] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v52 */
    /* JADX WARN: Type inference failed for: r6v53 */
    /* JADX WARN: Type inference failed for: r6v54 */
    public static zzanh f(zzane zzaneVar, zzgd zzgdVar, zzahh zzahhVar) throws zzat {
        m84 jgVar;
        boolean z;
        int iH;
        int iH2;
        int iH3;
        boolean z2;
        ArrayList arrayList;
        ?? r31;
        long[] jArr;
        int[] iArr;
        zzey zzeyVar;
        long[] jArrCopyOf;
        int i;
        ?? r3;
        m84 m84Var;
        int i2;
        int i3;
        int iH4;
        long j;
        long j2;
        long j3;
        int i4;
        int i5;
        int i6;
        int i7;
        int iH5;
        zzane zzaneVar2;
        long[] jArr2;
        ?? CopyOf;
        ?? r15;
        long j4;
        boolean z3;
        int i8;
        int i9;
        int i10;
        int i11;
        long j5;
        long[] jArr3;
        long j6;
        long[] jArr4;
        String str;
        int i12;
        long j7;
        boolean zB;
        int i13;
        int iL;
        int iB;
        int i14;
        int[] iArr2;
        ?? r29;
        long j8;
        zzane zzaneVar3;
        int i15;
        zzv zzvVar;
        zzhcp zzhcpVar;
        long j9;
        long jW;
        int[] iArrD;
        zzhcp zzhcpVar2;
        int i16;
        zzane zzaneVar4;
        long j10;
        int i17;
        long j11;
        zzane zzaneVar5;
        long[] jArr5;
        int[] iArr3;
        int i18;
        boolean z4;
        int[] iArr4;
        int[] iArr5;
        boolean z5;
        int i19;
        int i20;
        int i21;
        boolean z6;
        int[] iArr6;
        int[] iArr7;
        int[] iArr8;
        ArrayList arrayList2;
        boolean z7;
        boolean z8;
        long[] jArr6;
        int[] iArr9;
        ?? r6;
        ArrayList arrayList3;
        long[] jArr7;
        int i22;
        int i23;
        boolean z9;
        long jA;
        ?? r7;
        boolean z10;
        long jA2;
        int i24;
        long[] jArr8;
        int i25;
        int[] iArr10;
        int i26;
        int i27;
        ?? r8;
        int i28;
        long jW2;
        boolean z11;
        int[] iArr11;
        int[] iArr12;
        long jA3;
        int[] iArr13;
        int i29;
        long jW3;
        int iBinarySearch;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        boolean z12;
        boolean z13;
        long j12;
        long jW4;
        int i36;
        long[] jArr9;
        int[] iArr14;
        long j13;
        int iMax;
        int i37;
        int i38;
        long[] jArr10;
        int[] iArr15;
        int i39;
        int i40;
        int i41;
        int i42;
        int i43;
        long j14;
        int i44;
        zzane zzaneVar6 = zzaneVar;
        zzv zzvVar2 = zzaneVar6.g;
        zzge zzgeVarB = zzgdVar.b(1937011578);
        if (zzgeVarB != null) {
            jgVar = new ig(zzgeVarB, zzvVar2);
        } else {
            zzge zzgeVarB2 = zzgdVar.b(1937013298);
            if (zzgeVarB2 == null) {
                throw zzat.a(null, "Track has no sample table size information");
            }
            jgVar = new jg(zzgeVarB2);
        }
        int iZza = jgVar.zza();
        if (iZza == 0) {
            return new zzanh(zzaneVar6, new long[0], new int[0], 0, new long[0], new int[0], new int[0], false, 0L, 0);
        }
        if (zzaneVar6.b == 2) {
            long j15 = zzaneVar6.f;
            if (j15 > 0) {
                zzvVar2.getClass();
                zzt zztVar = new zzt(zzvVar2);
                float f = iZza / (j15 / 1000000.0f);
                zzgvz.a(f == -1.0f || f > 0.0f);
                zztVar.y = f;
                zzv zzvVar3 = new zzv(zztVar);
                zzand zzandVar = new zzand(zzaneVar6);
                zzandVar.g = zzvVar3;
                zzaneVar6 = new zzane(zzandVar);
            }
        }
        zzge zzgeVarB3 = zzgdVar.b(1937007471);
        if (zzgeVarB3 == null) {
            zzgeVarB3 = zzgdVar.b(1668232756);
            zzgeVarB3.getClass();
            z = true;
        } else {
            z = false;
        }
        zzge zzgeVarB4 = zzgdVar.b(1937011555);
        zzgeVarB4.getClass();
        zzey zzeyVar2 = zzgeVarB4.b;
        zzge zzgeVarB5 = zzgdVar.b(1937011827);
        zzgeVarB5.getClass();
        zzey zzeyVar3 = zzgeVarB5.b;
        zzge zzgeVarB6 = zzgdVar.b(1937011571);
        zzey zzeyVar4 = zzgeVarB6 != null ? zzgeVarB6.b : null;
        zzge zzgeVarB7 = zzgdVar.b(1668576371);
        zzey zzeyVar5 = zzgeVarB7 != null ? zzgeVarB7.b : null;
        eg egVar = new eg(zzeyVar2, zzgeVarB3.b, z);
        zzeyVar3.E(12);
        int iH6 = zzeyVar3.h() - 1;
        int iH7 = zzeyVar3.h();
        int iH8 = zzeyVar3.h();
        if (zzeyVar5 != null) {
            zzeyVar5.E(12);
            iH = zzeyVar5.h();
        } else {
            iH = 0;
        }
        if (zzeyVar4 != null) {
            zzeyVar4.E(12);
            iH2 = zzeyVar4.h();
            if (iH2 > 0) {
                iH3 = zzeyVar4.h() - 1;
            } else {
                iH3 = -1;
                zzeyVar4 = null;
            }
        } else {
            iH2 = 0;
            iH3 = -1;
        }
        int iZzb = jgVar.zzb();
        zzv zzvVar4 = zzaneVar6.g;
        if (iZzb != -1) {
            String str2 = zzvVar4.o;
            if (("audio/raw".equals(str2) || "audio/g711-mlaw".equals(str2) || "audio/g711-alaw".equals(str2)) && iH6 == 0) {
                if (iH == 0 && iH2 == 0) {
                    iH6 = 0;
                    z2 = true;
                } else {
                    iH6 = 0;
                }
            }
            arrayList = new ArrayList();
            if (zzeyVar4 == null) {
                r31 = 1;
            } else {
                r31 = 0;
            }
            if (z2) {
                i36 = egVar.b;
                jArr9 = new long[i36];
                iArr14 = new int[i36];
                while (egVar.b()) {
                    int i45 = egVar.c;
                    jArr9[i45] = egVar.e;
                    iArr14[i45] = egVar.d;
                }
                j13 = iH8;
                iMax = Math.max(1, 8192 / iZzb);
                i38 = 0;
                for (i37 = 0; i37 < i36; i37++) {
                    int i46 = iArr14[i37];
                    String str3 = zzfq.a;
                    i38 += ((i46 + iMax) - 1) / iMax;
                }
                jArr10 = new long[i38];
                iArr = new int[i38];
                jArr4 = new long[i38];
                iArr15 = new int[i38];
                i39 = 0;
                i40 = 0;
                i41 = 0;
                i42 = 0;
                i43 = 0;
                while (i39 < i36) {
                    int i47 = iArr14[i39];
                    j14 = jArr9[i39];
                    int i48 = i36;
                    i44 = i47;
                    while (i44 > 0) {
                        int iMin = Math.min(iMax, i44);
                        jArr10[i43] = j14;
                        int i49 = i44;
                        int i50 = iZzb * iMin;
                        iArr[i43] = i50;
                        int i51 = i41 + i50;
                        int iMax2 = Math.max(i42, i50);
                        jArr4[i43] = ((long) i40) * j13;
                        iArr15[i43] = 1;
                        j14 += (long) iArr[i43];
                        i40 += iMin;
                        i43++;
                        i42 = iMax2;
                        i44 = i49 - iMin;
                        i41 = i51;
                    }
                    i39++;
                    i36 = i48;
                }
                j6 = i41;
                zzaneVar2 = zzaneVar6;
                j5 = ((long) i40) * j13;
                i11 = i42;
                jArr3 = jArr10;
                i10 = i38;
                r15 = iArr15;
            } else {
                jArr = new long[iZza];
                iArr = new int[iZza];
                zzeyVar = zzeyVar5;
                jArrCopyOf = new long[iZza];
                i = iH2;
                r3 = new int[iZza];
                m84Var = jgVar;
                i2 = iH6;
                i3 = iH;
                iH4 = iH3;
                j = 0;
                j2 = 0;
                j3 = 0;
                i4 = 0;
                i5 = 0;
                i6 = 0;
                i7 = 0;
                iH5 = 0;
                while (true) {
                    if (i4 < iZza) {
                        zzaneVar2 = zzaneVar6;
                        jArr2 = jArr;
                        CopyOf = r3;
                        break;
                    }
                    j7 = j;
                    zB = true;
                    while (true) {
                        if (i7 == 0) {
                            zzaneVar2 = zzaneVar6;
                            i13 = i7;
                            break;
                        }
                        zB = egVar.b();
                        zzaneVar2 = zzaneVar6;
                        if (zB) {
                            i13 = 0;
                            break;
                        }
                        j7 = egVar.e;
                        i7 = egVar.d;
                        zzaneVar6 = zzaneVar2;
                    }
                    if (!zB) {
                        zzeh.c("Unexpected end of chunk data");
                        long[] jArrCopyOf2 = Arrays.copyOf(jArr, i4);
                        int[] iArrCopyOf = Arrays.copyOf(iArr, i4);
                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, i4);
                        jArr2 = jArrCopyOf2;
                        iArr = iArrCopyOf;
                        iZza = i4;
                        CopyOf = Arrays.copyOf((int[]) r3, i4);
                        break;
                    }
                    if (zzeyVar != null) {
                        iB = i5;
                        i14 = i3;
                        while (iH5 == 0) {
                            if (i14 > 0) {
                                iH5 = 0;
                                break;
                            }
                            i14--;
                            iH5 = zzeyVar.h();
                            iB = zzeyVar.b();
                        }
                        iH5--;
                        i3 = i14;
                        i5 = iB;
                    }
                    iL = m84Var.L();
                    long[] jArr11 = jArrCopyOf;
                    int i52 = i13;
                    long j16 = iL;
                    j3 += j16;
                    if (iL > i6) {
                        i6 = iL;
                    }
                    jArr[i4] = j7;
                    iArr[i4] = iL;
                    jArr11[i4] = j2 + ((long) i5);
                    r3[i4] = r31;
                    if (i4 == iH4) {
                        r3[i4] = 1;
                        arrayList.add(Integer.valueOf(i4));
                    }
                    if (zzeyVar4 != null && i4 == iH4 && (i = i - 1) > 0) {
                        iH4 = zzeyVar4.h() - 1;
                    }
                    j2 += (long) iH8;
                    iH7--;
                    if (iH7 != 0) {
                        if (i2 > 0) {
                            i2--;
                            iH7 = zzeyVar3.h();
                            iH8 = zzeyVar3.b();
                        } else {
                            iH7 = 0;
                        }
                    }
                    long j17 = j7 + j16;
                    i7 = i52 - 1;
                    i4++;
                    jArrCopyOf = jArr11;
                    zzaneVar6 = zzaneVar2;
                    j = j17;
                }
                r15 = CopyOf;
                j4 = j2 + ((long) i5);
                if (zzeyVar != null) {
                    z3 = true;
                    break;
                }
                i12 = i3;
                while (true) {
                    if (i12 > 0) {
                        z3 = true;
                        break;
                    }
                    if (zzeyVar.h() != 0) {
                        z3 = false;
                        break;
                    }
                    zzeyVar.b();
                    i12--;
                }
                if (i == 0) {
                    i8 = iH7;
                    i9 = i;
                } else if (iH7 == 0) {
                    if (i7 == 0) {
                        if (i2 == 0) {
                            jArrCopyOf = jArrCopyOf;
                            z3 = z3;
                            zzaneVar2 = zzaneVar2;
                            i2 = i2;
                            iH5 = iH5;
                            i9 = 0;
                            i8 = 0;
                            i7 = 0;
                        } else if (iH5 == 0) {
                            jArrCopyOf = jArrCopyOf;
                            z3 = z3;
                            zzaneVar2 = zzaneVar2;
                            iH5 = iH5;
                            i9 = 0;
                            i8 = 0;
                            i7 = 0;
                            i2 = 0;
                        } else if (z3) {
                            jArrCopyOf = jArrCopyOf;
                            j4 = j4;
                            zzaneVar2 = zzaneVar2;
                        } else {
                            jArrCopyOf = jArrCopyOf;
                            zzaneVar2 = zzaneVar2;
                            i9 = 0;
                            i8 = 0;
                            i7 = 0;
                            i2 = 0;
                            iH5 = 0;
                            z3 = false;
                        }
                        int i53 = zzaneVar2.a;
                        int length = String.valueOf(i2).length() + String.valueOf(i7).length() + String.valueOf(i8).length() + String.valueOf(i9).length() + String.valueOf(i53).length() + 66 + 35 + 26 + 33 + 36;
                        int length2 = String.valueOf(iH5).length();
                        if (true != z3) {
                            str = ", ctts invalid";
                        } else {
                            str = "";
                        }
                        StringBuilder sb = new StringBuilder(str.length() + length + length2);
                        ve1.o(i53, i9, "Inconsistent stbl box for track ", ": remainingSynchronizationSamples ", sb);
                        ve1.o(i8, i7, ", remainingSamplesAtTimestampDelta ", ", remainingSamplesInChunk ", sb);
                        ve1.o(i2, iH5, ", remainingTimestampDeltaChanges ", ", remainingSamplesAtTimestampOffset ", sb);
                        sb.append(str);
                        zzeh.c(sb.toString());
                    } else {
                        i9 = 0;
                        i8 = 0;
                    }
                    i10 = iZza;
                    i11 = i6;
                    j5 = j4;
                    jArr3 = jArr2;
                    j6 = j3;
                    jArr4 = jArrCopyOf;
                } else {
                    i8 = iH7;
                    i9 = 0;
                }
                int i54 = zzaneVar2.a;
                int length3 = String.valueOf(i2).length() + String.valueOf(i7).length() + String.valueOf(i8).length() + String.valueOf(i9).length() + String.valueOf(i54).length() + 66 + 35 + 26 + 33 + 36;
                int length4 = String.valueOf(iH5).length();
                if (true != z3) {
                    str = ", ctts invalid";
                } else {
                    str = "";
                }
                StringBuilder sb2 = new StringBuilder(str.length() + length3 + length4);
                ve1.o(i54, i9, "Inconsistent stbl box for track ", ": remainingSynchronizationSamples ", sb2);
                ve1.o(i8, i7, ", remainingSamplesAtTimestampDelta ", ", remainingSamplesInChunk ", sb2);
                ve1.o(i2, iH5, ", remainingTimestampDeltaChanges ", ", remainingSamplesAtTimestampOffset ", sb2);
                sb2.append(str);
                zzeh.c(sb2.toString());
                i10 = iZza;
                i11 = i6;
                j5 = j4;
                jArr3 = jArr2;
                j6 = j3;
                jArr4 = jArrCopyOf;
            }
            iArr2 = iArr;
            r29 = r15;
            j8 = zzaneVar2.f;
            if (j8 > 0) {
                jW4 = zzfq.w(j6 * 8, 1000000L, j8, RoundingMode.HALF_DOWN);
                if (jW4 > 0 && jW4 < 2147483647L) {
                    zzvVar4.getClass();
                    zzt zztVar2 = new zzt(zzvVar4);
                    zztVar2.h = (int) jW4;
                    zzv zzvVar5 = new zzv(zztVar2);
                    zzand zzandVar2 = new zzand(zzaneVar2);
                    zzandVar2.g = zzvVar5;
                    zzaneVar2 = new zzane(zzandVar2);
                }
            }
            zzaneVar3 = zzaneVar2;
            i15 = zzaneVar3.b;
            zzvVar = zzaneVar3.g;
            zzhcpVar = zzaneVar3.j;
            j9 = zzaneVar3.c;
            RoundingMode roundingMode = RoundingMode.DOWN;
            jW = zzfq.w(j5, 1000000L, j9, roundingMode);
            iArrD = zzhcr.d(arrayList);
            zzhcpVar2 = zzaneVar3.i;
            if (zzhcpVar2 == null) {
                zzfq.x(jArr4, j9);
                return new zzanh(zzaneVar3, jArr3, iArr2, i11, jArr4, r29, iArrD, r31, jW, i10);
            }
            i16 = zzhcpVar2.b;
            if (i16 == 1 || i15 != 1) {
                zzaneVar4 = zzaneVar3;
                j10 = j5;
                i17 = 1;
            } else {
                int length5 = jArr4.length;
                if (length5 >= 2) {
                    zzhcpVar.getClass();
                    long jA4 = zzhcpVar.a(0);
                    long jA5 = zzhcpVar2.a(0);
                    long j18 = zzaneVar3.d;
                    long jW5 = jA4 + zzfq.w(jA5, j9, j18, roundingMode);
                    int i55 = length5 - 1;
                    zzaneVar4 = zzaneVar3;
                    j10 = j5;
                    int iMax3 = Math.max(0, Math.min(4, i55));
                    int iMax4 = Math.max(0, Math.min(length5 - 4, i55));
                    if (jArr4[0] > jA4 || jA4 >= jArr4[iMax3] || jArr4[iMax4] >= jW5 || jW5 > j10 + 2) {
                        j9 = j9;
                    } else {
                        long jMax = Math.max(0L, j10 - jW5);
                        long j19 = jA4 - jArr4[0];
                        long j20 = zzvVar.J;
                        long jW6 = zzfq.w(j19, j20, j9, roundingMode);
                        long jW7 = zzfq.w(jMax, j20, j9, roundingMode);
                        if (jW6 != 0) {
                            j9 = j9;
                            j12 = jW6;
                        } else if (jW7 != 0) {
                            j9 = j9;
                            j12 = 0;
                        }
                        if (j12 <= 2147483647L && jW7 <= 2147483647L) {
                            zzahhVar.a = (int) j12;
                            zzahhVar.b = (int) jW7;
                            zzfq.x(jArr4, j9);
                            return new zzanh(zzaneVar4, jArr3, iArr2, i11, jArr4, r29, iArrD, r31, zzfq.w(zzhcpVar2.a(0), 1000000L, j18, roundingMode), i10);
                        }
                    }
                } else {
                    zzaneVar4 = zzaneVar3;
                    j10 = j5;
                }
                j9 = j9;
                i17 = 1;
            }
            if (i16 != i17 && zzhcpVar2.a(0) == 0) {
                zzhcpVar.getClass();
                long jA6 = zzhcpVar.a(0);
                for (int i56 = 0; i56 < jArr4.length; i56++) {
                    jArr4[i56] = zzfq.w(jArr4[i56] - jA6, 1000000L, j9, RoundingMode.DOWN);
                }
                return new zzanh(zzaneVar4, jArr3, iArr2, i11, jArr4, r29, iArrD, r31, zzfq.w(j10 - jA6, 1000000L, j9, RoundingMode.DOWN), i10);
            }
            j11 = j9;
            zzaneVar5 = zzaneVar4;
            jArr5 = jArr3;
            iArr3 = iArr2;
            i18 = i10;
            if (i15 == 1) {
                z4 = true;
            } else {
                z4 = false;
            }
            iArr4 = new int[i16];
            iArr5 = new int[i16];
            zzhcpVar.getClass();
            z5 = z4;
            i19 = 0;
            i20 = 0;
            i21 = 0;
            z6 = false;
            while (i20 < i16) {
                int[] iArr16 = iArr3;
                iArr12 = iArr4;
                jA3 = zzhcpVar.a(i20);
                if (jA3 != -1) {
                    iArr13 = iArr5;
                    i29 = i20;
                    long j21 = j11;
                    j11 = j21;
                    jW3 = zzfq.w(zzhcpVar2.a(i20), j21, zzaneVar5.d, RoundingMode.DOWN) + jA3;
                    iArr12[i29] = zzfq.s(jArr4, jA3, true);
                    iBinarySearch = Arrays.binarySearch(jArr4, jW3);
                    if (iBinarySearch < 0) {
                        iBinarySearch = ~iBinarySearch;
                    } else {
                        while (true) {
                            i30 = iBinarySearch + 1;
                            if (i30 >= jArr4.length || jArr4[i30] != jW3) {
                                break;
                            }
                            iBinarySearch = i30;
                        }
                        if (!z5) {
                            iBinarySearch = i30;
                        }
                    }
                    i31 = iBinarySearch - 1;
                    i32 = 0;
                    while (true) {
                        i33 = i31;
                        if (iBinarySearch >= jArr4.length) {
                            break;
                        }
                        if (jArr4[iBinarySearch] < jW3) {
                            i31 = iBinarySearch;
                        } else {
                            i32++;
                            if (i32 > zzvVar.q) {
                                break;
                            }
                            i31 = i33;
                        }
                        iBinarySearch++;
                    }
                    iArr13[i29] = i33 + 1;
                    i34 = iArr12[i29];
                    while (true) {
                        i35 = iArr12[i29];
                        if (i35 > 0 || (r29[i35] & 1) != 0) {
                            break;
                            break;
                        }
                        iArr12[i29] = i35 - 1;
                    }
                    if (i35 == 0) {
                        z12 = false;
                        if ((r29[0] & 1) == 0) {
                            iArr12[i29] = i34;
                            while (true) {
                                i35 = iArr12[i29];
                                if (i35 >= iArr13[i29] || (r29[i35] & 1) != 0) {
                                    break;
                                }
                                iArr12[i29] = i35 + 1;
                            }
                        }
                    } else {
                        z12 = false;
                    }
                    int i57 = iArr13[i29];
                    int i58 = (i57 - i35) + i21;
                    if (i19 != i35) {
                        z13 = true;
                    } else {
                        z13 = z12;
                    }
                    z6 |= z13;
                    i19 = i57;
                    i21 = i58;
                } else {
                    iArr13 = iArr5;
                    i29 = i20;
                }
                i20 = i29 + 1;
                arrayList = arrayList;
                iArr4 = iArr12;
                iArr5 = iArr13;
                iArr3 = iArr16;
            }
            iArr6 = iArr3;
            iArr7 = iArr4;
            iArr8 = iArr5;
            arrayList2 = arrayList;
            if (i21 != i18) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z6 | z7;
            if (z8) {
                jArr6 = new long[i21];
            } else {
                jArr6 = jArr5;
            }
            if (z8) {
                iArr9 = new int[i21];
            } else {
                iArr9 = iArr6;
            }
            if (true == z8) {
                i11 = 0;
            }
            if (z8) {
                iArr11 = new int[i21];
            } else {
                r6 = r29;
            }
            if (z8) {
                r6 = iArr11;
                arrayList3 = new ArrayList();
            } else {
                r6 = iArr11;
                arrayList3 = arrayList2;
            }
            jArr7 = new long[i21];
            i22 = 0;
            i23 = 0;
            z9 = false;
            jA = 0;
            r7 = r6;
            while (i23 < i16) {
                jA2 = zzhcpVar.a(i23);
                int i59 = i16;
                i24 = iArr7[i23];
                jArr8 = jArr7;
                i25 = iArr8[i23];
                if (z8) {
                    int i60 = i25 - i24;
                    System.arraycopy(jArr5, i24, jArr6, i22, i60);
                    iArr10 = iArr6;
                    System.arraycopy(iArr10, i24, iArr9, i22, i60);
                    System.arraycopy(r29, i24, r7, i22, i60);
                } else {
                    iArr10 = iArr6;
                }
                z9 = z9;
                i26 = i22;
                i27 = i11;
                r8 = r7;
                while (i24 < i25) {
                    i28 = i24;
                    ?? r210 = r8;
                    long j22 = zzaneVar5.d;
                    RoundingMode roundingMode2 = RoundingMode.DOWN;
                    long jW8 = zzfq.w(jA, 1000000L, j22, roundingMode2);
                    jW2 = zzfq.w(jArr4[i28] - jA2, 1000000L, j11, roundingMode2);
                    if (jW2 < 0) {
                        z11 = false;
                    } else {
                        z11 = true;
                    }
                    z9 = (!z11) | z9;
                    jArr8[i26] = jW8 + jW2;
                    if (z8 && iArr9[i26] > i27) {
                        i27 = iArr10[i28];
                    }
                    if (!z8 && r31 == 0 && (r210[i26] & 1) != 0) {
                        arrayList3.add(Integer.valueOf(i26));
                    }
                    i26++;
                    i24 = i28 + 1;
                    r8 = r210;
                }
                jA = zzhcpVar2.a(i23) + jA;
                i23++;
                i11 = i27;
                iArr6 = iArr10;
                i16 = i59;
                jArr5 = jArr5;
                jArr7 = jArr8;
                r7 = r8;
                i22 = i26;
            }
            ?? r211 = r7;
            long[] jArr12 = jArr7;
            z10 = z9;
            long jW9 = zzfq.w(jA, 1000000L, zzaneVar5.d, RoundingMode.DOWN);
            if (z10) {
                zzvVar.getClass();
                zzt zztVar3 = new zzt(zzvVar);
                zztVar3.t = true;
                zzv zzvVar6 = new zzv(zztVar3);
                zzand zzandVar3 = new zzand(zzaneVar5);
                zzandVar3.g = zzvVar6;
                zzaneVar5 = new zzane(zzandVar3);
            }
            return new zzanh(zzaneVar5, jArr6, iArr9, i11, jArr12, r211, zzhcr.d(arrayList3), r31, jW9, jArr6.length);
        }
        z2 = false;
        arrayList = new ArrayList();
        if (zzeyVar4 == null) {
            r31 = 1;
        } else {
            r31 = 0;
        }
        if (z2) {
            i36 = egVar.b;
            jArr9 = new long[i36];
            iArr14 = new int[i36];
            while (egVar.b()) {
                int i410 = egVar.c;
                jArr9[i410] = egVar.e;
                iArr14[i410] = egVar.d;
            }
            j13 = iH8;
            iMax = Math.max(1, 8192 / iZzb);
            i38 = 0;
            while (i37 < i36) {
                int i411 = iArr14[i37];
                String str4 = zzfq.a;
                i38 += ((i411 + iMax) - 1) / iMax;
            }
            jArr10 = new long[i38];
            iArr = new int[i38];
            jArr4 = new long[i38];
            iArr15 = new int[i38];
            i39 = 0;
            i40 = 0;
            i41 = 0;
            i42 = 0;
            i43 = 0;
            while (i39 < i36) {
                int i412 = iArr14[i39];
                j14 = jArr9[i39];
                int i413 = i36;
                i44 = i412;
                while (i44 > 0) {
                    int iMin2 = Math.min(iMax, i44);
                    jArr10[i43] = j14;
                    int i414 = i44;
                    int i510 = iZzb * iMin2;
                    iArr[i43] = i510;
                    int i511 = i41 + i510;
                    int iMax5 = Math.max(i42, i510);
                    jArr4[i43] = ((long) i40) * j13;
                    iArr15[i43] = 1;
                    j14 += (long) iArr[i43];
                    i40 += iMin2;
                    i43++;
                    i42 = iMax5;
                    i44 = i414 - iMin2;
                    i41 = i511;
                }
                i39++;
                i36 = i413;
            }
            j6 = i41;
            zzaneVar2 = zzaneVar6;
            j5 = ((long) i40) * j13;
            i11 = i42;
            jArr3 = jArr10;
            i10 = i38;
            r15 = iArr15;
        } else {
            jArr = new long[iZza];
            iArr = new int[iZza];
            zzeyVar = zzeyVar5;
            jArrCopyOf = new long[iZza];
            i = iH2;
            r3 = new int[iZza];
            m84Var = jgVar;
            i2 = iH6;
            i3 = iH;
            iH4 = iH3;
            j = 0;
            j2 = 0;
            j3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
            iH5 = 0;
            while (true) {
                if (i4 < iZza) {
                    zzaneVar2 = zzaneVar6;
                    jArr2 = jArr;
                    CopyOf = r3;
                    break;
                }
                j7 = j;
                zB = true;
                while (true) {
                    if (i7 == 0) {
                        zzaneVar2 = zzaneVar6;
                        i13 = i7;
                        break;
                    }
                    zB = egVar.b();
                    zzaneVar2 = zzaneVar6;
                    if (zB) {
                        i13 = 0;
                        break;
                    }
                    j7 = egVar.e;
                    i7 = egVar.d;
                    zzaneVar6 = zzaneVar2;
                }
                if (!zB) {
                    zzeh.c("Unexpected end of chunk data");
                    long[] jArrCopyOf3 = Arrays.copyOf(jArr, i4);
                    int[] iArrCopyOf2 = Arrays.copyOf(iArr, i4);
                    jArrCopyOf = Arrays.copyOf(jArrCopyOf, i4);
                    jArr2 = jArrCopyOf3;
                    iArr = iArrCopyOf2;
                    iZza = i4;
                    CopyOf = Arrays.copyOf((int[]) r3, i4);
                    break;
                }
                if (zzeyVar != null) {
                    iB = i5;
                    i14 = i3;
                    while (iH5 == 0) {
                        if (i14 > 0) {
                            iH5 = 0;
                            break;
                        }
                        i14--;
                        iH5 = zzeyVar.h();
                        iB = zzeyVar.b();
                    }
                    iH5--;
                    i3 = i14;
                    i5 = iB;
                }
                iL = m84Var.L();
                long[] jArr13 = jArrCopyOf;
                int i512 = i13;
                long j110 = iL;
                j3 += j110;
                if (iL > i6) {
                    i6 = iL;
                }
                jArr[i4] = j7;
                iArr[i4] = iL;
                jArr13[i4] = j2 + ((long) i5);
                r3[i4] = r31;
                if (i4 == iH4) {
                    r3[i4] = 1;
                    arrayList.add(Integer.valueOf(i4));
                }
                if (zzeyVar4 != null) {
                    iH4 = zzeyVar4.h() - 1;
                }
                j2 += (long) iH8;
                iH7--;
                if (iH7 != 0) {
                    if (i2 > 0) {
                        i2--;
                        iH7 = zzeyVar3.h();
                        iH8 = zzeyVar3.b();
                    } else {
                        iH7 = 0;
                    }
                }
                long j111 = j7 + j110;
                i7 = i512 - 1;
                i4++;
                jArrCopyOf = jArr13;
                zzaneVar6 = zzaneVar2;
                j = j111;
            }
            r15 = CopyOf;
            j4 = j2 + ((long) i5);
            if (zzeyVar != null) {
                z3 = true;
                break;
            }
            i12 = i3;
            while (true) {
                if (i12 > 0) {
                    z3 = true;
                    break;
                }
                if (zzeyVar.h() != 0) {
                    z3 = false;
                    break;
                }
                zzeyVar.b();
                i12--;
            }
            if (i == 0) {
                i8 = iH7;
                i9 = i;
            } else if (iH7 == 0) {
                if (i7 == 0) {
                    if (i2 == 0) {
                        jArrCopyOf = jArrCopyOf;
                        z3 = z3;
                        zzaneVar2 = zzaneVar2;
                        i2 = i2;
                        iH5 = iH5;
                        i9 = 0;
                        i8 = 0;
                        i7 = 0;
                    } else if (iH5 == 0) {
                        jArrCopyOf = jArrCopyOf;
                        z3 = z3;
                        zzaneVar2 = zzaneVar2;
                        iH5 = iH5;
                        i9 = 0;
                        i8 = 0;
                        i7 = 0;
                        i2 = 0;
                    } else if (z3) {
                        jArrCopyOf = jArrCopyOf;
                        zzaneVar2 = zzaneVar2;
                        i9 = 0;
                        i8 = 0;
                        i7 = 0;
                        i2 = 0;
                        iH5 = 0;
                        z3 = false;
                    } else {
                        jArrCopyOf = jArrCopyOf;
                        j4 = j4;
                        zzaneVar2 = zzaneVar2;
                    }
                    int i513 = zzaneVar2.a;
                    int length6 = String.valueOf(i2).length() + String.valueOf(i7).length() + String.valueOf(i8).length() + String.valueOf(i9).length() + String.valueOf(i513).length() + 66 + 35 + 26 + 33 + 36;
                    int length7 = String.valueOf(iH5).length();
                    if (true != z3) {
                        str = ", ctts invalid";
                    } else {
                        str = "";
                    }
                    StringBuilder sb3 = new StringBuilder(str.length() + length6 + length7);
                    ve1.o(i513, i9, "Inconsistent stbl box for track ", ": remainingSynchronizationSamples ", sb3);
                    ve1.o(i8, i7, ", remainingSamplesAtTimestampDelta ", ", remainingSamplesInChunk ", sb3);
                    ve1.o(i2, iH5, ", remainingTimestampDeltaChanges ", ", remainingSamplesAtTimestampOffset ", sb3);
                    sb3.append(str);
                    zzeh.c(sb3.toString());
                } else {
                    i9 = 0;
                    i8 = 0;
                }
                i10 = iZza;
                i11 = i6;
                j5 = j4;
                jArr3 = jArr2;
                j6 = j3;
                jArr4 = jArrCopyOf;
            } else {
                i8 = iH7;
                i9 = 0;
            }
            int i514 = zzaneVar2.a;
            int length8 = String.valueOf(i2).length() + String.valueOf(i7).length() + String.valueOf(i8).length() + String.valueOf(i9).length() + String.valueOf(i514).length() + 66 + 35 + 26 + 33 + 36;
            int length9 = String.valueOf(iH5).length();
            if (true != z3) {
                str = ", ctts invalid";
            } else {
                str = "";
            }
            StringBuilder sb4 = new StringBuilder(str.length() + length8 + length9);
            ve1.o(i514, i9, "Inconsistent stbl box for track ", ": remainingSynchronizationSamples ", sb4);
            ve1.o(i8, i7, ", remainingSamplesAtTimestampDelta ", ", remainingSamplesInChunk ", sb4);
            ve1.o(i2, iH5, ", remainingTimestampDeltaChanges ", ", remainingSamplesAtTimestampOffset ", sb4);
            sb4.append(str);
            zzeh.c(sb4.toString());
            i10 = iZza;
            i11 = i6;
            j5 = j4;
            jArr3 = jArr2;
            j6 = j3;
            jArr4 = jArrCopyOf;
        }
        iArr2 = iArr;
        r29 = r15;
        j8 = zzaneVar2.f;
        if (j8 > 0) {
            jW4 = zzfq.w(j6 * 8, 1000000L, j8, RoundingMode.HALF_DOWN);
            if (jW4 > 0) {
                zzvVar4.getClass();
                zzt zztVar4 = new zzt(zzvVar4);
                zztVar4.h = (int) jW4;
                zzv zzvVar7 = new zzv(zztVar4);
                zzand zzandVar4 = new zzand(zzaneVar2);
                zzandVar4.g = zzvVar7;
                zzaneVar2 = new zzane(zzandVar4);
            }
        }
        zzaneVar3 = zzaneVar2;
        i15 = zzaneVar3.b;
        zzvVar = zzaneVar3.g;
        zzhcpVar = zzaneVar3.j;
        j9 = zzaneVar3.c;
        RoundingMode roundingMode3 = RoundingMode.DOWN;
        jW = zzfq.w(j5, 1000000L, j9, roundingMode3);
        iArrD = zzhcr.d(arrayList);
        zzhcpVar2 = zzaneVar3.i;
        if (zzhcpVar2 == null) {
            zzfq.x(jArr4, j9);
            return new zzanh(zzaneVar3, jArr3, iArr2, i11, jArr4, r29, iArrD, r31, jW, i10);
        }
        i16 = zzhcpVar2.b;
        if (i16 == 1) {
            zzaneVar4 = zzaneVar3;
            j10 = j5;
            i17 = 1;
        } else {
            zzaneVar4 = zzaneVar3;
            j10 = j5;
            i17 = 1;
        }
        if (i16 != i17) {
        }
        j11 = j9;
        zzaneVar5 = zzaneVar4;
        jArr5 = jArr3;
        iArr3 = iArr2;
        i18 = i10;
        if (i15 == 1) {
            z4 = true;
        } else {
            z4 = false;
        }
        iArr4 = new int[i16];
        iArr5 = new int[i16];
        zzhcpVar.getClass();
        z5 = z4;
        i19 = 0;
        i20 = 0;
        i21 = 0;
        z6 = false;
        while (i20 < i16) {
            int[] iArr17 = iArr3;
            iArr12 = iArr4;
            jA3 = zzhcpVar.a(i20);
            if (jA3 != -1) {
                iArr13 = iArr5;
                i29 = i20;
                long j23 = j11;
                j11 = j23;
                jW3 = zzfq.w(zzhcpVar2.a(i20), j23, zzaneVar5.d, RoundingMode.DOWN) + jA3;
                iArr12[i29] = zzfq.s(jArr4, jA3, true);
                iBinarySearch = Arrays.binarySearch(jArr4, jW3);
                if (iBinarySearch < 0) {
                    iBinarySearch = ~iBinarySearch;
                } else {
                    while (true) {
                        i30 = iBinarySearch + 1;
                        if (i30 >= jArr4.length) {
                            break;
                        }
                        break;
                        break;
                        iBinarySearch = i30;
                    }
                    if (!z5) {
                        iBinarySearch = i30;
                    }
                }
                i31 = iBinarySearch - 1;
                i32 = 0;
                while (true) {
                    i33 = i31;
                    if (iBinarySearch >= jArr4.length) {
                        break;
                        break;
                    }
                    if (jArr4[iBinarySearch] < jW3) {
                        i31 = iBinarySearch;
                    } else {
                        i32++;
                        if (i32 > zzvVar.q) {
                            break;
                            break;
                        }
                        i31 = i33;
                    }
                    iBinarySearch++;
                }
                iArr13[i29] = i33 + 1;
                i34 = iArr12[i29];
                while (true) {
                    i35 = iArr12[i29];
                    if (i35 > 0) {
                        break;
                    }
                    iArr12[i29] = i35 - 1;
                }
                if (i35 == 0) {
                    z12 = false;
                    if ((r29[0] & 1) == 0) {
                        iArr12[i29] = i34;
                        while (true) {
                            i35 = iArr12[i29];
                            if (i35 >= iArr13[i29]) {
                                break;
                            }
                            break;
                            break;
                            iArr12[i29] = i35 + 1;
                        }
                    }
                } else {
                    z12 = false;
                }
                int i515 = iArr13[i29];
                int i516 = (i515 - i35) + i21;
                if (i19 != i35) {
                    z13 = true;
                } else {
                    z13 = z12;
                }
                z6 |= z13;
                i19 = i515;
                i21 = i516;
            } else {
                iArr13 = iArr5;
                i29 = i20;
            }
            i20 = i29 + 1;
            arrayList = arrayList;
            iArr4 = iArr12;
            iArr5 = iArr13;
            iArr3 = iArr17;
        }
        iArr6 = iArr3;
        iArr7 = iArr4;
        iArr8 = iArr5;
        arrayList2 = arrayList;
        if (i21 != i18) {
            z7 = true;
        } else {
            z7 = false;
        }
        z8 = z6 | z7;
        if (z8) {
            jArr6 = new long[i21];
        } else {
            jArr6 = jArr5;
        }
        if (z8) {
            iArr9 = new int[i21];
        } else {
            iArr9 = iArr6;
        }
        if (true == z8) {
            i11 = 0;
        }
        if (z8) {
            iArr11 = new int[i21];
        } else {
            r6 = r29;
        }
        if (z8) {
            r6 = iArr11;
            arrayList3 = new ArrayList();
        } else {
            r6 = iArr11;
            arrayList3 = arrayList2;
        }
        jArr7 = new long[i21];
        i22 = 0;
        i23 = 0;
        z9 = false;
        jA = 0;
        r7 = r6;
        while (i23 < i16) {
            jA2 = zzhcpVar.a(i23);
            int i517 = i16;
            i24 = iArr7[i23];
            jArr8 = jArr7;
            i25 = iArr8[i23];
            if (z8) {
                int i61 = i25 - i24;
                System.arraycopy(jArr5, i24, jArr6, i22, i61);
                iArr10 = iArr6;
                System.arraycopy(iArr10, i24, iArr9, i22, i61);
                System.arraycopy(r29, i24, r7, i22, i61);
            } else {
                iArr10 = iArr6;
            }
            z9 = z9;
            i26 = i22;
            i27 = i11;
            r8 = r7;
            while (i24 < i25) {
                i28 = i24;
                ?? r212 = r8;
                long j24 = zzaneVar5.d;
                RoundingMode roundingMode4 = RoundingMode.DOWN;
                long jW10 = zzfq.w(jA, 1000000L, j24, roundingMode4);
                jW2 = zzfq.w(jArr4[i28] - jA2, 1000000L, j11, roundingMode4);
                if (jW2 < 0) {
                    z11 = false;
                } else {
                    z11 = true;
                }
                z9 = (!z11) | z9;
                jArr8[i26] = jW10 + jW2;
                if (z8) {
                    i27 = iArr10[i28];
                }
                if (!z8) {
                }
                i26++;
                i24 = i28 + 1;
                r8 = r212;
            }
            jA = zzhcpVar2.a(i23) + jA;
            i23++;
            i11 = i27;
            iArr6 = iArr10;
            i16 = i517;
            jArr5 = jArr5;
            jArr7 = jArr8;
            r7 = r8;
            i22 = i26;
        }
        ?? r213 = r7;
        long[] jArr14 = jArr7;
        z10 = z9;
        long jW11 = zzfq.w(jA, 1000000L, zzaneVar5.d, RoundingMode.DOWN);
        if (z10) {
            zzvVar.getClass();
            zzt zztVar5 = new zzt(zzvVar);
            zztVar5.t = true;
            zzv zzvVar8 = new zzv(zztVar5);
            zzand zzandVar5 = new zzand(zzaneVar5);
            zzandVar5.g = zzvVar8;
            zzaneVar5 = new zzane(zzandVar5);
        }
        return new zzanh(zzaneVar5, jArr6, iArr9, i11, jArr14, r213, zzhcr.d(arrayList3), r31, jW11, jArr6.length);
    }

    public static Pair g(zzgd zzgdVar) {
        zzge zzgeVarB = zzgdVar.b(1701606260);
        if (zzgeVarB == null) {
            return null;
        }
        zzey zzeyVar = zzgeVarB.b;
        zzeyVar.E(8);
        int iB = zzeyVar.b() >> 24;
        int iH = zzeyVar.h();
        zzhco zzhcoVar = new zzhco();
        zzhcoVar.b = 0;
        zzhcoVar.a = new long[iH];
        zzhco zzhcoVar2 = new zzhco();
        zzhcoVar2.b = 0;
        zzhcoVar2.a = new long[iH];
        for (int i = 0; i < iH; i++) {
            int i2 = iB & 255;
            zzhcoVar.a(i2 == 1 ? zzeyVar.j() : zzeyVar.P());
            zzhcoVar2.a(i2 == 1 ? zzeyVar.d() : zzeyVar.b());
            if (zzeyVar.N() != 1) {
                bq.f("Unsupported media rate.");
                return null;
            }
            zzeyVar.G(2);
        }
        int i3 = zzhcoVar.b;
        zzhcp zzhcpVar = zzhcp.c;
        zzhcp zzhcpVar2 = i3 == 0 ? zzhcpVar : new zzhcp(zzhcoVar.a, i3);
        int i4 = zzhcoVar2.b;
        if (i4 != 0) {
            zzhcpVar = new zzhcp(zzhcoVar2.a, i4);
        }
        return Pair.create(zzhcpVar2, zzhcpVar);
    }

    /* JADX WARN: Code duplicated, block: B:203:0x045b  */
    /* JADX WARN: Code duplicated, block: B:255:0x05c1 A[PHI: r4
      0x05c1: PHI (r4v66 int) = (r4v53 int), (r4v49 int) binds: [B:355:0x06ed, B:253:0x05bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:297:0x063d  */
    /* JADX WARN: Code duplicated, block: B:359:0x06f8 A[LOOP:5: B:358:0x06f6->B:359:0x06f8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:374:0x0745  */
    /* JADX WARN: Code duplicated, block: B:415:0x07f1 A[PHI: r33
      0x07f1: PHI (r33v16 int) = (r33v14 int), (r33v13 int) binds: [B:420:0x07fb, B:413:0x07ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:78:0x0146  */
    public static void h(zzey zzeyVar, int i, int i2, int i3, int i4, String str, boolean z, zzq zzqVar, wq wqVar, int i5) throws zzat {
        int iL;
        int iB;
        int iRound;
        int iH;
        int iC;
        String str2;
        String str3;
        String str4;
        int i6;
        int i7;
        s sVarQ;
        String str5;
        fg fgVar;
        int i8;
        String str6;
        int i9;
        int i10;
        int i11;
        int i12;
        int iH2;
        int i13;
        boolean z2;
        boolean z3;
        int iH3;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int iH4;
        int i19;
        String str7;
        zzey zzeyVar2 = zzeyVar;
        int i20 = i;
        int i21 = i3;
        zzq zzqVarA = zzqVar;
        zzeyVar2.E(i2 + 16);
        if (z) {
            iL = zzeyVar2.L();
            zzeyVar2.G(6);
        } else {
            zzeyVar2.G(8);
            iL = 0;
        }
        int i22 = 2;
        if (iL == 0 || iL == 1) {
            int iL2 = zzeyVar2.L();
            zzeyVar2.G(6);
            int iF = zzeyVar2.f();
            zzeyVar2.E(zzeyVar2.b - 4);
            iB = zzeyVar2.b();
            if (iL == 1) {
                zzeyVar2.G(16);
            }
            iRound = iF;
            iH = iL2;
            iC = -1;
        } else {
            if (iL != 2) {
                return;
            }
            zzeyVar2.G(16);
            iRound = (int) Math.round(Double.longBitsToDouble(zzeyVar2.d()));
            iH = zzeyVar2.h();
            zzeyVar2.G(4);
            int iH5 = zzeyVar2.h();
            int iH6 = zzeyVar2.h();
            int i23 = iH6 & 1;
            int i24 = iH6 & 2;
            iC = i23 != 0 ? zzfq.c(iH5, i24 != 0 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN) : zzfq.b(iH5, i24 != 0 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
            if (iC == 0) {
                iC = -1;
            }
            zzeyVar2.G(8);
            iB = 0;
        }
        if (i20 == 1767992678) {
            iRound = -1;
            iH = -1;
        } else {
            if (i20 == 1935764850) {
                iRound = 8000;
            } else if (i20 == 1935767394) {
                iRound = 16000;
                i20 = 1935767394;
            }
            iH = 1;
        }
        int i25 = zzeyVar2.b;
        int iIntValue = 1701733217;
        if (i20 == 1701733217) {
            Pair pairJ = j(zzeyVar2, i2, i21);
            if (pairJ != null) {
                iIntValue = ((Integer) pairJ.first).intValue();
                zzqVarA = zzqVarA == null ? null : zzqVarA.a(((zzanf) pairJ.second).b);
                ((zzanf[]) wqVar.c)[i5] = (zzanf) pairJ.second;
            }
            i20 = iIntValue;
            zzeyVar2.E(i25);
        }
        String str8 = "audio/mhm1";
        String str9 = "audio/ac3";
        if (i20 == 1633889587) {
            str2 = "audio/ac3";
        } else if (i20 == 1700998451) {
            str2 = "audio/eac3";
        } else if (i20 == 1633889588) {
            str2 = "audio/ac4";
        } else if (i20 == 1685353315) {
            str2 = "audio/vnd.dts";
        } else if (i20 == 1685353320 || i20 == 1685353324) {
            str2 = "audio/vnd.dts.hd";
        } else if (i20 == 1685353317) {
            str2 = "audio/vnd.dts.hd;profile=lbr";
        } else if (i20 == 1685353336) {
            str2 = "audio/vnd.dts.uhd;profile=p2";
        } else if (i20 == 1935764850) {
            str2 = "audio/3gpp";
        } else if (i20 == 1935767394) {
            str2 = "audio/amr-wb";
        } else if (i20 != 1936684916) {
            if (i20 == 1953984371) {
                iC = 268435456;
            } else if (i20 == 1819304813) {
                if (iC == -1) {
                    iC = 2;
                }
            } else if (i20 == 778924082 || i20 == 778924083) {
                str2 = "audio/mpeg";
            } else if (i20 == 1835557169) {
                str2 = "audio/mha1";
            } else if (i20 == 1835560241) {
                str2 = "audio/mhm1";
            } else if (i20 == 1634492771) {
                str2 = "audio/alac";
            } else if (i20 == 1634492791) {
                str2 = "audio/g711-alaw";
            } else if (i20 == 1970037111) {
                str2 = "audio/g711-mlaw";
            } else if (i20 == 1332770163) {
                str2 = "audio/opus";
            } else if (i20 == 1716281667) {
                str2 = "audio/flac";
            } else if (i20 == 1835823201) {
                str2 = "audio/true-hd";
            } else if (i20 == 1767992678) {
                str2 = "audio/iamf";
                i20 = 1767992678;
            } else {
                str2 = null;
            }
            str2 = "audio/raw";
        } else {
            iC = 2;
            str2 = "audio/raw";
        }
        int i26 = iRound;
        int iB2 = iC;
        List listR = null;
        String str10 = null;
        fg fgVar2 = null;
        ev0 ev0Var = null;
        while (i25 - i2 < i21) {
            zzeyVar2.E(i25);
            int iB3 = zzeyVar2.b();
            iH = iH;
            zzags.a("childAtomSize must be positive", iB3 > 0);
            int iB4 = zzeyVar2.b();
            if (iB4 == 1835557187) {
                zzeyVar2.E(i25 + 8);
                zzeyVar2.G(1);
                int iK = zzeyVar2.K();
                zzeyVar2.G(1);
                String str11 = Objects.equals(str2, str8) ? String.format("mhm1.%02X", Integer.valueOf(iK)) : String.format("mha1.%02X", Integer.valueOf(iK));
                int iL3 = zzeyVar2.L();
                byte[] bArr = new byte[iL3];
                str10 = str11;
                zzeyVar2.H(0, iL3, bArr);
                if (listR == null) {
                    listR = zzgzb.q(bArr);
                    iH = iH;
                    i20 = i20;
                    str9 = str9;
                    str2 = str2;
                    str3 = str8;
                    iB3 = iB3;
                    i25 = i25;
                    zzeyVar2 = zzeyVar2;
                } else {
                    listR = zzgzb.r(bArr, (byte[]) listR.get(0));
                    i20 = i20;
                    str9 = str9;
                    str2 = str2;
                    str3 = str8;
                    iB3 = iB3;
                    i25 = i25;
                    zzeyVar2 = zzeyVar2;
                }
            } else if (iB4 == 1835557200) {
                zzeyVar2.E(i25 + 8);
                int iK2 = zzeyVar2.K();
                if (iK2 > 0) {
                    byte[] bArr2 = new byte[iK2];
                    zzeyVar2.H(0, iK2, bArr2);
                    if (listR == null) {
                        listR = zzgzb.q(bArr2);
                        str3 = str8;
                        iB3 = iB3;
                        zzeyVar2 = zzeyVar2;
                    } else {
                        listR = zzgzb.r((byte[]) listR.get(0), bArr2);
                        i20 = i20;
                        str9 = str9;
                        str2 = str2;
                        str3 = str8;
                        iB3 = iB3;
                        i25 = i25;
                        zzeyVar2 = zzeyVar2;
                    }
                } else {
                    iH = iH;
                    i20 = i20;
                    str9 = str9;
                    str4 = str2;
                    str3 = str8;
                    iB3 = iB3;
                    listR = listR;
                    i25 = i25;
                    i26 = i26;
                    zzeyVar2 = zzeyVar2;
                    str2 = str4;
                    i26 = i26;
                    listR = listR;
                }
            } else {
                str3 = str8;
                if (iB4 == 1702061171) {
                    String str12 = str2;
                    i20 = i20;
                    str4 = str12;
                    iH = iH;
                    zzeyVar2 = zzeyVar2;
                    str9 = str9;
                    iB3 = iB3;
                    listR = listR;
                    i25 = i25;
                    i26 = i26;
                    i6 = i25;
                    i7 = -1;
                } else if (z && iB4 == 2002876005) {
                    int i27 = zzeyVar2.b;
                    zzags.a(null, i27 >= i25);
                    while (true) {
                        if (i27 - i25 >= iB3) {
                            str4 = str2;
                            i6 = -1;
                            break;
                        }
                        zzeyVar2.E(i27);
                        int iB5 = zzeyVar2.b();
                        zzags.a("childAtomSize must be positive", iB5 > 0);
                        int i28 = i27;
                        if (zzeyVar2.b() == 1702061171) {
                            str4 = str2;
                            i6 = i28;
                            break;
                        }
                        i27 = i28 + iB5;
                    }
                    i7 = -1;
                } else if (iB4 == 1651798644) {
                    zzeyVar2.E(i25 + 8);
                    zzeyVar2.G(4);
                    iB3 = iB3;
                    ev0Var = new ev0(zzeyVar2.P(), zzeyVar2.P());
                    listR = listR;
                    zzeyVar2 = zzeyVar2;
                } else {
                    iB3 = iB3;
                    List list = listR;
                    int[] iArr = zzafo.d;
                    int[] iArr2 = zzafo.b;
                    if (iB4 == 1684103987) {
                        zzeyVar2.E(i25 + 8);
                        String string = Integer.toString(i4);
                        zzet zzetVar = new zzet();
                        zzetVar.a(zzeyVar2);
                        int i29 = iArr2[zzetVar.h(i22)];
                        zzetVar.f(8);
                        int i30 = iArr[zzetVar.h(3)];
                        if (zzetVar.h(1) != 0) {
                            i30++;
                        }
                        int i31 = zzafo.e[zzetVar.h(5)] * 1000;
                        zzetVar.k();
                        zzeyVar2.E(zzetVar.c());
                        zzt zztVar = new zzt();
                        zztVar.a = string;
                        zztVar.e(str9);
                        zztVar.G = i30;
                        zztVar.I = i29;
                        zztVar.r = zzqVarA;
                        zztVar.d = str;
                        zztVar.h = i31;
                        zztVar.i = i31;
                        wqVar.d = new zzv(zztVar);
                        zzeyVar2 = zzeyVar2;
                        i20 = i20;
                        str9 = str9;
                        str4 = str2;
                        listR = list;
                        i25 = i25;
                        i26 = i26;
                        iH = iH;
                    } else if (iB4 == 1684366131) {
                        int i32 = iB3 - 8;
                        int i33 = i25 + 8;
                        byte[] bArr3 = new byte[i32];
                        zzeyVar2.E(i33);
                        str9 = str9;
                        zzeyVar2.H(0, i32, bArr3);
                        zzeyVar2.E(i33);
                        String string2 = Integer.toString(i4);
                        zzet zzetVar2 = new zzet();
                        zzetVar2.a(zzeyVar2);
                        int iH7 = zzetVar2.h(13) * 1000;
                        zzetVar2.f(3);
                        int i34 = iArr2[zzetVar2.h(2)];
                        zzetVar2.f(10);
                        int i35 = iArr[zzetVar2.h(3)];
                        if (zzetVar2.h(1) != 0) {
                            i35++;
                        }
                        zzetVar2.f(3);
                        int iH8 = zzetVar2.h(4);
                        zzetVar2.f(1);
                        if (iH8 > 0) {
                            zzetVar2.f(6);
                            if (zzetVar2.h(1) != 0) {
                                i35 += 2;
                            }
                            zzetVar2.f(1);
                        }
                        int i36 = i35;
                        listR = list;
                        if (zzetVar2.b() > 7) {
                            zzetVar2.f(7);
                            if (zzetVar2.h(1) != 0) {
                                str7 = "audio/eac3-joc";
                            } else {
                                str7 = "audio/eac3";
                            }
                        } else {
                            str7 = "audio/eac3";
                        }
                        zzetVar2.k();
                        zzeyVar2.E(zzetVar2.c());
                        zzt zztVar2 = new zzt();
                        zztVar2.a = string2;
                        zztVar2.e(str7);
                        zztVar2.G = i36;
                        zztVar2.I = i34;
                        zztVar2.r = zzqVarA;
                        zztVar2.d = str;
                        zztVar2.i = iH7;
                        zzt zztVar3 = new zzt(new zzv(zztVar2));
                        zztVar3.q = zzgzb.q(bArr3);
                        wqVar.d = new zzv(zztVar3);
                        zzeyVar2 = zzeyVar2;
                        i20 = i20;
                        str4 = str2;
                    } else {
                        str9 = str9;
                        listR = list;
                        if (iB4 == 1684103988) {
                            zzeyVar2.E(i25 + 8);
                            String string3 = Integer.toString(i4);
                            zzet zzetVar3 = new zzet();
                            zzetVar3.a(zzeyVar2);
                            int iB6 = zzetVar3.b();
                            int iH9 = zzetVar3.h(3);
                            if (iH9 > 1) {
                                StringBuilder sb = new StringBuilder(String.valueOf(iH9).length() + 30);
                                sb.append("Unsupported AC-4 DSI version: ");
                                sb.append(iH9);
                                throw zzat.b(sb.toString());
                            }
                            int iH10 = zzetVar3.h(7);
                            int i37 = true != zzetVar3.g() ? 44100 : 48000;
                            zzetVar3.f(4);
                            int iH11 = zzetVar3.h(9);
                            if (iH10 > 1) {
                                if (iH9 == 0) {
                                    throw zzat.b("Invalid AC-4 DSI version: 0");
                                }
                                if (zzetVar3.g()) {
                                    zzetVar3.f(16);
                                    if (zzetVar3.g()) {
                                        zzetVar3.f(128);
                                    }
                                }
                            }
                            if (iH9 == 1) {
                                if (zzetVar3.b() < 66) {
                                    throw zzat.b("Invalid AC-4 DSI bitrate.");
                                }
                                zzetVar3.f(66);
                                zzetVar3.k();
                            }
                            h64 h64Var = new h64();
                            h64Var.a = true;
                            h64Var.b = -1;
                            h64Var.c = -1;
                            h64Var.d = true;
                            h64Var.e = 2;
                            h64Var.f = 1;
                            h64Var.g = 0;
                            int i38 = 0;
                            while (true) {
                                if (i38 < iH11) {
                                    if (iH9 == 0) {
                                        boolean zG = zzetVar3.g();
                                        i20 = i20;
                                        str6 = str2;
                                        iH2 = zzetVar3.h(5);
                                        i13 = 0;
                                        z2 = false;
                                        z3 = zG;
                                        iH3 = zzetVar3.h(5);
                                        i14 = 0;
                                    } else {
                                        int i39 = iH11;
                                        iH3 = zzetVar3.h(8);
                                        str6 = str2;
                                        int iH12 = zzetVar3.h(8);
                                        i20 = i20;
                                        int iH13 = iH12 == 255 ? zzetVar3.h(16) + 255 : iH12;
                                        if (iH3 > 2) {
                                            zzetVar3.f(iH13 * 8);
                                            i38++;
                                            iH11 = i39;
                                            str2 = str6;
                                            i20 = i20;
                                        } else {
                                            int iB7 = (iB6 - zzetVar3.b()) / 8;
                                            int i40 = iH13;
                                            int iH14 = zzetVar3.h(5);
                                            z2 = iH14 == 31;
                                            i14 = iB7;
                                            z3 = false;
                                            iH2 = iH14;
                                            i13 = i40;
                                        }
                                    }
                                    h64Var.f = iH3;
                                    boolean z4 = z2;
                                    if (z3 || z4 || iH2 != 6) {
                                        h64Var.g = zzetVar3.h(3);
                                        if (zzetVar3.g()) {
                                            zzetVar3.f(5);
                                        }
                                        zzetVar3.f(2);
                                        if (iH9 == 1) {
                                            if (iH3 == 1) {
                                                zzetVar3.f(2);
                                            } else if (iH3 == 2) {
                                                iH3 = 2;
                                                zzetVar3.f(2);
                                            }
                                        }
                                        zzetVar3.f(5);
                                        zzetVar3.f(10);
                                        if (iH9 == 1) {
                                            if (iH3 > 0) {
                                                h64Var.a = zzetVar3.g();
                                            }
                                            if (h64Var.a) {
                                                if (iH3 != 1) {
                                                    if (iH3 == 2) {
                                                        i18 = 2;
                                                    } else {
                                                        i16 = iH3;
                                                    }
                                                    zzetVar3.f(24);
                                                    i15 = 1;
                                                } else {
                                                    i18 = 1;
                                                }
                                                int iH15 = zzetVar3.h(5);
                                                if (iH15 >= 0 && iH15 <= 15) {
                                                    h64Var.b = iH15;
                                                }
                                                if (iH15 >= 11 && iH15 <= 14) {
                                                    h64Var.d = zzetVar3.g();
                                                    h64Var.e = zzetVar3.h(2);
                                                }
                                                i16 = i18;
                                                zzetVar3.f(24);
                                                i15 = 1;
                                            } else {
                                                i15 = 1;
                                                i16 = iH3;
                                            }
                                            if (iH3 != i15) {
                                                i17 = 2;
                                                if (iH3 == 2) {
                                                }
                                                iH3 = i16;
                                            } else {
                                                i17 = 2;
                                            }
                                            if (zzetVar3.g() && zzetVar3.g()) {
                                                zzetVar3.f(i17);
                                            }
                                            if (zzetVar3.g()) {
                                                zzetVar3.e();
                                                int i41 = 8;
                                                int iH16 = zzetVar3.h(8);
                                                int i42 = 0;
                                                while (i42 < iH16) {
                                                    zzetVar3.f(i41);
                                                    i42++;
                                                    i41 = 8;
                                                }
                                            }
                                            iH3 = i16;
                                        }
                                        if (!z3 && !z4) {
                                            zzetVar3.e();
                                            if (iH2 == 0 || iH2 == 1 || iH2 == 2) {
                                                if (iH3 == 0) {
                                                    for (int i43 = 0; i43 < 2; i43++) {
                                                        zzafr.c(zzetVar3, h64Var);
                                                    }
                                                    iH3 = 0;
                                                } else {
                                                    for (int i44 = 0; i44 < 2; i44++) {
                                                        zzafr.d(zzetVar3, h64Var);
                                                    }
                                                }
                                            } else if (iH2 == 3 || iH2 == 4) {
                                                if (iH3 == 0) {
                                                    for (int i45 = 0; i45 < 3; i45++) {
                                                        zzafr.c(zzetVar3, h64Var);
                                                    }
                                                    iH3 = 0;
                                                } else {
                                                    for (int i46 = 0; i46 < 3; i46++) {
                                                        zzafr.d(zzetVar3, h64Var);
                                                    }
                                                }
                                            } else if (iH2 != 5) {
                                                int iH17 = zzetVar3.h(7);
                                                for (int i47 = 0; i47 < iH17; i47++) {
                                                    zzetVar3.f(8);
                                                }
                                            } else if (iH3 == 0) {
                                                zzafr.c(zzetVar3, h64Var);
                                                iH3 = 0;
                                            } else {
                                                int iH18 = zzetVar3.h(3);
                                                for (int i48 = 0; i48 < iH18 + 2; i48++) {
                                                    zzafr.d(zzetVar3, h64Var);
                                                }
                                            }
                                        } else if (iH3 == 0) {
                                            zzafr.c(zzetVar3, h64Var);
                                            iH3 = 0;
                                        } else {
                                            zzafr.d(zzetVar3, h64Var);
                                        }
                                        zzetVar3.e();
                                        if (zzetVar3.g()) {
                                            iH4 = zzetVar3.h(7);
                                            for (i19 = 0; i19 < iH4; i19++) {
                                                zzetVar3.f(15);
                                            }
                                        }
                                    } else {
                                        iH4 = zzetVar3.h(7);
                                        while (i19 < iH4) {
                                            zzetVar3.f(15);
                                        }
                                    }
                                    if (iH3 > 0) {
                                        if (zzetVar3.g()) {
                                            if (zzetVar3.b() < 66) {
                                                throw zzat.b("Can't parse bitrate DSI.");
                                            }
                                            zzetVar3.f(66);
                                        }
                                        if (zzetVar3.g()) {
                                            zzetVar3.k();
                                            zzetVar3.l(zzetVar3.h(16));
                                            int iH19 = zzetVar3.h(5);
                                            for (int i49 = 0; i49 < iH19; i49++) {
                                                zzetVar3.f(3);
                                                zzetVar3.f(8);
                                            }
                                        }
                                    }
                                    i9 = 8;
                                    zzetVar3.k();
                                    if (iH9 == 1) {
                                        int iB8 = ((iB6 - zzetVar3.b()) / 8) - i14;
                                        if (i13 < iB8) {
                                            throw zzat.b("pres_bytes is smaller than presentation bytes read.");
                                        }
                                        zzetVar3.l(i13 - iB8);
                                    }
                                    if (h64Var.a && h64Var.b == -1) {
                                        StringBuilder sb2 = new StringBuilder(String.valueOf(i38).length() + 45);
                                        sb2.append("Can't determine channel mode of presentation ");
                                        sb2.append(i38);
                                        throw zzat.b(sb2.toString());
                                    }
                                } else {
                                    i20 = i20;
                                    str6 = str2;
                                    i9 = 8;
                                }
                                if (h64Var.a) {
                                    int i50 = h64Var.b;
                                    boolean z5 = h64Var.d;
                                    int i51 = h64Var.e;
                                    switch (i50) {
                                        case 0:
                                            i11 = 11;
                                            i12 = 1;
                                            break;
                                        case 1:
                                            i11 = 11;
                                            i12 = 2;
                                            break;
                                        case 2:
                                            i11 = 11;
                                            i12 = 3;
                                            break;
                                        case 3:
                                            i11 = 11;
                                            i12 = 5;
                                            break;
                                        case 4:
                                            i11 = 11;
                                            i12 = 6;
                                            break;
                                        case 5:
                                        case 7:
                                        case 9:
                                            i11 = 11;
                                            i12 = 7;
                                            break;
                                        case 6:
                                        case 8:
                                        case 10:
                                            i12 = i9;
                                            i11 = 11;
                                            break;
                                        case 11:
                                            i11 = 11;
                                            i12 = 11;
                                            break;
                                        case 12:
                                            i12 = 12;
                                            i11 = 11;
                                            break;
                                        case 13:
                                            i11 = 11;
                                            i12 = 13;
                                            break;
                                        case 14:
                                            i11 = 11;
                                            i12 = 14;
                                            break;
                                        case 15:
                                            i11 = 11;
                                            i12 = 24;
                                            break;
                                        default:
                                            i11 = 11;
                                            i12 = -1;
                                            break;
                                    }
                                    if (i50 == i11 || i50 == 12 || i50 == 13 || i50 == 14) {
                                        if (!z5) {
                                            i12 -= 2;
                                        }
                                        if (i51 == 0) {
                                            i10 = i12 - 4;
                                        } else if (i51 != 1) {
                                            i10 = i12;
                                        } else {
                                            i10 = i12 - 2;
                                        }
                                    } else {
                                        i10 = i12;
                                    }
                                } else {
                                    int i52 = h64Var.c;
                                    int i53 = h64Var.g;
                                    if (i52 > 0) {
                                        i10 = i52 + 1;
                                        if (i53 == 4 && i10 == 17) {
                                            i10 = 21;
                                        }
                                    } else if (i53 == 0) {
                                        i10 = 2;
                                    } else if (i53 == 1) {
                                        i10 = 6;
                                    } else if (i53 == 2) {
                                        i10 = i9;
                                    } else if (i53 == 3) {
                                        i10 = 10;
                                    } else if (i53 != 4) {
                                        StringBuilder sb3 = new StringBuilder(String.valueOf(i53).length() + 33);
                                        sb3.append("AC-4 level ");
                                        sb3.append(i53);
                                        sb3.append(" has not been defined.");
                                        zzeh.c(sb3.toString());
                                        i10 = 2;
                                    } else {
                                        i10 = 12;
                                    }
                                }
                                if (i10 <= 0) {
                                    throw zzat.b("Cannot determine channel count of presentation.");
                                }
                                Object[] objArr = {Integer.valueOf(iH10), Integer.valueOf(h64Var.f), Integer.valueOf(h64Var.g)};
                                String str13 = zzfq.a;
                                String str14 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", objArr);
                                zzt zztVar4 = new zzt();
                                zztVar4.a = string3;
                                zztVar4.e("audio/ac4");
                                zztVar4.G = i10;
                                zztVar4.I = i37;
                                zztVar4.r = zzqVarA;
                                zztVar4.d = str;
                                zztVar4.j = str14;
                                wqVar.d = new zzv(zztVar4);
                                zzeyVar2 = zzeyVar;
                                str4 = str6;
                            }
                        } else {
                            i20 = i20;
                            str2 = str2;
                            i25 = i25;
                            if (iB4 == 1684892784) {
                                if (iB <= 0) {
                                    StringBuilder sb4 = new StringBuilder(String.valueOf(iB).length() + 49);
                                    sb4.append("Invalid sample rate for Dolby TrueHD MLP stream: ");
                                    sb4.append(iB);
                                    throw zzat.a(null, sb4.toString());
                                }
                                zzeyVar2 = zzeyVar;
                                i26 = iB;
                                listR = listR;
                                iH = 2;
                            } else if (iB4 == 1684305011 || iB4 == 1969517683) {
                                zzeyVar2 = zzeyVar;
                                i20 = i20;
                                zzt zztVar5 = new zzt();
                                zztVar5.c(i4);
                                str4 = str2;
                                zztVar5.e(str4);
                                iH = iH;
                                zztVar5.G = iH;
                                i26 = i26;
                                zztVar5.I = i26;
                                zztVar5.r = zzqVarA;
                                zztVar5.d = str;
                                wqVar.d = new zzv(zztVar5);
                                i20 = i20;
                            } else {
                                if (iB4 == 1682927731) {
                                    int i54 = iB3 - 8;
                                    byte[] bArr4 = a;
                                    int length = bArr4.length;
                                    byte[] bArrCopyOf = Arrays.copyOf(bArr4, length + i54);
                                    zzeyVar2 = zzeyVar;
                                    zzeyVar2.E(i25 + 8);
                                    zzeyVar2.H(length, i54, bArrCopyOf);
                                    listR = zzhc.a(bArrCopyOf);
                                } else {
                                    zzeyVar2 = zzeyVar;
                                    if (iB4 == 1684425825) {
                                        byte[] bArr5 = new byte[iB3 - 8];
                                        bArr5[0] = 102;
                                        bArr5[1] = 76;
                                        bArr5[2] = 97;
                                        bArr5[3] = 67;
                                        zzeyVar2.E(i25 + 12);
                                        zzeyVar2.H(4, iB3 - 12, bArr5);
                                        listR = zzgzb.q(bArr5);
                                    } else if (iB4 == 1634492771) {
                                        int i55 = iB3 - 12;
                                        byte[] bArr6 = new byte[i55];
                                        zzeyVar2.E(i25 + 12);
                                        zzeyVar2.H(0, i55, bArr6);
                                        byte[] bArr7 = zzdr.a;
                                        zzey zzeyVar3 = new zzey(bArr6);
                                        zzeyVar3.E(5);
                                        int iK3 = zzeyVar3.K();
                                        zzeyVar3.E(9);
                                        int iK4 = zzeyVar3.K();
                                        zzeyVar3.E(20);
                                        int[] iArr3 = {zzeyVar3.h(), iK4, iK3};
                                        int i56 = iArr3[0];
                                        int i57 = iArr3[1];
                                        int iB9 = zzfq.b(iK3, ByteOrder.LITTLE_ENDIAN);
                                        if (iB9 == 0) {
                                            iB9 = -1;
                                        }
                                        listR = zzgzb.q(bArr6);
                                        iH = i57;
                                        iB2 = iB9;
                                        i26 = i56;
                                    } else if (iB4 == 1767990114) {
                                        zzeyVar2.E(i25 + 9);
                                        int iA = zzhcr.a(zzeyVar2.p());
                                        byte[] bArr8 = new byte[iA];
                                        zzeyVar2.H(0, iA, bArr8);
                                        byte[] bArr9 = zzdr.a;
                                        zzey zzeyVar4 = new zzey(bArr8);
                                        String str15 = null;
                                        String str16 = null;
                                        while (zzeyVar4.B() > 0 && (str15 == null || str16 == null)) {
                                            int iK5 = zzeyVar4.K();
                                            int i58 = iK5 >> 3;
                                            int i59 = iK5 & 2;
                                            int i60 = iK5 & 1;
                                            int iA2 = zzhcr.a(zzeyVar4.p());
                                            if (i58 > 4 && i58 < 24 && i59 != 0) {
                                                do {
                                                } while ((zzeyVar4.K() & 128) != 0);
                                                for (i8 = 128; (zzeyVar4.K() & i8) != 0; i8 = 128) {
                                                }
                                            }
                                            if (i60 != 0) {
                                                zzeyVar4.G(zzhcr.a(zzeyVar4.p()));
                                            }
                                            int i61 = zzeyVar4.b + iA2;
                                            if (i58 == 31) {
                                                zzeyVar4.G(4);
                                                Object[] objArr2 = {Integer.valueOf(zzeyVar4.K()), Integer.valueOf(zzeyVar4.K())};
                                                String str17 = zzfq.a;
                                                str15 = String.format(Locale.US, "iamf.%03X.%03X", objArr2);
                                            } else {
                                                if (i58 == 0) {
                                                    while ((zzeyVar4.K() & 128) != 0) {
                                                    }
                                                    String strK = zzeyVar4.k(4, StandardCharsets.UTF_8);
                                                    if (strK.equals("mp4a")) {
                                                        while ((zzeyVar4.K() & 128) != 0) {
                                                        }
                                                        zzeyVar4.G(2);
                                                        zzet zzetVar4 = new zzet();
                                                        zzetVar4.a(zzeyVar4);
                                                        int iH20 = zzetVar4.h(5);
                                                        if (iH20 == 31) {
                                                            iH20 = zzetVar4.h(6) + 32;
                                                        }
                                                        StringBuilder sb5 = new StringBuilder(strK.length() + 4 + String.valueOf(iH20).length());
                                                        sb5.append(strK);
                                                        sb5.append(".40.");
                                                        sb5.append(iH20);
                                                        strK = sb5.toString();
                                                    }
                                                    str16 = strK;
                                                }
                                                zzeyVar4.E(i61);
                                            }
                                            zzeyVar4.E(i61);
                                        }
                                        String strL = (str15 == null || str16 == null) ? null : ve1.l(new StringBuilder(str15.length() + 1 + str16.length()), str15, ".", str16);
                                        sVarQ = zzgzb.q(bArr8);
                                        iH = iH;
                                        str10 = strL;
                                        listR = sVarQ;
                                    } else if (iB4 == 1885564227) {
                                        zzeyVar2.E(i25 + 12);
                                        ByteOrder byteOrder = (zzeyVar2.K() & 1) != 0 ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
                                        int iK6 = zzeyVar2.K();
                                        i20 = i20;
                                        iB2 = i20 == 1768973165 ? zzfq.b(iK6, byteOrder) : i20 == 1718641517 ? zzfq.c(iK6, byteOrder) : iB2;
                                        if (iB2 == 0) {
                                            iB2 = -1;
                                        }
                                        if (iB2 != -1) {
                                            str2 = "audio/raw";
                                        }
                                        listR = listR;
                                    } else {
                                        iH = iH;
                                        i26 = i26;
                                        str4 = str2;
                                    }
                                }
                                iH = iH;
                            }
                        }
                    }
                    str2 = str4;
                    i26 = i26;
                    listR = listR;
                }
                if (i6 != i7) {
                    fg fgVarI = i(i6, zzeyVar2);
                    str4 = fgVarI.a;
                    byte[] bArr10 = fgVarI.b;
                    if (bArr10 == null) {
                        i20 = i20;
                        fgVar2 = fgVarI;
                        str2 = str4;
                        i26 = i26;
                        listR = listR;
                    } else if ("audio/vorbis".equals(str4)) {
                        zzhcn zzhcnVar = zzaic.a;
                        zzey zzeyVar5 = new zzey(bArr10);
                        int i62 = 1;
                        zzeyVar5.G(1);
                        int i63 = 0;
                        while (true) {
                            fgVar = fgVarI;
                            if (zzeyVar5.B() <= 0) {
                                i20 = i20;
                                break;
                            }
                            i20 = i20;
                            if (zzeyVar5.I() != 255) {
                                break;
                            }
                            zzeyVar5.G(i62);
                            i63 += 255;
                            fgVarI = fgVar;
                            i20 = i20;
                            i62 = 1;
                        }
                        int iK7 = zzeyVar5.K() + i63;
                        int i64 = 0;
                        while (zzeyVar5.B() > 0 && zzeyVar5.I() == 255) {
                            zzeyVar5.G(1);
                            i64 += 255;
                        }
                        int iK8 = zzeyVar5.K() + i64;
                        byte[] bArr11 = new byte[iK7];
                        int i65 = zzeyVar5.b;
                        System.arraycopy(bArr10, i65, bArr11, 0, iK7);
                        int i66 = i65 + iK7 + iK8;
                        int length2 = bArr10.length - i66;
                        byte[] bArr12 = new byte[length2];
                        System.arraycopy(bArr10, i66, bArr12, 0, length2);
                        listR = zzgzb.r(bArr11, bArr12);
                        fgVar2 = fgVar;
                        str2 = str4;
                        i26 = i26;
                    } else {
                        i20 = i20;
                        if ("audio/mp4a-latm".equals(str4)) {
                            zzafl zzaflVarA = zzafm.a(new zzet(bArr10, bArr10.length), false);
                            i26 = zzaflVarA.a;
                            iH = zzaflVarA.b;
                            str5 = zzaflVarA.c;
                        } else {
                            str5 = str10;
                        }
                        sVarQ = zzgzb.q(bArr10);
                        fgVar2 = fgVarI;
                        str2 = str4;
                        i26 = i26;
                        str10 = str5;
                        listR = sVarQ;
                    }
                } else {
                    i20 = i20;
                    str2 = str4;
                    i26 = i26;
                    listR = listR;
                }
            }
            i25 += iB3;
            i21 = i3;
            zzeyVar2 = zzeyVar2;
            str8 = str3;
            str9 = str9;
            str2 = str2;
            i20 = i20;
            i22 = 2;
        }
        String str18 = str2;
        List list2 = listR;
        int i67 = i26;
        if (((zzv) wqVar.d) != null || str18 == null) {
            return;
        }
        zzt zztVar6 = new zzt();
        zztVar6.c(i4);
        zztVar6.e(str18);
        zztVar6.j = str10;
        zztVar6.G = iH;
        zztVar6.I = i67;
        zztVar6.J = iB2;
        zztVar6.q = list2;
        zztVar6.r = zzqVarA;
        zztVar6.d = str;
        fg fgVar3 = fgVar2;
        if (fgVar3 != null) {
            zztVar6.h = zzhcr.b(fgVar3.c);
            zztVar6.i = zzhcr.b(fgVar3.d);
        } else {
            ev0 ev0Var2 = ev0Var;
            if (ev0Var2 != null) {
                zztVar6.h = zzhcr.b(ev0Var2.a);
                zztVar6.i = zzhcr.b(ev0Var2.b);
            }
        }
        wqVar.d = new zzv(zztVar6);
    }

    public static fg i(int i, zzey zzeyVar) {
        zzeyVar.E(i + 12);
        zzeyVar.G(1);
        k(zzeyVar);
        zzeyVar.G(2);
        int iK = zzeyVar.K();
        if ((iK & 128) != 0) {
            zzeyVar.G(2);
        }
        if ((iK & 64) != 0) {
            zzeyVar.G(zzeyVar.K());
        }
        if ((iK & 32) != 0) {
            zzeyVar.G(2);
        }
        zzeyVar.G(1);
        k(zzeyVar);
        String strE = zzas.e(zzeyVar.K());
        if ("audio/mpeg".equals(strE) || "audio/vnd.dts".equals(strE) || "audio/vnd.dts.hd".equals(strE)) {
            return new fg(strE, null, -1L, -1L);
        }
        zzeyVar.G(4);
        long jP = zzeyVar.P();
        long jP2 = zzeyVar.P();
        zzeyVar.G(1);
        int iK2 = k(zzeyVar);
        long j = jP2;
        byte[] bArr = new byte[iK2];
        zzeyVar.H(0, iK2, bArr);
        if (j <= 0) {
            j = -1;
        }
        return new fg(strE, bArr, j, jP > 0 ? jP : -1L);
    }

    public static Pair j(zzey zzeyVar, int i, int i2) throws zzat {
        zzanf zzanfVar;
        Pair pairCreate;
        int i3;
        int i4;
        int i5 = zzeyVar.b;
        while (i5 - i < i2) {
            zzeyVar.E(i5);
            int iB = zzeyVar.b();
            zzags.a("childAtomSize must be positive", iB > 0);
            if (zzeyVar.b() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer numValueOf = null;
                String strK = null;
                while (i6 - i5 < iB) {
                    zzeyVar.E(i6);
                    int iB2 = zzeyVar.b();
                    int iB3 = zzeyVar.b();
                    if (iB3 == 1718775137) {
                        numValueOf = Integer.valueOf(zzeyVar.b());
                    } else if (iB3 == 1935894637) {
                        zzeyVar.G(4);
                        strK = zzeyVar.k(4, StandardCharsets.UTF_8);
                    } else if (iB3 == 1935894633) {
                        i8 = i6;
                        i7 = iB2;
                    }
                    i6 += iB2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strK) || "cbc1".equals(strK) || "cens".equals(strK) || "cbcs".equals(strK)) {
                    zzags.a("frma atom is mandatory", numValueOf != null);
                    zzags.a("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            zzanfVar = null;
                            break;
                        }
                        zzeyVar.E(i9);
                        int iB4 = zzeyVar.b();
                        if (zzeyVar.b() == 1952804451) {
                            int iB5 = zzeyVar.b() >> 24;
                            zzeyVar.G(1);
                            if ((iB5 & 255) == 0) {
                                zzeyVar.G(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int iK = zzeyVar.K();
                                i3 = iK & 15;
                                i4 = (iK & 240) >> 4;
                            }
                            boolean z = zzeyVar.K() == 1;
                            int iK2 = zzeyVar.K();
                            byte[] bArr2 = new byte[16];
                            zzeyVar.H(0, 16, bArr2);
                            if (z && iK2 == 0) {
                                int iK3 = zzeyVar.K();
                                byte[] bArr3 = new byte[iK3];
                                zzeyVar.H(0, iK3, bArr3);
                                bArr = bArr3;
                            }
                            zzanfVar = new zzanf(z, strK, iK2, bArr2, i4, i3, bArr);
                            break;
                        }
                        i9 += iB4;
                    }
                    zzags.a("tenc atom is mandatory", zzanfVar != null);
                    String str = zzfq.a;
                    pairCreate = Pair.create(numValueOf, zzanfVar);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i5 += iB;
        }
        return null;
    }

    public static int k(zzey zzeyVar) {
        int iK = zzeyVar.K();
        int i = iK & 127;
        while ((iK & 128) == 128) {
            iK = zzeyVar.K();
            i = (i << 7) | (iK & 127);
        }
        return i;
    }
}
