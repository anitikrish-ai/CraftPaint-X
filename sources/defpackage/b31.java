package defpackage;

import androidx.datastore.preferences.protobuf.UninitializedMessageException;
import androidx.datastore.preferences.protobuf.e;

/* JADX INFO: loaded from: classes.dex */
public abstract class b31 implements Cloneable {
    public final e a;
    public e b;

    public b31(e eVar) {
        this.a = eVar;
        if (eVar.g()) {
            bq.f("Default instance must be immutable.");
            throw null;
        }
        this.b = eVar.i();
    }

    public final e a() {
        e eVarB = b();
        eVarB.getClass();
        if (e.f(eVarB, true)) {
            return eVarB;
        }
        throw new UninitializedMessageException();
    }

    public final e b() {
        boolean zG = this.b.g();
        e eVar = this.b;
        if (!zG) {
            return eVar;
        }
        eVar.getClass();
        nb2 nb2Var = nb2.c;
        nb2Var.getClass();
        nb2Var.a(eVar.getClass()).b(eVar);
        eVar.h();
        return this.b;
    }

    public final void c() {
        if (this.b.g()) {
            return;
        }
        e eVarI = this.a.i();
        e eVar = this.b;
        nb2 nb2Var = nb2.c;
        nb2Var.getClass();
        nb2Var.a(eVarI.getClass()).a(eVarI, eVar);
        this.b = eVarI;
    }

    public final Object clone() {
        b31 b31Var = (b31) this.a.c(5);
        b31Var.b = b();
        return b31Var;
    }
}
