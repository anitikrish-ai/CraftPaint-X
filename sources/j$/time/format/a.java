package j$.time.format;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends a0 {
    public final /* synthetic */ z d;

    public a(z zVar) {
        this.d = zVar;
    }

    @Override // j$.time.format.a0
    public final String b(j$.time.chrono.l lVar, j$.time.temporal.q qVar, long j, f0 f0Var, Locale locale) {
        return this.d.a(j, f0Var);
    }

    @Override // j$.time.format.a0
    public final String c(j$.time.temporal.q qVar, long j, f0 f0Var, Locale locale) {
        return this.d.a(j, f0Var);
    }

    @Override // j$.time.format.a0
    public final Iterator d(j$.time.chrono.l lVar, j$.time.temporal.q qVar, f0 f0Var, Locale locale) {
        List list = (List) ((HashMap) this.d.b).get(f0Var);
        if (list != null) {
            return list.iterator();
        }
        return null;
    }

    @Override // j$.time.format.a0
    public final Iterator e(j$.time.temporal.q qVar, f0 f0Var, Locale locale) {
        List list = (List) ((HashMap) this.d.b).get(f0Var);
        if (list != null) {
            return list.iterator();
        }
        return null;
    }
}
