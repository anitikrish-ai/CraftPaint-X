package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wp0 implements vm1, um1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wp0(int i, int i2, Object obj) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    @Override // defpackage.vm1
    public final void invoke(Object obj) {
        int i = this.a;
        int i2 = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                int i3 = rq0.c0;
                ((k72) obj).onTimelineChanged(((c72) obj2).a, i2);
                break;
            case 1:
                int i4 = rq0.c0;
                ((k72) obj).onMediaItemTransition((zt1) obj2, i2);
                break;
            default:
                ((j72) obj).onMediaItemTransition((yt1) obj2, i2);
                break;
        }
    }
}
