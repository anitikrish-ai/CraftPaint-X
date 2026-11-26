package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class c33 implements Iterable {
    public final ArrayList a = new ArrayList();
    public final ra b;

    public c33(ra raVar) {
        this.b = raVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.a.iterator();
    }
}
