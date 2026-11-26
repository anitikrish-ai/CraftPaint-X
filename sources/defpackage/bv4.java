package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class bv4 extends av4 {
    public final char a;

    public bv4(char c) {
        this.a = c;
    }

    @Override // com.google.android.gms.internal.ads.zzgvn
    public final boolean a(char c) {
        return c == this.a;
    }

    public final String toString() {
        char[] cArr = new char[6];
        cArr[0] = '\\';
        cArr[1] = 'u';
        cArr[2] = 0;
        cArr[3] = 0;
        cArr[4] = 0;
        cArr[5] = 0;
        int i = this.a;
        for (int i2 = 0; i2 < 4; i2++) {
            cArr[5 - i2] = "0123456789ABCDEF".charAt(i & 15);
            i >>= 4;
        }
        String strCopyValueOf = String.copyValueOf(cArr);
        return ve1.l(new StringBuilder(String.valueOf(strCopyValueOf).length() + 18), "CharMatcher.is('", strCopyValueOf, "')");
    }
}
