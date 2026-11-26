package j$.time.format;

import j$.time.temporal.TemporalAccessor;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final class w implements TemporalAccessor {
    public final /* synthetic */ j$.time.chrono.b a;
    public final /* synthetic */ TemporalAccessor b;
    public final /* synthetic */ j$.time.chrono.l c;
    public final /* synthetic */ j$.time.y d;

    public w(j$.time.chrono.b bVar, TemporalAccessor temporalAccessor, j$.time.chrono.l lVar, j$.time.y yVar) {
        this.a = bVar;
        this.b = temporalAccessor;
        this.c = lVar;
        this.d = yVar;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object b(j$.time.a0 a0Var) {
        if (a0Var == j$.time.temporal.r.b) {
            return this.c;
        }
        if (a0Var == j$.time.temporal.r.a) {
            return this.d;
        }
        return a0Var == j$.time.temporal.r.c ? this.b.b(a0Var) : a0Var.k(this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean h(j$.time.temporal.q qVar) {
        j$.time.chrono.b bVar = this.a;
        return (bVar == null || !qVar.isDateBased()) ? this.b.h(qVar) : bVar.h(qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long i(j$.time.temporal.q qVar) {
        j$.time.chrono.b bVar = this.a;
        return (bVar == null || !qVar.isDateBased()) ? this.b.i(qVar) : bVar.i(qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.u l(j$.time.temporal.q qVar) {
        j$.time.chrono.b bVar = this.a;
        return (bVar == null || !qVar.isDateBased()) ? this.b.l(qVar) : bVar.l(qVar);
    }

    public final String toString() {
        String str;
        String str2 = "";
        j$.time.chrono.l lVar = this.c;
        if (lVar != null) {
            str = " with chronology " + lVar;
        } else {
            str = "";
        }
        j$.time.y yVar = this.d;
        if (yVar != null) {
            str2 = " with zone " + yVar;
        }
        return this.b + str + str2;
    }
}
