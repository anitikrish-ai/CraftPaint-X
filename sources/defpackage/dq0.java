package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dq0 implements um1, vm1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ dq0(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.um1, defpackage.vm1
    public final void invoke(Object obj) {
        int i = this.a;
        boolean z = this.b;
        switch (i) {
            case 0:
                ((j72) obj).onShuffleModeEnabledChanged(z);
                break;
            case 1:
                ((k72) obj).onSkipSilenceEnabledChanged(z);
                break;
            default:
                ((j72) obj).onSkipSilenceEnabledChanged(z);
                break;
        }
    }
}
