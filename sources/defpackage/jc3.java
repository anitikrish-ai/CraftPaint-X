package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class jc3 implements Iterable {
    public final /* synthetic */ Object a;

    public jc3(Object obj) {
        this.a = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new dr(this);
    }
}
