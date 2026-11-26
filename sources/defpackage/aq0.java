package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aq0 implements vm1, um1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ aq0(int i, int i2, int i3) {
        this.a = i3;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.vm1
    public final void invoke(Object obj) {
        int i = this.a;
        int i2 = this.c;
        int i3 = this.b;
        switch (i) {
            case 0:
                int i4 = rq0.c0;
                ((k72) obj).onSurfaceSizeChanged(i3, i2);
                break;
            default:
                ((j72) obj).onSurfaceSizeChanged(i3, i2);
                break;
        }
    }
}
