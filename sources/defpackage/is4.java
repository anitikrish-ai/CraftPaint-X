package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class is4 implements Comparable {
    public final Runnable a;
    public final long b;

    public is4(Runnable runnable, long j) {
        this.a = runnable;
        this.b = j;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Long.compare(this.b, ((is4) obj).b);
    }
}
