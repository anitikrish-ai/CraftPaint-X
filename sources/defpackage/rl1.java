package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rl1 extends tl1 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rl1(vl1 vl1Var, int i) {
        super(vl1Var);
        this.f = i;
    }

    @Override // defpackage.tl1, java.util.Iterator
    public Object next() {
        switch (this.f) {
            case 1:
                return a().f;
            default:
                return super.next();
        }
    }
}
