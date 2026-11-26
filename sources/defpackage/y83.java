package defpackage;

import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class y83 {
    public static final ak a;
    public static final ThreadLocal b;
    public static final ArrayList c;

    static {
        ak akVar = new ak();
        akVar.y = false;
        akVar.J(new js0(2));
        akVar.J(new gv());
        akVar.J(new js0(1));
        a = akVar;
        b = new ThreadLocal();
        c = new ArrayList();
    }

    public static void a(ViewGroup viewGroup, u83 u83Var) {
        ArrayList arrayList = c;
        if (arrayList.contains(viewGroup)) {
            return;
        }
        WeakHashMap weakHashMap = rh3.a;
        if (viewGroup.isLaidOut()) {
            arrayList.add(viewGroup);
            if (u83Var == null) {
                u83Var = a;
            }
            u83 u83VarClone = u83Var.clone();
            ArrayList arrayList2 = (ArrayList) b().get(viewGroup);
            if (arrayList2 != null && arrayList2.size() > 0) {
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    ((u83) obj).u(viewGroup);
                }
            }
            if (u83VarClone != null) {
                u83VarClone.h(viewGroup, true);
            }
            if (viewGroup.getTag(R.id.transition_current_scene) != null) {
                bq.i();
                return;
            }
            viewGroup.setTag(R.id.transition_current_scene, null);
            if (u83VarClone != null) {
                x83 x83Var = new x83();
                x83Var.a = u83VarClone;
                x83Var.b = viewGroup;
                viewGroup.addOnAttachStateChangeListener(x83Var);
                viewGroup.getViewTreeObserver().addOnPreDrawListener(x83Var);
            }
        }
    }

    public static se b() {
        se seVar;
        ThreadLocal threadLocal = b;
        WeakReference weakReference = (WeakReference) threadLocal.get();
        if (weakReference != null && (seVar = (se) weakReference.get()) != null) {
            return seVar;
        }
        se seVar2 = new se(0);
        threadLocal.set(new WeakReference(seVar2));
        return seVar2;
    }
}
