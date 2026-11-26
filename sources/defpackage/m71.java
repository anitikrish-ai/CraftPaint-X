package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class m71 extends kt {
    public final /* synthetic */ int c = 1;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m71(t71 t71Var, Object[] objArr) {
        super("OkHttp %s ping", objArr);
        this.d = t71Var;
    }

    @Override // defpackage.kt
    public final void b() {
        int i = this.c;
        Object obj = this.d;
        switch (i) {
            case 0:
                t71 t71Var = (t71) obj;
                t71Var.getClass();
                try {
                    t71Var.t.h(false, 2, 0);
                } catch (IOException e) {
                    t71Var.c(2, 2, e);
                    return;
                }
                break;
            default:
                t71 t71Var2 = (t71) ((s71) obj).d;
                t71Var2.b.a(t71Var2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m71(s71 s71Var, Object[] objArr) {
        super("OkHttp %s settings", objArr);
        this.d = s71Var;
    }
}
