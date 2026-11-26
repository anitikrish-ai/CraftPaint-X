package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class pz implements Serializable {
    private static final long serialVersionUID = 0;
    public final r50[] a;

    public pz(r50[] r50VarArr) {
        this.a = r50VarArr;
    }

    private final Object readResolve() {
        r50[] r50VarArr = this.a;
        r50 r50VarPlus = cn0.a;
        for (r50 r50Var : r50VarArr) {
            r50VarPlus = r50VarPlus.plus(r50Var);
        }
        return r50VarPlus;
    }
}
