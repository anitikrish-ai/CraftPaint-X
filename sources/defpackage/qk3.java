package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class qk3 {
    public static final Pattern c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    public static final Pattern d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");
    public final df3 a = new df3(3, false);
    public final StringBuilder b = new StringBuilder();

    public static String a(df3 df3Var, StringBuilder sb) {
        boolean z = false;
        sb.setLength(0);
        int i = df3Var.b;
        int i2 = df3Var.c;
        while (i < i2 && !z) {
            char c2 = (char) df3Var.a[i];
            if ((c2 < 'A' || c2 > 'Z') && ((c2 < 'a' || c2 > 'z') && !((c2 >= '0' && c2 <= '9') || c2 == '#' || c2 == '-' || c2 == '.' || c2 == '_'))) {
                z = true;
            } else {
                i++;
                sb.append(c2);
            }
        }
        df3Var.F(i - df3Var.b);
        return sb.toString();
    }

    public static String b(df3 df3Var, StringBuilder sb) {
        c(df3Var);
        if (df3Var.c() == 0) {
            return null;
        }
        String strA = a(df3Var, sb);
        if (!"".equals(strA)) {
            return strA;
        }
        return "" + ((char) df3Var.s());
    }

    public static void c(df3 df3Var) {
        while (true) {
            boolean z = true;
            while (true) {
                if (df3Var.c() <= 0 || !z) {
                    return;
                }
                int i = df3Var.b;
                byte[] bArr = df3Var.a;
                byte b = bArr[i];
                char c2 = (char) b;
                if (c2 == '\t' || c2 == '\n' || c2 == '\f' || c2 == '\r' || c2 == ' ') {
                    df3Var.F(1);
                    break;
                }
                int i2 = df3Var.c;
                int i3 = i + 2;
                if (i3 <= i2) {
                    int i4 = i + 1;
                    if (b == 47 && bArr[i4] == 42) {
                        while (true) {
                            int i5 = i3 + 1;
                            if (i5 >= i2) {
                                break;
                            }
                            if (((char) bArr[i3]) == '*' && ((char) bArr[i5]) == '/') {
                                i3 += 2;
                                i2 = i3;
                            } else {
                                i3 = i5;
                            }
                        }
                        df3Var.F(i2 - df3Var.b);
                        break;
                    }
                }
                z = false;
            }
        }
    }
}
