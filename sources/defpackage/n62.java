package defpackage;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes3.dex */
public final class n62 extends et2 {
    public final df3 m = new df3(3, false);
    public final df3 n = new df3(3, false);
    public final m62 o = new m62(0);
    public Inflater p;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x0080  */
    @Override // defpackage.et2
    public final f03 e(int i, byte[] bArr, boolean z) {
        char c;
        int[] iArr;
        c70 c70Var;
        int i2;
        int i3;
        int iS;
        int i4;
        int i5;
        int iU;
        df3 df3Var = this.m;
        df3Var.C(i, bArr);
        char c2 = 255;
        if (df3Var.c() > 0 && (df3Var.a[df3Var.b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 120) {
            if (this.p == null) {
                this.p = new Inflater();
            }
            Inflater inflater = this.p;
            df3 df3Var2 = this.n;
            if (qe3.t(df3Var, df3Var2, inflater)) {
                df3Var.C(df3Var2.c, df3Var2.a);
            }
        }
        m62 m62Var = this.o;
        int i6 = 0;
        m62Var.c = 0;
        int[] iArr2 = m62Var.a;
        df3 df3Var3 = (df3) m62Var.i;
        m62Var.d = 0;
        m62Var.e = 0;
        m62Var.f = 0;
        m62Var.g = 0;
        m62Var.h = 0;
        df3Var3.B(0);
        m62Var.b = false;
        ArrayList arrayList = new ArrayList();
        while (df3Var.c() >= 3) {
            int i7 = df3Var.c;
            int iS2 = df3Var.s();
            int iX = df3Var.x();
            int i8 = df3Var.b + iX;
            if (i8 > i7) {
                df3Var.E(i7);
                i2 = i6;
                c = c2;
                iArr = iArr2;
                c70Var = null;
            } else {
                int i9 = 128;
                if (iS2 != 128) {
                    switch (iS2) {
                        case 20:
                            if (iX % 5 == 2) {
                                df3Var.F(2);
                                Arrays.fill(iArr2, i6);
                                int i10 = iX / 5;
                                int i11 = i6;
                                while (i11 < i10) {
                                    int iS3 = df3Var.s();
                                    double dS = df3Var.s();
                                    int i12 = i9;
                                    double dS2 = df3Var.s() - i9;
                                    int[] iArr3 = iArr2;
                                    double dS3 = df3Var.s() - 128;
                                    iArr3[iS3] = (qe3.g((int) ((1.402d * dS2) + dS), 0, 255) << 16) | (df3Var.s() << 24) | (qe3.g((int) ((dS - (0.34414d * dS3)) - (dS2 * 0.71414d)), 0, 255) << 8) | qe3.g((int) ((dS3 * 1.772d) + dS), 0, 255);
                                    i11++;
                                    i9 = i12;
                                    c2 = 255;
                                    iArr2 = iArr3;
                                }
                                c = c2;
                                iArr = iArr2;
                                m62Var.b = true;
                            } else {
                                c = c2;
                                iArr = iArr2;
                            }
                            break;
                        case 21:
                            if (iX >= 4) {
                                df3Var.F(3);
                                int i13 = iX - 4;
                                if (((128 & df3Var.s()) != 0 ? 1 : i6) == 0) {
                                    i4 = df3Var3.b;
                                    i5 = df3Var3.c;
                                    if (i4 < i5 && i13 > 0) {
                                        int iMin = Math.min(i13, i5 - i4);
                                        df3Var.e(i4, iMin, df3Var3.a);
                                        df3Var3.E(i4 + iMin);
                                    }
                                } else if (i13 >= 7 && (iU = df3Var.u()) >= 4) {
                                    m62Var.g = df3Var.x();
                                    m62Var.h = df3Var.x();
                                    df3Var3.B(iU - 4);
                                    i13 = iX - 11;
                                    i4 = df3Var3.b;
                                    i5 = df3Var3.c;
                                    if (i4 < i5) {
                                        int iMin2 = Math.min(i13, i5 - i4);
                                        df3Var.e(i4, iMin2, df3Var3.a);
                                        df3Var3.E(i4 + iMin2);
                                    }
                                }
                            }
                            c = c2;
                            iArr = iArr2;
                            break;
                        case 22:
                            if (iX >= 19) {
                                m62Var.c = df3Var.x();
                                m62Var.d = df3Var.x();
                                df3Var.F(11);
                                m62Var.e = df3Var.x();
                                m62Var.f = df3Var.x();
                            }
                            c = c2;
                            iArr = iArr2;
                            break;
                        default:
                            c = c2;
                            iArr = iArr2;
                            break;
                    }
                    c70Var = null;
                    i2 = 0;
                } else {
                    c = c2;
                    iArr = iArr2;
                    if (m62Var.c == 0 || m62Var.d == 0 || m62Var.g == 0 || m62Var.h == 0 || (i3 = df3Var3.c) == 0 || df3Var3.b != i3 || !m62Var.b) {
                        c70Var = null;
                    } else {
                        df3Var3.E(0);
                        int i14 = m62Var.g * m62Var.h;
                        int[] iArr4 = new int[i14];
                        int i15 = 0;
                        while (i15 < i14) {
                            int iS4 = df3Var3.s();
                            if (iS4 != 0) {
                                iS = i15 + 1;
                                iArr4[i15] = iArr[iS4];
                            } else {
                                int iS5 = df3Var3.s();
                                if (iS5 != 0) {
                                    iS = ((iS5 & 64) == 0 ? iS5 & 63 : ((iS5 & 63) << 8) | df3Var3.s()) + i15;
                                    Arrays.fill(iArr4, i15, iS, (iS5 & 128) == 0 ? 0 : iArr[df3Var3.s()]);
                                }
                            }
                            i15 = iS;
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr4, m62Var.g, m62Var.h, Bitmap.Config.ARGB_8888);
                        float f = m62Var.e;
                        float f2 = m62Var.c;
                        float f3 = f / f2;
                        float f4 = m62Var.f;
                        float f5 = m62Var.d;
                        c70Var = new c70(null, null, null, bitmapCreateBitmap, f4 / f5, 0, 0, f3, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, m62Var.g / f2, m62Var.h / f5, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
                    }
                    i2 = 0;
                    m62Var.c = 0;
                    m62Var.d = 0;
                    m62Var.e = 0;
                    m62Var.f = 0;
                    m62Var.g = 0;
                    m62Var.h = 0;
                    df3Var3.B(0);
                    m62Var.b = false;
                }
                df3Var.E(i8);
            }
            if (c70Var != null) {
                arrayList.add(c70Var);
            }
            c2 = c;
            i6 = i2;
            iArr2 = iArr;
        }
        return new xu(1, Collections.unmodifiableList(arrayList));
    }
}
