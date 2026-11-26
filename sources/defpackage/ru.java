package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ru extends l03 implements Comparable {
    public long k;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ru ruVar = (ru) obj;
        if (g(4) != ruVar.g(4)) {
            return g(4) ? 1 : -1;
        }
        long j = this.g - ruVar.g;
        if (j == 0) {
            j = this.k - ruVar.k;
            if (j == 0) {
                return 0;
            }
        }
        return j > 0 ? 1 : -1;
    }
}
