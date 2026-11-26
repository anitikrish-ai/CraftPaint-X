package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class ep1 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public final Object f;
    public final Object g;

    public ep1(int i) {
        this.a = 0;
        this.b = i;
        if (i <= 0) {
            bq.f("maxSize <= 0");
            throw null;
        }
        this.f = new op1(26);
        this.g = new c40(24);
    }

    public void a() {
        View view = (View) zn0.f(1, (ArrayList) this.f);
        zw2 zw2Var = (zw2) view.getLayoutParams();
        this.c = ((StaggeredGridLayoutManager) this.g).c.b(view);
        zw2Var.getClass();
    }

    public void b() {
        ((ArrayList) this.f).clear();
        this.b = LinearLayoutManager.INVALID_OFFSET;
        this.c = LinearLayoutManager.INVALID_OFFSET;
        this.d = 0;
    }

    public Object c(Object obj) {
        obj.getClass();
        return null;
    }

    public int d() {
        boolean z = ((StaggeredGridLayoutManager) this.g).h;
        ArrayList arrayList = (ArrayList) this.f;
        return z ? f(arrayList.size() - 1, -1) : f(0, arrayList.size());
    }

    public int e() {
        boolean z = ((StaggeredGridLayoutManager) this.g).h;
        ArrayList arrayList = (ArrayList) this.f;
        return z ? f(0, arrayList.size()) : f(arrayList.size() - 1, -1);
    }

    public int f(int i, int i2) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.g;
        int iK = staggeredGridLayoutManager.c.k();
        int iG = staggeredGridLayoutManager.c.g();
        int i3 = i2 > i ? 1 : -1;
        while (i != i2) {
            View view = (View) ((ArrayList) this.f).get(i);
            int iE = staggeredGridLayoutManager.c.e(view);
            int iB = staggeredGridLayoutManager.c.b(view);
            boolean z = iE <= iG;
            boolean z2 = iB >= iK;
            if (z && z2 && (iE < iK || iB > iG)) {
                return staggeredGridLayoutManager.getPosition(view);
            }
            i += i3;
        }
        return -1;
    }

    public Object g(Object obj) {
        Object objPut;
        obj.getClass();
        synchronized (((c40) this.g)) {
            op1 op1Var = (op1) this.f;
            op1Var.getClass();
            Object obj2 = ((LinkedHashMap) op1Var.b).get(obj);
            if (obj2 != null) {
                this.d++;
                return obj2;
            }
            this.e++;
            Object objC = c(obj);
            if (objC == null) {
                return null;
            }
            synchronized (((c40) this.g)) {
                op1 op1Var2 = (op1) this.f;
                op1Var2.getClass();
                objPut = ((LinkedHashMap) op1Var2.b).put(obj, objC);
                if (objPut != null) {
                    op1 op1Var3 = (op1) this.f;
                    op1Var3.getClass();
                    ((LinkedHashMap) op1Var3.b).put(obj, objPut);
                } else {
                    this.c++;
                }
            }
            if (objPut != null) {
                return objPut;
            }
            l(this.b);
            return objC;
        }
    }

    public int h(int i) {
        int i2 = this.c;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (((ArrayList) this.f).size() == 0) {
            return i;
        }
        a();
        return this.c;
    }

    public View i(int i, int i2) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.g;
        ArrayList arrayList = (ArrayList) this.f;
        View view = null;
        if (i2 != -1) {
            int size = arrayList.size() - 1;
            while (size >= 0) {
                View view2 = (View) arrayList.get(size);
                if ((staggeredGridLayoutManager.h && staggeredGridLayoutManager.getPosition(view2) >= i) || ((!staggeredGridLayoutManager.h && staggeredGridLayoutManager.getPosition(view2) <= i) || !view2.hasFocusable())) {
                    break;
                }
                size--;
                view = view2;
            }
            return view;
        }
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            View view3 = (View) arrayList.get(i3);
            if ((staggeredGridLayoutManager.h && staggeredGridLayoutManager.getPosition(view3) <= i) || ((!staggeredGridLayoutManager.h && staggeredGridLayoutManager.getPosition(view3) >= i) || !view3.hasFocusable())) {
                break;
            }
            i3++;
            view = view3;
        }
        return view;
    }

    public int j(int i) {
        ArrayList arrayList = (ArrayList) this.f;
        int i2 = this.b;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (arrayList.size() == 0) {
            return i;
        }
        View view = (View) arrayList.get(0);
        zw2 zw2Var = (zw2) view.getLayoutParams();
        this.b = ((StaggeredGridLayoutManager) this.g).c.e(view);
        zw2Var.getClass();
        return this.b;
    }

    public Object k(Object obj, Object obj2) {
        Object objPut;
        obj.getClass();
        synchronized (((c40) this.g)) {
            this.c++;
            op1 op1Var = (op1) this.f;
            op1Var.getClass();
            objPut = ((LinkedHashMap) op1Var.b).put(obj, obj2);
            if (objPut != null) {
                this.c--;
            }
        }
        l(this.b);
        return objPut;
    }

    public void l(int i) {
        while (true) {
            synchronized (((c40) this.g)) {
                try {
                    if (this.c < 0 || (((LinkedHashMap) ((op1) this.f).b).isEmpty() && this.c != 0)) {
                        break;
                    }
                    if (this.c > i && !((LinkedHashMap) ((op1) this.f).b).isEmpty()) {
                        Set setEntrySet = ((LinkedHashMap) ((op1) this.f).b).entrySet();
                        setEntrySet.getClass();
                        Map.Entry entry = (Map.Entry) vy.X(setEntrySet);
                        if (entry == null) {
                            return;
                        }
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        op1 op1Var = (op1) this.f;
                        op1Var.getClass();
                        key.getClass();
                        ((LinkedHashMap) op1Var.b).remove(key);
                        int i2 = this.c;
                        value.getClass();
                        this.c = i2 - 1;
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    public String toString() {
        String str;
        switch (this.a) {
            case 0:
                synchronized (((c40) this.g)) {
                    try {
                        int i = this.d;
                        int i2 = this.e + i;
                        str = "LruCache[maxSize=" + this.b + ",hits=" + this.d + ",misses=" + this.e + ",hitRate=" + (i2 != 0 ? (i * 100) / i2 : 0) + "%]";
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str;
            default:
                return super.toString();
        }
    }

    public ep1(StaggeredGridLayoutManager staggeredGridLayoutManager, int i) {
        this.a = 1;
        this.g = staggeredGridLayoutManager;
        this.f = new ArrayList();
        this.b = LinearLayoutManager.INVALID_OFFSET;
        this.c = LinearLayoutManager.INVALID_OFFSET;
        this.d = 0;
        this.e = i;
    }
}
