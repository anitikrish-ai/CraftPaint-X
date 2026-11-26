package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class k71 extends kt {
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ t71 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k71(t71 t71Var, Object[] objArr, int i, int i2) {
        super("OkHttp %s stream %d", objArr);
        this.e = t71Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.kt
    public final void b() {
        t71 t71Var = this.e;
        try {
            t71Var.t.i(this.c, this.d);
        } catch (IOException e) {
            t71Var.c(2, 2, e);
        }
    }
}
