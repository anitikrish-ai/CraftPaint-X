package defpackage;

import com.google.common.io.BaseEncoding$DecodingException;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class ym extends zm {
    public final um c;
    public final Character d;

    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    public ym(um umVar, Character ch) {
        boolean z;
        umVar.getClass();
        this.c = umVar;
        if (ch != null) {
            char cCharValue = ch.charValue();
            byte[] bArr = umVar.g;
            if (cCharValue >= bArr.length || bArr[cCharValue] == -1) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        wa0.k(z, "Padding character %s was already in alphabet", ch);
        this.d = ch;
    }

    @Override // defpackage.zm
    public int b(byte[] bArr, CharSequence charSequence) throws BaseEncoding$DecodingException {
        CharSequence charSequenceG = g(charSequence);
        int length = charSequenceG.length();
        um umVar = this.c;
        boolean[] zArr = umVar.h;
        int i = umVar.d;
        int i2 = umVar.e;
        if (!zArr[length % i2]) {
            throw new BaseEncoding$DecodingException("Invalid input length " + charSequenceG.length());
        }
        int i3 = 0;
        for (int i4 = 0; i4 < charSequenceG.length(); i4 += i2) {
            long jA = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < i2; i6++) {
                jA <<= i;
                if (i4 + i6 < charSequenceG.length()) {
                    jA |= (long) umVar.a(charSequenceG.charAt(i5 + i4));
                    i5++;
                }
            }
            int i7 = umVar.f;
            int i8 = (i7 * 8) - (i5 * i);
            int i9 = (i7 - 1) * 8;
            while (i9 >= i8) {
                bArr[i3] = (byte) ((jA >>> i9) & 255);
                i9 -= 8;
                i3++;
            }
        }
        return i3;
    }

    @Override // defpackage.zm
    public void d(Appendable appendable, byte[] bArr, int i) throws IOException {
        int i2 = 0;
        wa0.q(0, i, bArr.length);
        while (i2 < i) {
            um umVar = this.c;
            h(appendable, bArr, i2, Math.min(umVar.f, i - i2));
            i2 += umVar.f;
        }
    }

    @Override // defpackage.zm
    public final int e(int i) {
        return (int) (((((long) this.c.d) * ((long) i)) + 7) / 8);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ym) {
            ym ymVar = (ym) obj;
            if (this.c.equals(ymVar.c) && Objects.equals(this.d, ymVar.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.zm
    public final int f(int i) {
        um umVar = this.c;
        return co4.r(i, umVar.f, RoundingMode.CEILING) * umVar.e;
    }

    @Override // defpackage.zm
    public final CharSequence g(CharSequence charSequence) {
        charSequence.getClass();
        Character ch = this.d;
        if (ch == null) {
            return charSequence;
        }
        char cCharValue = ch.charValue();
        int length = charSequence.length() - 1;
        while (length >= 0 && charSequence.charAt(length) == cCharValue) {
            length--;
        }
        return charSequence.subSequence(0, length + 1);
    }

    public final void h(Appendable appendable, byte[] bArr, int i, int i2) throws IOException {
        wa0.q(i, i + i2, bArr.length);
        um umVar = this.c;
        int i3 = umVar.f;
        int i4 = umVar.d;
        int i5 = 0;
        wa0.j(i2 <= i3);
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | ((long) (bArr[i + i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) << 8;
        }
        int i7 = ((i2 + 1) * 8) - i4;
        while (i5 < i2 * 8) {
            appendable.append(umVar.b[((int) (j >>> (i7 - i5))) & umVar.c]);
            i5 += i4;
        }
        Character ch = this.d;
        if (ch != null) {
            while (i5 < umVar.f * 8) {
                appendable.append(ch.charValue());
                i5 += i4;
            }
        }
    }

    public final int hashCode() {
        return Objects.hashCode(this.d) ^ this.c.hashCode();
    }

    public zm i(um umVar) {
        return new ym(umVar, (Character) null);
    }

    public final zm j() {
        char cCharAt = "\n".charAt(0);
        byte[] bArr = this.c.g;
        wa0.k(!(cCharAt < bArr.length && bArr[cCharAt] != -1), "Separator (%s) cannot contain alphabet characters", "\n");
        Character ch = this.d;
        if (ch != null) {
            wa0.k("\n".indexOf(ch.charValue()) < 0, "Separator (%s) cannot contain padding character", "\n");
        }
        return new xm(this);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        um umVar = this.c;
        sb.append(umVar);
        if (8 % umVar.d != 0) {
            Character ch = this.d;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public ym(String str, String str2) {
        this(new um(str, str2.toCharArray()), (Character) '=');
    }
}
