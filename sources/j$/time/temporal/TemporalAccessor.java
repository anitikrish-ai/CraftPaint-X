package j$.time.temporal;

import j$.time.a0;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public interface TemporalAccessor {
    default Object b(a0 a0Var) {
        if (a0Var == r.a || a0Var == r.b || a0Var == r.c) {
            return null;
        }
        return a0Var.k(this);
    }

    default int g(q qVar) {
        u uVarL = l(qVar);
        if (!uVarL.d()) {
            throw new t("Invalid field " + qVar + " for get() method, use getLong() instead");
        }
        long jI = i(qVar);
        if (uVarL.e(jI)) {
            return (int) jI;
        }
        throw new j$.time.c("Invalid value for " + qVar + " (valid values " + uVarL + "): " + jI);
    }

    boolean h(q qVar);

    long i(q qVar);

    default u l(q qVar) {
        if (!(qVar instanceof a)) {
            Objects.requireNonNull(qVar, "field");
            return qVar.B(this);
        }
        if (h(qVar)) {
            return ((a) qVar).b;
        }
        throw new t(j$.time.d.a("Unsupported field: ", qVar));
    }
}
