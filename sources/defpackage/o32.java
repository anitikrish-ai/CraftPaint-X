package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o32 extends oj1 implements j11 {
    public final /* synthetic */ int b;
    public final /* synthetic */ v32 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o32(v32 v32Var, int i) {
        super(0);
        this.b = i;
        this.c = v32Var;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        int i = this.b;
        sc3 sc3Var = sc3.a;
        v32 v32Var = this.c;
        switch (i) {
            case 0:
                v32Var.c();
                break;
            case 1:
                v32Var.b();
                break;
            default:
                v32Var.c();
                break;
        }
        return sc3Var;
    }
}
