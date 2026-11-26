package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class wy extends cp {
    public static ArrayList I(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new ge(objArr, true));
    }

    public static int J(ArrayList arrayList, Comparable comparable) {
        int size = arrayList.size();
        int size2 = arrayList.size();
        int i = 0;
        if (size < 0) {
            bq.f(my.k("fromIndex (", 0, ") is greater than toIndex (", size, ")."));
            return 0;
        }
        if (size > size2) {
            qr3.l(my.k("toIndex (", size, ") is greater than size (", size2, ")."));
            return 0;
        }
        int i2 = size - 1;
        while (i <= i2) {
            int i3 = (i + i2) >>> 1;
            int iK = i80.k((Comparable) arrayList.get(i3), comparable);
            if (iK < 0) {
                i = i3 + 1;
            } else {
                if (iK <= 0) {
                    return i3;
                }
                i2 = i3 - 1;
            }
        }
        return -(i + 1);
    }

    public static List K(Object... objArr) {
        if (objArr.length <= 0) {
            return en0.a;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static ArrayList L(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new ge(objArr, true));
    }

    public static final List M(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : cp.t(list.get(0));
        }
        return en0.a;
    }

    public static void N() {
        throw new ArithmeticException("Index overflow has happened.");
    }
}
