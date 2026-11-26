package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ig1 implements Iterator {
    public static final ig1 a;
    public static final /* synthetic */ ig1[] b;

    static {
        ig1 ig1Var = new ig1("INSTANCE", 0);
        a = ig1Var;
        b = new ig1[]{ig1Var};
    }

    public static ig1 valueOf(String str) {
        return (ig1) Enum.valueOf(ig1.class, str);
    }

    public static ig1[] values() {
        return (ig1[]) b.clone();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        wa0.r("no calls to next() since the last call to remove()", false);
    }
}
