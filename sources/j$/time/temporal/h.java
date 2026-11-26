package j$.time.temporal;

import j$.time.format.c0;
import j$.time.format.d0;
import java.util.Map;

/* JADX WARN: Enum visitor error
java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.nodes.MethodNode.getBasicBlocks()" is null
	at jadx.core.dex.visitors.EnumVisitor.searchEnumSuperCtrInsn(EnumVisitor.java:495)
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:473)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h implements q {
    public static final h DAY_OF_QUARTER;
    public static final h QUARTER_OF_YEAR;
    public static final h WEEK_BASED_YEAR;
    public static final h WEEK_OF_WEEK_BASED_YEAR;
    public static final int[] a;
    public static final /* synthetic */ h[] b;

    static {
        h hVar = new h() { // from class: j$.time.temporal.d
            @Override // j$.time.temporal.q
            public final u B(TemporalAccessor temporalAccessor) {
                if (!s(temporalAccessor)) {
                    throw new t("Unsupported field: DayOfQuarter");
                }
                long jI = temporalAccessor.i(h.QUARTER_OF_YEAR);
                if (jI == 1) {
                    return j$.time.chrono.s.c.Y(temporalAccessor.i(a.YEAR)) ? u.f(1L, 91L) : u.f(1L, 90L);
                }
                if (jI == 2) {
                    return u.f(1L, 91L);
                }
                return (jI == 3 || jI == 4) ? u.f(1L, 92L) : J();
            }

            @Override // j$.time.temporal.q
            public final TemporalAccessor G(Map map, c0 c0Var, d0 d0Var) {
                j$.time.i iVarE0;
                long jSubtractExact;
                a aVar = a.YEAR;
                Long l = (Long) map.get(aVar);
                q qVar = h.QUARTER_OF_YEAR;
                Long l2 = (Long) map.get(qVar);
                if (l != null && l2 != null) {
                    int iA = aVar.b.a(l.longValue(), aVar);
                    long jLongValue = ((Long) map.get(h.DAY_OF_QUARTER)).longValue();
                    h hVar2 = j.a;
                    if (j$.time.chrono.l.r(c0Var).equals(j$.time.chrono.s.c)) {
                        if (d0Var == d0.LENIENT) {
                            iVarE0 = j$.time.i.e0(iA, 1, 1).j0(Math.multiplyExact(Math.subtractExact(l2.longValue(), 1L), 3L));
                            jSubtractExact = Math.subtractExact(jLongValue, 1L);
                        } else {
                            iVarE0 = j$.time.i.e0(iA, ((qVar.J().a(l2.longValue(), qVar) - 1) * 3) + 1, 1);
                            if (jLongValue < 1 || jLongValue > 90) {
                                if (d0Var == d0.STRICT) {
                                    B(iVarE0).b(jLongValue, this);
                                } else {
                                    J().b(jLongValue, this);
                                }
                            }
                            jSubtractExact = jLongValue - 1;
                        }
                        map.remove(this);
                        map.remove(aVar);
                        map.remove(qVar);
                        return iVarE0.i0(jSubtractExact);
                    }
                    j$.time.g.a("Resolve requires IsoChronology");
                }
                return null;
            }

            @Override // j$.time.temporal.q
            public final u J() {
                return u.g(1L, 90L, 92L);
            }

            @Override // j$.time.temporal.q
            public final long Q(TemporalAccessor temporalAccessor) {
                if (!s(temporalAccessor)) {
                    throw new t("Unsupported field: DayOfQuarter");
                }
                return temporalAccessor.g(a.DAY_OF_YEAR) - h.a[((temporalAccessor.g(a.MONTH_OF_YEAR) - 1) / 3) + (j$.time.chrono.s.c.Y(temporalAccessor.i(a.YEAR)) ? 4 : 0)];
            }

            @Override // j$.time.temporal.q
            public final m X(m mVar, long j) {
                long jQ = Q(mVar);
                J().b(j, this);
                a aVar = a.DAY_OF_YEAR;
                return mVar.c((j - jQ) + mVar.i(aVar), aVar);
            }

            @Override // j$.time.temporal.q
            public final boolean s(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.h(a.DAY_OF_YEAR) || !temporalAccessor.h(a.MONTH_OF_YEAR) || !temporalAccessor.h(a.YEAR)) {
                    return false;
                }
                h hVar2 = j.a;
                return j$.time.chrono.l.r(temporalAccessor).equals(j$.time.chrono.s.c);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "DayOfQuarter";
            }
        };
        DAY_OF_QUARTER = hVar;
        h hVar2 = new h() { // from class: j$.time.temporal.e
            @Override // j$.time.temporal.q
            public final u B(TemporalAccessor temporalAccessor) {
                if (s(temporalAccessor)) {
                    return J();
                }
                throw new t("Unsupported field: QuarterOfYear");
            }

            @Override // j$.time.temporal.q
            public final u J() {
                return u.f(1L, 4L);
            }

            @Override // j$.time.temporal.q
            public final long Q(TemporalAccessor temporalAccessor) {
                if (s(temporalAccessor)) {
                    return (temporalAccessor.i(a.MONTH_OF_YEAR) + 2) / 3;
                }
                throw new t("Unsupported field: QuarterOfYear");
            }

            @Override // j$.time.temporal.q
            public final m X(m mVar, long j) {
                long jQ = Q(mVar);
                J().b(j, this);
                a aVar = a.MONTH_OF_YEAR;
                return mVar.c(((j - jQ) * 3) + mVar.i(aVar), aVar);
            }

            @Override // j$.time.temporal.q
            public final boolean s(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.h(a.MONTH_OF_YEAR)) {
                    return false;
                }
                h hVar3 = j.a;
                return j$.time.chrono.l.r(temporalAccessor).equals(j$.time.chrono.s.c);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "QuarterOfYear";
            }
        };
        QUARTER_OF_YEAR = hVar2;
        h hVar3 = new h() { // from class: j$.time.temporal.f
            @Override // j$.time.temporal.q
            public final u B(TemporalAccessor temporalAccessor) {
                if (s(temporalAccessor)) {
                    return h.d0(j$.time.i.G(temporalAccessor));
                }
                throw new t("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // j$.time.temporal.q
            public final TemporalAccessor G(Map map, c0 c0Var, d0 d0Var) {
                j$.time.i iVarC;
                long j;
                q qVar = h.WEEK_BASED_YEAR;
                Long l = (Long) map.get(qVar);
                a aVar = a.DAY_OF_WEEK;
                Long l2 = (Long) map.get(aVar);
                if (l != null && l2 != null) {
                    int iA = qVar.J().a(l.longValue(), qVar);
                    long jLongValue = ((Long) map.get(h.WEEK_OF_WEEK_BASED_YEAR)).longValue();
                    h hVar4 = j.a;
                    if (j$.time.chrono.l.r(c0Var).equals(j$.time.chrono.s.c)) {
                        j$.time.i iVarE0 = j$.time.i.e0(iA, 1, 4);
                        if (d0Var == d0.LENIENT) {
                            long jLongValue2 = l2.longValue();
                            if (jLongValue2 > 7) {
                                long j2 = jLongValue2 - 1;
                                iVarE0 = iVarE0.k0(j2 / 7);
                                j = j2 % 7;
                            } else {
                                if (jLongValue2 < 1) {
                                    iVarE0 = iVarE0.k0(Math.subtractExact(jLongValue2, 7L) / 7);
                                    j = (jLongValue2 + 6) % 7;
                                }
                                iVarC = iVarE0.k0(Math.subtractExact(jLongValue, 1L)).c(jLongValue2, aVar);
                            }
                            jLongValue2 = j + 1;
                            iVarC = iVarE0.k0(Math.subtractExact(jLongValue, 1L)).c(jLongValue2, aVar);
                        } else {
                            int iA2 = aVar.b.a(l2.longValue(), aVar);
                            if (jLongValue < 1 || jLongValue > 52) {
                                if (d0Var == d0.STRICT) {
                                    h.d0(iVarE0).b(jLongValue, this);
                                } else {
                                    J().b(jLongValue, this);
                                }
                            }
                            iVarC = iVarE0.k0(jLongValue - 1).c(iA2, aVar);
                        }
                        map.remove(this);
                        map.remove(qVar);
                        map.remove(aVar);
                        return iVarC;
                    }
                    j$.time.g.a("Resolve requires IsoChronology");
                }
                return null;
            }

            @Override // j$.time.temporal.q
            public final u J() {
                return u.g(1L, 52L, 53L);
            }

            @Override // j$.time.temporal.q
            public final long Q(TemporalAccessor temporalAccessor) {
                if (s(temporalAccessor)) {
                    return h.a0(j$.time.i.G(temporalAccessor));
                }
                throw new t("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // j$.time.temporal.q
            public final m X(m mVar, long j) {
                J().b(j, this);
                return mVar.d(Math.subtractExact(j, Q(mVar)), b.WEEKS);
            }

            @Override // j$.time.temporal.q
            public final boolean s(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.h(a.EPOCH_DAY)) {
                    return false;
                }
                h hVar4 = j.a;
                return j$.time.chrono.l.r(temporalAccessor).equals(j$.time.chrono.s.c);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekOfWeekBasedYear";
            }
        };
        WEEK_OF_WEEK_BASED_YEAR = hVar3;
        h hVar4 = new h() { // from class: j$.time.temporal.g
            @Override // j$.time.temporal.q
            public final u B(TemporalAccessor temporalAccessor) {
                if (s(temporalAccessor)) {
                    return a.YEAR.b;
                }
                throw new t("Unsupported field: WeekBasedYear");
            }

            @Override // j$.time.temporal.q
            public final u J() {
                return a.YEAR.b;
            }

            @Override // j$.time.temporal.q
            public final long Q(TemporalAccessor temporalAccessor) {
                if (s(temporalAccessor)) {
                    return h.b0(j$.time.i.G(temporalAccessor));
                }
                throw new t("Unsupported field: WeekBasedYear");
            }

            @Override // j$.time.temporal.q
            public final m X(m mVar, long j) {
                if (!s(mVar)) {
                    throw new t("Unsupported field: WeekBasedYear");
                }
                int iA = a.YEAR.b.a(j, h.WEEK_BASED_YEAR);
                j$.time.i iVarG = j$.time.i.G(mVar);
                a aVar = a.DAY_OF_WEEK;
                int iG = iVarG.g(aVar);
                int iA0 = h.a0(iVarG);
                if (iA0 == 53 && h.c0(iA) == 52) {
                    iA0 = 52;
                }
                j$.time.i iVarE0 = j$.time.i.e0(iA, 1, 4);
                return mVar.m(iVarE0.i0(((iA0 - 1) * 7) + (iG - iVarE0.g(aVar))));
            }

            @Override // j$.time.temporal.q
            public final boolean s(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.h(a.EPOCH_DAY)) {
                    return false;
                }
                h hVar5 = j.a;
                return j$.time.chrono.l.r(temporalAccessor).equals(j$.time.chrono.s.c);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekBasedYear";
            }
        };
        WEEK_BASED_YEAR = hVar4;
        b = new h[]{hVar, hVar2, hVar3, hVar4};
        a = new int[]{0, 90, 181, 273, 0, 91, 182, 274};
    }

    public static int a0(j$.time.i iVar) {
        int iOrdinal = iVar.Q().ordinal();
        int iX = iVar.X() - 1;
        int i = (3 - iOrdinal) + iX;
        int i2 = i - ((i / 7) * 7);
        int i3 = i2 - 3;
        if (i3 < -3) {
            i3 = i2 + 4;
        }
        if (iX < i3) {
            if (iVar.X() != 180) {
                iVar = j$.time.i.g0(iVar.a, 180);
            }
            return (int) d0(iVar.l0(-1L)).d;
        }
        int i4 = ((iX - i3) / 7) + 1;
        if (i4 != 53 || i3 == -3 || (i3 == -2 && iVar.y())) {
            return i4;
        }
        return 1;
    }

    public static int b0(j$.time.i iVar) {
        int i = iVar.a;
        int iX = iVar.X();
        if (iX <= 3) {
            return iX - iVar.Q().ordinal() < -2 ? i - 1 : i;
        }
        if (iX >= 363) {
            return ((iX - 363) - (iVar.y() ? 1 : 0)) - iVar.Q().ordinal() >= 0 ? i + 1 : i;
        }
        return i;
    }

    public static int c0(int i) {
        j$.time.i iVarE0 = j$.time.i.e0(i, 1, 1);
        if (iVarE0.Q() != j$.time.e.THURSDAY) {
            return (iVarE0.Q() == j$.time.e.WEDNESDAY && iVarE0.y()) ? 53 : 52;
        }
        return 53;
    }

    public static u d0(j$.time.i iVar) {
        return u.f(1L, c0(b0(iVar)));
    }

    public static h valueOf(String str) {
        return (h) Enum.valueOf(h.class, str);
    }

    public static h[] values() {
        return (h[]) b.clone();
    }

    @Override // j$.time.temporal.q
    public final boolean isDateBased() {
        return true;
    }
}
