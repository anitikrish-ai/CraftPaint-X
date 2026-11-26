package defpackage;

import com.inmobi.media.core.config.models.AdConfig;
import j$.util.DesugarTimeZone;
import java.io.Closeable;
import java.io.InterruptedIOException;
import java.lang.reflect.Method;
import java.net.IDN;
import java.net.InetAddress;
import java.net.Socket;
import java.net.UnknownHostException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public abstract class re3 {
    public static final byte[] a = new byte[0];
    public static final String[] b = new String[0];
    public static final a61 c;
    public static final ne2 d;
    public static final TimeZone e;
    public static final tt2 f;
    public static final Method g;
    public static final Pattern h;

    static {
        int i = 0;
        String[] strArr = (String[]) new String[0].clone();
        for (int i2 = 0; i2 < strArr.length; i2++) {
            String str = strArr[i2];
            if (str == null) {
                bq.f("Headers cannot be null");
                return;
            }
            strArr[i2] = str.trim();
        }
        for (int i3 = 0; i3 < strArr.length; i3 += 2) {
            String str2 = strArr[i3];
            String str3 = strArr[i3 + 1];
            a61.a(str2);
            a61.b(str3, str2);
        }
        c = new a61(strArr);
        byte[] bArr = a;
        eq eqVar = new eq();
        eqVar.write(bArr, 0, 0);
        Method declaredMethod = null;
        d = new ne2(declaredMethod, 0L, eqVar, 1);
        nh2.create((qv1) null, bArr);
        lr[] lrVarArr = {lr.c("efbbbf"), lr.c("feff"), lr.c("fffe"), lr.c("0000ffff"), lr.c("ffff0000")};
        ArrayList arrayList = new ArrayList(new ge(lrVarArr, false));
        az.P(arrayList);
        ArrayList arrayList2 = new ArrayList(5);
        for (int i4 = 0; i4 < 5; i4++) {
            lr lrVar = lrVarArr[i4];
            arrayList2.add(-1);
        }
        Integer[] numArr = (Integer[]) arrayList2.toArray(new Integer[0]);
        ArrayList arrayListL = wy.L(Arrays.copyOf(numArr, numArr.length));
        int i5 = 0;
        int i6 = 0;
        while (i5 < 5) {
            arrayListL.set(wy.J(arrayList, lrVarArr[i5]), Integer.valueOf(i6));
            i5++;
            i6++;
        }
        if (((lr) arrayList.get(0)).e() <= 0) {
            bq.f("the empty byte string is not a supported option");
            return;
        }
        int i7 = 0;
        while (i7 < arrayList.size()) {
            lr lrVar2 = (lr) arrayList.get(i7);
            int i8 = i7 + 1;
            int i9 = i8;
            while (i9 < arrayList.size()) {
                lr lrVar3 = (lr) arrayList.get(i9);
                lrVar3.getClass();
                lrVar2.getClass();
                if (!lrVar3.k(lrVar2, lrVar2.e())) {
                    break;
                }
                if (lrVar3.e() == lrVar2.e()) {
                    bd3.k(lrVar3, "duplicate option: ");
                    return;
                } else if (((Number) arrayListL.get(i9)).intValue() > ((Number) arrayListL.get(i7)).intValue()) {
                    arrayList.remove(i9);
                    arrayListL.remove(i9);
                } else {
                    i9++;
                }
            }
            i7 = i8;
        }
        eq eqVar2 = new eq();
        co4.f(0L, eqVar2, 0, arrayList, 0, arrayList.size(), arrayListL);
        int[] iArr = new int[(int) (eqVar2.b / 4)];
        while (!eqVar2.exhausted()) {
            iArr[i] = eqVar2.readInt();
            i++;
        }
        Charset.forName("UTF-32BE");
        Charset.forName("UTF-32LE");
        e = DesugarTimeZone.getTimeZone("GMT");
        f = new tt2(4);
        try {
            declaredMethod = Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class);
        } catch (Exception unused) {
        }
        g = declaredMethod;
        h = Pattern.compile("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
    }

    public static String a(String str) {
        int i = -1;
        int i2 = 0;
        if (str.contains(":")) {
            InetAddress inetAddressF = (str.startsWith("[") && str.endsWith("]")) ? f(str, 1, str.length() - 1) : f(str, 0, str.length());
            if (inetAddressF != null) {
                byte[] address = inetAddressF.getAddress();
                if (address.length != 16) {
                    if (address.length == 4) {
                        return inetAddressF.getHostAddress();
                    }
                    bq.c(my.n("Invalid IPv6 address: '", str, "'"));
                    return null;
                }
                int i3 = 0;
                int i4 = 0;
                while (i3 < address.length) {
                    int i5 = i3;
                    while (i5 < 16 && address[i5] == 0 && address[i5 + 1] == 0) {
                        i5 += 2;
                    }
                    int i6 = i5 - i3;
                    if (i6 > i4 && i6 >= 4) {
                        i = i3;
                        i4 = i6;
                    }
                    i3 = i5 + 2;
                }
                eq eqVar = new eq();
                while (i2 < address.length) {
                    if (i2 == i) {
                        eqVar.i(58);
                        i2 += i4;
                        if (i2 == 16) {
                            eqVar.i(58);
                        }
                    } else {
                        if (i2 > 0) {
                            eqVar.i(58);
                        }
                        eqVar.n(((address[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (address[i2 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                        i2 += 2;
                    }
                }
                return eqVar.readString(eqVar.b, lw.a);
            }
        } else {
            try {
                String lowerCase = IDN.toASCII(str).toLowerCase(Locale.US);
                if (!lowerCase.isEmpty()) {
                    while (i2 < lowerCase.length()) {
                        char cCharAt = lowerCase.charAt(i2);
                        i2 = (cCharAt > 31 && cCharAt < 127 && " #%/:?@[\\]".indexOf(cCharAt) == -1) ? i2 + 1 : 0;
                    }
                    return lowerCase;
                }
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    public static int b(long j, TimeUnit timeUnit) {
        if (j < 0) {
            bq.f("timeout < 0");
            return 0;
        }
        if (timeUnit == null) {
            vj2.m("unit == null");
            return 0;
        }
        long millis = timeUnit.toMillis(j);
        if (millis > 2147483647L) {
            bq.f("timeout too large.");
            return 0;
        }
        if (millis != 0 || j <= 0) {
            return (int) millis;
        }
        bq.f("timeout too small.");
        return 0;
    }

    public static void c(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e2) {
                throw e2;
            } catch (Exception unused) {
            }
        }
    }

    public static void d(Socket socket) {
        if (socket != null) {
            try {
                socket.close();
            } catch (AssertionError e2) {
                if (!m(e2)) {
                    throw e2;
                }
            } catch (RuntimeException e3) {
                throw e3;
            } catch (Exception unused) {
            }
        }
    }

    public static int e(char c2) {
        if (c2 >= '0' && c2 <= '9') {
            return c2 - '0';
        }
        if (c2 >= 'a' && c2 <= 'f') {
            return c2 - 'W';
        }
        if (c2 < 'A' || c2 > 'F') {
            return -1;
        }
        return c2 - '7';
    }

    public static InetAddress f(String str, int i, int i2) {
        InetAddress inetAddress;
        InetAddress inetAddress2;
        InetAddress inetAddress3;
        byte[] bArr = new byte[16];
        int i3 = i;
        int i4 = 0;
        int i5 = -1;
        int i6 = -1;
        while (true) {
            if (i3 < i2) {
                if (i4 != 16) {
                    int i7 = i3 + 2;
                    if (i7 > i2 || !str.regionMatches(i3, "::", 0, 2)) {
                        if (i4 == 0) {
                            inetAddress2 = null;
                            i6 = i3;
                        } else if (!str.regionMatches(i3, ":", 0, 1)) {
                            if (str.regionMatches(i3, ".", 0, 1)) {
                                int i8 = i4 - 2;
                                int i9 = i8;
                                while (i6 < i2) {
                                    if (i9 != 16) {
                                        if (i9 != i8) {
                                            if (str.charAt(i6) == '.') {
                                                i6++;
                                            }
                                        }
                                        int i10 = 0;
                                        int i11 = i6;
                                        while (true) {
                                            if (i11 >= i2) {
                                                inetAddress3 = null;
                                                break;
                                            }
                                            char cCharAt = str.charAt(i11);
                                            inetAddress3 = null;
                                            if (cCharAt < '0' || cCharAt > '9') {
                                                break;
                                            }
                                            if ((i10 == 0 && i6 != i11) || (i10 = ((i10 * 10) + cCharAt) - 48) > 255) {
                                                return null;
                                            }
                                            i11++;
                                        }
                                        if (i11 - i6 == 0) {
                                            return inetAddress3;
                                        }
                                        bArr[i9] = (byte) i10;
                                        i9++;
                                        i6 = i11;
                                    }
                                }
                                inetAddress = null;
                                if (i9 == i4 + 2) {
                                    i4 += 2;
                                    break;
                                }
                                return null;
                            }
                        } else {
                            i6 = i3 + 1;
                            inetAddress2 = null;
                        }
                    } else if (i5 == -1) {
                        i4 += 2;
                        i5 = i4;
                        if (i7 != i2) {
                            i6 = i7;
                            inetAddress2 = null;
                        }
                    }
                    int i12 = 0;
                    i3 = i6;
                    while (i3 < i2) {
                        int iE = e(str.charAt(i3));
                        if (iE == -1) {
                            break;
                        }
                        i12 = (i12 << 4) + iE;
                        i3++;
                    }
                    int i13 = i3 - i6;
                    if (i13 == 0 || i13 > 4) {
                        return inetAddress2;
                    }
                    int i14 = i4 + 1;
                    bArr[i4] = (byte) (255 & (i12 >>> 8));
                    i4 += 2;
                    bArr[i14] = (byte) (i12 & 255);
                }
                return null;
            }
            inetAddress = null;
            break;
        }
        if (i4 != 16) {
            if (i5 == -1) {
                return inetAddress;
            }
            int i15 = i4 - i5;
            System.arraycopy(bArr, i5, bArr, 16 - i15, i15);
            Arrays.fill(bArr, i5, (16 - i4) + i5, (byte) 0);
        }
        try {
            return InetAddress.getByAddress(bArr);
        } catch (UnknownHostException unused) {
            qr3.j();
            return inetAddress;
        }
    }

    public static int g(int i, int i2, String str, String str2) {
        while (i < i2) {
            if (str2.indexOf(str.charAt(i)) != -1) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static int h(String str, char c2, int i, int i2) {
        while (i < i2) {
            if (str.charAt(i) == c2) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static String i(q81 q81Var, boolean z) {
        String str = q81Var.d;
        int i = q81Var.e;
        boolean zContains = str.contains(":");
        String strN = q81Var.d;
        if (zContains) {
            strN = my.n("[", strN, "]");
        }
        if (!z && i == q81.b(q81Var.a)) {
            return strN;
        }
        return strN + ":" + i;
    }

    public static List j(List list) {
        return Collections.unmodifiableList(new ArrayList(list));
    }

    public static List k(Object... objArr) {
        return Collections.unmodifiableList(Arrays.asList((Object[]) objArr.clone()));
    }

    public static String[] l(String[] strArr, String[] strArr2, Comparator comparator) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            for (String str2 : strArr2) {
                if (comparator.compare(str, str2) == 0) {
                    arrayList.add(str);
                    break;
                }
            }
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public static boolean m(AssertionError assertionError) {
        return (assertionError.getCause() == null || assertionError.getMessage() == null || !assertionError.getMessage().contains("getsockname failed")) ? false : true;
    }

    public static boolean n(String[] strArr, String[] strArr2, Comparator comparator) {
        if (strArr != null && strArr2 != null && strArr.length != 0 && strArr2.length != 0) {
            for (String str : strArr) {
                for (String str2 : strArr2) {
                    if (comparator.compare(str, str2) == 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static boolean o(q81 q81Var, q81 q81Var2) {
        return q81Var.d.equals(q81Var2.d) && q81Var.e == q81Var2.e && q81Var.a.equals(q81Var2.a);
    }

    public static boolean p(ev2 ev2Var, int i) {
        long jNanoTime = System.nanoTime();
        long jC = ev2Var.timeout().e() ? ev2Var.timeout().c() - jNanoTime : Long.MAX_VALUE;
        ev2Var.timeout().d(Math.min(jC, TimeUnit.MILLISECONDS.toNanos(i)) + jNanoTime);
        try {
            eq eqVar = new eq();
            while (ev2Var.v(eqVar, 8192L) != -1) {
                eqVar.skip(eqVar.b);
            }
            if (jC == Long.MAX_VALUE) {
                ev2Var.timeout().a();
                return true;
            }
            ev2Var.timeout().d(jNanoTime + jC);
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                ev2Var.timeout().a();
                return false;
            }
            ev2Var.timeout().d(jNanoTime + jC);
            return false;
        } catch (Throwable th) {
            if (jC == Long.MAX_VALUE) {
                ev2Var.timeout().a();
            } else {
                ev2Var.timeout().d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static int q(int i, int i2, String str) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static int r(int i, int i2, String str) {
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            char cCharAt = str.charAt(i3);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i3 + 1;
            }
        }
        return i;
    }

    public static a61 s(ArrayList arrayList) {
        z51 z51Var = new z51();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            u51 u51Var = (u51) obj;
            g22 g22Var = g22.b;
            String strO = u51Var.a.o();
            String strO2 = u51Var.b.o();
            g22Var.getClass();
            z51Var.d(strO, strO2);
        }
        return new a61(z51Var);
    }
}
