package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class hu0 implements wo2 {
    public final wo2 a;
    public final boolean b;
    public final l11 c;

    public hu0(wo2 wo2Var, boolean z, l11 l11Var) {
        l11Var.getClass();
        this.a = wo2Var;
        this.b = z;
        this.c = l11Var;
    }

    @Override // defpackage.wo2
    public final Iterator iterator() {
        return new zt0(this);
    }
}
