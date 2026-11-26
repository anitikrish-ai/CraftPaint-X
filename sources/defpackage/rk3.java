package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class rk3 {
    public static final Pattern c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    public static final Pattern d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");
    public final y52 a = new y52();
    public final StringBuilder b = new StringBuilder();

    public static String a(y52 y52Var, StringBuilder sb) {
        boolean z = false;
        sb.setLength(0);
        int i = y52Var.b;
        int i2 = y52Var.c;
        while (i < i2 && !z) {
            char c2 = (char) y52Var.a[i];
            if ((c2 < 'A' || c2 > 'Z') && ((c2 < 'a' || c2 > 'z') && !((c2 >= '0' && c2 <= '9') || c2 == '#' || c2 == '-' || c2 == '.' || c2 == '_'))) {
                z = true;
            } else {
                i++;
                sb.append(c2);
            }
        }
        y52Var.G(i - y52Var.b);
        return sb.toString();
    }

    public static String b(y52 y52Var, StringBuilder sb) {
        c(y52Var);
        if (y52Var.a() == 0) {
            return null;
        }
        String strA = a(y52Var, sb);
        if (!"".equals(strA)) {
            return strA;
        }
        return "" + ((char) y52Var.t());
    }

    public static void c(y52 y52Var) {
        while (true) {
            boolean z = true;
            while (true) {
                if (y52Var.a() <= 0 || !z) {
                    return;
                }
                int i = y52Var.b;
                byte[] bArr = y52Var.a;
                byte b = bArr[i];
                char c2 = (char) b;
                if (c2 == '\t' || c2 == '\n' || c2 == '\f' || c2 == '\r' || c2 == ' ') {
                    y52Var.G(1);
                    break;
                }
                int i2 = y52Var.c;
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
                        y52Var.G(i2 - y52Var.b);
                        break;
                    }
                }
                z = false;
            }
        }
    }
}
