package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class z51 {
    public final ArrayList a;

    public z51(vp3 vp3Var, er2 er2Var, at3 at3Var) {
        ArrayList arrayList = new ArrayList();
        yp3 yp3Var = vp3Var.r.b;
        int i = 0;
        it3 it3Var = new it3(at3Var, i);
        String str = vp3Var.b;
        arrayList.add(new ps3(er2Var, yp3Var, it3Var, str));
        arrayList.add(new ps3(er2Var, vp3Var.s.b, new g52(at3Var, 26), str));
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList2 = vp3Var.t;
        if (arrayList2 != null) {
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                yp3 yp3Var2 = ((ws3) obj).b;
                if (yp3Var2 != null) {
                    hashSet2.add(yp3Var2);
                }
            }
        }
        List list = vp3Var.p;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                yp3 yp3Var3 = ((bs3) it.next()).c;
                if (yp3Var3 != null) {
                    hashSet2.add(yp3Var3);
                }
            }
        }
        hashSet.addAll(hashSet2);
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            arrayList.add(new ps3(er2Var, (yp3) it2.next(), new it3(at3Var, 1), str));
        }
        this.a = arrayList;
    }

    public void a() {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ps3 ps3Var = (ps3) obj;
            if (!ps3Var.f) {
                yp3 yp3Var = ps3Var.b;
                if (yp3Var.a == 1 && ps3Var.e) {
                    if (yp3Var.b == 2) {
                        ps3Var.d = 0L;
                    }
                    ps3Var.e = false;
                }
            }
        }
    }

    public void b(String str, String str2) {
        a61.a(str);
        a61.b(str2, str);
        d(str, str2);
    }

    public void c(String str) {
        int iIndexOf = str.indexOf(":", 1);
        if (iIndexOf != -1) {
            d(str.substring(0, iIndexOf), str.substring(iIndexOf + 1));
        } else if (str.startsWith(":")) {
            d("", str.substring(1));
        } else {
            d("", str);
        }
    }

    public void d(String str, String str2) {
        ArrayList arrayList = this.a;
        arrayList.add(str);
        arrayList.add(str2.trim());
    }

    public String e(String str) {
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 2; size >= 0; size -= 2) {
            if (str.equalsIgnoreCase((String) arrayList.get(size))) {
                return (String) arrayList.get(size + 1);
            }
        }
        return null;
    }

    public void f(String str) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                arrayList.remove(i);
                arrayList.remove(i);
                i -= 2;
            }
            i += 2;
        }
    }

    public void g(String str, String str2) {
        a61.a(str);
        a61.b(str2, str);
        f(str);
        d(str, str2);
    }

    public z51() {
        this.a = new ArrayList(20);
    }
}
