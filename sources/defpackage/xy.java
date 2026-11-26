package defpackage;

import java.util.Collection;

/* JADX INFO: loaded from: classes4.dex */
public abstract class xy extends wy {
    public static int O(Iterable iterable, int i) {
        iterable.getClass();
        return iterable instanceof Collection ? ((Collection) iterable).size() : i;
    }
}
