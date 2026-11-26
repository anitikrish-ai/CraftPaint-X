package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class w83 extends v83 {
    public final /* synthetic */ se a;
    public final /* synthetic */ x83 b;

    public w83(x83 x83Var, se seVar) {
        this.b = x83Var;
        this.a = seVar;
    }

    @Override // defpackage.t83
    public final void c(u83 u83Var) {
        ((ArrayList) this.a.get(this.b.b)).remove(u83Var);
        u83Var.v(this);
    }
}
