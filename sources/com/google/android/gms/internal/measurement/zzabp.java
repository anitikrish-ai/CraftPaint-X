package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzabp extends zzabn {
    public static final String a;

    static {
        String property;
        try {
            property = System.getProperty("line.separator");
            if (!property.matches("\\n|\\r(?:\\n)?")) {
                property = "\n";
            }
        } catch (SecurityException unused) {
        }
        a = property;
    }

    public static int d(int i, String str) {
        while (i < str.length()) {
            int i2 = i + 1;
            if (str.charAt(i) != '%') {
                i = i2;
            } else {
                if (i2 >= str.length()) {
                    throw new zzabo(zzabo.c(i, -1, "trailing unquoted '%' character", str));
                }
                char cCharAt = str.charAt(i2);
                if (cCharAt != '%' && cCharAt != 'n') {
                    return i;
                }
                i += 2;
            }
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.measurement.zzabn
    public final void a(zzyy zzyyVar) {
        int i;
        char cCharAt;
        int i2;
        int i3;
        int i4;
        int i5;
        String str = zzyyVar.a.b;
        int iD = d(0, str);
        int i6 = -1;
        int i7 = 0;
        while (iD >= 0) {
            int i8 = iD + 1;
            int i9 = 0;
            int i10 = i8;
            while (true) {
                if (i10 >= str.length()) {
                    throw new zzabo(zzabo.c(iD, -1, "unterminated parameter", str));
                }
                i = i10 + 1;
                cCharAt = str.charAt(i10);
                char c = (char) (cCharAt - '0');
                if (c < '\n') {
                    i9 = (i9 * 10) + c;
                    if (i9 >= 1000000) {
                        throw zzabo.a(iD, i, "index too large", str);
                    }
                    i10 = i;
                }
            }
            if (cCharAt == '$') {
                if (i10 - i8 == 0) {
                    throw zzabo.a(iD, i, "missing index", str);
                }
                if (str.charAt(i8) == '0') {
                    throw zzabo.a(iD, i, "index has leading zero", str);
                }
                int i11 = i9 - 1;
                if (i == str.length()) {
                    throw new zzabo(zzabo.c(iD, -1, "unterminated parameter", str));
                }
                str.charAt(i);
                i5 = i7;
                i4 = i10 + 2;
                i2 = i;
                i3 = i11;
            } else if (cCharAt != '<') {
                int i12 = i7 + 1;
                i2 = i8;
                i3 = i7;
                i4 = i;
                i5 = i12;
            } else {
                if (i6 == -1) {
                    throw zzabo.a(iD, i, "invalid relative parameter", str);
                }
                if (i == str.length()) {
                    throw new zzabo(zzabo.c(iD, -1, "unterminated parameter", str));
                }
                str.charAt(i);
                i5 = i7;
                i4 = i10 + 2;
                i2 = i;
                i3 = i6;
            }
            int i13 = i4 - 1;
            while (true) {
                if (i13 >= str.length()) {
                    throw new zzabo(zzabo.c(iD, -1, "unterminated parameter", str));
                }
                if (((char) ((str.charAt(i13) & (-33)) - 65)) < 26) {
                    break;
                } else {
                    i13++;
                }
            }
            zzabp zzabpVar = this;
            iD = d(zzabpVar.c(zzyyVar, i3, str, iD, i2, i13), str);
            this = zzabpVar;
            i6 = i3;
            i7 = i5;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzabn
    public final void b(int i, int i2, String str, StringBuilder sb) {
        int i3 = i;
        while (i < i2) {
            int i4 = i + 1;
            if (str.charAt(i) == '%') {
                if (i4 == i2) {
                    break;
                }
                char cCharAt = str.charAt(i4);
                if (cCharAt == '%') {
                    sb.append((CharSequence) str, i3, i4);
                } else if (cCharAt == 'n') {
                    sb.append((CharSequence) str, i3, i);
                    sb.append(a);
                }
                i3 = i + 2;
                i = i3;
            }
            i = i4;
        }
        if (i3 < i2) {
            sb.append((CharSequence) str, i3, i2);
        }
    }

    public abstract int c(zzyy zzyyVar, int i, String str, int i2, int i3, int i4);
}
