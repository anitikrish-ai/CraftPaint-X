package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qu extends k03 implements Comparable {
    public long j;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        qu quVar = (qu) obj;
        if (g(4) != quVar.g(4)) {
            return g(4) ? 1 : -1;
        }
        long j = this.f - quVar.f;
        if (j == 0) {
            j = this.j - quVar.j;
            if (j == 0) {
                return 0;
            }
        }
        return j > 0 ? 1 : -1;
    }
}
