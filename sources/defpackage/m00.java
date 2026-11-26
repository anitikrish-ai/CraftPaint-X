package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m00 implements i10, um1, vm1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ m00(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.i10
    public Object h(rb rbVar) {
        int i = this.a;
        return this.b;
    }

    @Override // defpackage.um1, defpackage.vm1
    public void invoke(Object obj) {
        switch (this.a) {
            case 2:
                ((f9) obj).getClass();
                break;
            default:
                ((g9) obj).getClass();
                break;
        }
    }

    public /* synthetic */ m00(Object obj, Object obj2, long j, int i) {
        this.a = i;
        this.b = obj2;
    }
}
