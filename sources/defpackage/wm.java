package defpackage;

import com.google.common.io.BaseEncoding$DecodingException;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class wm extends ym {
    public wm(String str, String str2) {
        this(new um(str, str2.toCharArray()), (Character) '=');
    }

    @Override // defpackage.ym, defpackage.zm
    public final int b(byte[] bArr, CharSequence charSequence) throws BaseEncoding$DecodingException {
        CharSequence charSequenceG = g(charSequence);
        int length = charSequenceG.length();
        um umVar = this.c;
        if (!umVar.h[length % umVar.e]) {
            throw new BaseEncoding$DecodingException("Invalid input length " + charSequenceG.length());
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequenceG.length()) {
            int i3 = i + 2;
            int iA = (umVar.a(charSequenceG.charAt(i + 1)) << 12) | (umVar.a(charSequenceG.charAt(i)) << 18);
            int i4 = i2 + 1;
            bArr[i2] = (byte) (iA >>> 16);
            if (i3 < charSequenceG.length()) {
                int i5 = i + 3;
                int iA2 = iA | (umVar.a(charSequenceG.charAt(i3)) << 6);
                int i6 = i2 + 2;
                bArr[i4] = (byte) ((iA2 >>> 8) & 255);
                if (i5 < charSequenceG.length()) {
                    i += 4;
                    i2 += 3;
                    bArr[i6] = (byte) ((iA2 | umVar.a(charSequenceG.charAt(i5))) & 255);
                } else {
                    i2 = i6;
                    i = i5;
                }
            } else {
                i2 = i4;
                i = i3;
            }
        }
        return i2;
    }

    @Override // defpackage.ym, defpackage.zm
    public final void d(Appendable appendable, byte[] bArr, int i) throws IOException {
        int i2 = 0;
        wa0.q(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = i2 + 2;
            int i5 = ((bArr[i2 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
            i2 += 3;
            int i6 = i5 | (bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
            um umVar = this.c;
            char[] cArr = umVar.b;
            char[] cArr2 = umVar.b;
            appendable.append(cArr[i6 >>> 18]);
            appendable.append(cArr2[(i6 >>> 12) & 63]);
            appendable.append(cArr2[(i6 >>> 6) & 63]);
            appendable.append(cArr2[i6 & 63]);
        }
        if (i2 < i) {
            h(appendable, bArr, i2, i - i2);
        }
    }

    @Override // defpackage.ym
    public final zm i(um umVar) {
        return new wm(umVar, (Character) null);
    }

    public wm(um umVar, Character ch) {
        super(umVar, ch);
        wa0.j(umVar.b.length == 64);
    }
}
