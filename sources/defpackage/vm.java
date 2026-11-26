package defpackage;

import com.google.common.io.BaseEncoding$DecodingException;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class vm extends ym {
    public final char[] e;

    public vm(um umVar) {
        super(umVar, (Character) null);
        this.e = new char[512];
        char[] cArr = umVar.b;
        wa0.j(cArr.length == 16);
        for (int i = 0; i < 256; i++) {
            char[] cArr2 = this.e;
            cArr2[i] = cArr[i >>> 4];
            cArr2[i | 256] = cArr[i & 15];
        }
    }

    @Override // defpackage.ym, defpackage.zm
    public final int b(byte[] bArr, CharSequence charSequence) throws BaseEncoding$DecodingException {
        if (charSequence.length() % 2 == 1) {
            throw new BaseEncoding$DecodingException("Invalid input length " + charSequence.length());
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequence.length()) {
            char cCharAt = charSequence.charAt(i);
            um umVar = this.c;
            bArr[i2] = (byte) ((umVar.a(cCharAt) << 4) | umVar.a(charSequence.charAt(i + 1)));
            i += 2;
            i2++;
        }
        return i2;
    }

    @Override // defpackage.ym, defpackage.zm
    public final void d(Appendable appendable, byte[] bArr, int i) throws IOException {
        wa0.q(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            char[] cArr = this.e;
            appendable.append(cArr[i3]);
            appendable.append(cArr[i3 | 256]);
        }
    }

    @Override // defpackage.ym
    public final zm i(um umVar) {
        return new vm(umVar);
    }
}
