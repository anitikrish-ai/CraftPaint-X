package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class o71 extends kt {
    public final /* synthetic */ int c;
    public final /* synthetic */ eq d;
    public final /* synthetic */ int e;
    public final /* synthetic */ t71 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o71(t71 t71Var, Object[] objArr, int i, eq eqVar, int i2, boolean z) {
        super("OkHttp %s Push Data[%s]", objArr);
        this.f = t71Var;
        this.c = i;
        this.d = eqVar;
        this.e = i2;
    }

    @Override // defpackage.kt
    public final void b() {
        try {
            sl0 sl0Var = this.f.j;
            eq eqVar = this.d;
            int i = this.e;
            sl0Var.getClass();
            eqVar.skip(i);
            this.f.t.i(this.c, 6);
            synchronized (this.f) {
                this.f.v.remove(Integer.valueOf(this.c));
            }
        } catch (IOException unused) {
        }
    }
}
