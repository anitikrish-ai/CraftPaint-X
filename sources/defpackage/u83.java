package defpackage;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class u83 implements Cloneable {
    public static final int[] u = {2, 1, 3, 4};
    public static final h22 v = new h22(13);
    public static final ThreadLocal w = new ThreadLocal();
    public ArrayList k;
    public ArrayList l;
    public cp s;
    public final String a = getClass().getName();
    public long b = -1;
    public long c = -1;
    public TimeInterpolator d = null;
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public h83 g = new h83(11);
    public h83 h = new h83(11);
    public z83 i = null;
    public final int[] j = u;
    public final ArrayList m = new ArrayList();
    public int n = 0;
    public boolean o = false;
    public boolean p = false;
    public ArrayList q = null;
    public ArrayList r = new ArrayList();
    public h22 t = v;

    public static void c(h83 h83Var, View view, b93 b93Var) {
        se seVar = (se) h83Var.b;
        se seVar2 = (se) h83Var.e;
        SparseArray sparseArray = (SparseArray) h83Var.c;
        cp1 cp1Var = (cp1) h83Var.d;
        seVar.put(view, b93Var);
        int id = view.getId();
        if (id >= 0) {
            if (sparseArray.indexOfKey(id) >= 0) {
                sparseArray.put(id, null);
            } else {
                sparseArray.put(id, view);
            }
        }
        WeakHashMap weakHashMap = rh3.a;
        String strF = jh3.f(view);
        if (strF != null) {
            if (seVar2.containsKey(strF)) {
                seVar2.put(strF, null);
            } else {
                seVar2.put(strF, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                if (cp1Var.a) {
                    int i = cp1Var.d;
                    long[] jArr = cp1Var.b;
                    Object[] objArr = cp1Var.c;
                    int i2 = 0;
                    for (int i3 = 0; i3 < i; i3++) {
                        Object obj = objArr[i3];
                        if (obj != hy3.d) {
                            if (i3 != i2) {
                                jArr[i2] = jArr[i3];
                                objArr[i2] = obj;
                                objArr[i3] = null;
                            }
                            i2++;
                        }
                    }
                    cp1Var.a = false;
                    cp1Var.d = i2;
                }
                if (ku4.g(cp1Var.b, cp1Var.d, itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    cp1Var.d(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) cp1Var.b(itemIdAtPosition);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    cp1Var.d(itemIdAtPosition, null);
                }
            }
        }
    }

    public static se o() {
        ThreadLocal threadLocal = w;
        se seVar = (se) threadLocal.get();
        if (seVar != null) {
            return seVar;
        }
        se seVar2 = new se(0);
        threadLocal.set(seVar2);
        return seVar2;
    }

    public static boolean t(b93 b93Var, b93 b93Var2, String str) {
        Object obj = b93Var.a.get(str);
        Object obj2 = b93Var2.a.get(str);
        if (obj == null && obj2 == null) {
            return false;
        }
        if (obj == null || obj2 == null) {
            return true;
        }
        return !obj.equals(obj2);
    }

    public void B(cp cpVar) {
        this.s = cpVar;
    }

    public void C(TimeInterpolator timeInterpolator) {
        this.d = timeInterpolator;
    }

    public void D(h22 h22Var) {
        if (h22Var == null) {
            this.t = v;
        } else {
            this.t = h22Var;
        }
    }

    public void F(long j) {
        this.b = j;
    }

    public final void H() {
        if (this.n == 0) {
            ArrayList arrayList = this.q;
            if (arrayList != null && arrayList.size() > 0) {
                ArrayList arrayList2 = (ArrayList) this.q.clone();
                int size = arrayList2.size();
                for (int i = 0; i < size; i++) {
                    ((t83) arrayList2.get(i)).a(this);
                }
            }
            this.p = false;
        }
        this.n++;
    }

    public String I(String str) {
        StringBuilder sbQ = zn0.q(str);
        sbQ.append(getClass().getSimpleName());
        sbQ.append("@");
        sbQ.append(Integer.toHexString(hashCode()));
        sbQ.append(": ");
        String string = sbQ.toString();
        if (this.c != -1) {
            string = ve1.h(this.c, ") ", ve1.n(string, "dur("));
        }
        if (this.b != -1) {
            string = ve1.h(this.b, ") ", ve1.n(string, "dly("));
        }
        if (this.d != null) {
            StringBuilder sbN = ve1.n(string, "interp(");
            sbN.append(this.d);
            sbN.append(") ");
            string = sbN.toString();
        }
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f;
        if (size <= 0 && arrayList2.size() <= 0) {
            return string;
        }
        String strConcat = string.concat("tgts(");
        if (arrayList.size() > 0) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (i > 0) {
                    strConcat = strConcat.concat(", ");
                }
                StringBuilder sbQ2 = zn0.q(strConcat);
                sbQ2.append(arrayList.get(i));
                strConcat = sbQ2.toString();
            }
        }
        if (arrayList2.size() > 0) {
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                if (i2 > 0) {
                    strConcat = strConcat.concat(", ");
                }
                StringBuilder sbQ3 = zn0.q(strConcat);
                sbQ3.append(arrayList2.get(i2));
                strConcat = sbQ3.toString();
            }
        }
        return strConcat.concat(")");
    }

    public void a(t83 t83Var) {
        if (this.q == null) {
            this.q = new ArrayList();
        }
        this.q.add(t83Var);
    }

    public void b(View view) {
        this.f.add(view);
    }

    public void cancel() {
        ArrayList arrayList = this.m;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((Animator) arrayList.get(size)).cancel();
        }
        ArrayList arrayList2 = this.q;
        if (arrayList2 == null || arrayList2.size() <= 0) {
            return;
        }
        ArrayList arrayList3 = (ArrayList) this.q.clone();
        int size2 = arrayList3.size();
        for (int i = 0; i < size2; i++) {
            ((t83) arrayList3.get(i)).d();
        }
    }

    public abstract void d(b93 b93Var);

    public final void e(View view, boolean z) {
        if (view == null) {
            return;
        }
        view.getId();
        if (view.getParent() instanceof ViewGroup) {
            b93 b93Var = new b93(view);
            if (z) {
                g(b93Var);
            } else {
                d(b93Var);
            }
            b93Var.c.add(this);
            f(b93Var);
            if (z) {
                c(this.g, view, b93Var);
            } else {
                c(this.h, view, b93Var);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                e(viewGroup.getChildAt(i), z);
            }
        }
    }

    public abstract void g(b93 b93Var);

    public final void h(ViewGroup viewGroup, boolean z) {
        i(z);
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f;
        if (size <= 0 && arrayList2.size() <= 0) {
            e(viewGroup, z);
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            View viewFindViewById = viewGroup.findViewById(((Integer) arrayList.get(i)).intValue());
            if (viewFindViewById != null) {
                b93 b93Var = new b93(viewFindViewById);
                if (z) {
                    g(b93Var);
                } else {
                    d(b93Var);
                }
                b93Var.c.add(this);
                f(b93Var);
                if (z) {
                    c(this.g, viewFindViewById, b93Var);
                } else {
                    c(this.h, viewFindViewById, b93Var);
                }
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            View view = (View) arrayList2.get(i2);
            b93 b93Var2 = new b93(view);
            if (z) {
                g(b93Var2);
            } else {
                d(b93Var2);
            }
            b93Var2.c.add(this);
            f(b93Var2);
            if (z) {
                c(this.g, view, b93Var2);
            } else {
                c(this.h, view, b93Var2);
            }
        }
    }

    public final void i(boolean z) {
        if (z) {
            ((se) this.g.b).clear();
            ((SparseArray) this.g.c).clear();
            ((cp1) this.g.d).a();
        } else {
            ((se) this.h.b).clear();
            ((SparseArray) this.h.c).clear();
            ((cp1) this.h.d).a();
        }
    }

    @Override // 
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public u83 clone() {
        try {
            u83 u83Var = (u83) super.clone();
            u83Var.r = new ArrayList();
            u83Var.g = new h83(11);
            u83Var.h = new h83(11);
            u83Var.k = null;
            u83Var.l = null;
            return u83Var;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    public Animator k(ViewGroup viewGroup, b93 b93Var, b93 b93Var2) {
        return null;
    }

    public void l(ViewGroup viewGroup, h83 h83Var, h83 h83Var2, ArrayList arrayList, ArrayList arrayList2) {
        Animator animatorK;
        int i;
        int i2;
        View view;
        b93 b93Var;
        Animator animator;
        b93 b93Var2;
        se seVarO = o();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            b93 b93Var3 = (b93) arrayList.get(i3);
            b93 b93Var4 = (b93) arrayList2.get(i3);
            if (b93Var3 != null && !b93Var3.c.contains(this)) {
                b93Var3 = null;
            }
            if (b93Var4 != null && !b93Var4.c.contains(this)) {
                b93Var4 = null;
            }
            if (!(b93Var3 == null && b93Var4 == null) && ((b93Var3 == null || b93Var4 == null || r(b93Var3, b93Var4)) && (animatorK = k(viewGroup, b93Var3, b93Var4)) != null)) {
                String str = this.a;
                if (b93Var4 != null) {
                    view = b93Var4.b;
                    String[] strArrP = p();
                    if (strArrP != null && strArrP.length > 0) {
                        b93Var2 = new b93(view);
                        b93 b93Var5 = (b93) ((se) h83Var2.b).get(view);
                        i = size;
                        if (b93Var5 != null) {
                            int i4 = 0;
                            while (i4 < strArrP.length) {
                                String str2 = strArrP[i4];
                                b93Var2.a.put(str2, b93Var5.a.get(str2));
                                i4++;
                                i3 = i3;
                                b93Var5 = b93Var5;
                            }
                        }
                        i2 = i3;
                        int i5 = seVarO.c;
                        int i6 = 0;
                        while (true) {
                            if (i6 >= i5) {
                                animator = animatorK;
                                break;
                            }
                            s83 s83Var = (s83) seVarO.get((Animator) seVarO.f(i6));
                            if (s83Var.c != null && s83Var.a == view && s83Var.b.equals(str) && s83Var.c.equals(b93Var2)) {
                                animator = null;
                                break;
                            }
                            i6++;
                        }
                    } else {
                        i = size;
                        i2 = i3;
                        animator = animatorK;
                        b93Var2 = null;
                    }
                    animatorK = animator;
                    b93Var = b93Var2;
                } else {
                    i = size;
                    i2 = i3;
                    view = b93Var3.b;
                    b93Var = null;
                }
                if (animatorK != null) {
                    oi3 oi3Var = li3.a;
                    ql3 ql3Var = new ql3(viewGroup);
                    s83 s83Var2 = new s83();
                    s83Var2.a = view;
                    s83Var2.b = str;
                    s83Var2.c = b93Var;
                    s83Var2.d = ql3Var;
                    s83Var2.e = this;
                    seVarO.put(animatorK, s83Var2);
                    this.r.add(animatorK);
                }
            } else {
                i = size;
                i2 = i3;
            }
            i3 = i2 + 1;
            size = i;
        }
        if (sparseIntArray.size() != 0) {
            for (int i7 = 0; i7 < sparseIntArray.size(); i7++) {
                Animator animator2 = (Animator) this.r.get(sparseIntArray.keyAt(i7));
                animator2.setStartDelay(animator2.getStartDelay() + (((long) sparseIntArray.valueAt(i7)) - Long.MAX_VALUE));
            }
        }
    }

    public final void m() {
        int i = this.n - 1;
        this.n = i;
        if (i == 0) {
            ArrayList arrayList = this.q;
            if (arrayList != null && arrayList.size() > 0) {
                ArrayList arrayList2 = (ArrayList) this.q.clone();
                int size = arrayList2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((t83) arrayList2.get(i2)).c(this);
                }
            }
            for (int i3 = 0; i3 < ((cp1) this.g.d).e(); i3++) {
                View view = (View) ((cp1) this.g.d).f(i3);
                if (view != null) {
                    WeakHashMap weakHashMap = rh3.a;
                    view.setHasTransientState(false);
                }
            }
            for (int i4 = 0; i4 < ((cp1) this.h.d).e(); i4++) {
                View view2 = (View) ((cp1) this.h.d).f(i4);
                if (view2 != null) {
                    WeakHashMap weakHashMap2 = rh3.a;
                    view2.setHasTransientState(false);
                }
            }
            this.p = true;
        }
    }

    public final b93 n(View view, boolean z) {
        z83 z83Var = this.i;
        if (z83Var != null) {
            return z83Var.n(view, z);
        }
        ArrayList arrayList = z ? this.k : this.l;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            b93 b93Var = (b93) arrayList.get(i);
            if (b93Var == null) {
                return null;
            }
            if (b93Var.b == view) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            return (b93) (z ? this.l : this.k).get(i);
        }
        return null;
    }

    public String[] p() {
        return null;
    }

    public final b93 q(View view, boolean z) {
        z83 z83Var = this.i;
        if (z83Var != null) {
            return z83Var.q(view, z);
        }
        return (b93) ((se) (z ? this.g : this.h).b).get(view);
    }

    public boolean r(b93 b93Var, b93 b93Var2) {
        if (b93Var != null && b93Var2 != null) {
            String[] strArrP = p();
            if (strArrP != null) {
                for (String str : strArrP) {
                    if (t(b93Var, b93Var2, str)) {
                        return true;
                    }
                }
            } else {
                Iterator it = b93Var.a.keySet().iterator();
                while (it.hasNext()) {
                    if (t(b93Var, b93Var2, (String) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean s(View view) {
        int id = view.getId();
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f;
        return (size == 0 && arrayList2.size() == 0) || arrayList.contains(Integer.valueOf(id)) || arrayList2.contains(view);
    }

    public final String toString() {
        return I("");
    }

    public void u(View view) {
        if (this.p) {
            return;
        }
        ArrayList arrayList = this.m;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((Animator) arrayList.get(size)).pause();
        }
        ArrayList arrayList2 = this.q;
        if (arrayList2 != null && arrayList2.size() > 0) {
            ArrayList arrayList3 = (ArrayList) this.q.clone();
            int size2 = arrayList3.size();
            for (int i = 0; i < size2; i++) {
                ((t83) arrayList3.get(i)).b();
            }
        }
        this.o = true;
    }

    public void v(t83 t83Var) {
        ArrayList arrayList = this.q;
        if (arrayList == null) {
            return;
        }
        arrayList.remove(t83Var);
        if (this.q.size() == 0) {
            this.q = null;
        }
    }

    public void w(View view) {
        this.f.remove(view);
    }

    public void x(View view) {
        if (this.o) {
            if (!this.p) {
                ArrayList arrayList = this.m;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((Animator) arrayList.get(size)).resume();
                }
                ArrayList arrayList2 = this.q;
                if (arrayList2 != null && arrayList2.size() > 0) {
                    ArrayList arrayList3 = (ArrayList) this.q.clone();
                    int size2 = arrayList3.size();
                    for (int i = 0; i < size2; i++) {
                        ((t83) arrayList3.get(i)).e();
                    }
                }
            }
            this.o = false;
        }
    }

    public void y() {
        H();
        se seVarO = o();
        ArrayList arrayList = this.r;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Animator animator = (Animator) obj;
            if (seVarO.containsKey(animator)) {
                H();
                if (animator != null) {
                    animator.addListener(new r83(this, seVarO));
                    long j = this.c;
                    if (j >= 0) {
                        animator.setDuration(j);
                    }
                    long j2 = this.b;
                    if (j2 >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j2);
                    }
                    TimeInterpolator timeInterpolator = this.d;
                    if (timeInterpolator != null) {
                        animator.setInterpolator(timeInterpolator);
                    }
                    animator.addListener(new j4(this, 4));
                    animator.start();
                }
            }
        }
        this.r.clear();
        m();
    }

    public void z(long j) {
        this.c = j;
    }

    public void E() {
    }

    public void f(b93 b93Var) {
    }
}
