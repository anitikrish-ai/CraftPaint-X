package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class us {
    public Object a;
    public xs b;
    public wh2 c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        xs xsVar = this.b;
        if (xsVar == null || !xsVar.b.k(obj)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void b(Throwable th) {
        this.d = true;
        xs xsVar = this.b;
        if (xsVar == null || !xsVar.b.l(th)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void finalize() {
        wh2 wh2Var;
        xs xsVar = this.b;
        if (xsVar != null && !xsVar.b.isDone()) {
            xsVar.b(new i0("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.a, 2));
        }
        if (this.d || (wh2Var = this.c) == null) {
            return;
        }
        wh2Var.k(null);
    }
}
