package defpackage;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class qe2 implements tk1 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ qe2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.tk1
    public final void onStateChanged(vk1 vk1Var, nk1 nk1Var) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                em2 em2Var = (em2) obj;
                if (nk1Var != nk1.ON_CREATE) {
                    bq.c("Next event must be ON_CREATE");
                    return;
                }
                vk1Var.getLifecycle().b(this);
                Bundle bundleA = em2Var.getSavedStateRegistry().a("androidx.savedstate.Restarter");
                if (bundleA == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundleA.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    bq.k("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                    return;
                }
                int size = stringArrayList.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        return;
                    }
                    String str = stringArrayList.get(i2);
                    i2++;
                    String str2 = str;
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(str2, false, qe2.class.getClassLoader()).asSubclass(zl2.class);
                        clsAsSubclass.getClass();
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object objNewInstance = declaredConstructor.newInstance(null);
                                objNewInstance.getClass();
                                if (!(em2Var instanceof ci3)) {
                                    b02.t(em2Var, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ");
                                    return;
                                }
                                bi3 viewModelStore = ((ci3) em2Var).getViewModelStore();
                                bm2 savedStateRegistry = em2Var.getSavedStateRegistry();
                                LinkedHashMap linkedHashMap = viewModelStore.a;
                                LinkedHashMap linkedHashMap2 = viewModelStore.a;
                                Iterator it = vy.n0(linkedHashMap.keySet()).iterator();
                                while (it.hasNext()) {
                                    wh3 wh3Var = (wh3) linkedHashMap2.get(it.next());
                                    if (wh3Var != null) {
                                        zb3.e(wh3Var, savedStateRegistry, em2Var.getLifecycle());
                                    }
                                }
                                if (!vy.n0(linkedHashMap2.keySet()).isEmpty()) {
                                    savedStateRegistry.d();
                                }
                            } catch (Exception e) {
                                cz3.k(my.m("Failed to instantiate ", str2), e);
                                return;
                            }
                        } catch (NoSuchMethodException e2) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                        }
                    } catch (ClassNotFoundException e3) {
                        cz3.k(my.n("Class ", str2, " wasn't found"), e3);
                        return;
                    }
                }
                break;
            case 1:
                e10 e10Var = (e10) obj;
                e10.access$ensureViewModelStore(e10Var);
                e10Var.getLifecycle().b(this);
                return;
            case 2:
                new HashMap();
                y21[] y21VarArr = (y21[]) obj;
                if (y21VarArr.length > 0) {
                    y21 y21Var = y21VarArr[0];
                    throw null;
                }
                if (y21VarArr.length <= 0) {
                    return;
                }
                y21 y21Var2 = y21VarArr[0];
                throw null;
            default:
                if (nk1Var != nk1.ON_CREATE) {
                    b02.t(nk1Var, "Next event must be ON_CREATE, it was ");
                    return;
                } else {
                    vk1Var.getLifecycle().b(this);
                    ((xl2) obj).b();
                    return;
                }
        }
    }
}
