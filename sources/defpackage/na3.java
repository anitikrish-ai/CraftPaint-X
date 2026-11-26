package defpackage;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class na3 extends et2 {
    public final df3 m = new df3(3, false);
    public final boolean n;
    public final int o;
    public final int p;
    public final String q;
    public final float r;
    public final int s;

    public na3(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.o = 0;
            this.p = -1;
            this.q = "sans-serif";
            this.n = false;
            this.r = 0.85f;
            this.s = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.o = bArr[24];
        this.p = ((bArr[26] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[27] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[28] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[29] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        this.q = "Serif".equals(new String(bArr, 43, bArr.length - 43, mw.c)) ? "serif" : "sans-serif";
        int i = bArr[25] * 20;
        this.s = i;
        boolean z = (bArr[0] & 32) != 0;
        this.n = z;
        if (z) {
            this.r = qe3.f(((bArr[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8)) / i, 0.0f, 0.95f);
        } else {
            this.r = 0.85f;
        }
    }

    public static void h(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i >>> 8) | ((i & 255) << 24)), i3, i4, i5 | 33);
        }
    }

    public static void i(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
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

    /* JADX WARN: Code duplicated, block: B:14:0x0047  */
    @Override // defpackage.et2
    public final f03 e(int i, byte[] bArr, boolean z) throws SubtitleDecoderException {
        String strQ;
        df3 df3Var = this.m;
        df3Var.C(i, bArr);
        if (df3Var.c() < 2) {
            throw new SubtitleDecoderException("Unexpected subtitle format.");
        }
        int iX = df3Var.x();
        if (iX == 0) {
            strQ = "";
        } else if (df3Var.c() >= 2) {
            byte[] bArr2 = df3Var.a;
            int i2 = df3Var.b;
            char c = (char) ((bArr2[i2 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr2[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8));
            if (c == 65279 || c == 65534) {
                strQ = df3Var.q(iX, mw.f);
            } else {
                strQ = df3Var.q(iX, mw.c);
            }
        } else {
            strQ = df3Var.q(iX, mw.c);
        }
        if (strQ.isEmpty()) {
            return pa3.b;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strQ);
        i(spannableStringBuilder, this.o, 0, 0, spannableStringBuilder.length(), 16711680);
        h(spannableStringBuilder, this.p, -1, 0, spannableStringBuilder.length(), 16711680);
        int length = spannableStringBuilder.length();
        String str = this.q;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float f = this.r;
        for (int i3 = 8; df3Var.c() >= i3; i3 = 8) {
            int i4 = df3Var.b;
            int iF = df3Var.f();
            int iF2 = df3Var.f();
            if (iF2 == 1937013100) {
                if (df3Var.c() < 2) {
                    throw new SubtitleDecoderException("Unexpected subtitle format.");
                }
                int iX2 = df3Var.x();
                int i5 = 0;
                while (i5 < iX2) {
                    if (df3Var.c() < 12) {
                        throw new SubtitleDecoderException("Unexpected subtitle format.");
                    }
                    int iX3 = df3Var.x();
                    int iX4 = df3Var.x();
                    df3Var.F(2);
                    int i6 = iX2;
                    int iS = df3Var.s();
                    df3Var.F(1);
                    int iF3 = df3Var.f();
                    if (iX4 > spannableStringBuilder.length()) {
                        spannableStringBuilder.length();
                        zb3.S();
                        iX4 = spannableStringBuilder.length();
                    }
                    if (iX3 >= iX4) {
                        zb3.S();
                    } else {
                        i(spannableStringBuilder, iS, this.o, iX3, iX4, 0);
                        h(spannableStringBuilder, iF3, this.p, iX3, iX4, 0);
                    }
                    i5++;
                    iX2 = i6;
                }
            } else if (iF2 == 1952608120 && this.n) {
                if (df3Var.c() < 2) {
                    throw new SubtitleDecoderException("Unexpected subtitle format.");
                }
                f = qe3.f(df3Var.x() / this.s, 0.0f, 0.95f);
            }
            df3Var.E(i4 + iF);
        }
        return new pa3(new c70(spannableStringBuilder, null, null, null, f, 0, 0, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f));
    }
}
