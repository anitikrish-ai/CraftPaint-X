package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yp0 implements um1, vm1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;

    public /* synthetic */ yp0(int i, float f) {
        this.a = i;
        this.b = f;
    }

    @Override // defpackage.um1, defpackage.vm1
    public final void invoke(Object obj) {
        int i = this.a;
        float f = this.b;
        switch (i) {
            case 0:
                ((j72) obj).onVolumeChanged(f);
                break;
            default:
                int i2 = rq0.c0;
                ((k72) obj).onVolumeChanged(f);
                break;
        }
    }
}
