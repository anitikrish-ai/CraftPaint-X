package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class s01 extends n01 {
    @Override // defpackage.n01
    public final void a(View view, Object obj) {
        ((u83) obj).b(view);
    }

    @Override // defpackage.n01
    public final void b(Object obj, ArrayList arrayList) {
        u83 u83Var = (u83) obj;
        if (u83Var == null) {
            return;
        }
        int i = 0;
        if (u83Var instanceof z83) {
            z83 z83Var = (z83) u83Var;
            int size = z83Var.x.size();
            while (i < size) {
                b((i < 0 || i >= z83Var.x.size()) ? null : (u83) z83Var.x.get(i), arrayList);
                i++;
            }
            return;
        }
        if (n01.h(u83Var.e) && n01.h(u83Var.f)) {
            int size2 = arrayList.size();
            while (i < size2) {
                u83Var.b((View) arrayList.get(i));
                i++;
            }
        }
    }

    @Override // defpackage.n01
    public final void c(ViewGroup viewGroup, Object obj) {
        y83.a(viewGroup, (u83) obj);
    }

    @Override // defpackage.n01
    public final boolean e(Object obj) {
        return obj instanceof u83;
    }

    @Override // defpackage.n01
    public final Object f(Object obj) {
        if (obj != null) {
            return ((u83) obj).clone();
        }
        return null;
    }

    @Override // defpackage.n01
    public final Object i(Object obj, Object obj2, Object obj3) {
        u83 u83Var = (u83) obj;
        u83 u83Var2 = (u83) obj2;
        u83 u83Var3 = (u83) obj3;
        if (u83Var != null && u83Var2 != null) {
            z83 z83Var = new z83();
            z83Var.J(u83Var);
            z83Var.J(u83Var2);
            z83Var.y = false;
            u83Var = z83Var;
        } else if (u83Var == null) {
            u83Var = u83Var2 != null ? u83Var2 : null;
        }
        if (u83Var3 == null) {
            return u83Var;
        }
        z83 z83Var2 = new z83();
        if (u83Var != null) {
            z83Var2.J(u83Var);
        }
        z83Var2.J(u83Var3);
        return z83Var2;
    }

    @Override // defpackage.n01
    public final Object j(Object obj, Object obj2) {
        z83 z83Var = new z83();
        if (obj != null) {
            z83Var.J((u83) obj);
        }
        z83Var.J((u83) obj2);
        return z83Var;
    }

    @Override // defpackage.n01
    public final void k(Object obj, View view, ArrayList arrayList) {
        ((u83) obj).a(new p01(view, arrayList));
    }

    @Override // defpackage.n01
    public final void l(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2) {
        ((u83) obj).a(new q01(this, obj2, arrayList, obj3, arrayList2));
    }

    @Override // defpackage.n01
    public final void m(View view, Object obj) {
        if (view != null) {
            n01.g(view, new Rect());
            ((u83) obj).B(new o01());
        }
    }

    @Override // defpackage.n01
    public final void n(Object obj, Rect rect) {
        ((u83) obj).B(new o01());
    }

    @Override // defpackage.n01
    public final void o(Object obj, st stVar, p21 p21Var) {
        u83 u83Var = (u83) obj;
        stVar.a(new sj3(u83Var, 20));
        u83Var.a(new r01(p21Var));
    }

    @Override // defpackage.n01
    public final void p(Object obj, View view, ArrayList arrayList) {
        z83 z83Var = (z83) obj;
        ArrayList arrayList2 = z83Var.f;
        arrayList2.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            n01.d((View) arrayList.get(i), arrayList2);
        }
        arrayList2.add(view);
        arrayList.add(view);
        b(z83Var, arrayList);
    }

    @Override // defpackage.n01
    public final void q(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        z83 z83Var = (z83) obj;
        if (z83Var != null) {
            ArrayList arrayList3 = z83Var.f;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            s(z83Var, arrayList, arrayList2);
        }
    }

    @Override // defpackage.n01
    public final Object r(Object obj) {
        if (obj == null) {
            return null;
        }
        z83 z83Var = new z83();
        z83Var.J((u83) obj);
        return z83Var;
    }

    public final void s(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        u83 u83Var = (u83) obj;
        int i = 0;
        if (u83Var instanceof z83) {
            z83 z83Var = (z83) u83Var;
            int size = z83Var.x.size();
            while (i < size) {
                s((i < 0 || i >= z83Var.x.size()) ? null : (u83) z83Var.x.get(i), arrayList, arrayList2);
                i++;
            }
            return;
        }
        if (n01.h(u83Var.e)) {
            ArrayList arrayList3 = u83Var.f;
            if (arrayList3.size() == arrayList.size() && arrayList3.containsAll(arrayList)) {
                int size2 = arrayList2 == null ? 0 : arrayList2.size();
                while (i < size2) {
                    u83Var.b((View) arrayList2.get(i));
                    i++;
                }
                for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                    u83Var.w((View) arrayList.get(size3));
                }
            }
        }
    }
}
