package j$.time.temporal;

import j$.time.format.c0;
import j$.time.format.d0;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements q {
    public static final u f = u.f(1, 7);
    public static final u g = u.g(0, 4, 6);
    public static final u h = u.g(0, 52, 54);
    public static final u i = u.g(1, 52, 53);
    public final String a;
    public final w b;
    public final s c;
    public final s d;
    public final u e;

    public v(String str, w wVar, s sVar, s sVar2, u uVar) {
        this.a = str;
        this.b = wVar;
        this.c = sVar;
        this.d = sVar2;
        this.e = uVar;
    }

    public static int a(int i2, int i3) {
        return ((i3 - 1) + (i2 + 7)) / 7;
    }

    @Override // j$.time.temporal.q
    public final u B(TemporalAccessor temporalAccessor) {
        b bVar = b.WEEKS;
        s sVar = this.d;
        if (sVar == bVar) {
            return this.e;
        }
        if (sVar == b.MONTHS) {
            return f(temporalAccessor, a.DAY_OF_MONTH);
        }
        if (sVar == b.YEARS) {
            return f(temporalAccessor, a.DAY_OF_YEAR);
        }
        if (sVar == w.h) {
            return g(temporalAccessor);
        }
        if (sVar == b.FOREVER) {
            return a.YEAR.b;
        }
        throw new IllegalStateException("unreachable, rangeUnit: " + sVar + ", this: " + this);
    }

    @Override // j$.time.temporal.q
    public final TemporalAccessor G(Map map, c0 c0Var, d0 d0Var) {
        j$.time.chrono.b bVarD;
        j$.time.chrono.b bVarD2;
        j$.time.chrono.b bVarD3;
        long jLongValue = ((Long) map.get(this)).longValue();
        int intExact = Math.toIntExact(jLongValue);
        b bVar = b.WEEKS;
        u uVar = this.e;
        w wVar = this.b;
        s sVar = this.d;
        if (sVar == bVar) {
            long jFloorMod = Math.floorMod((uVar.a(jLongValue, this) - 1) + (wVar.a.getValue() - 1), 7) + 1;
            map.remove(this);
            map.put(a.DAY_OF_WEEK, Long.valueOf(jFloorMod));
            return null;
        }
        a aVar = a.DAY_OF_WEEK;
        if (!map.containsKey(aVar)) {
            return null;
        }
        int iFloorMod = Math.floorMod(aVar.b.a(((Long) map.get(aVar)).longValue(), aVar) - wVar.a.getValue(), 7) + 1;
        j$.time.chrono.l lVarR = j$.time.chrono.l.r(c0Var);
        a aVar2 = a.YEAR;
        if (!map.containsKey(aVar2)) {
            if ((sVar != w.h && sVar != b.FOREVER) || !map.containsKey(wVar.f) || !map.containsKey(wVar.e)) {
                return null;
            }
            v vVar = wVar.f;
            int iA = vVar.e.a(((Long) map.get(vVar)).longValue(), wVar.f);
            if (d0Var == d0.LENIENT) {
                bVarD = e(lVarR, iA, 1, iFloorMod).d(Math.subtractExact(((Long) map.get(wVar.e)).longValue(), 1L), (s) bVar);
            } else {
                v vVar2 = wVar.e;
                j$.time.chrono.b bVarE = e(lVarR, iA, vVar2.e.a(((Long) map.get(vVar2)).longValue(), wVar.e), iFloorMod);
                if (d0Var == d0.STRICT && c(bVarE) != iA) {
                    j$.time.g.a("Strict mode rejected resolved date as it is in a different week-based-year");
                    return null;
                }
                bVarD = bVarE;
            }
            map.remove(this);
            map.remove(wVar.f);
            map.remove(wVar.e);
            map.remove(aVar);
            return bVarD;
        }
        int iA2 = aVar2.b.a(((Long) map.get(aVar2)).longValue(), aVar2);
        b bVar2 = b.MONTHS;
        if (sVar == bVar2) {
            a aVar3 = a.MONTH_OF_YEAR;
            if (map.containsKey(aVar3)) {
                long jLongValue2 = ((Long) map.get(aVar3)).longValue();
                long j = intExact;
                if (d0Var == d0.LENIENT) {
                    j$.time.chrono.b bVarD4 = lVarR.R(iA2, 1, 1).d(Math.subtractExact(jLongValue2, 1L), (s) bVar2);
                    int iB = b(bVarD4);
                    int iG = bVarD4.g(a.DAY_OF_MONTH);
                    bVarD3 = bVarD4.d(Math.addExact(Math.multiplyExact(Math.subtractExact(j, a(h(iG, iB), iG)), 7L), iFloorMod - b(bVarD4)), (s) b.DAYS);
                } else {
                    j$.time.chrono.b bVarR = lVarR.R(iA2, aVar3.b.a(jLongValue2, aVar3), 1);
                    long jA = uVar.a(j, this);
                    int iB2 = b(bVarR);
                    int iG2 = bVarR.g(a.DAY_OF_MONTH);
                    j$.time.chrono.b bVarD5 = bVarR.d((((int) (jA - ((long) a(h(iG2, iB2), iG2)))) * 7) + (iFloorMod - b(bVarR)), (s) b.DAYS);
                    if (d0Var == d0.STRICT && bVarD5.i(aVar3) != jLongValue2) {
                        j$.time.g.a("Strict mode rejected resolved date as it is in a different month");
                        return null;
                    }
                    bVarD3 = bVarD5;
                }
                map.remove(this);
                map.remove(aVar2);
                map.remove(aVar3);
                map.remove(aVar);
                return bVarD3;
            }
        }
        if (sVar != b.YEARS) {
            return null;
        }
        long j2 = intExact;
        j$.time.chrono.b bVarR2 = lVarR.R(iA2, 1, 1);
        if (d0Var == d0.LENIENT) {
            int iB3 = b(bVarR2);
            int iG3 = bVarR2.g(a.DAY_OF_YEAR);
            bVarD2 = bVarR2.d(Math.addExact(Math.multiplyExact(Math.subtractExact(j2, a(h(iG3, iB3), iG3)), 7L), iFloorMod - b(bVarR2)), (s) b.DAYS);
        } else {
            long jA2 = uVar.a(j2, this);
            int iB4 = b(bVarR2);
            int iG4 = bVarR2.g(a.DAY_OF_YEAR);
            j$.time.chrono.b bVarD6 = bVarR2.d((((int) (jA2 - ((long) a(h(iG4, iB4), iG4)))) * 7) + (iFloorMod - b(bVarR2)), (s) b.DAYS);
            if (d0Var == d0.STRICT && bVarD6.i(aVar2) != iA2) {
                j$.time.g.a("Strict mode rejected resolved date as it is in a different year");
                return null;
            }
            bVarD2 = bVarD6;
        }
        map.remove(this);
        map.remove(aVar2);
        map.remove(aVar);
        return bVarD2;
    }

    @Override // j$.time.temporal.q
    public final u J() {
        return this.e;
    }

    @Override // j$.time.temporal.q
    public final long Q(TemporalAccessor temporalAccessor) {
        int iC;
        b bVar = b.WEEKS;
        s sVar = this.d;
        if (sVar == bVar) {
            iC = b(temporalAccessor);
        } else if (sVar == b.MONTHS) {
            int iB = b(temporalAccessor);
            int iG = temporalAccessor.g(a.DAY_OF_MONTH);
            iC = a(h(iG, iB), iG);
        } else if (sVar == b.YEARS) {
            int iB2 = b(temporalAccessor);
            int iG2 = temporalAccessor.g(a.DAY_OF_YEAR);
            iC = a(h(iG2, iB2), iG2);
        } else if (sVar == w.h) {
            iC = d(temporalAccessor);
        } else {
            if (sVar != b.FOREVER) {
                throw new IllegalStateException("unreachable, rangeUnit: " + sVar + ", this: " + this);
            }
            iC = c(temporalAccessor);
        }
        return iC;
    }

    @Override // j$.time.temporal.q
    public final m X(m mVar, long j) {
        int iA = this.e.a(j, this);
        int iG = mVar.g(this);
        if (iA == iG) {
            return mVar;
        }
        if (this.d != b.FOREVER) {
            return mVar.d(iA - iG, this.c);
        }
        w wVar = this.b;
        return e(j$.time.chrono.l.r(mVar), (int) j, mVar.g(wVar.e), mVar.g(wVar.c));
    }

    public final int b(TemporalAccessor temporalAccessor) {
        return Math.floorMod(temporalAccessor.g(a.DAY_OF_WEEK) - this.b.a.getValue(), 7) + 1;
    }

    public final int c(TemporalAccessor temporalAccessor) {
        int iB = b(temporalAccessor);
        int iG = temporalAccessor.g(a.YEAR);
        a aVar = a.DAY_OF_YEAR;
        int iG2 = temporalAccessor.g(aVar);
        int iH = h(iG2, iB);
        int iA = a(iH, iG2);
        if (iA == 0) {
            return iG - 1;
        }
        return iA >= a(iH, ((int) temporalAccessor.l(aVar).d) + this.b.b) ? iG + 1 : iG;
    }

    public final int d(TemporalAccessor temporalAccessor) {
        int iA;
        int iB = b(temporalAccessor);
        a aVar = a.DAY_OF_YEAR;
        int iG = temporalAccessor.g(aVar);
        int iH = h(iG, iB);
        int iA2 = a(iH, iG);
        if (iA2 == 0) {
            return d(j$.time.chrono.l.r(temporalAccessor).H(temporalAccessor).a(iG, (s) b.DAYS));
        }
        return (iA2 <= 50 || iA2 < (iA = a(iH, ((int) temporalAccessor.l(aVar).d) + this.b.b))) ? iA2 : (iA2 - iA) + 1;
    }

    public final j$.time.chrono.b e(j$.time.chrono.l lVar, int i2, int i3, int i4) {
        j$.time.chrono.b bVarR = lVar.R(i2, 1, 1);
        int iH = h(1, b(bVarR));
        return bVarR.d(((Math.min(i3, a(iH, bVarR.V() + this.b.b) - 1) - 1) * 7) + (i4 - 1) + (-iH), (s) b.DAYS);
    }

    public final u f(TemporalAccessor temporalAccessor, a aVar) {
        int iH = h(temporalAccessor.g(aVar), b(temporalAccessor));
        u uVarL = temporalAccessor.l(aVar);
        return u.f(a(iH, (int) uVarL.a), a(iH, (int) uVarL.d));
    }

    public final u g(TemporalAccessor temporalAccessor) {
        a aVar = a.DAY_OF_YEAR;
        if (!temporalAccessor.h(aVar)) {
            return h;
        }
        int iB = b(temporalAccessor);
        int iG = temporalAccessor.g(aVar);
        int iH = h(iG, iB);
        int iA = a(iH, iG);
        if (iA == 0) {
            return g(j$.time.chrono.l.r(temporalAccessor).H(temporalAccessor).a(iG + 7, (s) b.DAYS));
        }
        int i2 = (int) temporalAccessor.l(aVar).d;
        int iA2 = a(iH, this.b.b + i2);
        return iA >= iA2 ? g(j$.time.chrono.l.r(temporalAccessor).H(temporalAccessor).d((i2 - iG) + 8, (s) b.DAYS)) : u.f(1L, iA2 - 1);
    }

    public final int h(int i2, int i3) {
        int iFloorMod = Math.floorMod(i2 - i3, 7);
        return iFloorMod + 1 > this.b.b ? 7 - iFloorMod : -iFloorMod;
    }

    @Override // j$.time.temporal.q
    public final boolean isDateBased() {
        return true;
    }

    @Override // j$.time.temporal.q
    public final boolean s(TemporalAccessor temporalAccessor) {
        if (!temporalAccessor.h(a.DAY_OF_WEEK)) {
            return false;
        }
        b bVar = b.WEEKS;
        s sVar = this.d;
        if (sVar == bVar) {
            return true;
        }
        if (sVar == b.MONTHS) {
            return temporalAccessor.h(a.DAY_OF_MONTH);
        }
        if (sVar == b.YEARS) {
            return temporalAccessor.h(a.DAY_OF_YEAR);
        }
        if (sVar == w.h) {
            return temporalAccessor.h(a.DAY_OF_YEAR);
        }
        if (sVar == b.FOREVER) {
            return temporalAccessor.h(a.YEAR);
        }
        return false;
    }

    public final String toString() {
        return this.a + "[" + this.b.toString() + "]";
    }
}
