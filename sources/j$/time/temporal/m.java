package j$.time.temporal;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public interface m extends TemporalAccessor {
    default m a(long j, s sVar) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = d(Long.MAX_VALUE, sVar);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.d(j2, sVar);
    }

    m c(long j, q qVar);

    m d(long j, s sVar);

    /* JADX INFO: renamed from: k */
    m m(j$.time.i iVar);
}
