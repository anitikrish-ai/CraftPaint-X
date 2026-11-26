package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.fragment.app.k;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class t01 implements p51, em2, ci3 {
    public final k a;
    public final bi3 b;
    public yk1 c = null;
    public cm2 d = null;

    public t01(k kVar, bi3 bi3Var) {
        this.a = kVar;
        this.b = bi3Var;
    }

    public final void a(nk1 nk1Var) {
        this.c.e(nk1Var);
    }

    public final void b() {
        if (this.c == null) {
            this.c = new yk1(this);
            cm2 cm2Var = new cm2(new dm2(this, new nr(this, 11)));
            this.d = cm2Var;
            cm2Var.a();
            b34.j(this);
        }
    }

    @Override // defpackage.p51
    public final x60 getDefaultViewModelCreationExtras() {
        Application application;
        k kVar = this.a;
        Context applicationContext = kVar.requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        qz1 qz1Var = new qz1(0);
        LinkedHashMap linkedHashMap = qz1Var.a;
        if (application != null) {
            linkedHashMap.put(yh3.d, application);
        }
        linkedHashMap.put(b34.e, this);
        linkedHashMap.put(b34.f, this);
        if (kVar.getArguments() != null) {
            linkedHashMap.put(b34.g, kVar.getArguments());
        }
        return qz1Var;
    }

    @Override // defpackage.vk1
    public final pk1 getLifecycle() {
        b();
        return this.c;
    }

    @Override // defpackage.em2
    public final bm2 getSavedStateRegistry() {
        b();
        return this.d.b;
    }

    @Override // defpackage.ci3
    public final bi3 getViewModelStore() {
        b();
        return this.b;
    }
}
