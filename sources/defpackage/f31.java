package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class f31 implements Iterator {
    public boolean a;
    public final a90 b;
    public final Iterator c;

    public f31(i31 i31Var, me meVar) {
        this.b = new a90((b90) meVar.b);
        this.c = i31Var.unknownFields.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b.hasNext() || this.c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.a) {
            a90 a90Var = this.b;
            if (a90Var.hasNext()) {
                return (Map.Entry) a90Var.next();
            }
            this.a = true;
        }
        return (Map.Entry) this.c.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (this.a) {
            this.c.remove();
        }
        this.b.remove();
    }
}
