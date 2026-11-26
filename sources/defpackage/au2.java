package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class au2 extends me {
    public final /* synthetic */ xt2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public au2(xt2 xt2Var) {
        super(xt2Var, 3);
        this.c = xt2Var;
    }

    @Override // defpackage.me, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new zt2(this.c);
    }
}
