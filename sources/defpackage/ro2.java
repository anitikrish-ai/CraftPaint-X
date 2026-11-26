package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ro2 {
    public static final e40 b;
    public static final e40 c;
    public static final e40 d;
    public static final e40 e;
    public static final int a = t80.O(100, 12, "kotlinx.coroutines.semaphore.maxSpinCycles");
    public static final int f = t80.O(16, 12, "kotlinx.coroutines.semaphore.segmentSize");

    static {
        int i = 5;
        b = new e40("PERMIT", i);
        c = new e40("TAKEN", i);
        d = new e40("BROKEN", i);
        e = new e40("CANCELLED", i);
    }
}
