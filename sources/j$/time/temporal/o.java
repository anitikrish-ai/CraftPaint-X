package j$.time.temporal;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o implements n {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ o(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // j$.time.temporal.n
    public final m e(m mVar) {
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                int iG = mVar.g(a.DAY_OF_WEEK);
                if (iG == i2) {
                    return mVar;
                }
                int i3 = iG - i2;
                return mVar.d(i3 >= 0 ? 7 - i3 : -i3, b.DAYS);
            default:
                int iG2 = mVar.g(a.DAY_OF_WEEK);
                if (iG2 == i2) {
                    return mVar;
                }
                int i4 = i2 - iG2;
                return mVar.a(i4 >= 0 ? 7 - i4 : -i4, b.DAYS);
        }
    }
}
