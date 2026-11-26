package defpackage;

import java.io.IOException;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes3.dex */
public final class xm extends zm {
    public final ym c;

    public xm(ym ymVar) {
        this.c = ymVar;
    }

    @Override // defpackage.zm
    public final int b(byte[] bArr, CharSequence charSequence) {
        StringBuilder sb = new StringBuilder(charSequence.length());
        for (int i = 0; i < charSequence.length(); i++) {
            char cCharAt = charSequence.charAt(i);
            if ("\n".indexOf(cCharAt) < 0) {
                sb.append(cCharAt);
            }
        }
        return this.c.b(bArr, sb);
    }

    @Override // defpackage.zm
    public final void d(Appendable appendable, byte[] bArr, int i) throws IOException {
        this.c.d(new tm(appendable), bArr, i);
    }

    @Override // defpackage.zm
    public final int e(int i) {
        return this.c.e(i);
    }

    @Override // defpackage.zm
    public final int f(int i) {
        int iF = this.c.f(i);
        return co4.r(Math.max(0, iF - 1), 64, RoundingMode.FLOOR) + iF;
    }

    @Override // defpackage.zm
    public final CharSequence g(CharSequence charSequence) {
        return this.c.g(charSequence);
    }

    public final String toString() {
        return this.c + ".withSeparator(\"\n\", 64)";
    }
}
