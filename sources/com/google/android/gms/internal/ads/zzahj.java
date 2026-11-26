package com.google.android.gms.internal.ads;

import defpackage.a54;
import defpackage.qa1;
import defpackage.qr3;
import defpackage.t64;
import defpackage.ve1;
import java.io.EOFException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahj {
    public final zzey a = new zzey(10);

    /* JADX WARN: Code duplicated, block: B:106:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:? A[LOOP:1: B:4:0x0006->B:111:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x01b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x01a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0163  */
    /* JADX WARN: Code duplicated, block: B:65:0x0168  */
    /* JADX WARN: Code duplicated, block: B:67:0x016e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0175  */
    /* JADX WARN: Code duplicated, block: B:73:0x0183  */
    /* JADX WARN: Code duplicated, block: B:74:0x0185  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:92:0x01db  */
    public final zzap a(zzagp zzagpVar, t64 t64Var, int i) {
        zzey zzeyVar;
        int i2;
        boolean z;
        qa1 qa1Var;
        int i3;
        int i4;
        boolean z2;
        int iD;
        zzakg zzakgVarB;
        int i5 = 0;
        zzap zzapVar = null;
        while (true) {
            int i6 = 0;
            while (true) {
                int i7 = i6 % 10;
                zzeyVar = this.a;
                if (i7 == 0) {
                    if (i6 != 0) {
                        byte[] bArr = zzeyVar.a;
                        System.arraycopy(bArr, 10, bArr, 0, 9);
                    }
                    i2 = 0;
                } else {
                    i2 = i7;
                }
                z = true;
                int i8 = i6 == 0 ? 10 : 1;
                try {
                    int i9 = i7 + 10;
                    zzagpVar.s(i9 - i8, i8, zzeyVar.a);
                    zzeyVar.E(i2);
                    zzeyVar.C(i9);
                    if (zzeyVar.B() < 3) {
                        int i10 = zzeyVar.b;
                        int i11 = zzeyVar.c;
                        qr3.l(ve1.f(i10, i11, "position=", ", limit=", new StringBuilder(String.valueOf(i10).length() + 17 + String.valueOf(i11).length())));
                        return null;
                    }
                    int iO = zzeyVar.O();
                    zzeyVar.b -= 3;
                    if (iO == 4801587) {
                        zzeyVar.G(3);
                        int iK = zzeyVar.K();
                        if (iK < 2 || iK > 4) {
                            if (i6 == 0) {
                                zzeyVar.A(20);
                            }
                            i6++;
                            if (i6 > i) {
                            }
                        }
                    } else if (zzahm.a(zzeyVar.J()) == -1) {
                        if (i6 == 0) {
                            zzeyVar.A(20);
                        }
                        i6++;
                        if (i6 > i) {
                        }
                    }
                    zzagpVar.D1();
                    zzagpVar.o(i5);
                    return zzapVar;
                } catch (EOFException unused) {
                }
            }
            zzeyVar.E(i2);
            int i12 = zzeyVar.b;
            zzeyVar.G(6);
            int iG = zzeyVar.g();
            int i13 = iG + 10;
            if (zzagpVar.H1() != -1 && zzagpVar.F1() + ((long) iG) > zzagpVar.H1()) {
                long jH1 = zzagpVar.H1();
                StringBuilder sb = new StringBuilder(String.valueOf(i13).length() + 59 + String.valueOf(jH1).length());
                sb.append("Skipping ID3 tag with tagLength=");
                sb.append(i13);
                sb.append(" greater than input length=");
                sb.append(jH1);
                zzeh.c(sb.toString());
                zzagpVar.D1();
                zzagpVar.o(i5);
                return zzapVar;
            }
            if (zzapVar == null) {
                byte[] bArr2 = new byte[i13];
                System.arraycopy(zzeyVar.a, i12, bArr2, 0, 10);
                zzagpVar.s(10, iG, bArr2);
                ArrayList arrayList = new ArrayList();
                zzey zzeyVar2 = new zzey(bArr2, i13);
                if (zzeyVar2.B() < 10) {
                    zzeh.c("Data too short to be an ID3 tag");
                } else {
                    int iO2 = zzeyVar2.O();
                    if (iO2 != 4801587) {
                        zzeh.c("Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iO2))));
                    } else {
                        int iK2 = zzeyVar2.K();
                        if (iK2 < 2 || iK2 > 4) {
                            a54.o(new StringBuilder(String.valueOf(iK2).length() + 46), iK2, "Skipped ID3 tag with unsupported majorVersion=");
                        } else {
                            zzeyVar2.G(1);
                            int iK3 = zzeyVar2.K();
                            int iG2 = zzeyVar2.g();
                            if (iK2 == 2) {
                                if ((iK3 & 64) != 0) {
                                    zzeh.c("Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                                }
                                if (qa1Var == null) {
                                    zzapVar = null;
                                } else {
                                    i3 = qa1Var.a;
                                    int i14 = zzeyVar2.b;
                                    i4 = i3 == 2 ? 6 : 10;
                                    z2 = qa1Var.b;
                                    iD = qa1Var.c;
                                    if (z2) {
                                        iD = zzakf.d(iD, zzeyVar2);
                                    }
                                    zzeyVar2.C(i14 + iD);
                                    if (zzakf.a(zzeyVar2, i3, i4, false)) {
                                        z = false;
                                    } else if (i3 == 4 || !zzakf.a(zzeyVar2, 4, i4, true)) {
                                        a54.o(new StringBuilder(String.valueOf(i3).length() + 45), i3, "Failed to validate ID3 tag with majorVersion=");
                                        zzapVar = null;
                                    }
                                    while (zzeyVar2.B() >= i4) {
                                        zzakgVarB = zzakf.b(i3, zzeyVar2, z, t64Var);
                                        if (zzakgVarB != null) {
                                            arrayList.add(zzakgVarB);
                                        }
                                    }
                                    zzapVar = new zzap(arrayList);
                                }
                            } else if (iK2 == 3) {
                                if ((iK3 & 64) != 0) {
                                    int iB = zzeyVar2.b();
                                    zzeyVar2.G(iB);
                                    iG2 -= iB + 4;
                                }
                            } else if (iK2 == 4) {
                                if ((iK3 & 64) != 0) {
                                    int iG3 = zzeyVar2.g();
                                    zzeyVar2.G(iG3 - 4);
                                    iG2 -= iG3;
                                }
                                if ((iK3 & 16) != 0) {
                                    iG2 -= 10;
                                }
                                iK2 = 4;
                            }
                            qa1Var = new qa1(iK2, iK2 < 4 && (iK3 & 128) != 0, iG2);
                            if (qa1Var == null) {
                                zzapVar = null;
                            } else {
                                i3 = qa1Var.a;
                                int i15 = zzeyVar2.b;
                                if (i3 == 2) {
                                }
                                z2 = qa1Var.b;
                                iD = qa1Var.c;
                                if (z2) {
                                    iD = zzakf.d(iD, zzeyVar2);
                                }
                                zzeyVar2.C(i15 + iD);
                                if (zzakf.a(zzeyVar2, i3, i4, false)) {
                                    if (i3 == 4) {
                                    }
                                    a54.o(new StringBuilder(String.valueOf(i3).length() + 45), i3, "Failed to validate ID3 tag with majorVersion=");
                                    zzapVar = null;
                                } else {
                                    z = false;
                                }
                                while (zzeyVar2.B() >= i4) {
                                    zzakgVarB = zzakf.b(i3, zzeyVar2, z, t64Var);
                                    if (zzakgVarB != null) {
                                        arrayList.add(zzakgVarB);
                                    }
                                }
                                zzapVar = new zzap(arrayList);
                            }
                        }
                    }
                }
                qa1Var = null;
                if (qa1Var == null) {
                    zzapVar = null;
                } else {
                    i3 = qa1Var.a;
                    int i16 = zzeyVar2.b;
                    if (i3 == 2) {
                    }
                    z2 = qa1Var.b;
                    iD = qa1Var.c;
                    if (z2) {
                        iD = zzakf.d(iD, zzeyVar2);
                    }
                    zzeyVar2.C(i16 + iD);
                    if (zzakf.a(zzeyVar2, i3, i4, false)) {
                        if (i3 == 4) {
                        }
                        a54.o(new StringBuilder(String.valueOf(i3).length() + 45), i3, "Failed to validate ID3 tag with majorVersion=");
                        zzapVar = null;
                    } else {
                        z = false;
                    }
                    while (zzeyVar2.B() >= i4) {
                        zzakgVarB = zzakf.b(i3, zzeyVar2, z, t64Var);
                        if (zzakgVarB != null) {
                            arrayList.add(zzakgVarB);
                        }
                    }
                    zzapVar = new zzap(arrayList);
                }
            } else {
                zzagpVar.o(iG);
            }
            i5 += i13;
        }
    }
}
