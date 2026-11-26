package defpackage;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.Charset;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class oa3 implements p03 {
    public final y52 a = new y52();
    public final boolean b;
    public final int c;
    public final int d;
    public final String e;
    public final float f;
    public final int g;

    public oa3(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.c = 0;
            this.d = -1;
            this.e = "sans-serif";
            this.b = false;
            this.f = 0.85f;
            this.g = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.c = bArr[24];
        this.d = ((bArr[26] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[27] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[28] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[29] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        this.e = "Serif".equals(new String(bArr, 43, bArr.length - 43, mw.c)) ? "serif" : "sans-serif";
        int i = bArr[25] * 20;
        this.g = i;
        boolean z = (bArr[0] & 32) != 0;
        this.b = z;
        if (z) {
            this.f = se3.g(((bArr[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8)) / i, 0.0f, 0.95f);
        } else {
            this.f = 0.85f;
        }
    }

    public static void a(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i >>> 8) | ((i & 255) << 24)), i3, i4, i5 | 33);
        }
    }

    public static void b(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            boolean z = (i & 1) != 0;
            boolean z2 = (i & 2) != 0;
            if (z) {
                if (z2) {
                    zn0.w(3, spannableStringBuilder, i3, i4, i6);
                } else {
                    zn0.w(1, spannableStringBuilder, i3, i4, i6);
                }
            } else if (z2) {
                zn0.w(2, spannableStringBuilder, i3, i4, i6);
            }
            boolean z3 = (i & 4) != 0;
            if (z3) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            }
            if (z3 || z || z2) {
                return;
            }
            zn0.w(0, spannableStringBuilder, i3, i4, i6);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.p03
    public final void l(byte[] bArr, int i, int i2, o03 o03Var, f40 f40Var) {
        String strR;
        y52 y52Var = this.a;
        y52Var.D(i + i2, bArr);
        y52Var.F(i);
        int i3 = 1;
        int i4 = 0;
        hy3.q(y52Var.a() >= 2);
        int iZ = y52Var.z();
        if (iZ == 0) {
            strR = "";
        } else {
            int i5 = y52Var.b;
            Charset charsetB = y52Var.B();
            int i6 = iZ - (y52Var.b - i5);
            if (charsetB == null) {
                charsetB = mw.c;
            }
            strR = y52Var.r(i6, charsetB);
        }
        if (strR.isEmpty()) {
            rb1 rb1Var = vb1.b;
            f40Var.accept(new h70(kg2.e, -9223372036854775807L, -9223372036854775807L));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strR);
        b(spannableStringBuilder, this.c, 0, 0, spannableStringBuilder.length(), 16711680);
        a(spannableStringBuilder, this.d, -1, 0, spannableStringBuilder.length(), 16711680);
        int length = spannableStringBuilder.length();
        String str = this.e;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float fG = this.f;
        while (y52Var.a() >= 8) {
            int i7 = y52Var.b;
            int iG = y52Var.g();
            int iG2 = y52Var.g();
            if (iG2 == 1937013100) {
                hy3.q(y52Var.a() >= 2 ? i3 : i4);
                int iZ2 = y52Var.z();
                int i8 = i4;
                while (i8 < iZ2) {
                    hy3.q(y52Var.a() >= 12 ? i3 : i4);
                    int iZ3 = y52Var.z();
                    int iZ4 = y52Var.z();
                    y52Var.G(2);
                    int i9 = i8;
                    int iT = y52Var.t();
                    y52Var.G(i3);
                    int iG3 = y52Var.g();
                    if (iZ4 > spannableStringBuilder.length()) {
                        StringBuilder sbO = zn0.o(iZ4, "Truncating styl end (", ") to cueText.length() (");
                        sbO.append(spannableStringBuilder.length());
                        sbO.append(").");
                        uo3.L(sbO.toString());
                        iZ4 = spannableStringBuilder.length();
                    }
                    if (iZ3 >= iZ4) {
                        uo3.L("Ignoring styl with start (" + iZ3 + ") >= end (" + iZ4 + ").");
                    } else {
                        int i10 = iZ4;
                        b(spannableStringBuilder, iT, this.c, iZ3, i10, 0);
                        a(spannableStringBuilder, iG3, this.d, iZ3, i10, 0);
                    }
                    i8 = i9 + 1;
                    i3 = 1;
                    i4 = 0;
                }
            } else if (iG2 == 1952608120 && this.b) {
                hy3.q(y52Var.a() >= 2);
                fG = se3.g(y52Var.z() / this.g, 0.0f, 0.95f);
            }
            y52Var.F(i7 + iG);
            i3 = 1;
            i4 = 0;
        }
        f40Var.accept(new h70(vb1.x(new d70(spannableStringBuilder, null, null, null, fG, 0, 0, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f)), -9223372036854775807L, -9223372036854775807L));
    }
}
