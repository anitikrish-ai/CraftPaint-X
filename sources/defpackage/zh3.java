package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public interface zh3 {
    default wh3 a(Class cls, qz1 qz1Var) {
        return c(cls);
    }

    default wh3 b(hx hxVar, qz1 qz1Var) {
        return a(wa0.C(hxVar), qz1Var);
    }

    default wh3 c(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }
}
