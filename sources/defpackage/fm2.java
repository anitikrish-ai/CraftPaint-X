package defpackage;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class fm2 implements zh3 {
    public final Application a;
    public final yh3 b;
    public final Bundle c;
    public final pk1 d;
    public final bm2 e;

    public fm2(Application application, em2 em2Var, Bundle bundle) {
        yh3 yh3Var;
        this.e = em2Var.getSavedStateRegistry();
        this.d = em2Var.getLifecycle();
        this.c = bundle;
        this.a = application;
        if (application != null) {
            if (yh3.c == null) {
                yh3.c = new yh3(application);
            }
            yh3Var = yh3.c;
            yh3Var.getClass();
        } else {
            yh3Var = new yh3(null);
        }
        this.b = yh3Var;
    }

    @Override // defpackage.zh3
    public final wh3 a(Class cls, qz1 qz1Var) {
        g22 g22Var = j80.e;
        LinkedHashMap linkedHashMap = qz1Var.a;
        String str = (String) linkedHashMap.get(g22Var);
        if (str == null) {
            bq.k("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        if (linkedHashMap.get(b34.e) == null || linkedHashMap.get(b34.f) == null) {
            if (this.d != null) {
                return d(cls, str);
            }
            bq.k("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        Application application = (Application) linkedHashMap.get(yh3.d);
        boolean zIsAssignableFrom = z9.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? gm2.a(cls, gm2.b) : gm2.a(cls, gm2.a);
        if (constructorA == null) {
            return this.b.a(cls, qz1Var);
        }
        return (!zIsAssignableFrom || application == null) ? gm2.b(cls, constructorA, b34.e(qz1Var)) : gm2.b(cls, constructorA, application, b34.e(qz1Var));
    }

    @Override // defpackage.zh3
    public final wh3 b(hx hxVar, qz1 qz1Var) {
        return a(wa0.C(hxVar), qz1Var);
    }

    @Override // defpackage.zh3
    public final wh3 c(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return d(cls, canonicalName);
        }
        bq.f("Local and anonymous classes can not be ViewModels");
        return null;
    }

    public final wh3 d(Class cls, String str) {
        AutoCloseable autoCloseable;
        Application application;
        pk1 pk1Var = this.d;
        if (pk1Var == null) {
            b02.l("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
            return null;
        }
        boolean zIsAssignableFrom = z9.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || this.a == null) ? gm2.a(cls, gm2.b) : gm2.a(cls, gm2.a);
        if (constructorA == null) {
            if (this.a != null) {
                return this.b.c(cls);
            }
            if (ai3.a == null) {
                ai3.a = new ai3();
            }
            ai3.a.getClass();
            return ye1.j(cls);
        }
        bm2 bm2Var = this.e;
        bm2Var.getClass();
        ul2 ul2VarH = j80.h(bm2Var.a(str), this.c);
        vl2 vl2Var = new vl2(str, ul2VarH);
        vl2Var.c(pk1Var, bm2Var);
        ok1 ok1Var = ((yk1) pk1Var).i;
        if (ok1Var == ok1.b || ok1Var.compareTo(ok1.d) >= 0) {
            bm2Var.d();
        } else {
            pk1Var.a(new ce0(pk1Var, bm2Var));
        }
        wh3 wh3VarB = (!zIsAssignableFrom || (application = this.a) == null) ? gm2.b(cls, constructorA, ul2VarH) : gm2.b(cls, constructorA, application, ul2VarH);
        wh3VarB.getClass();
        xh3 xh3Var = wh3VarB.a;
        if (xh3Var == null) {
            return wh3VarB;
        }
        if (xh3Var.d) {
            xh3.a(vl2Var);
            return wh3VarB;
        }
        synchronized (xh3Var.a) {
            autoCloseable = (AutoCloseable) xh3Var.b.put("androidx.lifecycle.savedstate.vm.tag", vl2Var);
        }
        xh3.a(autoCloseable);
        return wh3VarB;
    }
}
