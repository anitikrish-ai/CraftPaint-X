package defpackage;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhbu;
import com.google.android.gms.internal.ads.zzhbw;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class ay4 extends cy4 {
    public final char[] g;

    public ay4(zx4 zx4Var) {
        super(zx4Var, (Character) null);
        this.g = new char[512];
        zzgvz.a(zx4Var.b.length == 16);
        for (int i = 0; i < 256; i++) {
            char[] cArr = this.g;
            char[] cArr2 = zx4Var.b;
            cArr[i] = cArr2[i >>> 4];
            cArr[i | 256] = cArr2[i & 15];
        }
    }

    @Override // defpackage.cy4, com.google.android.gms.internal.ads.zzhbw
    public final void a(StringBuilder sb, byte[] bArr, int i) {
        zzgvz.k(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            char[] cArr = this.g;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }

    @Override // defpackage.cy4, com.google.android.gms.internal.ads.zzhbw
    public final int b(byte[] bArr, CharSequence charSequence) throws zzhbu {
        if (charSequence.length() % 2 == 1) {
            int length = charSequence.length();
            throw new zzhbu(qv2.o(new StringBuilder(String.valueOf(length).length() + 21), length, "Invalid input length "));
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequence.length()) {
            char cCharAt = charSequence.charAt(i);
            zx4 zx4Var = this.d;
            bArr[i2] = (byte) ((zx4Var.a(cCharAt) << 4) | zx4Var.a(charSequence.charAt(i + 1)));
            i += 2;
            i2++;
        }
        return i2;
    }

    @Override // defpackage.cy4
    public final zzhbw h(zx4 zx4Var, Character ch) {
        return new ay4(zx4Var);
    }
}
