package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import defpackage.qw4;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzakf {
    /* JADX WARN: Code duplicated, block: B:25:0x006b A[Catch: all -> 0x0020, TryCatch #0 {all -> 0x0020, blocks: (B:3:0x0006, B:7:0x0013, B:20:0x003e, B:23:0x0049, B:25:0x006b, B:29:0x0071, B:41:0x008d, B:42:0x008f, B:45:0x0095, B:48:0x009f, B:31:0x007b, B:35:0x0082, B:10:0x0023), top: B:54:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    /* JADX WARN: Code duplicated, block: B:30:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x007b A[Catch: all -> 0x0020, TryCatch #0 {all -> 0x0020, blocks: (B:3:0x0006, B:7:0x0013, B:20:0x003e, B:23:0x0049, B:25:0x006b, B:29:0x0071, B:41:0x008d, B:42:0x008f, B:45:0x0095, B:48:0x009f, B:31:0x007b, B:35:0x0082, B:10:0x0023), top: B:54:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x007f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0081  */
    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    /* JADX WARN: Code duplicated, block: B:38:0x0087  */
    /* JADX WARN: Code duplicated, block: B:39:0x0089  */
    /* JADX WARN: Code duplicated, block: B:41:0x008d A[Catch: all -> 0x0020, TryCatch #0 {all -> 0x0020, blocks: (B:3:0x0006, B:7:0x0013, B:20:0x003e, B:23:0x0049, B:25:0x006b, B:29:0x0071, B:41:0x008d, B:42:0x008f, B:45:0x0095, B:48:0x009f, B:31:0x007b, B:35:0x0082, B:10:0x0023), top: B:54:0x0006 }] */
    public static boolean a(zzey zzeyVar, int i, int i2, boolean z) {
        boolean z2;
        int iO;
        long jO;
        int iL;
        int i3;
        int i4 = zzeyVar.b;
        while (true) {
            try {
                z2 = true;
                z2 = true;
                int i5 = 1;
                int i6 = 1;
                if (zzeyVar.B() >= i2) {
                    if (i >= 3) {
                        iO = zzeyVar.b();
                        jO = zzeyVar.P();
                        iL = zzeyVar.L();
                    } else {
                        iO = zzeyVar.O();
                        jO = zzeyVar.O();
                        iL = 0;
                    }
                    if (iO != 0 || jO != 0 || iL != 0) {
                        if (i != 4 || z) {
                            if (i == 4) {
                                if ((iL & 64) != 0) {
                                    i5 = 0;
                                }
                                int i7 = i5;
                                i6 = iL & 1;
                                i3 = i7;
                            } else if (i == 3) {
                                if ((iL & 32) != 0) {
                                    i3 = 1;
                                } else {
                                    i3 = 0;
                                }
                                if ((iL & 128) != 0) {
                                    i6 = 0;
                                }
                            } else {
                                i3 = 0;
                                i6 = 0;
                            }
                            if (i6 != 0) {
                                i3 += 4;
                            }
                            if (jO >= i3 && zzeyVar.B() >= jO) {
                                zzeyVar.G((int) jO);
                            }
                        } else if ((8421504 & jO) == 0) {
                            long j = ((jO >> 16) & 255) << 14;
                            jO = ((jO >> 24) << 21) | j | (jO & 255) | (((jO >> 8) & 255) << 7);
                            if (i == 4) {
                                if ((iL & 64) != 0) {
                                    i5 = 0;
                                }
                                int i8 = i5;
                                i6 = iL & 1;
                                i3 = i8;
                            } else if (i == 3) {
                                if ((iL & 32) != 0) {
                                    i3 = 1;
                                } else {
                                    i3 = 0;
                                }
                                if ((iL & 128) != 0) {
                                    i6 = 0;
                                }
                            } else {
                                i3 = 0;
                                i6 = 0;
                            }
                            if (i6 != 0) {
                                i3 += 4;
                            }
                            if (jO >= i3) {
                                zzeyVar.G((int) jO);
                            }
                        }
                        z2 = false;
                        break;
                    }
                    break;
                }
                break;
            } catch (Throwable th) {
                zzeyVar.E(i4);
                throw th;
            }
        }
        zzeyVar.E(i4);
        return z2;
    }

    /* JADX WARN: Code duplicated, block: B:140:0x024b  */
    /* JADX WARN: Code duplicated, block: B:144:0x0252  */
    /* JADX WARN: Code duplicated, block: B:145:0x0258  */
    /* JADX WARN: Code duplicated, block: B:151:0x0273 A[Catch: all -> 0x0123, Exception -> 0x0126, OutOfMemoryError -> 0x012b, TRY_LEAVE, TryCatch #0 {all -> 0x0123, blocks: (B:82:0x00f7, B:91:0x012f, B:94:0x0136, B:106:0x0163, B:109:0x0195, B:117:0x01c0, B:119:0x01d4, B:121:0x01db, B:120:0x01d7, B:133:0x01f8, B:135:0x0234, B:137:0x023b, B:136:0x0237, B:149:0x0260, B:151:0x0273, B:153:0x027c, B:165:0x02c0, B:167:0x02dc, B:169:0x02e3, B:168:0x02df, B:161:0x029e, B:163:0x02ba, B:181:0x0300, B:187:0x0341, B:190:0x036a, B:194:0x037e, B:198:0x038b, B:199:0x0391, B:201:0x0397, B:203:0x039e, B:204:0x03a2, B:212:0x03c7, B:216:0x03f2, B:218:0x03fd, B:219:0x042f, B:220:0x043a, B:222:0x0440, B:224:0x0447, B:225:0x044b, B:230:0x0464, B:237:0x0475, B:239:0x049f, B:240:0x04ae, B:241:0x04b9), top: B:253:0x00e6 }] */
    /* JADX WARN: Code duplicated, block: B:155:0x0293  */
    /* JADX WARN: Code duplicated, block: B:161:0x029e A[Catch: all -> 0x0123, Exception -> 0x0298, OutOfMemoryError -> 0x029b, TryCatch #0 {all -> 0x0123, blocks: (B:82:0x00f7, B:91:0x012f, B:94:0x0136, B:106:0x0163, B:109:0x0195, B:117:0x01c0, B:119:0x01d4, B:121:0x01db, B:120:0x01d7, B:133:0x01f8, B:135:0x0234, B:137:0x023b, B:136:0x0237, B:149:0x0260, B:151:0x0273, B:153:0x027c, B:165:0x02c0, B:167:0x02dc, B:169:0x02e3, B:168:0x02df, B:161:0x029e, B:163:0x02ba, B:181:0x0300, B:187:0x0341, B:190:0x036a, B:194:0x037e, B:198:0x038b, B:199:0x0391, B:201:0x0397, B:203:0x039e, B:204:0x03a2, B:212:0x03c7, B:216:0x03f2, B:218:0x03fd, B:219:0x042f, B:220:0x043a, B:222:0x0440, B:224:0x0447, B:225:0x044b, B:230:0x0464, B:237:0x0475, B:239:0x049f, B:240:0x04ae, B:241:0x04b9), top: B:253:0x00e6 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x02ba A[Catch: all -> 0x0123, Exception -> 0x0298, OutOfMemoryError -> 0x029b, TryCatch #0 {all -> 0x0123, blocks: (B:82:0x00f7, B:91:0x012f, B:94:0x0136, B:106:0x0163, B:109:0x0195, B:117:0x01c0, B:119:0x01d4, B:121:0x01db, B:120:0x01d7, B:133:0x01f8, B:135:0x0234, B:137:0x023b, B:136:0x0237, B:149:0x0260, B:151:0x0273, B:153:0x027c, B:165:0x02c0, B:167:0x02dc, B:169:0x02e3, B:168:0x02df, B:161:0x029e, B:163:0x02ba, B:181:0x0300, B:187:0x0341, B:190:0x036a, B:194:0x037e, B:198:0x038b, B:199:0x0391, B:201:0x0397, B:203:0x039e, B:204:0x03a2, B:212:0x03c7, B:216:0x03f2, B:218:0x03fd, B:219:0x042f, B:220:0x043a, B:222:0x0440, B:224:0x0447, B:225:0x044b, B:230:0x0464, B:237:0x0475, B:239:0x049f, B:240:0x04ae, B:241:0x04b9), top: B:253:0x00e6 }] */
    /* JADX WARN: Code duplicated, block: B:164:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:167:0x02dc A[Catch: all -> 0x0123, Exception -> 0x0298, OutOfMemoryError -> 0x029b, TryCatch #0 {all -> 0x0123, blocks: (B:82:0x00f7, B:91:0x012f, B:94:0x0136, B:106:0x0163, B:109:0x0195, B:117:0x01c0, B:119:0x01d4, B:121:0x01db, B:120:0x01d7, B:133:0x01f8, B:135:0x0234, B:137:0x023b, B:136:0x0237, B:149:0x0260, B:151:0x0273, B:153:0x027c, B:165:0x02c0, B:167:0x02dc, B:169:0x02e3, B:168:0x02df, B:161:0x029e, B:163:0x02ba, B:181:0x0300, B:187:0x0341, B:190:0x036a, B:194:0x037e, B:198:0x038b, B:199:0x0391, B:201:0x0397, B:203:0x039e, B:204:0x03a2, B:212:0x03c7, B:216:0x03f2, B:218:0x03fd, B:219:0x042f, B:220:0x043a, B:222:0x0440, B:224:0x0447, B:225:0x044b, B:230:0x0464, B:237:0x0475, B:239:0x049f, B:240:0x04ae, B:241:0x04b9), top: B:253:0x00e6 }] */
    /* JADX WARN: Code duplicated, block: B:168:0x02df A[Catch: all -> 0x0123, Exception -> 0x0298, OutOfMemoryError -> 0x029b, TryCatch #0 {all -> 0x0123, blocks: (B:82:0x00f7, B:91:0x012f, B:94:0x0136, B:106:0x0163, B:109:0x0195, B:117:0x01c0, B:119:0x01d4, B:121:0x01db, B:120:0x01d7, B:133:0x01f8, B:135:0x0234, B:137:0x023b, B:136:0x0237, B:149:0x0260, B:151:0x0273, B:153:0x027c, B:165:0x02c0, B:167:0x02dc, B:169:0x02e3, B:168:0x02df, B:161:0x029e, B:163:0x02ba, B:181:0x0300, B:187:0x0341, B:190:0x036a, B:194:0x037e, B:198:0x038b, B:199:0x0391, B:201:0x0397, B:203:0x039e, B:204:0x03a2, B:212:0x03c7, B:216:0x03f2, B:218:0x03fd, B:219:0x042f, B:220:0x043a, B:222:0x0440, B:224:0x0447, B:225:0x044b, B:230:0x0464, B:237:0x0475, B:239:0x049f, B:240:0x04ae, B:241:0x04b9), top: B:253:0x00e6 }] */
    /* JADX WARN: Code duplicated, block: B:172:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:182:0x0337 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:183:0x0339  */
    /* JADX WARN: Code duplicated, block: B:206:0x03bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:207:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:231:0x0469 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:232:0x046b  */
    /* JADX WARN: Code duplicated, block: B:247:0x04d8  */
    public static zzakg b(int i, zzey zzeyVar, boolean z, zzakc zzakcVar) {
        int iH;
        int i2;
        int i3;
        boolean z2;
        boolean z3;
        boolean z4;
        int i4;
        zzakg zzakgVar;
        int i5;
        zzakg zzajxVar;
        zzakg zzakjVar;
        int i6;
        byte[] bArr;
        int iH2;
        String strA;
        String strConcat;
        int i7;
        byte[] bArrCopyOfRange;
        zzakg zzajwVar;
        int iK = zzeyVar.K();
        int iK2 = zzeyVar.K();
        int iK3 = zzeyVar.K();
        int iK4 = i >= 3 ? zzeyVar.K() : 0;
        if (i == 4) {
            iH = zzeyVar.h();
            if (!z) {
                iH = ((iH >> 24) << 21) | (iH & 255) | (((iH >> 8) & 255) << 7) | (((iH >> 16) & 255) << 14);
            }
        } else {
            iH = i == 3 ? zzeyVar.h() : zzeyVar.O();
        }
        int iL = i >= 3 ? zzeyVar.L() : 0;
        if (iK == 0 && iK2 == 0 && iK3 == 0 && iK4 == 0 && iH == 0 && iL == 0) {
            zzeyVar.E(zzeyVar.c);
            return null;
        }
        int iD = zzeyVar.D() + iH;
        if (iD > zzeyVar.c) {
            zzeh.c("Frame size exceeds remaining tag data");
            zzeyVar.E(zzeyVar.c);
            return null;
        }
        if (zzakcVar != null) {
            zzeyVar.E(iD);
            return null;
        }
        if (i == 3) {
            int i8 = iL & 64;
            i2 = (iL & 128) != 0 ? 1 : 0;
            z4 = false;
            z3 = i8 != 0;
            z2 = (iL & 32) != 0;
            i3 = i2;
        } else if (i == 4) {
            boolean z5 = (iL & 64) != 0;
            int i9 = (iL & 8) != 0 ? 1 : 0;
            z3 = (iL & 4) != 0;
            z4 = (iL & 2) != 0;
            i3 = iL & 1;
            int i10 = i9;
            z2 = z5;
            i2 = i10;
        } else {
            i2 = 0;
            i3 = 0;
            z2 = false;
            z3 = false;
            z4 = false;
        }
        if (i2 != 0 || z3) {
            zzeh.c("Skipping unsupported compressed or encrypted frame");
            zzeyVar.E(iD);
            return null;
        }
        if (z2) {
            zzeyVar.G(1);
            iH--;
        }
        if (i3 != 0) {
            zzeyVar.G(4);
            iH -= 4;
        }
        if (z4) {
            iH = d(iH, zzeyVar);
        }
        try {
            try {
                if (iK == 84 && iK2 == 88 && iK3 == 88 && (i == 2 || iK4 == 88)) {
                    if (iH <= 0) {
                        i4 = iK;
                        zzajxVar = null;
                    } else {
                        int iK5 = zzeyVar.K();
                        int i11 = iH - 1;
                        byte[] bArr2 = new byte[i11];
                        zzeyVar.H(0, i11, bArr2);
                        int iG = g(0, iK5, bArr2);
                        zzajxVar = new zzakl("TXXX", new String(bArr2, 0, iG, e(iK5)), c(iK5, iG + i(iK5), bArr2));
                        i4 = iK;
                    }
                } else if (iK == 84) {
                    String strF = f(i, 84, iK2, iK3, iK4);
                    if (iH <= 0) {
                        i4 = iK;
                        zzajxVar = null;
                    } else {
                        int iK6 = zzeyVar.K();
                        int i12 = iH - 1;
                        byte[] bArr3 = new byte[i12];
                        zzeyVar.H(0, i12, bArr3);
                        zzajwVar = new zzakl(strF, null, c(iK6, 0, bArr3));
                        i4 = iK;
                        zzajxVar = zzajwVar;
                    }
                } else {
                    if (iK == 87) {
                        if (iK2 != 88 || iK3 != 88 || (i != 2 && iK4 != 88)) {
                            i5 = 87;
                        } else if (iH <= 0) {
                            i4 = iK;
                            zzajxVar = null;
                        } else {
                            int iK7 = zzeyVar.K();
                            int i13 = iH - 1;
                            byte[] bArr4 = new byte[i13];
                            zzeyVar.H(0, i13, bArr4);
                            int iG2 = g(0, iK7, bArr4);
                            String str = new String(bArr4, 0, iG2, e(iK7));
                            int i14 = iG2 + i(iK7);
                            zzajxVar = new zzakm("WXXX", str, j(bArr4, i14, h(i14, bArr4), StandardCharsets.ISO_8859_1));
                        }
                        i4 = iK;
                    } else {
                        i5 = iK;
                    }
                    if (i5 != 87) {
                        if (i5 == 80) {
                            if (iK2 == 82 && iK3 == 73 && iK4 == 86) {
                                byte[] bArr5 = new byte[iH];
                                zzeyVar.H(0, iH, bArr5);
                                int iH3 = h(0, bArr5);
                                String str2 = new String(bArr5, 0, iH3, StandardCharsets.ISO_8859_1);
                                int i15 = iH3 + 1;
                                zzajxVar = new zzakk(str2, iH <= i15 ? zzfq.b : Arrays.copyOfRange(bArr5, i15, iH));
                            } else {
                                i5 = 80;
                            }
                        }
                        if (i5 != 71) {
                            try {
                                if (i == 2) {
                                    if (i5 != 80 && iK2 == 73 && iK3 == 67) {
                                        int iK8 = zzeyVar.K();
                                        Charset charsetE = e(iK8);
                                        i6 = iH - 1;
                                        bArr = new byte[i6];
                                        zzeyVar.H(0, i6, bArr);
                                        if (i == 2) {
                                            i4 = iK;
                                            strConcat = "image/".concat(String.valueOf(zzgvh.a(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1))));
                                            if ("image/jpg".equals(strConcat)) {
                                                strConcat = "image/jpeg";
                                            }
                                            iH2 = 2;
                                        } else {
                                            i4 = iK;
                                            iH2 = h(0, bArr);
                                            strA = zzgvh.a(new String(bArr, 0, iH2, StandardCharsets.ISO_8859_1));
                                            if (strA.indexOf(47) == -1) {
                                                strConcat = "image/".concat(strA);
                                            } else {
                                                strConcat = strA;
                                            }
                                        }
                                        int i16 = bArr[iH2 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                        int i17 = iH2 + 2;
                                        int iG3 = g(i17, iK8, bArr);
                                        String str3 = new String(bArr, i17, iG3 - i17, charsetE);
                                        i7 = iG3 + i(iK8);
                                        if (i6 <= i7) {
                                            bArrCopyOfRange = zzfq.b;
                                        } else {
                                            bArrCopyOfRange = Arrays.copyOfRange(bArr, i7, i6);
                                        }
                                        zzajwVar = new zzajw(strConcat, str3, i16, bArrCopyOfRange);
                                        zzajxVar = zzajwVar;
                                    } else {
                                        i4 = iK;
                                        if (i5 == 67 || iK2 != 79 || iK3 != 77 || (iK4 != 77 && i != 2)) {
                                            if (i5 != 67 && iK2 == 72 && iK3 == 65 && iK4 == 80) {
                                                int iD2 = zzeyVar.D();
                                                int iH4 = h(iD2, zzeyVar.F());
                                                String str4 = new String(zzeyVar.F(), iD2, iH4 - iD2, StandardCharsets.ISO_8859_1);
                                                zzeyVar.E(iH4 + 1);
                                                int iB = zzeyVar.b();
                                                int iB2 = zzeyVar.b();
                                                if (iB > iB2) {
                                                    zzajxVar = null;
                                                } else {
                                                    long jP = zzeyVar.P();
                                                    long j = jP == 4294967295L ? -1L : jP;
                                                    long jP2 = zzeyVar.P();
                                                    long j2 = jP2 == 4294967295L ? -1L : jP2;
                                                    ArrayList arrayList = new ArrayList();
                                                    int i18 = iD2 + iH;
                                                    while (zzeyVar.D() < i18) {
                                                        zzakg zzakgVarB = b(i, zzeyVar, z, null);
                                                        if (zzakgVarB != null) {
                                                            arrayList.add(zzakgVarB);
                                                        }
                                                    }
                                                    zzakjVar = new zzajy(str4, iB, iB2, j, j2, (zzakg[]) arrayList.toArray(new zzakg[0]));
                                                }
                                            } else if (i5 != 67 && iK2 == 84 && iK3 == 79 && iK4 == 67) {
                                                int iD3 = zzeyVar.D();
                                                int iH5 = h(iD3, zzeyVar.F());
                                                String str5 = new String(zzeyVar.F(), iD3, iH5 - iD3, StandardCharsets.ISO_8859_1);
                                                zzeyVar.E(iH5 + 1);
                                                int iK9 = zzeyVar.K();
                                                boolean z6 = (iK9 & 2) != 0;
                                                int i19 = iK9 & 1;
                                                int iK10 = zzeyVar.K();
                                                String[] strArr = new String[iK10];
                                                int i20 = 0;
                                                while (i20 < iK10) {
                                                    int iD4 = zzeyVar.D();
                                                    int iH6 = h(iD4, zzeyVar.F());
                                                    strArr[i20] = new String(zzeyVar.F(), iD4, iH6 - iD4, StandardCharsets.ISO_8859_1);
                                                    zzeyVar.E(iH6 + 1);
                                                    i20++;
                                                    iD3 = iD3;
                                                    iK10 = iK10;
                                                    str5 = str5;
                                                }
                                                int i21 = iD3;
                                                String str6 = str5;
                                                ArrayList arrayList2 = new ArrayList();
                                                int i22 = i21 + iH;
                                                while (zzeyVar.D() < i22) {
                                                    zzakg zzakgVarB2 = b(i, zzeyVar, z, null);
                                                    if (zzakgVarB2 != null) {
                                                        arrayList2.add(zzakgVarB2);
                                                    }
                                                }
                                                zzakjVar = new zzajz(str6, z6, 1 == i19, strArr, (zzakg[]) arrayList2.toArray(new zzakg[0]));
                                            } else if (i5 != 77 && iK2 == 76 && iK3 == 76 && iK4 == 84) {
                                                int iL2 = zzeyVar.L();
                                                int iO = zzeyVar.O();
                                                int iO2 = zzeyVar.O();
                                                int iK11 = zzeyVar.K();
                                                int iK12 = zzeyVar.K();
                                                zzet zzetVar = new zzet();
                                                zzetVar.a(zzeyVar);
                                                int i23 = ((iH - 10) * 8) / (iK11 + iK12);
                                                int[] iArr = new int[i23];
                                                int[] iArr2 = new int[i23];
                                                for (int i24 = 0; i24 < i23; i24++) {
                                                    int iH7 = zzetVar.h(iK11);
                                                    int iH8 = zzetVar.h(iK12);
                                                    iArr[i24] = iH7;
                                                    iArr2[i24] = iH8;
                                                }
                                                zzakjVar = new zzakj(iL2, iO, iO2, iArr, iArr2);
                                            } else {
                                                String strF2 = f(i, i5, iK2, iK3, iK4);
                                                byte[] bArr6 = new byte[iH];
                                                zzeyVar.H(0, iH, bArr6);
                                                zzajxVar = new zzajx(strF2, bArr6);
                                            }
                                            zzajxVar = zzakjVar;
                                        } else if (iH < 4) {
                                            zzajxVar = null;
                                        } else {
                                            int iK13 = zzeyVar.K();
                                            Charset charsetE2 = e(iK13);
                                            byte[] bArr7 = new byte[3];
                                            zzeyVar.H(0, 3, bArr7);
                                            String str7 = new String(bArr7, 0, 3);
                                            int i25 = iH - 4;
                                            byte[] bArr8 = new byte[i25];
                                            zzeyVar.H(0, i25, bArr8);
                                            int iG4 = g(0, iK13, bArr8);
                                            String str8 = new String(bArr8, 0, iG4, charsetE2);
                                            int i26 = iG4 + i(iK13);
                                            zzajxVar = new zzaka(str7, str8, j(bArr8, i26, g(i26, iK13, bArr8), charsetE2));
                                        }
                                    }
                                } else if (i5 != 65 && iK2 == 80 && iK3 == 73 && iK4 == 67) {
                                    int iK14 = zzeyVar.K();
                                    Charset charsetE3 = e(iK14);
                                    i6 = iH - 1;
                                    bArr = new byte[i6];
                                    zzeyVar.H(0, i6, bArr);
                                    if (i == 2) {
                                        i4 = iK;
                                        strConcat = "image/".concat(String.valueOf(zzgvh.a(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1))));
                                        if ("image/jpg".equals(strConcat)) {
                                            strConcat = "image/jpeg";
                                        }
                                        iH2 = 2;
                                    } else {
                                        i4 = iK;
                                        iH2 = h(0, bArr);
                                        strA = zzgvh.a(new String(bArr, 0, iH2, StandardCharsets.ISO_8859_1));
                                        if (strA.indexOf(47) == -1) {
                                            strConcat = "image/".concat(strA);
                                        } else {
                                            strConcat = strA;
                                        }
                                    }
                                    int i110 = bArr[iH2 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    int i111 = iH2 + 2;
                                    int iG5 = g(i111, iK14, bArr);
                                    String str9 = new String(bArr, i111, iG5 - i111, charsetE3);
                                    i7 = iG5 + i(iK14);
                                    if (i6 <= i7) {
                                        bArrCopyOfRange = zzfq.b;
                                    } else {
                                        bArrCopyOfRange = Arrays.copyOfRange(bArr, i7, i6);
                                    }
                                    zzajwVar = new zzajw(strConcat, str9, i110, bArrCopyOfRange);
                                    zzajxVar = zzajwVar;
                                } else {
                                    i4 = iK;
                                    if (i5 == 67) {
                                        if (i5 != 67) {
                                            if (i5 != 67) {
                                                if (i5 != 77) {
                                                }
                                                String strF3 = f(i, i5, iK2, iK3, iK4);
                                                byte[] bArr9 = new byte[iH];
                                                zzeyVar.H(0, iH, bArr9);
                                                zzajxVar = new zzajx(strF3, bArr9);
                                            } else {
                                                if (i5 != 77) {
                                                }
                                                String strF4 = f(i, i5, iK2, iK3, iK4);
                                                byte[] bArr10 = new byte[iH];
                                                zzeyVar.H(0, iH, bArr10);
                                                zzajxVar = new zzajx(strF4, bArr10);
                                            }
                                        } else if (i5 != 67) {
                                            if (i5 != 77) {
                                            }
                                            String strF5 = f(i, i5, iK2, iK3, iK4);
                                            byte[] bArr11 = new byte[iH];
                                            zzeyVar.H(0, iH, bArr11);
                                            zzajxVar = new zzajx(strF5, bArr11);
                                        } else {
                                            if (i5 != 77) {
                                            }
                                            String strF6 = f(i, i5, iK2, iK3, iK4);
                                            byte[] bArr12 = new byte[iH];
                                            zzeyVar.H(0, iH, bArr12);
                                            zzajxVar = new zzajx(strF6, bArr12);
                                        }
                                    } else if (i5 != 67) {
                                        if (i5 != 67) {
                                            if (i5 != 77) {
                                            }
                                            String strF7 = f(i, i5, iK2, iK3, iK4);
                                            byte[] bArr13 = new byte[iH];
                                            zzeyVar.H(0, iH, bArr13);
                                            zzajxVar = new zzajx(strF7, bArr13);
                                        } else {
                                            if (i5 != 77) {
                                            }
                                            String strF8 = f(i, i5, iK2, iK3, iK4);
                                            byte[] bArr14 = new byte[iH];
                                            zzeyVar.H(0, iH, bArr14);
                                            zzajxVar = new zzajx(strF8, bArr14);
                                        }
                                    } else if (i5 != 67) {
                                        if (i5 != 77) {
                                        }
                                        String strF9 = f(i, i5, iK2, iK3, iK4);
                                        byte[] bArr15 = new byte[iH];
                                        zzeyVar.H(0, iH, bArr15);
                                        zzajxVar = new zzajx(strF9, bArr15);
                                    } else {
                                        if (i5 != 77) {
                                        }
                                        String strF10 = f(i, i5, iK2, iK3, iK4);
                                        byte[] bArr16 = new byte[iH];
                                        zzeyVar.H(0, iH, bArr16);
                                        zzajxVar = new zzajx(strF10, bArr16);
                                    }
                                }
                            } catch (Exception e) {
                                e = e;
                                zzeyVar.E(iD);
                                zzakgVar = null;
                            } catch (OutOfMemoryError e2) {
                                e = e2;
                                zzeyVar.E(iD);
                                zzakgVar = null;
                            }
                        } else if (iK2 == 69 && iK3 == 79 && (iK4 == 66 || i == 2)) {
                            int iK15 = zzeyVar.K();
                            Charset charsetE4 = e(iK15);
                            int i27 = iH - 1;
                            byte[] bArr17 = new byte[i27];
                            zzeyVar.H(0, i27, bArr17);
                            int iH9 = h(0, bArr17);
                            String strH = zzas.h(new String(bArr17, 0, iH9, StandardCharsets.ISO_8859_1));
                            int i28 = iH9 + 1;
                            int iG6 = g(i28, iK15, bArr17);
                            String strJ = j(bArr17, i28, iG6, charsetE4);
                            int i29 = iG6 + i(iK15);
                            int iG7 = g(i29, iK15, bArr17);
                            String strJ2 = j(bArr17, i29, iG7, charsetE4);
                            int i30 = iG7 + i(iK15);
                            i4 = iK;
                            zzajxVar = new zzakb(strH, strJ, strJ2, i27 <= i30 ? zzfq.b : Arrays.copyOfRange(bArr17, i30, i27));
                        } else {
                            i5 = 71;
                            if (i == 2) {
                                if (i5 != 80) {
                                }
                                i4 = iK;
                                if (i5 == 67) {
                                    if (i5 != 67) {
                                        if (i5 != 67) {
                                            if (i5 != 77) {
                                            }
                                            String strF11 = f(i, i5, iK2, iK3, iK4);
                                            byte[] bArr18 = new byte[iH];
                                            zzeyVar.H(0, iH, bArr18);
                                            zzajxVar = new zzajx(strF11, bArr18);
                                        } else {
                                            if (i5 != 77) {
                                            }
                                            String strF12 = f(i, i5, iK2, iK3, iK4);
                                            byte[] bArr19 = new byte[iH];
                                            zzeyVar.H(0, iH, bArr19);
                                            zzajxVar = new zzajx(strF12, bArr19);
                                        }
                                    } else if (i5 != 67) {
                                        if (i5 != 77) {
                                        }
                                        String strF13 = f(i, i5, iK2, iK3, iK4);
                                        byte[] bArr110 = new byte[iH];
                                        zzeyVar.H(0, iH, bArr110);
                                        zzajxVar = new zzajx(strF13, bArr110);
                                    } else {
                                        if (i5 != 77) {
                                        }
                                        String strF14 = f(i, i5, iK2, iK3, iK4);
                                        byte[] bArr111 = new byte[iH];
                                        zzeyVar.H(0, iH, bArr111);
                                        zzajxVar = new zzajx(strF14, bArr111);
                                    }
                                } else if (i5 != 67) {
                                    if (i5 != 67) {
                                        if (i5 != 77) {
                                        }
                                        String strF15 = f(i, i5, iK2, iK3, iK4);
                                        byte[] bArr112 = new byte[iH];
                                        zzeyVar.H(0, iH, bArr112);
                                        zzajxVar = new zzajx(strF15, bArr112);
                                    } else {
                                        if (i5 != 77) {
                                        }
                                        String strF16 = f(i, i5, iK2, iK3, iK4);
                                        byte[] bArr113 = new byte[iH];
                                        zzeyVar.H(0, iH, bArr113);
                                        zzajxVar = new zzajx(strF16, bArr113);
                                    }
                                } else if (i5 != 67) {
                                    if (i5 != 77) {
                                    }
                                    String strF17 = f(i, i5, iK2, iK3, iK4);
                                    byte[] bArr114 = new byte[iH];
                                    zzeyVar.H(0, iH, bArr114);
                                    zzajxVar = new zzajx(strF17, bArr114);
                                } else {
                                    if (i5 != 77) {
                                    }
                                    String strF18 = f(i, i5, iK2, iK3, iK4);
                                    byte[] bArr115 = new byte[iH];
                                    zzeyVar.H(0, iH, bArr115);
                                    zzajxVar = new zzajx(strF18, bArr115);
                                }
                            } else {
                                if (i5 != 65) {
                                }
                                i4 = iK;
                                if (i5 == 67) {
                                    if (i5 != 67) {
                                        if (i5 != 67) {
                                            if (i5 != 77) {
                                            }
                                            String strF19 = f(i, i5, iK2, iK3, iK4);
                                            byte[] bArr116 = new byte[iH];
                                            zzeyVar.H(0, iH, bArr116);
                                            zzajxVar = new zzajx(strF19, bArr116);
                                        } else {
                                            if (i5 != 77) {
                                            }
                                            String strF110 = f(i, i5, iK2, iK3, iK4);
                                            byte[] bArr117 = new byte[iH];
                                            zzeyVar.H(0, iH, bArr117);
                                            zzajxVar = new zzajx(strF110, bArr117);
                                        }
                                    } else if (i5 != 67) {
                                        if (i5 != 77) {
                                        }
                                        String strF111 = f(i, i5, iK2, iK3, iK4);
                                        byte[] bArr118 = new byte[iH];
                                        zzeyVar.H(0, iH, bArr118);
                                        zzajxVar = new zzajx(strF111, bArr118);
                                    } else {
                                        if (i5 != 77) {
                                        }
                                        String strF112 = f(i, i5, iK2, iK3, iK4);
                                        byte[] bArr119 = new byte[iH];
                                        zzeyVar.H(0, iH, bArr119);
                                        zzajxVar = new zzajx(strF112, bArr119);
                                    }
                                } else if (i5 != 67) {
                                    if (i5 != 67) {
                                        if (i5 != 77) {
                                        }
                                        String strF113 = f(i, i5, iK2, iK3, iK4);
                                        byte[] bArr1110 = new byte[iH];
                                        zzeyVar.H(0, iH, bArr1110);
                                        zzajxVar = new zzajx(strF113, bArr1110);
                                    } else {
                                        if (i5 != 77) {
                                        }
                                        String strF114 = f(i, i5, iK2, iK3, iK4);
                                        byte[] bArr1111 = new byte[iH];
                                        zzeyVar.H(0, iH, bArr1111);
                                        zzajxVar = new zzajx(strF114, bArr1111);
                                    }
                                } else if (i5 != 67) {
                                    if (i5 != 77) {
                                    }
                                    String strF115 = f(i, i5, iK2, iK3, iK4);
                                    byte[] bArr1112 = new byte[iH];
                                    zzeyVar.H(0, iH, bArr1112);
                                    zzajxVar = new zzajx(strF115, bArr1112);
                                } else {
                                    if (i5 != 77) {
                                    }
                                    String strF116 = f(i, i5, iK2, iK3, iK4);
                                    byte[] bArr1113 = new byte[iH];
                                    zzeyVar.H(0, iH, bArr1113);
                                    zzajxVar = new zzajx(strF116, bArr1113);
                                }
                            }
                        }
                        if (zzakgVar == null) {
                            String strF20 = f(i, i4, iK2, iK3, iK4);
                            StringBuilder sb = new StringBuilder(strF20.length() + 39 + String.valueOf(iH).length());
                            sb.append("Failed to decode frame: id=");
                            sb.append(strF20);
                            sb.append(", frameSize=");
                            sb.append(iH);
                            zzeh.d(sb.toString(), e);
                        }
                        return zzakgVar;
                    }
                    String strF21 = f(i, 87, iK2, iK3, iK4);
                    byte[] bArr20 = new byte[iH];
                    zzeyVar.H(0, iH, bArr20);
                    zzajxVar = new zzakm(strF21, null, new String(bArr20, 0, h(0, bArr20), StandardCharsets.ISO_8859_1));
                    i4 = iK;
                }
                zzeyVar.E(iD);
                zzakgVar = zzajxVar;
                e = null;
            } catch (Throwable th) {
                zzeyVar.E(iD);
                throw th;
            }
        } catch (Exception e3) {
            e = e3;
            i4 = iK;
            zzeyVar.E(iD);
            zzakgVar = null;
            if (zzakgVar == null) {
                String strF22 = f(i, i4, iK2, iK3, iK4);
                StringBuilder sb2 = new StringBuilder(strF22.length() + 39 + String.valueOf(iH).length());
                sb2.append("Failed to decode frame: id=");
                sb2.append(strF22);
                sb2.append(", frameSize=");
                sb2.append(iH);
                zzeh.d(sb2.toString(), e);
            }
            return zzakgVar;
        } catch (OutOfMemoryError e4) {
            e = e4;
            i4 = iK;
            zzeyVar.E(iD);
            zzakgVar = null;
            if (zzakgVar == null) {
                String strF23 = f(i, i4, iK2, iK3, iK4);
                StringBuilder sb3 = new StringBuilder(strF23.length() + 39 + String.valueOf(iH).length());
                sb3.append("Failed to decode frame: id=");
                sb3.append(strF23);
                sb3.append(", frameSize=");
                sb3.append(iH);
                zzeh.d(sb3.toString(), e);
            }
            return zzakgVar;
        }
        if (zzakgVar == null) {
            String strF24 = f(i, i4, iK2, iK3, iK4);
            StringBuilder sb4 = new StringBuilder(strF24.length() + 39 + String.valueOf(iH).length());
            sb4.append("Failed to decode frame: id=");
            sb4.append(strF24);
            sb4.append(", frameSize=");
            sb4.append(iH);
            zzeh.d(sb4.toString(), e);
        }
        return zzakgVar;
    }

    public static s c(int i, int i2, byte[] bArr) {
        if (i2 >= bArr.length) {
            return zzgzb.q("");
        }
        qw4 qw4Var = zzgzb.b;
        zzgyy zzgyyVar = new zzgyy(4);
        int iG = g(i2, i, bArr);
        while (i2 < iG) {
            zzgyyVar.c(new String(bArr, i2, iG - i2, e(i)));
            i2 = i(i) + iG;
            iG = g(i2, i, bArr);
        }
        s sVarF = zzgyyVar.f();
        return sVarF.isEmpty() ? zzgzb.q("") : sVarF;
    }

    public static int d(int i, zzey zzeyVar) {
        byte[] bArr = zzeyVar.a;
        int i2 = zzeyVar.b;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2 + i) {
                return i;
            }
            if ((bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 255 && bArr[i4] == 0) {
                System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                i--;
            }
            i3 = i4;
        }
    }

    public static Charset e(int i) {
        if (i == 1) {
            return StandardCharsets.UTF_16;
        }
        if (i != 2) {
            return i != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8;
        }
        return StandardCharsets.UTF_16BE;
    }

    public static String f(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    public static int g(int i, int i2, byte[] bArr) {
        int iH = h(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return iH;
        }
        while (true) {
            int length = bArr.length;
            if (iH >= length - 1) {
                return length;
            }
            int i3 = iH + 1;
            if ((iH - i) % 2 == 0 && bArr[i3] == 0) {
                return iH;
            }
            iH = h(i3, bArr);
        }
    }

    public static int h(int i, byte[] bArr) {
        while (true) {
            int length = bArr.length;
            if (i >= length) {
                return length;
            }
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
    }

    public static int i(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    public static String j(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }
}
