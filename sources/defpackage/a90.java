package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class a90 implements Iterator {
    public int a = -1;
    public bt0 b;
    public Object c;
    public boolean d;
    public boolean e;
    public bt0 f;
    public final /* synthetic */ b90 g;

    public a90(b90 b90Var) {
        this.g = b90Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        b90 b90Var = this.g;
        gx gxVar = b90Var.b;
        if (!this.e) {
            this.e = true;
            this.c = null;
            while (this.c == null) {
                int i = this.a + 1;
                this.a = i;
                if (i >= gxVar.c.size()) {
                    break;
                }
                bt0 bt0VarA = gxVar.a((String) gxVar.c.get(this.a));
                this.b = bt0VarA;
                this.c = bt0.a(bt0VarA.b, b90Var.a);
            }
        }
        return this.c != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            pa1.i();
            return null;
        }
        bt0 bt0Var = this.b;
        this.f = bt0Var;
        Object obj = this.c;
        this.e = false;
        this.d = false;
        this.b = null;
        this.c = null;
        return new z80(this.g, bt0Var, obj);
    }

    @Override // java.util.Iterator
    public final void remove() {
        wa0.s((this.f == null || this.d) ? false : true);
        this.d = true;
        this.f.e(this.g.a, null);
    }
}
