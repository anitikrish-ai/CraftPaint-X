package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class r71 extends kt {
    public final boolean c;
    public final int d;
    public final int e;
    public final /* synthetic */ t71 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r71(t71 t71Var, int i, int i2) {
        super("OkHttp %s ping %08x%08x", new Object[]{t71Var.d, Integer.valueOf(i), Integer.valueOf(i2)});
        this.f = t71Var;
        this.c = true;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.kt
    public final void b() {
        t71 t71Var = this.f;
        try {
            t71Var.t.h(this.c, this.d, this.e);
        } catch (IOException e) {
            t71Var.c(2, 2, e);
        }
    }
}
