package com.google.android.gms.internal.ads;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.SparseArray;
import defpackage.al0;
import defpackage.bu;
import defpackage.h94;
import defpackage.i94;
import defpackage.j94;
import defpackage.k94;
import defpackage.l94;
import defpackage.qk0;
import defpackage.qw4;
import defpackage.tk0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaot implements zzaoh {
    public static final byte[] h = {0, 7, 8, 15};
    public static final byte[] i = {0, 119, -120, -1};
    public static final byte[] j = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    public final Paint a;
    public final Paint b;
    public final Canvas c;
    public final qk0 d;
    public final h94 e;
    public final al0 f;
    public Bitmap g;

    public zzaot(List list) {
        zzey zzeyVar = new zzey((byte[]) list.get(0));
        int iL = zzeyVar.L();
        int iL2 = zzeyVar.L();
        Paint paint = new Paint();
        this.a = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.b = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.c = new Canvas();
        this.d = new qk0(719, 575, 0, 719, 0, 575);
        this.e = new h94(new int[]{0, -1, -16777216, -8421505}, d(), e(), 0);
        this.f = new al0(iL, iL2, 2);
    }

    public static h94 b(zzet zzetVar, int i2) {
        int[] iArr;
        int iH;
        int iH2;
        int iH3;
        int iH4;
        int i3 = 8;
        int iH5 = zzetVar.h(8);
        zzetVar.f(8);
        int i4 = 0;
        int[] iArr2 = {0, -1, -16777216, -8421505};
        int[] iArrD = d();
        int[] iArrE = e();
        int i5 = i2 - 2;
        while (i5 > 0) {
            int iH6 = zzetVar.h(i3);
            int iH7 = zzetVar.h(i3);
            if ((iH7 & 128) != 0) {
                iArr = iArr2;
            } else {
                iArr = (iH7 & 64) != 0 ? iArrD : iArrE;
            }
            if ((iH7 & 1) != 0) {
                iH3 = zzetVar.h(i3);
                iH4 = zzetVar.h(i3);
                iH = zzetVar.h(i3);
                iH2 = zzetVar.h(i3);
                i5 -= 6;
            } else {
                int iH8 = zzetVar.h(6) << 2;
                int iH9 = zzetVar.h(4) << 4;
                i5 -= 4;
                iH = zzetVar.h(4) << 4;
                iH2 = zzetVar.h(2) << 6;
                iH3 = iH8;
                iH4 = iH9;
            }
            if (iH3 == 0) {
                iH2 = 255;
            }
            if (iH3 == 0) {
                iH = i4;
            }
            if (iH3 == 0) {
                iH4 = i4;
            }
            int i6 = i3;
            double d = iH3;
            String str = zzfq.a;
            double d2 = iH4 - 128;
            double d3 = iH - 128;
            iArr[iH6] = Math.max(0, Math.min((int) ((d3 * 1.772d) + d), 255)) | (Math.max(0, Math.min((int) ((1.402d * d2) + d), 255)) << 16) | (((byte) (255 - (iH2 & 255))) << 24) | (Math.max(0, Math.min((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 255)) << i6);
            i4 = 0;
            i3 = i6;
            iH5 = iH5;
            iArrE = iArrE;
        }
        return new h94(iArr2, iArrD, iArrE, iH5);
    }

    public static i94 c(zzet zzetVar) {
        byte[] bArr;
        int iH = zzetVar.h(16);
        zzetVar.f(4);
        int iH2 = zzetVar.h(2);
        boolean zG = zzetVar.g();
        zzetVar.f(1);
        byte[] bArr2 = zzfq.b;
        if (iH2 != 1) {
            if (iH2 == 0) {
                int iH3 = zzetVar.h(16);
                int iH4 = zzetVar.h(16);
                if (iH3 > 0) {
                    bArr2 = new byte[iH3];
                    zzgvz.f(zzetVar.c == 0);
                    System.arraycopy(zzetVar.a, zzetVar.b, bArr2, 0, iH3);
                    zzetVar.b += iH3;
                    zzetVar.m();
                }
                if (iH4 > 0) {
                    bArr = new byte[iH4];
                    zzgvz.f(zzetVar.c == 0);
                    System.arraycopy(zzetVar.a, zzetVar.b, bArr, 0, iH4);
                    zzetVar.b += iH4;
                    zzetVar.m();
                }
            }
            return new i94(iH, zG, bArr2, bArr);
        }
        zzetVar.f(zzetVar.h(8) * 16);
        bArr = bArr2;
        return new i94(iH, zG, bArr2, bArr);
    }

    public static int[] d() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i2 = 1; i2 < 16; i2++) {
            int i3 = i2 & 4;
            int i4 = i2 & 2;
            int i5 = i2 & 1;
            if (i2 < 8) {
                iArr[i2] = ((1 != i5 ? 0 : 255) << 16) | (-16777216) | ((i4 != 0 ? 255 : 0) << 8) | (i3 == 0 ? 0 : 255);
            } else {
                iArr[i2] = ((1 != i5 ? 0 : 127) << 16) | (-16777216) | ((i4 != 0 ? 127 : 0) << 8) | (i3 == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    public static int[] e() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i2 = 0; i2 < 256; i2++) {
            if (i2 < 8) {
                iArr[i2] = (((i2 & 2) != 0 ? 255 : 0) << 8) | ((1 != (i2 & 1) ? 0 : 255) << 16) | 1056964608 | ((i2 & 4) == 0 ? 0 : 255);
            } else {
                int i3 = i2 & 136;
                if (i3 == 0) {
                    iArr[i2] = ((((i2 & 2) != 0 ? 85 : 0) + ((i2 & 32) != 0 ? 170 : 0)) << 8) | (((1 != (i2 & 1) ? 0 : 85) + ((i2 & 16) != 0 ? 170 : 0)) << 16) | (-16777216) | (((i2 & 4) == 0 ? 0 : 85) + ((i2 & 64) == 0 ? 0 : 170));
                } else if (i3 == 8) {
                    iArr[i2] = ((((i2 & 2) != 0 ? 85 : 0) + ((i2 & 32) != 0 ? 170 : 0)) << 8) | (((1 != (i2 & 1) ? 0 : 85) + ((i2 & 16) != 0 ? 170 : 0)) << 16) | 2130706432 | (((i2 & 4) == 0 ? 0 : 85) + ((i2 & 64) == 0 ? 0 : 170));
                } else if (i3 == 128) {
                    iArr[i2] = (((((i2 & 2) != 0 ? 43 : 0) + 127) + ((i2 & 32) != 0 ? 85 : 0)) << 8) | ((((1 != (i2 & 1) ? 0 : 43) + 127) + ((i2 & 16) != 0 ? 85 : 0)) << 16) | (-16777216) | (((i2 & 4) == 0 ? 0 : 43) + 127 + ((i2 & 64) == 0 ? 0 : 85));
                } else if (i3 == 136) {
                    iArr[i2] = ((((i2 & 2) != 0 ? 43 : 0) + ((i2 & 32) != 0 ? 85 : 0)) << 8) | (((1 != (i2 & 1) ? 0 : 43) + ((i2 & 16) != 0 ? 85 : 0)) << 16) | (-16777216) | (((i2 & 4) == 0 ? 0 : 43) + ((i2 & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:122:0x0201 A[LOOP:3: B:89:0x0163->B:122:0x0201, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:144:0x01fa A[EDGE_INSN: B:144:0x01fa->B:120:0x01fa BREAK  A[LOOP:3: B:89:0x0163->B:122:0x0201], SYNTHETIC] */
    public static void f(byte[] bArr, int[] iArr, int i2, int i3, int i4, Paint paint, Canvas canvas) {
        byte[] bArr2;
        byte[] bArr3;
        char c;
        int iH;
        int iH2;
        int iH3;
        byte[] bArr4;
        int i5;
        int iH4;
        int iH5;
        int i6;
        int i7;
        int iH6;
        int i8;
        Paint paint2 = paint;
        zzet zzetVar = new zzet(bArr, bArr.length);
        int i9 = i3;
        int i10 = i4;
        byte[] bArrG = null;
        byte[] bArrG2 = null;
        byte[] bArrG3 = null;
        while (zzetVar.b() != 0) {
            int iH7 = zzetVar.h(8);
            if (iH7 != 240) {
                int i11 = 4;
                int i12 = 1;
                int i13 = 2;
                switch (iH7) {
                    case 16:
                        int i14 = 1;
                        if (i2 == 3) {
                            if (bArrG == null) {
                                bArr3 = i;
                                bArr2 = bArr3;
                            } else {
                                bArr2 = bArrG;
                            }
                        } else if (i2 != 2) {
                            bArr2 = null;
                        } else if (bArrG3 == null) {
                            bArr3 = h;
                            bArr2 = bArr3;
                        } else {
                            bArr2 = bArrG3;
                        }
                        int i15 = 0;
                        while (true) {
                            int iH8 = zzetVar.h(2);
                            if (iH8 != 0) {
                                iH2 = i14;
                                iH = iH8;
                            } else {
                                if (zzetVar.g()) {
                                    iH3 = zzetVar.h(3) + 3;
                                    iH = zzetVar.h(2);
                                } else {
                                    if (zzetVar.g()) {
                                        iH2 = i14;
                                        iH = 0;
                                    } else {
                                        int iH9 = zzetVar.h(2);
                                        if (iH9 == 0) {
                                            c = 4;
                                            i15 = i14;
                                            iH = 0;
                                            iH2 = 0;
                                        } else if (iH9 == i14) {
                                            c = 4;
                                            i15 = i15;
                                            iH2 = 2;
                                            iH = 0;
                                        } else if (iH9 == 2) {
                                            c = 4;
                                            i15 = i15;
                                            iH2 = zzetVar.h(4) + 12;
                                            iH = zzetVar.h(2);
                                        } else if (iH9 != 3) {
                                            iH = 0;
                                            iH2 = 0;
                                        } else {
                                            iH3 = zzetVar.h(8) + 29;
                                            iH = zzetVar.h(2);
                                        }
                                        if (iH2 == 0 && paint2 != null) {
                                            int i16 = i10 + 1;
                                            float f = i10;
                                            if (bArr2 != 0) {
                                                iH = bArr2[iH];
                                            }
                                            paint2.setColor(iArr[iH]);
                                            canvas.drawRect(i9, f, i9 + iH2, i16, paint2);
                                        }
                                        i9 += iH2;
                                        if (i15 != 0) {
                                            break;
                                        }
                                        paint2 = paint;
                                        i15 = i15;
                                        i14 = 1;
                                    }
                                    c = 4;
                                    if (iH2 == 0) {
                                    }
                                    i9 += iH2;
                                    if (i15 != 0) {
                                        break;
                                        break;
                                    } else {
                                        paint2 = paint;
                                        i15 = i15;
                                        i14 = 1;
                                    }
                                }
                                iH2 = iH3;
                            }
                            c = 4;
                            if (iH2 == 0) {
                            }
                            i9 += iH2;
                            if (i15 != 0) {
                                break;
                                break;
                            } else {
                                paint2 = paint;
                                i15 = i15;
                                i14 = 1;
                            }
                        }
                        zzetVar.k();
                        break;
                    case 17:
                        if (i2 == 3) {
                            bArr4 = bArrG2 == null ? j : bArrG2;
                        } else {
                            bArr4 = null;
                        }
                        boolean z = false;
                        while (true) {
                            int iH10 = zzetVar.h(i11);
                            if (iH10 != 0) {
                                i5 = 1;
                                z = z;
                            } else if (zzetVar.g()) {
                                if (zzetVar.g()) {
                                    int iH11 = zzetVar.h(i13);
                                    if (iH11 == 0) {
                                        i5 = 1;
                                    } else if (iH11 == 1) {
                                        i5 = i13;
                                    } else if (iH11 == i13) {
                                        iH4 = zzetVar.h(i11) + 9;
                                        iH5 = zzetVar.h(i11);
                                    } else if (iH11 != 3) {
                                        z = z;
                                        iH10 = 0;
                                        i5 = 0;
                                    } else {
                                        iH4 = zzetVar.h(8) + 25;
                                        iH5 = zzetVar.h(i11);
                                    }
                                    iH10 = 0;
                                } else {
                                    iH4 = zzetVar.h(i13) + i11;
                                    iH5 = zzetVar.h(i11);
                                }
                                i5 = iH4;
                                z = z;
                                iH10 = iH5;
                            } else {
                                int iH12 = zzetVar.h(3);
                                if (iH12 != 0) {
                                    i5 = iH12 + 2;
                                    iH10 = 0;
                                } else {
                                    z = true;
                                    iH10 = 0;
                                    i5 = 0;
                                }
                            }
                            if (i5 == 0 || paint2 == null) {
                                i6 = i13;
                            } else {
                                int i17 = i10 + 1;
                                float f2 = i10;
                                if (bArr4 != 0) {
                                    iH10 = bArr4[iH10];
                                }
                                paint2.setColor(iArr[iH10]);
                                i6 = 2;
                                canvas.drawRect(i9, f2, i9 + i5, i17, paint2);
                            }
                            i9 += i5;
                            if (z) {
                                break;
                            }
                            i13 = i6;
                            z = z;
                            i11 = 4;
                        }
                        zzetVar.k();
                        continue;
                    case 18:
                        int i18 = i9;
                        int i19 = 0;
                        while (true) {
                            int iH13 = zzetVar.h(8);
                            if (iH13 != 0) {
                                i7 = i19;
                                iH6 = i12;
                            } else if (zzetVar.g()) {
                                i7 = i19;
                                iH6 = zzetVar.h(7);
                                iH13 = zzetVar.h(8);
                            } else {
                                int iH14 = zzetVar.h(7);
                                if (iH14 != 0) {
                                    i7 = i19;
                                    iH6 = iH14;
                                    iH13 = 0;
                                } else {
                                    i7 = i12;
                                    iH13 = 0;
                                    iH6 = 0;
                                }
                            }
                            if (iH6 == 0 || paint2 == null) {
                                i8 = i12;
                            } else {
                                paint2.setColor(iArr[iH13]);
                                i8 = i12;
                                canvas.drawRect(i18, i10, i18 + iH6, i10 + 1, paint2);
                            }
                            i18 += iH6;
                            if (i7 != 0) {
                                break;
                            }
                            i12 = i8;
                            i19 = i7;
                        }
                        i9 = i18;
                        continue;
                    default:
                        switch (iH7) {
                            case 32:
                                bArrG3 = g(4, 4, zzetVar);
                                break;
                            case 33:
                                bArrG = g(4, 8, zzetVar);
                                break;
                            case 34:
                                bArrG2 = g(16, 8, zzetVar);
                                break;
                            default:
                                continue;
                        }
                        break;
                }
            } else {
                i10 += 2;
                i9 = i3;
            }
            paint2 = paint;
        }
    }

    public static byte[] g(int i2, int i3, zzet zzetVar) {
        byte[] bArr = new byte[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            bArr[i4] = (byte) zzetVar.h(i3);
        }
        return bArr;
    }

    @Override // com.google.android.gms.internal.ads.zzaoh
    public final void a(byte[] bArr, int i2, int i3, bu buVar) {
        al0 al0Var;
        boolean z;
        zzanz zzanzVar;
        Canvas canvas;
        char c;
        char c2;
        char c3;
        int i4;
        k94 k94Var;
        int i5;
        k94 k94Var2;
        int iH;
        int iH2;
        int i6;
        int iH3;
        zzet zzetVar = new zzet(bArr, i2 + i3);
        zzetVar.d(i2);
        while (true) {
            int iB = zzetVar.b();
            al0Var = this.f;
            z = true;
            if (iB < 48 || zzetVar.h(8) != 15) {
                break;
            }
            int iH4 = zzetVar.h(8);
            int iH5 = zzetVar.h(16);
            int iH6 = zzetVar.h(16);
            int iC = zzetVar.c() + iH6;
            if (iH6 * 8 > zzetVar.b()) {
                zzeh.c("Data field length exceeds limit");
                zzetVar.f(zzetVar.b());
            } else {
                switch (iH4) {
                    case 16:
                        if (iH5 == al0Var.a) {
                            tk0 tk0Var = (tk0) al0Var.i;
                            zzetVar.h(8);
                            int iH7 = zzetVar.h(4);
                            int iH8 = zzetVar.h(2);
                            zzetVar.f(2);
                            SparseArray sparseArray = new SparseArray();
                            for (int i7 = iH6 - 2; i7 > 0; i7 -= 6) {
                                int iH9 = zzetVar.h(8);
                                zzetVar.f(8);
                                sparseArray.put(iH9, new j94(zzetVar.h(16), zzetVar.h(16)));
                            }
                            tk0 tk0Var2 = new tk0(iH7, iH8, sparseArray);
                            if (iH8 != 0) {
                                al0Var.i = tk0Var2;
                                al0Var.c.clear();
                                al0Var.d.clear();
                                al0Var.e.clear();
                            } else if (tk0Var != null && tk0Var.a != iH7) {
                                al0Var.i = tk0Var2;
                            }
                        }
                        break;
                    case 17:
                        tk0 tk0Var3 = (tk0) al0Var.i;
                        SparseArray sparseArray2 = al0Var.c;
                        if (iH5 == al0Var.a && tk0Var3 != null) {
                            int iH10 = zzetVar.h(8);
                            zzetVar.f(4);
                            boolean zG = zzetVar.g();
                            zzetVar.f(3);
                            int iH11 = zzetVar.h(16);
                            int iH12 = zzetVar.h(16);
                            zzetVar.h(3);
                            int iH13 = zzetVar.h(3);
                            zzetVar.f(2);
                            int iH14 = zzetVar.h(8);
                            int iH15 = zzetVar.h(8);
                            int iH16 = zzetVar.h(4);
                            int iH17 = zzetVar.h(2);
                            zzetVar.f(2);
                            int i8 = iH6 - 10;
                            SparseArray sparseArray3 = new SparseArray();
                            while (i8 > 0) {
                                int iH18 = zzetVar.h(16);
                                int iH19 = zzetVar.h(2);
                                zzetVar.h(2);
                                int iH20 = zzetVar.h(12);
                                zzetVar.f(4);
                                int iH21 = zzetVar.h(12);
                                int i9 = i8 - 6;
                                if (iH19 == 1 || iH19 == 2) {
                                    zzetVar.h(8);
                                    zzetVar.h(8);
                                    i8 -= 8;
                                } else {
                                    i8 = i9;
                                }
                                sparseArray3.put(iH18, new l94(iH20, iH21));
                            }
                            k94 k94Var3 = new k94(iH10, zG, iH11, iH12, iH13, iH14, iH15, iH16, iH17, sparseArray3);
                            if (tk0Var3.b == 0 && (k94Var2 = (k94) sparseArray2.get(iH10)) != null) {
                                int i10 = 0;
                                while (true) {
                                    SparseArray sparseArray4 = k94Var2.j;
                                    if (i10 >= sparseArray4.size()) {
                                        break;
                                    }
                                    k94Var3.j.put(sparseArray4.keyAt(i10), (l94) sparseArray4.valueAt(i10));
                                    i10++;
                                }
                            }
                            sparseArray2.put(k94Var3.a, k94Var3);
                        }
                        break;
                    case 18:
                        if (iH5 == al0Var.a) {
                            h94 h94VarB = b(zzetVar, iH6);
                            al0Var.d.put(h94VarB.a, h94VarB);
                        } else if (iH5 == al0Var.b) {
                            h94 h94VarB2 = b(zzetVar, iH6);
                            al0Var.f.put(h94VarB2.a, h94VarB2);
                        }
                        break;
                    case 19:
                        if (iH5 == al0Var.a) {
                            i94 i94VarC = c(zzetVar);
                            al0Var.e.put(i94VarC.a, i94VarC);
                        } else if (iH5 == al0Var.b) {
                            i94 i94VarC2 = c(zzetVar);
                            al0Var.g.put(i94VarC2.a, i94VarC2);
                        }
                        break;
                    case 20:
                        if (iH5 == al0Var.a) {
                            zzetVar.f(4);
                            boolean zG2 = zzetVar.g();
                            zzetVar.f(3);
                            int iH22 = zzetVar.h(16);
                            int iH23 = zzetVar.h(16);
                            if (zG2) {
                                int iH24 = zzetVar.h(16);
                                iH = zzetVar.h(16);
                                iH3 = zzetVar.h(16);
                                iH2 = zzetVar.h(16);
                                i6 = iH24;
                            } else {
                                iH = iH22;
                                iH2 = iH23;
                                i6 = 0;
                                iH3 = 0;
                            }
                            al0Var.h = new qk0(iH22, iH23, i6, iH, iH3, iH2);
                        }
                        break;
                }
                zzetVar.l(iC - zzetVar.c());
            }
        }
        tk0 tk0Var4 = (tk0) al0Var.i;
        if (tk0Var4 == null) {
            qw4 qw4Var = zzgzb.b;
            zzanzVar = new zzanz(s.e, -9223372036854775807L, -9223372036854775807L);
        } else {
            qk0 qk0Var = (qk0) al0Var.h;
            if (qk0Var == null) {
                qk0Var = this.d;
            }
            Bitmap bitmap = this.g;
            Canvas canvas2 = this.c;
            if (bitmap == null || qk0Var.a + 1 != bitmap.getWidth() || qk0Var.b + 1 != this.g.getHeight()) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(qk0Var.a + 1, qk0Var.b + 1, Bitmap.Config.ARGB_8888);
                this.g = bitmapCreateBitmap;
                canvas2.setBitmap(bitmapCreateBitmap);
            }
            ArrayList arrayList = new ArrayList();
            SparseArray sparseArray5 = tk0Var4.c;
            int i11 = 0;
            while (i11 < sparseArray5.size()) {
                canvas2.save();
                j94 j94Var = (j94) sparseArray5.valueAt(i11);
                k94 k94Var4 = (k94) al0Var.c.get(sparseArray5.keyAt(i11));
                int i12 = j94Var.a + qk0Var.c;
                int i13 = j94Var.b + qk0Var.e;
                int i14 = k94Var4.c;
                int i15 = i12 + i14;
                int iMin = Math.min(i15, qk0Var.d);
                boolean z2 = z;
                int i16 = k94Var4.d;
                int i17 = i13 + i16;
                canvas2.clipRect(i12, i13, iMin, Math.min(i17, qk0Var.f));
                int i18 = k94Var4.f;
                h94 h94Var = (h94) al0Var.d.get(i18);
                if (h94Var == null && (h94Var = (h94) al0Var.f.get(i18)) == null) {
                    h94Var = this.e;
                }
                h94 h94Var2 = h94Var;
                SparseArray sparseArray6 = k94Var4.j;
                SparseArray sparseArray7 = sparseArray5;
                int i19 = i13;
                int i20 = 0;
                while (true) {
                    canvas = canvas2;
                    if (i20 >= sparseArray6.size()) {
                        break;
                    }
                    int iKeyAt = sparseArray6.keyAt(i20);
                    l94 l94Var = (l94) sparseArray6.valueAt(i20);
                    int i21 = i20;
                    i94 i94Var = (i94) al0Var.e.get(iKeyAt);
                    if (i94Var == null) {
                        i94Var = (i94) al0Var.g.get(iKeyAt);
                    }
                    if (i94Var != null) {
                        Paint paint = i94Var.b ? null : this.a;
                        int i22 = i12;
                        int i23 = k94Var4.e;
                        int i24 = l94Var.a + i22;
                        int i25 = i19 + l94Var.b;
                        canvas2 = canvas;
                        i5 = i22;
                        k94 k94Var5 = k94Var4;
                        int[] iArr = i23 == 3 ? h94Var2.d : i23 == 2 ? h94Var2.c : h94Var2.b;
                        k94Var = k94Var5;
                        Paint paint2 = paint;
                        f(i94Var.c, iArr, i23, i24, i25, paint2, canvas2);
                        f(i94Var.d, iArr, i23, i24, i25 + 1, paint2, canvas2);
                    } else {
                        k94Var = k94Var4;
                        canvas2 = canvas;
                        i5 = i12;
                    }
                    i20 = i21 + 1;
                    i15 = i15;
                    k94Var4 = k94Var;
                    i12 = i5;
                    i11 = i11;
                    al0Var = al0Var;
                    qk0Var = qk0Var;
                    i14 = i14;
                    sparseArray6 = sparseArray6;
                    i19 = i19;
                    arrayList = arrayList;
                }
                qk0 qk0Var2 = qk0Var;
                al0 al0Var2 = al0Var;
                k94 k94Var6 = k94Var4;
                int i26 = i14;
                int i27 = i15;
                canvas2 = canvas;
                ArrayList arrayList2 = arrayList;
                int i28 = i19;
                int i29 = i11;
                int i30 = i12;
                float f = i28;
                float f2 = i30;
                if (k94Var6.b) {
                    int i31 = k94Var6.e;
                    if (i31 == 3) {
                        i4 = h94Var2.d[k94Var6.g];
                        c3 = 2;
                    } else {
                        c3 = 2;
                        i4 = i31 == 2 ? h94Var2.c[k94Var6.h] : h94Var2.b[k94Var6.i];
                    }
                    Paint paint3 = this.b;
                    paint3.setColor(i4);
                    c2 = 3;
                    c = c3;
                    canvas2.drawRect(f2, f, i27, i17, paint3);
                } else {
                    c = 2;
                    c2 = 3;
                }
                zzcx zzcxVar = new zzcx();
                zzcxVar.b = Bitmap.createBitmap(this.g, i30, i28, i26, i16);
                zzcxVar.a = null;
                qk0Var = qk0Var2;
                float f3 = qk0Var.a;
                zzcxVar.h = f2 / f3;
                zzcxVar.i = 0;
                float f4 = qk0Var.b;
                zzcxVar.e = f / f4;
                zzcxVar.f = 0;
                zzcxVar.g = 0;
                zzcxVar.l = i26 / f3;
                zzcxVar.m = i16 / f4;
                arrayList2.add(zzcxVar.b());
                canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas2.restore();
                i11 = i29 + 1;
                z = z2;
                arrayList = arrayList2;
                sparseArray5 = sparseArray7;
                al0Var = al0Var2;
            }
            zzanzVar = new zzanz(arrayList, -9223372036854775807L, -9223372036854775807L);
        }
        buVar.mo270b(zzanzVar);
    }
}
