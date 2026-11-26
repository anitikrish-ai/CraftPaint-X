package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class cp2 implements Iterable, vi1 {
    public final /* synthetic */ ah0 a;

    public cp2(ah0 ah0Var) {
        this.a = ah0Var;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new zg0(this.a);
    }
}
