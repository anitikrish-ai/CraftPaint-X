package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes4.dex */
public final class a61 {
    public final String[] a;

    public a61(z51 z51Var) {
        ArrayList arrayList = z51Var.a;
        this.a = (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public static void a(String str) {
        if (str == null) {
            vj2.m("name == null");
            return;
        }
        if (str.isEmpty()) {
            bq.f("name is empty");
            return;
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt <= ' ' || cCharAt >= 127) {
                Object[] objArr = {Integer.valueOf(cCharAt), Integer.valueOf(i), str};
                byte[] bArr = re3.a;
                bq.f(String.format(Locale.US, "Unexpected char %#04x at %d in header name: %s", objArr));
                return;
            }
        }
    }

    public static void b(String str, String str2) {
        if (str == null) {
            vj2.m(my.n("value for name ", str2, " == null"));
            return;
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ((cCharAt <= 31 && cCharAt != '\t') || cCharAt >= 127) {
                Object[] objArr = {Integer.valueOf(cCharAt), Integer.valueOf(i), str2, str};
                byte[] bArr = re3.a;
                bq.f(String.format(Locale.US, "Unexpected char %#04x at %d in %s value: %s", objArr));
                return;
            }
        }
    }

    public final String c(String str) {
        String[] strArr = this.a;
        for (int length = strArr.length - 2; length >= 0; length -= 2) {
            if (str.equalsIgnoreCase(strArr[length])) {
                return strArr[length + 1];
            }
        }
        return null;
    }

    public final String d(int i) {
        return this.a[i * 2];
    }

    public final z51 e() {
        z51 z51Var = new z51();
        Collections.addAll(z51Var.a, this.a);
        return z51Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof a61) && Arrays.equals(((a61) obj).a, this.a);
    }

    public final int f() {
        return this.a.length / 2;
    }

    public final TreeMap g() {
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        int iF = f();
        for (int i = 0; i < iF; i++) {
            String lowerCase = d(i).toLowerCase(Locale.US);
            List arrayList = (List) treeMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList(2);
                treeMap.put(lowerCase, arrayList);
            }
            arrayList.add(h(i));
        }
        return treeMap;
    }

    public final String h(int i) {
        return this.a[(i * 2) + 1];
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final List i(String str) {
        int iF = f();
        ArrayList arrayList = null;
        for (int i = 0; i < iF; i++) {
            if (str.equalsIgnoreCase(d(i))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(h(i));
            }
        }
        return arrayList != null ? Collections.unmodifiableList(arrayList) : Collections.EMPTY_LIST;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int iF = f();
        for (int i = 0; i < iF; i++) {
            sb.append(d(i));
            sb.append(": ");
            sb.append(h(i));
            sb.append("\n");
        }
        return sb.toString();
    }

    public a61(String[] strArr) {
        this.a = strArr;
    }
}
