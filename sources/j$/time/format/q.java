package j$.time.format;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements e {
    public final j$.time.temporal.q a;
    public final f0 b;
    public final a0 c;
    public volatile i d;

    public q(j$.time.temporal.q qVar, f0 f0Var, a0 a0Var) {
        this.a = qVar;
        this.b = f0Var;
        this.c = a0Var;
    }

    @Override // j$.time.format.e
    public final int B(v vVar, CharSequence charSequence, int i) {
        a0 a0Var = this.c;
        j$.time.temporal.q qVar = this.a;
        int length = charSequence.length();
        if (i < 0 || i > length) {
            throw new IndexOutOfBoundsException();
        }
        boolean z = vVar.c;
        DateTimeFormatter dateTimeFormatter = vVar.a;
        f0 f0Var = z ? this.b : null;
        j$.time.chrono.l lVar = vVar.c().c;
        if (lVar == null && (lVar = vVar.a.e) == null) {
            lVar = j$.time.chrono.s.c;
        }
        j$.time.chrono.l lVar2 = lVar;
        Iterator itE = (lVar2 == null || lVar2 == j$.time.chrono.s.c) ? a0Var.e(qVar, f0Var, dateTimeFormatter.b) : a0Var.d(lVar2, qVar, f0Var, dateTimeFormatter.b);
        if (itE != null) {
            while (itE.hasNext()) {
                Map.Entry entry = (Map.Entry) itE.next();
                String str = (String) entry.getKey();
                if (vVar.g(str, 0, charSequence, i, str.length())) {
                    return vVar.f(this.a, ((Long) entry.getValue()).longValue(), i, str.length() + i);
                }
            }
            if (qVar == j$.time.temporal.a.ERA && !vVar.c) {
                for (j$.time.chrono.m mVar : lVar2.A()) {
                    String string = mVar.toString();
                    if (vVar.g(string, 0, charSequence, i, string.length())) {
                        return vVar.f(this.a, mVar.getValue(), i, string.length() + i);
                    }
                }
            }
            if (vVar.c) {
                return ~i;
            }
        }
        if (this.d == null) {
            this.d = new i(this.a, 1, 19, e0.NORMAL);
        }
        return this.d.B(vVar, charSequence, i);
    }

    @Override // j$.time.format.e
    public final boolean s(x xVar, StringBuilder sb) {
        Long lA = xVar.a(this.a);
        DateTimeFormatter dateTimeFormatter = xVar.b;
        if (lA == null) {
            return false;
        }
        j$.time.chrono.l lVar = (j$.time.chrono.l) xVar.a.b(j$.time.temporal.r.b);
        String strC = (lVar == null || lVar == j$.time.chrono.s.c) ? this.c.c(this.a, lA.longValue(), this.b, dateTimeFormatter.b) : this.c.b(lVar, this.a, lA.longValue(), this.b, dateTimeFormatter.b);
        if (strC != null) {
            sb.append(strC);
            return true;
        }
        if (this.d == null) {
            this.d = new i(this.a, 1, 19, e0.NORMAL);
        }
        return this.d.s(xVar, sb);
    }

    public final String toString() {
        f0 f0Var = f0.FULL;
        f0 f0Var2 = this.b;
        j$.time.temporal.q qVar = this.a;
        if (f0Var2 == f0Var) {
            return "Text(" + qVar + ")";
        }
        return "Text(" + qVar + "," + f0Var2 + ")";
    }
}
