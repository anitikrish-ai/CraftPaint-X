package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public interface f10 {
    default Object e(Class cls) {
        return h(dd2.a(cls));
    }

    ub2 f(dd2 dd2Var);

    ub2 g(dd2 dd2Var);

    default Object h(dd2 dd2Var) {
        ub2 ub2VarG = g(dd2Var);
        if (ub2VarG == null) {
            return null;
        }
        return ub2VarG.get();
    }

    default Set i(dd2 dd2Var) {
        return (Set) f(dd2Var).get();
    }

    default ub2 j(Class cls) {
        return g(dd2.a(cls));
    }

    kg0 k(dd2 dd2Var);

    default kg0 l(Class cls) {
        return k(dd2.a(cls));
    }
}
