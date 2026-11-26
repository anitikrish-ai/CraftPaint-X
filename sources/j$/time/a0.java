package j$.time;

import j$.time.temporal.TemporalAccessor;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a0 implements j$.time.temporal.n {
    public final /* synthetic */ int a;

    public /* synthetic */ a0(int i) {
        this.a = i;
    }

    @Override // j$.time.temporal.n
    public j$.time.temporal.m e(j$.time.temporal.m mVar) {
        j$.time.temporal.a aVar = j$.time.temporal.a.DAY_OF_MONTH;
        return mVar.c(mVar.l(aVar).d, aVar);
    }

    public Object k(TemporalAccessor temporalAccessor) {
        int i = this.a;
        a0 a0Var = j$.time.temporal.r.a;
        ZonedDateTime zonedDateTimeS = null;
        switch (i) {
            case 0:
                if (temporalAccessor instanceof ZonedDateTime) {
                    return (ZonedDateTime) temporalAccessor;
                }
                try {
                    y yVarS = y.s(temporalAccessor);
                    j$.time.temporal.a aVar = j$.time.temporal.a.INSTANT_SECONDS;
                    zonedDateTimeS = temporalAccessor.h(aVar) ? ZonedDateTime.s(temporalAccessor.i(aVar), temporalAccessor.g(j$.time.temporal.a.NANO_OF_SECOND), yVarS) : ZonedDateTime.B(LocalDateTime.J(i.G(temporalAccessor), l.G(temporalAccessor)), yVarS, null);
                    return zonedDateTimeS;
                } catch (c e) {
                    g.g("Unable to obtain ZonedDateTime from TemporalAccessor: ", temporalAccessor, temporalAccessor.getClass().getName(), e);
                    return zonedDateTimeS;
                }
            case 1:
                y yVar = (y) temporalAccessor.b(a0Var);
                if (yVar == null || (yVar instanceof ZoneOffset)) {
                    return null;
                }
                return yVar;
            case 2:
            default:
                j$.time.temporal.a aVar2 = j$.time.temporal.a.NANO_OF_DAY;
                if (temporalAccessor.h(aVar2)) {
                    return l.X(temporalAccessor.i(aVar2));
                }
                return null;
            case 3:
                return (y) temporalAccessor.b(a0Var);
            case 4:
                return (j$.time.chrono.l) temporalAccessor.b(j$.time.temporal.r.b);
            case 5:
                return (j$.time.temporal.s) temporalAccessor.b(j$.time.temporal.r.c);
            case 6:
                j$.time.temporal.a aVar3 = j$.time.temporal.a.OFFSET_SECONDS;
                if (temporalAccessor.h(aVar3)) {
                    return ZoneOffset.c0(temporalAccessor.g(aVar3));
                }
                return null;
            case 7:
                y yVar2 = (y) temporalAccessor.b(a0Var);
                return yVar2 != null ? yVar2 : (y) temporalAccessor.b(j$.time.temporal.r.d);
            case 8:
                j$.time.temporal.a aVar4 = j$.time.temporal.a.EPOCH_DAY;
                if (temporalAccessor.h(aVar4)) {
                    return i.f0(temporalAccessor.i(aVar4));
                }
                return null;
        }
    }

    public String toString() {
        switch (this.a) {
            case 3:
                return "ZoneId";
            case 4:
                return "Chronology";
            case 5:
                return "Precision";
            case 6:
                return "ZoneOffset";
            case 7:
                return "Zone";
            case 8:
                return "LocalDate";
            case 9:
                return "LocalTime";
            default:
                return super.toString();
        }
    }
}
