package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.zzcwn;
import com.google.android.gms.internal.ads.zzddj;
import com.google.android.gms.internal.ads.zzddm;
import com.google.android.gms.internal.ads.zzdkc;
import com.google.android.gms.internal.ads.zzdpi;
import com.google.android.gms.internal.ads.zzdpm;
import com.google.android.gms.internal.ads.zzebl;
import com.google.android.gms.internal.ads.zzeqx;
import com.google.android.gms.internal.ads.zzfip;
import com.google.android.gms.internal.ads.zzfjl;
import com.google.android.gms.internal.ads.zzipn;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.regex.Pattern;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class o63 implements p03, gs0, zzdpm {
    public static final byte[] h = {0, 7, 8, 15};
    public static final byte[] i = {0, 119, -120, -1};
    public static final byte[] j = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    public final Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public o63(List list) {
        y52 y52Var = new y52((byte[]) list.get(0));
        int iZ = y52Var.z();
        int iZ2 = y52Var.z();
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
        this.e = new pk0(new int[]{0, -1, -16777216, -8421505}, f(), g(), 0);
        this.f = new al0(iZ, iZ2, 1);
    }

    public static byte[] e(int i2, int i3, nu nuVar) {
        byte[] bArr = new byte[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            bArr[i4] = (byte) nuVar.i(i3);
        }
        return bArr;
    }

    public static int[] f() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i2 = 1; i2 < 16; i2++) {
            if (i2 < 8) {
                iArr[i2] = h(255, (i2 & 1) != 0 ? 255 : 0, (i2 & 2) != 0 ? 255 : 0, (i2 & 4) != 0 ? 255 : 0);
            } else {
                iArr[i2] = h(255, (i2 & 1) != 0 ? 127 : 0, (i2 & 2) != 0 ? 127 : 0, (i2 & 4) == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    public static int[] g() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i2 = 0; i2 < 256; i2++) {
            if (i2 < 8) {
                iArr[i2] = h(63, (i2 & 1) != 0 ? 255 : 0, (i2 & 2) != 0 ? 255 : 0, (i2 & 4) == 0 ? 0 : 255);
            } else {
                int i3 = i2 & 136;
                if (i3 == 0) {
                    iArr[i2] = h(255, ((i2 & 1) != 0 ? 85 : 0) + ((i2 & 16) != 0 ? 170 : 0), ((i2 & 2) != 0 ? 85 : 0) + ((i2 & 32) != 0 ? 170 : 0), ((i2 & 4) == 0 ? 0 : 85) + ((i2 & 64) == 0 ? 0 : 170));
                } else if (i3 == 8) {
                    iArr[i2] = h(127, ((i2 & 1) != 0 ? 85 : 0) + ((i2 & 16) != 0 ? 170 : 0), ((i2 & 2) != 0 ? 85 : 0) + ((i2 & 32) != 0 ? 170 : 0), ((i2 & 4) == 0 ? 0 : 85) + ((i2 & 64) == 0 ? 0 : 170));
                } else if (i3 == 128) {
                    iArr[i2] = h(255, ((i2 & 1) != 0 ? 43 : 0) + 127 + ((i2 & 16) != 0 ? 85 : 0), ((i2 & 2) != 0 ? 43 : 0) + 127 + ((i2 & 32) != 0 ? 85 : 0), ((i2 & 4) == 0 ? 0 : 43) + 127 + ((i2 & 64) == 0 ? 0 : 85));
                } else if (i3 == 136) {
                    iArr[i2] = h(255, ((i2 & 1) != 0 ? 43 : 0) + ((i2 & 16) != 0 ? 85 : 0), ((i2 & 2) != 0 ? 43 : 0) + ((i2 & 32) != 0 ? 85 : 0), ((i2 & 4) == 0 ? 0 : 43) + ((i2 & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    public static int h(int i2, int i3, int i4, int i5) {
        return (i2 << 24) | (i3 << 16) | (i4 << 8) | i5;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x018a  */
    /* JADX WARN: Code duplicated, block: B:102:0x0191  */
    /* JADX WARN: Code duplicated, block: B:104:0x0197 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x0199 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x019b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x019d  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:110:0x01af  */
    /* JADX WARN: Code duplicated, block: B:111:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:112:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:114:0x01cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:122:0x01f7 A[LOOP:3: B:90:0x0165->B:122:0x01f7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:135:0x0140 A[EDGE_INSN: B:135:0x0140->B:76:0x0140 BREAK  A[LOOP:2: B:41:0x00b2->B:77:0x0145], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x01f3 A[EDGE_INSN: B:136:0x01f3->B:121:0x01f3 BREAK  A[LOOP:3: B:90:0x0165->B:122:0x01f7], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x011d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:73:0x0139  */
    /* JADX WARN: Code duplicated, block: B:77:0x0145 A[LOOP:2: B:41:0x00b2->B:77:0x0145, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x016b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0172  */
    /* JADX WARN: Code duplicated, block: B:96:0x0178  */
    /* JADX WARN: Code duplicated, block: B:98:0x0184  */
    public static void i(byte[] bArr, int[] iArr, int i2, int i3, int i4, Paint paint, Canvas canvas) {
        byte[] bArr2;
        byte[] bArr3;
        boolean z;
        int i5;
        int i6;
        char c;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17 = 0;
        nu nuVar = new nu(bArr, bArr.length, 3, (byte) 0);
        int i18 = i3;
        int i19 = i4;
        byte[] bArrE = null;
        byte[] bArrE2 = null;
        byte[] bArrE3 = null;
        while (nuVar.b() != 0) {
            int i20 = nuVar.i(8);
            if (i20 != 240) {
                int i21 = 1;
                int i22 = 2;
                int i23 = 4;
                switch (i20) {
                    case 16:
                        if (i2 != 3) {
                            if (i2 == 2) {
                                bArr3 = bArrE3 == null ? h : bArrE3;
                            } else {
                                bArr2 = null;
                            }
                            z = false;
                            while (true) {
                                i5 = nuVar.i(2);
                                if (i5 != 0) {
                                    i8 = 1;
                                    i7 = i5;
                                } else {
                                    if (nuVar.h()) {
                                        i9 = nuVar.i(3) + 3;
                                        i7 = nuVar.i(2);
                                    } else {
                                        if (nuVar.h()) {
                                            i8 = 1;
                                            c = 4;
                                        } else {
                                            i6 = nuVar.i(2);
                                            if (i6 != 0) {
                                                if (i6 != 1) {
                                                    c = 4;
                                                    i8 = 2;
                                                } else if (i6 != 2) {
                                                    c = 4;
                                                    z = z;
                                                    i8 = nuVar.i(4) + 12;
                                                    i7 = nuVar.i(2);
                                                } else if (i6 != 3) {
                                                    z = z;
                                                    c = 4;
                                                } else {
                                                    i9 = nuVar.i(8) + 29;
                                                    i7 = nuVar.i(2);
                                                }
                                                if (i8 == 0 && paint != null) {
                                                    if (bArr2 != 0) {
                                                        i7 = bArr2[i7];
                                                    }
                                                    paint.setColor(iArr[i7]);
                                                    canvas.drawRect(i18, i19, i18 + i8, i19 + 1, paint);
                                                }
                                                i18 += i8;
                                                if (z) {
                                                    break;
                                                }
                                                paint = paint;
                                                z = z;
                                            } else {
                                                c = 4;
                                                z = true;
                                            }
                                            i7 = 0;
                                            i8 = 0;
                                            if (i8 == 0) {
                                            }
                                            i18 += i8;
                                            if (z) {
                                                break;
                                                break;
                                            } else {
                                                paint = paint;
                                                z = z;
                                            }
                                        }
                                        i7 = 0;
                                        if (i8 == 0) {
                                        }
                                        i18 += i8;
                                        if (z) {
                                            break;
                                            break;
                                        } else {
                                            paint = paint;
                                            z = z;
                                        }
                                    }
                                    i8 = i9;
                                }
                                z = z;
                                c = 4;
                                if (i8 == 0) {
                                }
                                i18 += i8;
                                if (z) {
                                    break;
                                    break;
                                } else {
                                    paint = paint;
                                    z = z;
                                }
                            }
                            nuVar.c();
                        } else {
                            bArr3 = bArrE == null ? i : bArrE;
                        }
                        bArr2 = bArr3;
                        z = false;
                        while (true) {
                            i5 = nuVar.i(2);
                            if (i5 != 0) {
                                i8 = 1;
                                i7 = i5;
                            } else {
                                if (nuVar.h()) {
                                    i9 = nuVar.i(3) + 3;
                                    i7 = nuVar.i(2);
                                } else {
                                    if (nuVar.h()) {
                                        i8 = 1;
                                        c = 4;
                                    } else {
                                        i6 = nuVar.i(2);
                                        if (i6 != 0) {
                                            if (i6 != 1) {
                                                c = 4;
                                                i8 = 2;
                                            } else if (i6 != 2) {
                                                c = 4;
                                                z = z;
                                                i8 = nuVar.i(4) + 12;
                                                i7 = nuVar.i(2);
                                            } else if (i6 != 3) {
                                                z = z;
                                                c = 4;
                                            } else {
                                                i9 = nuVar.i(8) + 29;
                                                i7 = nuVar.i(2);
                                            }
                                            if (i8 == 0) {
                                            }
                                            i18 += i8;
                                            if (z) {
                                                break;
                                                break;
                                            } else {
                                                paint = paint;
                                                z = z;
                                            }
                                        } else {
                                            c = 4;
                                            z = true;
                                        }
                                        i7 = 0;
                                        i8 = 0;
                                        if (i8 == 0) {
                                        }
                                        i18 += i8;
                                        if (z) {
                                            break;
                                            break;
                                        } else {
                                            paint = paint;
                                            z = z;
                                        }
                                    }
                                    i7 = 0;
                                    if (i8 == 0) {
                                    }
                                    i18 += i8;
                                    if (z) {
                                        break;
                                        break;
                                    } else {
                                        paint = paint;
                                        z = z;
                                    }
                                }
                                i8 = i9;
                            }
                            z = z;
                            c = 4;
                            if (i8 == 0) {
                            }
                            i18 += i8;
                            if (z) {
                                break;
                                break;
                            } else {
                                paint = paint;
                                z = z;
                            }
                        }
                        nuVar.c();
                        break;
                    case 17:
                        byte[] bArr4 = i2 == 3 ? bArrE2 == null ? j : bArrE2 : null;
                        int i24 = i17;
                        while (true) {
                            int i25 = nuVar.i(i23);
                            if (i25 != 0) {
                                i10 = 1;
                            } else if (nuVar.h()) {
                                if (nuVar.h()) {
                                    int i26 = nuVar.i(i22);
                                    if (i26 == 0) {
                                        i10 = 1;
                                    } else if (i26 == 1) {
                                        i10 = i22;
                                    } else if (i26 == i22) {
                                        i11 = nuVar.i(i23) + 9;
                                        i12 = nuVar.i(i23);
                                    } else if (i26 != 3) {
                                        i24 = i24;
                                        i25 = i17;
                                        i10 = i25 == true ? 1 : 0;
                                        if (i10 != 0) {
                                            i13 = i22;
                                        } else {
                                            i13 = i22;
                                        }
                                        i18 += i10;
                                        if (i24 != 0) {
                                            break;
                                            break;
                                        }
                                        i22 = i13;
                                        i24 = i24;
                                        i23 = 4;
                                        i17 = 0;
                                    } else {
                                        i11 = nuVar.i(8) + 25;
                                        i12 = nuVar.i(i23);
                                    }
                                    i25 = i17;
                                    if (i10 != 0) {
                                        i13 = i22;
                                    } else {
                                        i13 = i22;
                                    }
                                    i18 += i10;
                                    if (i24 != 0) {
                                        break;
                                        break;
                                    }
                                    i22 = i13;
                                    i24 = i24;
                                    i23 = 4;
                                    i17 = 0;
                                } else {
                                    i11 = nuVar.i(i22) + i23;
                                    i12 = nuVar.i(i23);
                                }
                                int i27 = i12;
                                i10 = i11;
                                i25 = i27;
                            } else {
                                int i28 = nuVar.i(3);
                                if (i28 != 0) {
                                    i10 = i28 + 2;
                                    i25 = i17;
                                    if (i10 != 0 || paint == null) {
                                        i13 = i22;
                                    } else {
                                        if (bArr4 != null) {
                                            i25 = bArr4[i25];
                                        }
                                        paint.setColor(iArr[i25]);
                                        i13 = 2;
                                        canvas.drawRect(i18, i19, i18 + i10, i19 + 1, paint);
                                    }
                                    i18 += i10;
                                    if (i24 != 0) {
                                        break;
                                    }
                                    i22 = i13;
                                    i24 = i24;
                                    i23 = 4;
                                    i17 = 0;
                                } else {
                                    i24 = 1;
                                    i25 = i17;
                                    i10 = i25 == true ? 1 : 0;
                                    if (i10 != 0) {
                                        i13 = i22;
                                    } else {
                                        i13 = i22;
                                    }
                                    i18 += i10;
                                    if (i24 != 0) {
                                        break;
                                        break;
                                    }
                                    i22 = i13;
                                    i24 = i24;
                                    i23 = 4;
                                    i17 = 0;
                                }
                            }
                            i24 = i24;
                            if (i10 != 0) {
                                i13 = i22;
                            } else {
                                i13 = i22;
                            }
                            i18 += i10;
                            if (i24 != 0) {
                                break;
                                break;
                            }
                            i22 = i13;
                            i24 = i24;
                            i23 = 4;
                            i17 = 0;
                        }
                        nuVar.c();
                        break;
                    case 18:
                        int i29 = i17;
                        while (true) {
                            int i30 = nuVar.i(8);
                            if (i30 != 0) {
                                i14 = i29;
                                i15 = i21;
                            } else if (nuVar.h()) {
                                i14 = i29;
                                i15 = nuVar.i(7);
                                i30 = nuVar.i(8);
                            } else {
                                int i31 = nuVar.i(7);
                                if (i31 != 0) {
                                    i14 = i29;
                                    i15 = i31;
                                    i30 = i17;
                                } else {
                                    i14 = i21;
                                    i30 = i17;
                                    i15 = i30;
                                }
                            }
                            if (i15 == 0 || paint == null) {
                                i16 = i21;
                            } else {
                                paint.setColor(iArr[i30]);
                                i16 = i21;
                                canvas.drawRect(i18, i19, i18 + i15, i19 + 1, paint);
                            }
                            i18 += i15;
                            if (i14 != 0) {
                                break;
                            }
                            i21 = i16;
                            i29 = i14;
                        }
                        break;
                    default:
                        switch (i20) {
                            case 32:
                                bArrE3 = e(4, 4, nuVar);
                                break;
                            case 33:
                                bArrE = e(4, 8, nuVar);
                                break;
                            case 34:
                                bArrE2 = e(16, 8, nuVar);
                                break;
                        }
                        break;
                }
            } else {
                i19 += 2;
                i18 = i3;
            }
            i17 = 0;
        }
    }

    public static pk0 j(nu nuVar, int i2) {
        int[] iArr;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8 = 8;
        int i9 = nuVar.i(8);
        nuVar.t(8);
        int i10 = 2;
        int i11 = i2 - 2;
        int i12 = 0;
        int[] iArr2 = {0, -1, -16777216, -8421505};
        int[] iArrF = f();
        int[] iArrG = g();
        while (i11 > 0) {
            int i13 = nuVar.i(i8);
            int i14 = nuVar.i(i8);
            if ((i14 & 128) != 0) {
                iArr = iArr2;
            } else {
                iArr = (i14 & 64) != 0 ? iArrF : iArrG;
            }
            if ((i14 & 1) != 0) {
                i6 = nuVar.i(i8);
                i7 = nuVar.i(i8);
                i3 = nuVar.i(i8);
                i5 = nuVar.i(i8);
                i4 = i11 - 6;
            } else {
                int i15 = nuVar.i(6) << i10;
                int i16 = nuVar.i(4) << 4;
                i3 = nuVar.i(4) << 4;
                i4 = i11 - 4;
                i5 = nuVar.i(i10) << 6;
                i6 = i15;
                i7 = i16;
            }
            if (i6 == 0) {
                i7 = i12;
                i3 = i7;
                i5 = 255;
            }
            double d = i6;
            double d2 = i7 - 128;
            double d3 = i3 - 128;
            iArr[i13] = h((byte) (255 - (i5 & 255)), se3.h((int) ((1.402d * d2) + d), 0, 255), se3.h((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 0, 255), se3.h((int) ((d3 * 1.772d) + d), 0, 255));
            i11 = i4;
            i12 = 0;
            i9 = i9;
            iArrG = iArrG;
            i8 = 8;
            i10 = 2;
        }
        return new pk0(iArr2, iArrF, iArrG, i9);
    }

    public static sk0 k(nu nuVar) {
        byte[] bArr;
        int i2 = nuVar.i(16);
        nuVar.t(4);
        int i3 = nuVar.i(2);
        boolean zH = nuVar.h();
        nuVar.t(1);
        byte[] bArr2 = se3.f;
        if (i3 != 1) {
            if (i3 == 0) {
                int i4 = nuVar.i(16);
                int i5 = nuVar.i(16);
                if (i4 > 0) {
                    bArr2 = new byte[i4];
                    nuVar.l(i4, bArr2);
                }
                if (i5 > 0) {
                    bArr = new byte[i5];
                    nuVar.l(i5, bArr);
                }
            }
            return new sk0(i2, zH, bArr2, bArr);
        }
        nuVar.t(nuVar.i(8) * 16);
        bArr = bArr2;
        return new sk0(i2, zH, bArr2, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzdpm, com.google.android.gms.internal.ads.zzddj
    public /* synthetic */ zzddj a(zzfip zzfipVar) {
        this.c = zzfipVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdpm, com.google.android.gms.internal.ads.zzddj
    public /* synthetic */ zzddj b(zzfjl zzfjlVar) {
        this.b = zzfjlVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdpm
    public /* synthetic */ o63 c(zzfip zzfipVar) {
        this.c = zzfipVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdpm
    public /* synthetic */ o63 d(zzfjl zzfjlVar) {
        this.b = zzfjlVar;
        return this;
    }

    @Override // defpackage.tb2
    public Object get() {
        Context context = (Context) ((tb2) this.a).get();
        px1 px1Var = (px1) ((tb2) this.b).get();
        mk2 mk2Var = (mk2) ((tb2) this.c).get();
        kd kdVar = (kd) ((f42) this.d).get();
        Executor executor = (Executor) ((tb2) this.e).get();
        mk2 mk2Var2 = (mk2) ((tb2) this.f).get();
        h22 h22Var = new h22(18);
        g22 g22Var = new g22(15);
        mk2 mk2Var3 = (mk2) ((tb2) this.g).get();
        ii iiVar = new ii();
        iiVar.a = context;
        iiVar.b = px1Var;
        iiVar.c = mk2Var;
        iiVar.d = kdVar;
        iiVar.e = executor;
        iiVar.f = mk2Var2;
        iiVar.g = h22Var;
        iiVar.h = g22Var;
        iiVar.i = mk2Var3;
        return iiVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:102:0x0300  */
    /* JADX WARN: Code duplicated, block: B:104:0x0305  */
    /* JADX WARN: Code duplicated, block: B:107:0x0319  */
    /* JADX WARN: Code duplicated, block: B:109:0x031e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0321  */
    /* JADX WARN: Code duplicated, block: B:112:0x0324  */
    /* JADX WARN: Code duplicated, block: B:114:0x0341  */
    /* JADX WARN: Code duplicated, block: B:118:0x0362  */
    /* JADX WARN: Code duplicated, block: B:120:0x0367  */
    /* JADX WARN: Code duplicated, block: B:121:0x036f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0372  */
    /* JADX WARN: Code duplicated, block: B:124:0x0379  */
    /* JADX WARN: Code duplicated, block: B:126:0x0398  */
    /* JADX WARN: Code duplicated, block: B:87:0x0277  */
    /* JADX WARN: Code duplicated, block: B:95:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:97:0x02f0  */
    @Override // defpackage.p03
    public void l(byte[] bArr, int i2, int i3, o03 o03Var, f40 f40Var) {
        int i4;
        ArrayList arrayList;
        SparseArray sparseArray;
        int i5;
        h70 h70Var;
        xk0 xk0Var;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        pk0 pk0Var;
        SparseArray sparseArray2;
        Canvas canvas;
        int i12;
        int i13;
        int i14;
        int i15;
        char c;
        int i16;
        int i17;
        int iKeyAt;
        zk0 zk0Var;
        sk0 sk0Var;
        sk0 sk0Var2;
        int i18;
        int i19;
        Paint paint;
        int i20;
        int[] iArr;
        xk0 xk0Var2;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25 = 3;
        nu nuVar = new nu(bArr, i2 + i3, 3, (byte) 0);
        nuVar.q(i2);
        Paint paint2 = (Paint) this.b;
        Canvas canvas2 = (Canvas) this.c;
        al0 al0Var = (al0) this.f;
        while (nuVar.b() >= 48 && nuVar.i(8) == 15) {
            int i26 = nuVar.i(8);
            int i27 = 16;
            int i28 = nuVar.i(16);
            int i29 = nuVar.i(16);
            int iF = nuVar.f() + i29;
            if (i29 * 8 > nuVar.b()) {
                uo3.L("Data field length exceeds limit");
                nuVar.t(nuVar.b());
            } else {
                int i30 = 4;
                switch (i26) {
                    case 16:
                        if (i28 == al0Var.a) {
                            tk0 tk0Var = (tk0) al0Var.i;
                            int i31 = 8;
                            nuVar.i(8);
                            int i32 = nuVar.i(4);
                            int i33 = nuVar.i(2);
                            nuVar.t(2);
                            int i34 = i29 - 2;
                            SparseArray sparseArray3 = new SparseArray();
                            while (i34 > 0) {
                                int i35 = nuVar.i(i31);
                                nuVar.t(i31);
                                i34 -= 6;
                                sparseArray3.put(i35, new vk0(nuVar.i(16), nuVar.i(16)));
                                i31 = 8;
                            }
                            tk0 tk0Var2 = new tk0(i32, i33, sparseArray3);
                            if (i33 != 0) {
                                al0Var.i = tk0Var2;
                                al0Var.c.clear();
                                al0Var.d.clear();
                                al0Var.e.clear();
                            } else if (tk0Var != null && tk0Var.a != i32) {
                                al0Var.i = tk0Var2;
                            }
                        }
                        break;
                    case 17:
                        tk0 tk0Var3 = (tk0) al0Var.i;
                        SparseArray sparseArray4 = al0Var.c;
                        if (i28 == al0Var.a && tk0Var3 != null) {
                            int i36 = nuVar.i(8);
                            nuVar.t(4);
                            boolean zH = nuVar.h();
                            nuVar.t(i25);
                            int i37 = nuVar.i(16);
                            int i38 = nuVar.i(16);
                            nuVar.i(i25);
                            int i39 = nuVar.i(i25);
                            nuVar.t(2);
                            int i40 = nuVar.i(8);
                            int i41 = nuVar.i(8);
                            int i42 = nuVar.i(4);
                            int i43 = nuVar.i(2);
                            nuVar.t(2);
                            int i44 = i29 - 10;
                            SparseArray sparseArray5 = new SparseArray();
                            while (i44 > 0) {
                                int i45 = nuVar.i(i27);
                                int i46 = nuVar.i(2);
                                nuVar.i(2);
                                int i47 = nuVar.i(12);
                                nuVar.t(i30);
                                int i48 = nuVar.i(12);
                                int i49 = i44 - 6;
                                if (i46 == 1 || i46 == 2) {
                                    nuVar.i(8);
                                    nuVar.i(8);
                                    i44 -= 8;
                                } else {
                                    i44 = i49;
                                }
                                sparseArray5.put(i45, new zk0(i47, i48));
                                i30 = 4;
                                i27 = 16;
                            }
                            xk0 xk0Var3 = new xk0(i36, zH, i37, i38, i39, i40, i41, i42, i43, sparseArray5);
                            if (tk0Var3.b == 0 && (xk0Var2 = (xk0) sparseArray4.get(i36)) != null) {
                                SparseArray sparseArray6 = xk0Var2.j;
                                for (int i50 = 0; i50 < sparseArray6.size(); i50++) {
                                    xk0Var3.j.put(sparseArray6.keyAt(i50), (zk0) sparseArray6.valueAt(i50));
                                }
                            }
                            sparseArray4.put(xk0Var3.a, xk0Var3);
                        }
                        break;
                    case 18:
                        if (i28 == al0Var.a) {
                            pk0 pk0VarJ = j(nuVar, i29);
                            al0Var.d.put(pk0VarJ.a, pk0VarJ);
                        } else if (i28 == al0Var.b) {
                            pk0 pk0VarJ2 = j(nuVar, i29);
                            al0Var.f.put(pk0VarJ2.a, pk0VarJ2);
                        }
                        break;
                    case 19:
                        if (i28 == al0Var.a) {
                            sk0 sk0VarK = k(nuVar);
                            al0Var.e.put(sk0VarK.a, sk0VarK);
                        } else if (i28 == al0Var.b) {
                            sk0 sk0VarK2 = k(nuVar);
                            al0Var.g.put(sk0VarK2.a, sk0VarK2);
                        }
                        break;
                    case 20:
                        if (i28 == al0Var.a) {
                            nuVar.t(4);
                            boolean zH2 = nuVar.h();
                            nuVar.t(i25);
                            int i51 = nuVar.i(16);
                            int i52 = nuVar.i(16);
                            if (zH2) {
                                i23 = nuVar.i(16);
                                i21 = nuVar.i(16);
                                i24 = nuVar.i(16);
                                i22 = nuVar.i(16);
                            } else {
                                i21 = i51;
                                i22 = i52;
                                i23 = 0;
                                i24 = 0;
                            }
                            al0Var.h = new qk0(i51, i52, i23, i21, i24, i22);
                        }
                        break;
                }
                nuVar.u(iF - nuVar.f());
            }
            i25 = 3;
        }
        tk0 tk0Var4 = (tk0) al0Var.i;
        if (tk0Var4 == null) {
            rb1 rb1Var = vb1.b;
            h70Var = new h70(kg2.e, -9223372036854775807L, -9223372036854775807L);
        } else {
            qk0 qk0Var = (qk0) al0Var.h;
            if (qk0Var == null) {
                qk0Var = (qk0) this.d;
            }
            Bitmap bitmap = (Bitmap) this.g;
            if (bitmap != null) {
                i4 = 1;
                if (qk0Var.a + 1 != bitmap.getWidth() || qk0Var.b + 1 != ((Bitmap) this.g).getHeight()) {
                }
                arrayList = new ArrayList();
                sparseArray = tk0Var4.c;
                i5 = 0;
                while (i5 < sparseArray.size()) {
                    canvas2.save();
                    vk0 vk0Var = (vk0) sparseArray.valueAt(i5);
                    xk0Var = (xk0) al0Var.c.get(sparseArray.keyAt(i5));
                    i6 = vk0Var.a + qk0Var.c;
                    i7 = vk0Var.b + qk0Var.e;
                    i8 = xk0Var.c;
                    int i53 = xk0Var.f;
                    i9 = xk0Var.d;
                    i10 = i6 + i8;
                    SparseArray sparseArray7 = sparseArray;
                    i11 = i7 + i9;
                    int i54 = i5;
                    canvas2.clipRect(i6, i7, Math.min(i10, qk0Var.d), Math.min(i11, qk0Var.f));
                    pk0Var = (pk0) al0Var.d.get(i53);
                    if (pk0Var == null && (pk0Var = (pk0) al0Var.f.get(i53)) == null) {
                        pk0Var = (pk0) this.e;
                    }
                    sparseArray2 = xk0Var.j;
                    canvas = canvas2;
                    i12 = 0;
                    while (i12 < sparseArray2.size()) {
                        iKeyAt = sparseArray2.keyAt(i12);
                        SparseArray sparseArray8 = sparseArray2;
                        zk0Var = (zk0) sparseArray2.valueAt(i12);
                        int i55 = i8;
                        sk0Var = (sk0) al0Var.e.get(iKeyAt);
                        if (sk0Var == null) {
                            sk0Var = (sk0) al0Var.g.get(iKeyAt);
                        }
                        sk0Var2 = sk0Var;
                        if (sk0Var2 != null) {
                            if (sk0Var2.b) {
                                paint = null;
                            } else {
                                paint = (Paint) this.a;
                            }
                            Paint paint3 = paint;
                            int i56 = i9;
                            i20 = xk0Var.e;
                            int i57 = zk0Var.a + i6;
                            int i58 = zk0Var.b + i7;
                            if (i20 == 3) {
                                iArr = pk0Var.d;
                            } else if (i20 == 2) {
                                iArr = pk0Var.c;
                            } else {
                                iArr = pk0Var.b;
                            }
                            i19 = i56;
                            int i59 = i12;
                            int[] iArr2 = iArr;
                            i18 = i59;
                            i(sk0Var2.c, iArr2, i20, i57, i58, paint3, canvas);
                            i(sk0Var2.d, iArr2, i20, i57, i58 + 1, paint3, canvas);
                        } else {
                            i18 = i12;
                            i19 = i9;
                        }
                        i12 = i18 + 1;
                        i8 = i55;
                        i10 = i10;
                        sparseArray2 = sparseArray8;
                        al0Var = al0Var;
                        i9 = i19;
                    }
                    al0 al0Var2 = al0Var;
                    int i60 = i8;
                    int i61 = i9;
                    i13 = i10;
                    if (xk0Var.b) {
                        i16 = xk0Var.e;
                        if (i16 == 3) {
                            i17 = pk0Var.d[xk0Var.g];
                            c = 2;
                        } else {
                            c = 2;
                            if (i16 == 2) {
                                i17 = pk0Var.c[xk0Var.h];
                            } else {
                                i17 = pk0Var.b[xk0Var.i];
                            }
                        }
                        paint2.setColor(i17);
                        float f = i11;
                        i15 = i6;
                        i14 = i7;
                        canvas2 = canvas;
                        canvas2.drawRect(i6, i7, i13, f, paint2);
                    } else {
                        i14 = i7;
                        i15 = i6;
                        canvas2 = canvas;
                        c = 2;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap((Bitmap) this.g, i15, i14, i60, i61);
                    float f2 = qk0Var.a;
                    float f3 = i15 / f2;
                    float f4 = i14;
                    float f5 = qk0Var.b;
                    arrayList.add(new d70(null, null, null, bitmapCreateBitmap, f4 / f5, 0, 0, f3, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, i60 / f2, i61 / f5, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f));
                    canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
                    canvas2.restore();
                    i5 = i54 + 1;
                    sparseArray = sparseArray7;
                    al0Var = al0Var2;
                }
                h70Var = new h70(arrayList, -9223372036854775807L, -9223372036854775807L);
            } else {
                i4 = 1;
            }
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(qk0Var.a + i4, qk0Var.b + i4, Bitmap.Config.ARGB_8888);
            this.g = bitmapCreateBitmap2;
            canvas2.setBitmap(bitmapCreateBitmap2);
            arrayList = new ArrayList();
            sparseArray = tk0Var4.c;
            i5 = 0;
            while (i5 < sparseArray.size()) {
                canvas2.save();
                vk0 vk0Var2 = (vk0) sparseArray.valueAt(i5);
                xk0Var = (xk0) al0Var.c.get(sparseArray.keyAt(i5));
                i6 = vk0Var2.a + qk0Var.c;
                i7 = vk0Var2.b + qk0Var.e;
                i8 = xk0Var.c;
                int i510 = xk0Var.f;
                i9 = xk0Var.d;
                i10 = i6 + i8;
                SparseArray sparseArray9 = sparseArray;
                i11 = i7 + i9;
                int i511 = i5;
                canvas2.clipRect(i6, i7, Math.min(i10, qk0Var.d), Math.min(i11, qk0Var.f));
                pk0Var = (pk0) al0Var.d.get(i510);
                if (pk0Var == null) {
                    pk0Var = (pk0) this.e;
                }
                sparseArray2 = xk0Var.j;
                canvas = canvas2;
                i12 = 0;
                while (i12 < sparseArray2.size()) {
                    iKeyAt = sparseArray2.keyAt(i12);
                    SparseArray sparseArray10 = sparseArray2;
                    zk0Var = (zk0) sparseArray2.valueAt(i12);
                    int i512 = i8;
                    sk0Var = (sk0) al0Var.e.get(iKeyAt);
                    if (sk0Var == null) {
                        sk0Var = (sk0) al0Var.g.get(iKeyAt);
                    }
                    sk0Var2 = sk0Var;
                    if (sk0Var2 != null) {
                        if (sk0Var2.b) {
                            paint = null;
                        } else {
                            paint = (Paint) this.a;
                        }
                        Paint paint4 = paint;
                        int i513 = i9;
                        i20 = xk0Var.e;
                        int i514 = zk0Var.a + i6;
                        int i515 = zk0Var.b + i7;
                        if (i20 == 3) {
                            iArr = pk0Var.d;
                        } else if (i20 == 2) {
                            iArr = pk0Var.c;
                        } else {
                            iArr = pk0Var.b;
                        }
                        i19 = i513;
                        int i516 = i12;
                        int[] iArr3 = iArr;
                        i18 = i516;
                        i(sk0Var2.c, iArr3, i20, i514, i515, paint4, canvas);
                        i(sk0Var2.d, iArr3, i20, i514, i515 + 1, paint4, canvas);
                    } else {
                        i18 = i12;
                        i19 = i9;
                    }
                    i12 = i18 + 1;
                    i8 = i512;
                    i10 = i10;
                    sparseArray2 = sparseArray10;
                    al0Var = al0Var;
                    i9 = i19;
                }
                al0 al0Var3 = al0Var;
                int i62 = i8;
                int i63 = i9;
                i13 = i10;
                if (xk0Var.b) {
                    i16 = xk0Var.e;
                    if (i16 == 3) {
                        i17 = pk0Var.d[xk0Var.g];
                        c = 2;
                    } else {
                        c = 2;
                        if (i16 == 2) {
                            i17 = pk0Var.c[xk0Var.h];
                        } else {
                            i17 = pk0Var.b[xk0Var.i];
                        }
                    }
                    paint2.setColor(i17);
                    float f6 = i11;
                    i15 = i6;
                    i14 = i7;
                    canvas2 = canvas;
                    canvas2.drawRect(i6, i7, i13, f6, paint2);
                } else {
                    i14 = i7;
                    i15 = i6;
                    canvas2 = canvas;
                    c = 2;
                }
                Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap((Bitmap) this.g, i15, i14, i62, i63);
                float f7 = qk0Var.a;
                float f8 = i15 / f7;
                float f9 = i14;
                float f10 = qk0Var.b;
                arrayList.add(new d70(null, null, null, bitmapCreateBitmap3, f9 / f10, 0, 0, f8, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, i62 / f7, i63 / f10, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f));
                canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas2.restore();
                i5 = i511 + 1;
                sparseArray = sparseArray9;
                al0Var = al0Var3;
            }
            h70Var = new h70(arrayList, -9223372036854775807L, -9223372036854775807L);
        }
        f40Var.accept(h70Var);
    }

    @Override // defpackage.p03
    public void reset() {
        al0 al0Var = (al0) this.f;
        al0Var.c.clear();
        al0Var.d.clear();
        al0Var.e.clear();
        al0Var.f.clear();
        al0Var.g.clear();
        al0Var.h = null;
        al0Var.i = null;
    }

    @Override // com.google.android.gms.internal.ads.zzdpm, com.google.android.gms.internal.ads.zzddj
    /* JADX INFO: renamed from: zza */
    public gh4 zzh() {
        zzipn.b(zzdkc.class, (zzdkc) this.d);
        zzipn.b(zzddm.class, (zzddm) this.e);
        zzipn.b(zzdpi.class, (zzdpi) this.f);
        zzipn.b(zzcwn.class, (zzcwn) this.g);
        return new gh4((ih4) this.a, (zzcwn) this.g, (zzdpi) this.f, new zzebl(), (zzdkc) this.d, (zzddm) this.e, new zzeqx(), (zzfjl) this.b, (zzfip) this.c);
    }

    public o63(tb2 tb2Var, tb2 tb2Var2, tb2 tb2Var3, f42 f42Var, tb2 tb2Var4, tb2 tb2Var5, tb2 tb2Var6) {
        this.a = tb2Var;
        this.b = tb2Var2;
        this.c = tb2Var3;
        this.d = f42Var;
        this.e = tb2Var4;
        this.f = tb2Var5;
        this.g = tb2Var6;
    }

    public o63(Context context) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.d = layoutParams;
        this.e = new Rect();
        this.f = new int[2];
        this.g = new int[2];
        this.a = context;
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.abc_tooltip, (ViewGroup) null);
        this.b = viewInflate;
        this.c = (TextView) viewInflate.findViewById(R.id.message);
        layoutParams.setTitle(o63.class.getSimpleName());
        layoutParams.packageName = context.getPackageName();
        layoutParams.type = 1002;
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.windowAnimations = R.style.Animation_AppCompat_Tooltip;
        layoutParams.flags = 24;
    }

    public /* synthetic */ o63(ih4 ih4Var) {
        this.a = ih4Var;
    }

    public o63() {
        Pattern pattern = un.a;
        s45 s45Var = new s45(21);
        this.e = b61.b;
        this.g = new ArrayList();
        this.a = s45Var;
        this.d = new m31("https://oauth2.googleapis.com/token");
    }
}
