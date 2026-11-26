package androidx.fragment.app;

import defpackage.qv2;
import defpackage.st;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public final x a;
    public final st b;

    public e(x xVar, st stVar) {
        this.a = xVar;
        this.b = stVar;
    }

    public final void a() {
        x xVar = this.a;
        HashSet hashSet = xVar.e;
        if (hashSet.remove(this.b) && hashSet.isEmpty()) {
            xVar.b();
        }
    }

    public final boolean b() {
        x xVar = this.a;
        int iD = qv2.d(xVar.c.mView);
        int i = xVar.a;
        if (iD != i) {
            return (iD == 2 || i == 2) ? false : true;
        }
        return true;
    }
}
