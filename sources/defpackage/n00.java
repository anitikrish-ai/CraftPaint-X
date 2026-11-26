package defpackage;

import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class n00 {
    public String a = null;
    public final HashSet b;
    public final HashSet c;
    public int d;
    public int e;
    public i10 f;
    public final HashSet g;

    public n00(Class cls, Class[] clsArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = 0;
        this.e = 0;
        this.g = new HashSet();
        hashSet.add(dd2.a(cls));
        for (Class cls2 : clsArr) {
            ye1.h(cls2, "Null interface");
            this.b.add(dd2.a(cls2));
        }
    }

    public final void a(dh0 dh0Var) {
        if (this.b.contains(dh0Var.a)) {
            bq.f("Components are not allowed to depend on interfaces they themselves provide.");
        } else {
            this.c.add(dh0Var);
        }
    }

    public final o00 b() {
        if (this.f != null) {
            return new o00(this.a, new HashSet(this.b), new HashSet(this.c), this.d, this.e, this.f, this.g);
        }
        bq.k("Missing required property: factory.");
        return null;
    }

    public final void c(int i) {
        if (this.d == 0) {
            this.d = i;
        } else {
            bq.k("Instantiation type has already been set.");
        }
    }

    public n00(dd2 dd2Var, dd2[] dd2VarArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = 0;
        this.e = 0;
        this.g = new HashSet();
        hashSet.add(dd2Var);
        for (dd2 dd2Var2 : dd2VarArr) {
            ye1.h(dd2Var2, "Null interface");
        }
        Collections.addAll(this.b, dd2VarArr);
    }
}
