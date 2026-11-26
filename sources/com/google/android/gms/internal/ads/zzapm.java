package com.google.android.gms.internal.ads;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.bu;
import defpackage.qv2;
import defpackage.qw4;
import defpackage.zn0;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzapm implements zzaoh {
    public final zzey a = new zzey();
    public final boolean b;
    public final int c;
    public final int d;
    public final String e;
    public final float f;
    public final int g;

    public zzapm(List list) {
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
        this.e = true == "Serif".equals(new String(bArr, 43, bArr.length + (-43), StandardCharsets.UTF_8)) ? "serif" : "sans-serif";
        int i = bArr[25] * 20;
        this.g = i;
        boolean z = (bArr[0] & 32) != 0;
        this.b = z;
        if (z) {
            this.f = Math.max(0.0f, Math.min(((bArr[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8)) / i, 0.95f));
        } else {
            this.f = 0.85f;
        }
    }

    public static void b(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            int i7 = i & 1;
            int i8 = i & 2;
            boolean z = true;
            if (i7 != 0) {
                if (i8 != 0) {
                    zn0.w(3, spannableStringBuilder, i3, i4, i6);
                } else {
                    zn0.w(1, spannableStringBuilder, i3, i4, i6);
                    z = false;
                }
            } else if (i8 != 0) {
                zn0.w(2, spannableStringBuilder, i3, i4, i6);
            } else {
                z = false;
            }
            if ((i & 4) != 0) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            } else {
                if (i7 != 0 || z) {
                    return;
                }
                zn0.w(0, spannableStringBuilder, i3, i4, i6);
            }
        }
    }

    public static void c(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i >>> 8) | ((i & 255) << 24)), i3, i4, i5 | 33);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzaoh
    public final void a(byte[] bArr, int i, int i2, bu buVar) {
        String strK;
        int i3;
        int i4;
        int i5;
        int i6;
        zzey zzeyVar = this.a;
        zzeyVar.z(i + i2, bArr);
        zzeyVar.E(i);
        int i7 = 1;
        int i8 = 0;
        int i9 = 2;
        zzgvz.a(zzeyVar.B() >= 2);
        int iL = zzeyVar.L();
        if (iL == 0) {
            strK = "";
        } else {
            int i10 = zzeyVar.b;
            Charset charsetQ = zzeyVar.q();
            int i11 = zzeyVar.b - i10;
            if (charsetQ == null) {
                charsetQ = StandardCharsets.UTF_8;
            }
            strK = zzeyVar.k(iL - i11, charsetQ);
        }
        if (strK.isEmpty()) {
            qw4 qw4Var = zzgzb.b;
            buVar.mo270b(new zzanz(s.e, -9223372036854775807L, -9223372036854775807L));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strK);
        int length = spannableStringBuilder.length();
        int i12 = this.c;
        b(spannableStringBuilder, i12, 0, 0, length, 16711680);
        int i13 = i12;
        int length2 = spannableStringBuilder.length();
        int i14 = this.d;
        c(spannableStringBuilder, i14, -1, 0, length2, 16711680);
        int i15 = i14;
        int length3 = spannableStringBuilder.length();
        String str = this.e;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length3, 16711713);
        }
        float fMax = this.f;
        while (zzeyVar.B() >= 8) {
            int i16 = zzeyVar.b;
            int iB = zzeyVar.b();
            int iB2 = zzeyVar.b();
            if (iB2 == 1937013100) {
                zzgvz.a(zzeyVar.B() >= i9 ? i7 : i8);
                int iL2 = zzeyVar.L();
                int i17 = i8;
                while (i17 < iL2) {
                    zzgvz.a(zzeyVar.B() >= 12 ? i7 : i8);
                    int iL3 = zzeyVar.L();
                    int iL4 = zzeyVar.L();
                    zzeyVar.G(i9);
                    int i18 = iL2;
                    int iK = zzeyVar.K();
                    zzeyVar.G(i7);
                    int iB3 = zzeyVar.b();
                    if (iL4 > spannableStringBuilder.length()) {
                        int length4 = spannableStringBuilder.length();
                        StringBuilder sb = new StringBuilder(qv2.k(String.valueOf(iL4).length() + 44, 2, String.valueOf(length4)));
                        sb.append("Truncating styl end (");
                        sb.append(iL4);
                        sb.append(") to cueText.length() (");
                        sb.append(length4);
                        sb.append(").");
                        zzeh.c(sb.toString());
                        iL4 = spannableStringBuilder.length();
                    }
                    if (iL3 >= iL4) {
                        StringBuilder sb2 = new StringBuilder(qv2.k(String.valueOf(iL3).length() + 36, 2, String.valueOf(iL4)));
                        sb2.append("Ignoring styl with start (");
                        sb2.append(iL3);
                        sb2.append(") >= end (");
                        sb2.append(iL4);
                        sb2.append(").");
                        zzeh.c(sb2.toString());
                        i6 = i15;
                    } else {
                        b(spannableStringBuilder, iK, i13, iL3, iL4, 0);
                        i6 = i15;
                        c(spannableStringBuilder, iB3, i6, iL3, iL4, 0);
                    }
                    iL2 = i18;
                    i15 = i6;
                    i13 = i13;
                    i8 = 0;
                    i9 = 2;
                    i17++;
                    i7 = 1;
                }
                i3 = i13;
                i4 = i15;
                i5 = i9;
            } else {
                i3 = i13;
                i4 = i15;
                if (iB2 == 1952608120 && this.b) {
                    i5 = 2;
                    zzgvz.a(zzeyVar.B() >= 2);
                    float fL = zzeyVar.L();
                    String str2 = zzfq.a;
                    fMax = Math.max(0.0f, Math.min(fL / this.g, 0.95f));
                } else {
                    i5 = 2;
                }
            }
            zzeyVar.E(i16 + iB);
            i9 = i5;
            i15 = i4;
            i13 = i3;
            i7 = 1;
            i8 = 0;
        }
        zzcx zzcxVar = new zzcx();
        zzcxVar.a(spannableStringBuilder);
        zzcxVar.e = fMax;
        zzcxVar.f = 0;
        zzcxVar.g = 0;
        buVar.mo270b(new zzanz(zzgzb.q(zzcxVar.b()), -9223372036854775807L, -9223372036854775807L));
    }
}
